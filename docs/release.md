# Vydání

Pipeline je z repa Distribution (`scripts/align-project.sh`): `ci.yml` při každém
pushi, `release-ios.yml` a `release-android.yml` po tagu `v*` (skill `release-flutter`).

## Ruční kroky v účtech (jednou)

1. **GitHub**: repo `lioilsources/Astro`; GitHub Pages ze `main` `/docs`.
2. **Apple Developer**: App ID `com.ol1n.astro` (bez App Group a capabilities),
   distribuční profil App Store pro `com.ol1n.astro`; uložit k ostatním profilům
   do složky appky `Astro`.
3. **App Store Connect**: nová appka Astro, bundle `com.ol1n.astro`, primární jazyk čeština.
   - Privacy Policy URL: `https://lioilsources.github.io/Astro/privacy.html`
   - Support URL: `https://lioilsources.github.io/Astro/support.html`
   - Marketing URL: `https://olin.now/astro`
   - Ochrana soukromí (App Privacy v ASC i Data safety v Play): od vydání, které
     poprvé posílá anonymní statistiky (`ol1n_telemetry`, `docs/telemetry.md`):
     **Usage Data + Diagnostics, nepropojené s identitou, nesledování, šifrováno
     při přenosu, nejde smazat (anonymní)**. Štítek se mění ve stejném vydání jako
     první odeslání dat. Do té doby „Data Not Collected“.
4. **Firebase**: Android appka `com.ol1n.astro` v projektu pro App Tester; její App ID
   jde do secretu `FIREBASE_ANDROID_APP_ID`.
5. **Google Play**: appka `com.ol1n.astro`, upload key do secrets (workflow vytvoří
   `key.properties`). Účet je firemní, vydává se rovnou do produkce.
6. **Secrets**: `Distribution/scripts/setup-gh-secrets.sh --repo lioilsources/Astro --app Astro`.
   Anonymní statistiky potřebují navíc `TELEMETRY_KEY` a `TELEMETRY_HOST`
   (`docs/telemetry.md`); bez nich je release build tichý a štítek soukromí
   zůstává „Data Not Collected“.

## Před prvním vydáním rozhodnout a ověřit

- **Věková kategorie**: výklad obsahuje nefiltrované pasáže o smrti, nemoci,
  závislosti a násilí (plán 5.1, rizika). Dotazník obchodu vyplnit podle toho.
- **Export compliance**: `ITSAppUsesNonExemptEncryption = false`. Appka šifruje jen
  vlastní data v telefonu (AES-GCM, balíček `cryptography`); ověřit, že to spadá
  pod výjimku.
- **Linka pomoci**: Linka první psychické pomoci 116 123 (nonstop, zdarma, pro
  dospělé), ověřeno 20. 11. 2026 na linkapsychickepomoci.cz; odkaz v appce vytáčí.
  Před každým vydáním ověřit znovu (plán 5.1).
- **App Store 4.3(b)**: přesycená kategorie; začít TestFlightem (plán 9).

## Hotovo

- **Obsah**: všech 1 495 textů (F3), validátor bez chyb.
- **Ikona**: schválená, velikosti z `flutter_launcher_icons`.
- **Stránky**: GitHub Pages (úvod, soukromí, podpora) a https://olin.now/astro.html.

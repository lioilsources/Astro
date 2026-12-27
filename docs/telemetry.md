# Anonymous usage statistics

Astro sends a small set of anonymous usage events through
[`ol1n_telemetry`](https://github.com/lioilsources/Ol1nTelemetry) so the
owner can see what new users do in their first session, which parts of the
app are used and when users stop. This file is the **event dictionary**: the
constant `astroDictionary` (`app/lib/telemetry.dart`) and this document list
exactly the same events and properties, and `app/test/telemetry_test.dart`
fails when they drift apart.

Adding an event or a property is a change to the privacy policy
(`docs/privacy.html`) and to the store privacy answers. Ask the owner first,
and change the dictionary at most once per release.

## Personal data never leaves the phone

Astro works with birth data. **No event carries anything the user typed or
chose about a person**: no name, birth date, time or place, no residence, no
life events or their labels, no trait searched for, no horary question or its
topic, no journal rating, tag or note, no relationship or its kind, no
election intent, no hidden topic, no catalogue person, no chart value (sign,
house, planet). Events say only *that* something was done, plus enums from
this file. `app/test/telemetry_test.dart` checks that no property is free
text, and the dictionary has no property that could hold any of the above.

The help line link (crisis phone number) is never measured.

## Rules

The rules of `ol1n_telemetry` apply unchanged (see its README):

- **No persistent identifier.** No install, device or advertising id. Each
  session gets a random 128-bit id that lives in memory; unsent events in the
  offline queue carry it and are deleted once sent.
- **Cohorts are computed on the device.** Only bands leave it.
- **Only enums, bands and numbers.** No free text, no device model.
- **No key, no network.** Without `TELEMETRY_KEY` and an `https`
  `TELEMETRY_HOST` nothing is recorded or sent, and the settings switch is
  hidden. Local builds, forks, tests and the web build are silent.
- **The app never waits**, **off wipes the queue at once** (Settings →
  Anonymous statistics), and **measuring never steers the app**: nothing in
  the app reads anything back.
- The queue lives in the app's own `shared_preferences` under `telemetry_*`
  keys (`PrefsTelemetryStore`). `days_band: pre` marks an install that had
  settings or review numbers saved before its first measured launch.
- `ol1n_liveops` (the review prompt) reports its moments through
  `Telemetry.track` (`meter`); its own numbers stay on the phone.

## Screens

The home route reports the bottom tab on screen: `profiles`, `people`, `ask`,
`glossary`, `settings`, or `onboarding` on the first launch. Pushed screens
are named routes (`kScreenRoutes`): `profile_form`, `chart`, `journal`,
`synastry`, `synastry_result`, `person`, `election`, `horary_result`. Any
other pushed screen is `other`.

## Activation

The first chart opened and read on this install: back from the chart screen
opened from the profiles list (the same moment as `core_action`). Once per
install.

## Purchases

Astro has no in-app purchases, no paywall and no store screen, so there is no
purchase flow and no `locked_tap`. `paywall_view` is part of the shared
LiveOps vocabulary and stays unused.

## Features

Used by `feature_snapshot` (3rd, 6th and 11th session):

| Feature | When |
|---|---|
| `tables` | the Tables tab of a chart tapped |
| `reading` | the Reading tab of a chart tapped |
| `transits` | the Transits tab of a chart tapped |
| `house_compare` | house systems compared |
| `journal_rate` | a day rated in the prediction journal (not the rating) |
| `reminder` | the journal reminder switched on |
| `gentle_mode` | gentle mode switched on (onboarding or Settings) |
| `content_filter` | a hidden topic or the shadow layer changed (not which) |
| `chart_settings` | house system, orbs, node or void of course changed (not the value) |

## Common properties

Sent with every event.

| Property | Type | Values |
|---|---|---|
| `app_version` | enum | the app version (`kAppVersion`; `pubspec.yaml`, release builds the tag's version) |
| `platform` | enum | `ios`, `android`, `macos`, `windows`, `linux`, `other` |
| `lang` | enum | the app's language: `cs` |
| `session_band` | enum | `1`, `2`, `3-5`, `6-10`, `11+` |
| `days_band` | enum | `0`, `1`, `2-6`, `7-29`, `30+`, `pre` (used before measuring began) |
| `first_session` | bool | yes/no |
| `tester` | bool | tester build (`--dart-define=TESTER=true`) |

## Events

### `app_open`

Cold start, or a new session after more than 30 minutes in the background. *New user: do they come back; DAU, WAU, MAU and day-n retention without any id.*

| Property | Type | Values |
|---|---|---|
| `start` | enum | `cold`, `resume` |
| `session_band_first` | bool | yes/no |
| `days_band_first` | bool | yes/no |
| `day_first` | bool | yes/no |
| `week_first` | bool | yes/no |
| `month_first` | bool | yes/no |
| `install_week` | int | optional, 0–10000 |
| `day_index` | int | optional, 0–400 |
| `campaign` | campaign | optional, `^[a-z0-9-]{1,24}$` |

### `screen_view`

A screen appeared. *First-session funnel; where users go.*

| Property | Type | Values |
|---|---|---|
| `screen` | enum | `onboarding`, `profiles`, `people`, `ask`, `glossary`, `settings`, `profile_form`, `chart`, `journal`, `synastry`, `synastry_result`, `person`, `election`, `horary_result`, `other` |
| `prev` | enum | `onboarding`, `profiles`, `people`, `ask`, `glossary`, `settings`, `profile_form`, `chart`, `journal`, `synastry`, `synastry_result`, `person`, `election`, `horary_result`, `other`, `none` |

### `screen_leave`

A screen was left. *How long users stay on each screen.*

| Property | Type | Values |
|---|---|---|
| `screen` | enum | `onboarding`, `profiles`, `people`, `ask`, `glossary`, `settings`, `profile_form`, `chart`, `journal`, `synastry`, `synastry_result`, `person`, `election`, `horary_result`, `other` |
| `secs` | int | 0–86400 |
| `actions` | int | 0–100000 |

### `session_pause`

The app went to the background or is closing. Sent at once. *When and where users stop; how long a session takes.*

| Property | Type | Values |
|---|---|---|
| `active_secs` | int | 0–86400 |
| `screen` | enum | `onboarding`, `profiles`, `people`, `ask`, `glossary`, `settings`, `profile_form`, `chart`, `journal`, `synastry`, `synastry_result`, `person`, `election`, `horary_result`, `other`, `none` |
| `screen_secs` | int | 0–86400 |

### `activation`

The first chart opened and read on this install (back from the chart screen). Once per install. *New user: how fast they get to a first reading.*

| Property | Type | Values |
|---|---|---|
| `secs` | int | 0–86400 |

### `feature_use`

The first use of a feature in a session (see Features). *Experienced user: what they use.*

| Property | Type | Values |
|---|---|---|
| `feature` | enum | `tables`, `reading`, `transits`, `house_compare`, `journal_rate`, `reminder`, `gentle_mode`, `content_filter`, `chart_settings` |

### `feature_snapshot`

After `app_open` of the 3rd, 6th and 11th session: which features this install has ever used. *Experienced user: what they never use.*

| Property | Type | Values |
|---|---|---|
| `f_tables` | bool | yes/no |
| `f_reading` | bool | yes/no |
| `f_transits` | bool | yes/no |
| `f_house_compare` | bool | yes/no |
| `f_journal_rate` | bool | yes/no |
| `f_reminder` | bool | yes/no |
| `f_gentle_mode` | bool | yes/no |
| `f_content_filter` | bool | yes/no |
| `f_chart_settings` | bool | yes/no |
| `features_used` | int | 0–9 |

### `error_shown`

The user saw an error. `time_zone`: the profile form could not resolve the birth time in the given time zone (only that it happened, never the zone or the time). `reminder_denied`: the system refused notifications for the journal reminder.

| Property | Type | Values |
|---|---|---|
| `kind` | enum | `time_zone`, `reminder_denied` |
| `screen` | enum | `onboarding`, `profiles`, `people`, `ask`, `glossary`, `settings`, `profile_form`, `chart`, `journal`, `synastry`, `synastry_result`, `person`, `election`, `horary_result`, `other`, `none` |

### `core_action`

Sent by `ol1n_liveops` when a chart was read (back from the chart screen). *How often the main thing gets done.*

| Property | Type | Values |
|---|---|---|
| `action` | enum | `chart_read` |

### `paywall_view`

Part of the shared LiveOps vocabulary. Astro has no paywall and no purchases, so it is never sent.

| Property | Type | Values |
|---|---|---|

### `review_requested`

Sent by `ol1n_liveops` when its rules allowed the system review dialog after a chart read. Whether the store showed it, and what the user tapped, is unknown.

| Property | Type | Values |
|---|---|---|
| `moment` | enum | `chart_read` |

### `store_review_link`

Sent by `ol1n_liveops`: "Rate the app" tapped in Settings.

| Property | Type | Values |
|---|---|---|

### `chart_open`

A chart screen opened. `profiles`: one of the user's profiles; `person`: a person from the built-in catalogue (which person is not sent); `election`: a moment found by the election search; `horary`: the chart of a horary question. *Which way users reach a chart.*

| Property | Type | Values |
|---|---|---|
| `from` | enum | `profiles`, `person`, `election`, `horary` |

### `profile_save`

A profile saved in the profile form. Only whether it is new or edited: no name, birth date, time or place. *Do new users get through the form.*

| Property | Type | Values |
|---|---|---|
| `new` | bool | yes/no |

### `ask`

A question answered on the Ask tab: `trait` (what in the chart explains a trait), `event` (transits on a date), `horary` (a horary question judged). Not the trait, the date, the label or the question text. *Which question modes are used.*

| Property | Type | Values |
|---|---|---|
| `mode` | enum | `trait`, `event`, `horary` |

### `election_search`

The election search ran. `natal`: whether the user's own chart was taken into account (a switch in the form). Not the intent, the dates or the place.

| Property | Type | Values |
|---|---|---|
| `natal` | bool | yes/no |

### `synastry_open`

A relationship comparison opened: `saved` true for a saved pair, false right after comparing a new pair. Not who, nor the kind of relationship.

| Property | Type | Values |
|---|---|---|
| `saved` | bool | yes/no |

### `share`

A file handed to the system share sheet: the full reading PDF, the relationship guide PDF, a horary question PDF, a calendar file (election windows) or the journal CSV. The file itself never reaches the statistics.

| Property | Type | Values |
|---|---|---|
| `kind` | enum | `chart_pdf`, `pair_pdf`, `horary_pdf`, `ics`, `journal_csv` |

## Reading the data

`store-metrics report astro` (tester builds excluded). Useful cuts:

1. First-session funnel: `app_open` → `profile_save` (new) → `chart_open`
   → `activation` → second session (`session_band_first` with band `2`).
2. Where sessions end: the last `session_pause` per session by `screen` and
   `active_secs`.
3. Which ways into a chart: `chart_open` by `from`; Ask modes by `ask.mode`.
4. Feature adoption: `feature_snapshot` at the 6th and 11th session.
5. Review prompt: `core_action` → `review_requested`.

## Build and checking by hand

| `--dart-define` | Meaning |
|---|---|
| `TELEMETRY_KEY` | the app key at the receiver; empty → nothing is sent |
| `TELEMETRY_HOST` | the receiver, `https`; empty → nothing is sent |
| `TELEMETRY_DEBUG` | `true` prints events to the console instead of sending them |
| `TESTER` | `true` marks the build as a tester build |
| `APP_VERSION` | the version the build reports; the release workflows pass the tag's version |

The release workflows (`release-ios`, `release-android`) pass the key and
host from the GitHub secrets of the same names; an absent secret makes a
silent build. The key and the receiver address never go into this public
repository.

```bash
cd app && flutter run --profile --dart-define=TELEMETRY_DEBUG=true
```

prints one event per line; open a chart and compare with this file.

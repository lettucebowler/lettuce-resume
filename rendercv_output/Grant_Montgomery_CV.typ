// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Grant Montgomery",
  title: "Grant Montgomery - CV",
  footer: context { [#emph[Grant Montgomery -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Nov 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 2cm,
  page-bottom-margin: 2cm,
  page-left-margin: 2cm,
  page-right-margin: 2cm,
  page-show-footer: false,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.5em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.3em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: true,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.4cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.4cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 3.2cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "-" ,
  entries-highlights-space-left: 0.4cm,
  entries-highlights-space-above: 0.25cm,
  entries-highlights-space-between-items: 0.25cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 11,
    day: 29,
  ),
)


= Grant Montgomery

#connections(
  [#connection-with-icon("location-dot")[Richfield MN]],
  [#link("mailto:grantm@rusondia.net", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[grantm\@rusondia.net]]],
  [#link("tel:+1-763-910-2514", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(763) 910-2514]]],
  [#link("https://lettucebowler.net/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[lettucebowler.net]]],
  [#link("https://github.com/lettucebowler", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[lettucebowler]]],
)


== Professional Summary

An experienced full-stack software developer delivering high-quality front-end and back-end applications and features. Strong debugging skills with a knack for digging into code and finding issues quickly. Always looking for new ways to simplify processes and ship features faster.

== Skills

#strong[Technologies:] Git, Oracle SQL, MySQL, sqlite, MongoDB, React, Svelte, Node, Express, Spring-boot

#strong[Languages:] C++, C, Python, Java, Typescript, Javascript, HTML, CSS

#strong[Mathematics:] Good understanding of differential equations, calculus, and linear algebra

== Experience

#regular-entry(
  [
    #strong[HealthPartners], Software Developer

    - Streamlined web support operations with a modernized internal account maintenance portal

    - Seamlessly migrated over 3 million external users accounts from a legacy in-house auth system to a cloud-based CIAM solution

    - Improved account security with MFA and device profiling

  ],
  [
    Bloomington, MN

    Jan 2023 – present

    

    4 years

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[HealthPartners], Software Developer Associate

    - Designed and developed a custom dashboard to track the security posture of our organization's growing portfolio of applications based on aggregate information from within our Openshift clusters, PrismaCloud scan results, and static code scan results generated by Fortify

    - Built a library of embeddable web components enabling multiple teams to easily add functionality to existing web pages without needing duplicate implementations

    - Built internal support application to manually fix match errors generated by an automated match system, enabling our customers to seamlessly view both their care and plan information from a single web account

  ],
  [
    Bloomington, MN

    May 2021 – Jan 2023

    

    1 year 9 months

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[HealthPartners], Software Developer Intern

    - Redesigned the public signin page for the consumer portal, bringing a legacy application up to the current design standards for the organization

    - Simplified the creation of transactional emails with reusable templates wrapping email content in portal-specific branding

  ],
  [
    Duluth, MN

    Oct 2020 – May 2021

    

    8 months

  ],
  main-column-second-row: [
  ],
)

== Education

#education-entry(
  [
    #strong[University of Minnesota Duluth], Computer Science and Mathematics

  ],
  [
    Duluth, MN

  ],
  degree-column: [
    #strong[BS]
  ],
  main-column-second-row: [
    - Coursework in computer security, computer networks, operating systems, combinatorics, differential equations, and real algebra

    - Performed undergraduate research on constant-sum partitions alongside a Math professor, utilizing Python to quickly test generation methods

  ],
)

== Projects

  #regular-entry(
  [
    #strong[#link("https://word.lettucebowler.net")[WordLettuce]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[A Wordle clone with added features including game history and a 7-day rolling leaderboard. Built with svelte on cloudflare workers, utilizing a hono backend and sqlite. Made open-source #link("https://github.com/lettucebowler/lettuce-apps/tree/main/apps/wordlettuce")[on GitHub]]

  ],
)

  #regular-entry(
  [
    #strong[Flutter Sudoku App]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Sudoku app built using Flutter to enable cross-platform distribution across web, desktop, and mobile devices. The application is made open-source #link("https://github.com/lettucebowler/flutterdoku")[on GitHub]]

  ],
)

  #regular-entry(
  [
    #strong[Homelab]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Self-hosted Truenas and Linux servers to experiment with networking, storage, containers, VPNs, and virtualization]

  ],
)

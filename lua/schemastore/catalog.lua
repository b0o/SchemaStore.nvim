-- !! AUTO-GENERATED - DO NOT EDIT !!
--
--  This file is an automatically generated version of the SchemaStore
--  catalog, converted from JSON to Lua.
--
--  SchemaStore.nvim is copyright 2021-2027 Maddison Cohodas and contributors
--
--  The SchemaStore project can be found at:
--
--      https://schemastore.org
--
--  The original SchemaStore catalog carries the following copyright:
--
--  Copyright 2015-2027 Mads Kristensen and Contributors
--
--  Both projects are released under the following terms:
--
--  Licensed under the Apache License, Version 2.0 (the "License");
--  you may not use this file except in compliance with the License.
--  You may obtain a copy of the License at
--
--      http://www.apache.org/licenses/LICENSE-2.0
--
--  Unless required by applicable law or agreed to in writing, software
--  distributed under the License is distributed on an "AS IS" BASIS,
--  WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
--  See the License for the specific language governing permissions and
--  limitations under the License.

-- stylua: ignore start

local M = {}

M.json = {
  ["$schema"] = "https://www.schemastore.org/schema-catalog.json",
  index = {
    ["*.jsonld"] = 700,
    ["*.resjson"] = 1027,
    [".NET Aspire 8.0 Manifest"] = 41,
    [".adonisrc.json"] = 44,
    [".agripparc.json"] = 50,
    [".aiproj.json"] = 52,
    [".angular-cli.json"] = 72,
    [".appsemblerc.yaml"] = 77,
    [".asmdef"] = 191,
    [".backportrc.json"] = 193,
    [".bootstraprc"] = 210,
    [".bowerrc"] = 212,
    [".build.yml"] = 240,
    [".cirrus.yml"] = 358,
    [".clasp.json"] = 359,
    [".creatomic"] = 427,
    [".cryproj (generic)"] = 1279,
    [".devprune.json"] = 373,
    [".eslintrc"] = 527,
    [".esmrc.json"] = 510,
    [".ffizer.yaml"] = 531,
    [".htmlhintrc"] = 649,
    [".htmlvalidate"] = 650,
    [".imgbotconfig"] = 662,
    [".jsbeautifyrc"] = 692,
    [".jsbeautifyrc-nested"] = 693,
    [".jscsrc"] = 694,
    [".jshintrc"] = 695,
    [".jsinspectrc"] = 696,
    [".luarc.json"] = 755,
    [".luaurc"] = 756,
    [".mdxlintrc"] = 1285,
    [".mocharc"] = 818,
    [".modernizrrc"] = 819,
    [".mtaext"] = 1295,
    [".nodehawkrc"] = 841,
    [".npmpackagejsonlintrc"] = 847,
    [".omletrc"] = 1480,
    [".phrase.yml"] = 950,
    [".phraseapp.yml"] = 951,
    [".pmbot.yml"] = 933,
    [".postcssrc"] = 944,
    [".powerpages-web-template-manifest"] = 946,
    [".pre-commit-config.yml"] = 947,
    [".pre-commit-hooks.yml"] = 948,
    [".putout.json"] = 989,
    [".rehyperc"] = 1016,
    [".remarkrc"] = 1022,
    [".sprite files"] = 1133,
    [".taskrc.yaml"] = 1344,
    [".versionrc.json"] = 1244,
    [".vsconfig"] = 1251,
    [".vsext"] = 1252,
    ["1Password SSH Agent Config"] = 33,
    ["@factorial/drupal-breakpoints-css"] = 43,
    ["A micro editor config"] = 770,
    ["AAES evidence export (aaes.export/v2)"] = 1670,
    ["AAES evidence pack manifest (aaes.evidence-pack/1)"] = 1671,
    ABCClinicalDemandForecast = 55,
    ABCInventoryModuleData = 54,
    ABCRestApiReplaceSupplyPlanContentsResponse = 57,
    ABCSupplyPlan = 56,
    ["ACP Attempts"] = 58,
    ["ACP Cache File"] = 59,
    ["ACP Configuration File"] = 60,
    ["ACP Primer"] = 61,
    ["ACP Sync"] = 62,
    ["ACP Variables File"] = 63,
    ["AER-1 agent execution receipt"] = 48,
    ["AI Harness config"] = 65,
    ["AI Harness org policy"] = 66,
    ["AI Page Manifest"] = 11,
    ["AI Policy"] = 4,
    AI3D = 2,
    AIConfig = 68,
    ["AMX Muse Program Descriptor"] = 1538,
    ["API Builder"] = 1332,
    ["AVA Configuration"] = 1399,
    ["AWS AppConfig Feature Flags-v1"] = 117,
    ["AWS CDK cdk.json"] = 392,
    ["AWS CloudFormation"] = 393,
    ["AWS CloudFormation Serverless Application Model (SAM)"] = 394,
    ["AWS Copilot Manifest"] = 1577,
    ["AWS IoT Greengrass GDK CLI configuration"] = 396,
    ["AWS SAM CLI Samconfig"] = 395,
    Acton = 1633,
    ["Adobe UXP Manifest"] = 1462,
    ["Aerleon Network & Service Definitions"] = 46,
    ["Aerleon Policy"] = 47,
    ["Agent Permission Policy"] = 1619,
    ["Agent Run Metrics"] = 49,
    ["AgentCore CLI"] = 1620,
    ["AgentCtl MCP"] = 1622,
    ["AgentCtl config"] = 1621,
    ["AgentCtl permissions"] = 1623,
    AgentLoopKit = 1624,
    ["AiEDs Disclosure Record"] = 69,
    Aider = 1567,
    Air = 51,
    ["Airbyte Connector Metadata Specification (metadata.yaml)"] = 1590,
    ["Airbyte Declarative Connectors Specification (manifest.yaml)"] = 1589,
    ["Airlock Microgateway"] = 70,
    ["Alacritty Configuration"] = 1370,
    ["AlgoVoi Compliance Receipt v1"] = 34,
    ["All Contributors configuration file"] = 1425,
    ["Allstar Action"] = 1672,
    ["Allstar Administrators"] = 1673,
    ["Allstar Binary Artifacts"] = 1674,
    ["Allstar Branch Protection"] = 1675,
    ["Allstar CODEOWNERS"] = 1676,
    ["Allstar Configuration"] = 1677,
    ["Allstar Dangerous Workflow"] = 1678,
    ["Allstar Outside Collaborators"] = 1679,
    ["Allstar Scorecard"] = 1680,
    ["Allstar Secret Scanning"] = 1681,
    ["Allstar Security"] = 1682,
    ["Amazon S3 bucket CORS"] = 37,
    Ameba = 12,
    Anodizer = 621,
    ["Ansible Argument Specs"] = 602,
    ["Ansible Collection Galaxy"] = 609,
    ["Ansible Execution Environment"] = 599,
    ["Ansible Inventory"] = 608,
    ["Ansible Meta"] = 600,
    ["Ansible Meta Runtime"] = 601,
    ["Ansible Navigator Configuration"] = 611,
    ["Ansible Playbook"] = 606,
    ["Ansible Requirements"] = 603,
    ["Ansible Rulebook"] = 607,
    ["Ansible Tasks File"] = 605,
    ["Ansible Vars File"] = 604,
    ["Ansible-lint Configuration"] = 610,
    Any = 1490,
    ["AnyWork Automation Configuration"] = 42,
    Apiward = 35,
    ["Apollo Router"] = 1333,
    ["App config Spotify Backstage"] = 75,
    ["Appium configuration"] = 79,
    ["Applicant Profile Protocol"] = 39,
    ["Application Accelerator"] = 36,
    ["Application list for a WinUtil"] = 1512,
    ["ArchSmith diagram IR"] = 1662,
    ArchitectFX = 1517,
    ["Archival editor configuration"] = 95,
    ["Archival object definitions"] = 96,
    ["Archival site configuration"] = 97,
    ["Archival template definition"] = 98,
    ["Arduino sketch project file"] = 100,
    ["Are The Types Wrong?"] = 106,
    ["Argo CD"] = 101,
    ["Argo Events"] = 102,
    ["Argo Workflows"] = 103,
    Arity = 104,
    AssemblyScript = 108,
    AsyncAPI = 111,
    ["AsyncAPI Tool File"] = 112,
    ["Atmos Manifests"] = 113,
    ["Aurora Agile Meta-Framework"] = 114,
    AutoAPICase = 1435,
    Autotouch = 5,
    ["Avro Avsc"] = 115,
    ["Awesome Repositories"] = 116,
    ["Azure Container App template for defining an immutable revision"] = 119,
    ["Azure DevOps extension manifest"] = 122,
    ["Azure Device Update for IoT Hub import manifest"] = 120,
    ["Azure Device Update for IoT Hub update manifest"] = 121,
    ["Azure IoT Edge deployment"] = 125,
    ["Azure IoT Edge deployment template"] = 126,
    ["Azure IoT EdgeAgent deployment"] = 123,
    ["Azure IoT EdgeHub deployment"] = 124,
    ["Azure IoT Operations Wasm Graph Config"] = 1588,
    ["Azure IoT Operations connector metadata"] = 1585,
    ["Azure Landing Zones Library archetype definition"] = 130,
    ["Azure Landing Zones Library archetype override"] = 131,
    ["Azure Landing Zones Library architecture definition"] = 129,
    ["Azure Landing Zones Library metadata"] = 127,
    ["Azure Landing Zones Library policy default values"] = 128,
    ["Azure Pipelines"] = 178,
    ["Azure Static Web Apps CLI configuration file"] = 1137,
    ["Azure Static Web Apps configuration file"] = 1136,
    BMML = 1607,
    ["BOSH BPM Config"] = 213,
    ["BOSH CPI Config"] = 214,
    ["BOSH Deploy Config"] = 215,
    ["BOSH Job Spec"] = 216,
    ["BOSH Ops File"] = 218,
    ["BOSH Package Spec"] = 217,
    ["BX CI"] = 247,
    ["Bacon config"] = 28,
    Badness = 194,
    ["Barba-CV"] = 132,
    ["Bashly (bashly.yml)"] = 1429,
    ["Bashly Settings (bashly-settings.yml)"] = 1430,
    ["Battlegrounds Creation Format (BGCF)"] = 3,
    BayesBoard = 200,
    Bento = 1606,
    ["Better Code Hub"] = 1337,
    ["Better Scripts"] = 248,
    Bigconfig = 206,
    ["Biome Formatter Config"] = 133,
    ["Bitmovin Encoding Template"] = 1531,
    BizTalkServerApplicationSchema = 1303,
    Bleep = 249,
    ["Block Protocol Metadata"] = 246,
    ["Bluebricks blueprint config"] = 1612,
    ["Boyka Framework"] = 219,
    ["Bpod Finite-State Machine"] = 135,
    ["Breadkit board definition"] = 220,
    ["Breadkit circuit IR"] = 221,
    ["Breadkit circuit IR v2"] = 222,
    ["Breadkit lint results"] = 223,
    ["Breadkit part definition"] = 224,
    BrickKit = 225,
    Briefcase = 1309,
    ["Build Info"] = 237,
    Buildkite = 239,
    ["Bukkit plugin.yml"] = 238,
    ["BungeeCord plugin.yml"] = 244,
    ["Burnless SRE config"] = 20,
    ["Butane Config"] = 1384,
    C4InterFlow = 1546,
    ["CDF workspace config"] = 13,
    ["CDK Environment Manager, concrete environment configuration"] = 1570,
    ["CDK Environment Manager, concrete environments definition"] = 1569,
    ["CDK Environment Manager, environment definition"] = 1568,
    ["CGS Card Game Specification (cgs.json)"] = 1467,
    ["CICS TS region tagging"] = 1393,
    ["CICS TS resource import"] = 1394,
    ["CICS TS resource model"] = 1395,
    ["CICS TS resource overrides"] = 1396,
    CLDIF = 1715,
    ["CMake Presets"] = 250,
    ["CNC Codes"] = 280,
    ["CRS WAF test file"] = 1501,
    ["CRS WAF test platform overrides file"] = 1502,
    ["CSS Comb (.csscomb.json)"] = 429,
    ["CSS Lint (.csslintrc)"] = 430,
    ["CSpell (cspell.json)"] = 428,
    ["CVE Record Format"] = 293,
    ["CVX achievements.yaml"] = 299,
    ["CVX competencies.yaml"] = 298,
    ["CVX config.yaml"] = 302,
    ["CVX education.yaml"] = 297,
    ["CVX experience.yaml"] = 296,
    ["CVX keywords.yaml"] = 301,
    ["CVX layout"] = 303,
    ["CVX personal.yaml"] = 294,
    ["CVX referees.yaml"] = 300,
    ["CVX summary.yaml"] = 295,
    CWL = 1473,
    ["Cache Warmup config"] = 251,
    ["Caido Proxy Configuration"] = 1648,
    ["Calqulus pipeline"] = 252,
    ["Camel YAML DSL"] = 253,
    ["Cannon TOML"] = 254,
    ["CanvasXpress cxplot"] = 255,
    ["CanvasXpress figure"] = 256,
    Carafe = 257,
    ["Cargo Config"] = 258,
    ["Cargo Make"] = 260,
    ["Cargo Manifest"] = 259,
    ["Catalog Info Backstage"] = 261,
    CausalJSON = 262,
    ["Chamaleon environment"] = 1535,
    ["Chamaleon properties"] = 1536,
    ["Chamaleon template"] = 1534,
    Changepacks = 1599,
    Changesets = 405,
    Changie = 264,
    Charmcraft = 265,
    ["Charter Package"] = 266,
    Cheatsheets = 1381,
    ["ChordPro Configuration"] = 268,
    ["Chrome Extension"] = 385,
    ["Chromia Model"] = 269,
    ["Chromia Seeder Module Config"] = 271,
    ["Chromia Seeder Root Config"] = 270,
    ["Cinnamon Spice info.json"] = 143,
    ["CircleCI config.yml"] = 356,
    ["Citation File Format"] = 407,
    ["Citrus test case"] = 273,
    CityJSON = 274,
    ["Claude Code Keybindings"] = 287,
    ["Claude Code Launch Preview"] = 1661,
    ["Claude Code Plugin Manifest"] = 288,
    ["Claude Code Plugin Marketplace"] = 289,
    ["Claude Code Settings"] = 290,
    ["Claudexor Project Configuration"] = 291,
    ["Clawject config"] = 286,
    ["Cloud Foundry Application Manifest"] = 1479,
    ["Cloud Run Spec v1"] = 1507,
    ["Cloud.gov Workshop Configuration"] = 144,
    ["CloudCannon Configuration"] = 149,
    ["CloudCannon Configuration (Collection Structures)"] = 158,
    ["CloudCannon Configuration (Collections)"] = 157,
    ["CloudCannon Configuration (Editables)"] = 156,
    ["CloudCannon Configuration (Inputs)"] = 151,
    ["CloudCannon Configuration (Snippets Definitions)"] = 155,
    ["CloudCannon Configuration (Snippets Imports)"] = 154,
    ["CloudCannon Configuration (Snippets)"] = 153,
    ["CloudCannon Configuration (Structure Value)"] = 152,
    ["CloudCannon Configuration (Structures)"] = 150,
    ["CloudCannon Initial Site Settings"] = 159,
    ["CloudCannon Routing"] = 160,
    ["CloudEvents specification"] = 275,
    ["Code Climate"] = 357,
    CodeCV = 147,
    CodeRabbit = 146,
    ["Codecov configuration files"] = 374,
    Codex = 365,
    ["Codex Hooks"] = 366,
    ["Codex Plugin Manifest"] = 367,
    ["Codex Skill Metadata"] = 368,
    CodifyCLI = 148,
    Codux = 370,
    CoffeeJSON = 408,
    ["Cog config file"] = 281,
    ["Commandbox Box.json"] = 282,
    ["Commandbox Server.json"] = 283,
    ["Common Catalog Data"] = 383,
    ["Common Package Specification"] = 284,
    Concord = 1500,
    ["Configu .cfgu files"] = 1484,
    ["Configu .configu file"] = 1485,
    Conjure = 279,
    ["Container Structure Test"] = 1317,
    Containerlab = 1346,
    ["Context Passport"] = 14,
    ["Context Reasoning Format (CRF)"] = 277,
    ["Contextive Glossary"] = 1562,
    ContractGuard = 1347,
    Convex = 278,
    ["Cosmoner app"] = 416,
    Creduent = 1711,
    ["Crossly automation recipe"] = 418,
    ["Crossly automation recipe bundle"] = 419,
    ["Crossly workflow"] = 420,
    ["Crowdsec collection config"] = 422,
    ["Crowdsec parser config"] = 423,
    ["Crowdsec scenario config"] = 424,
    ["CumulusCI Config"] = 285,
    ["Cursor Agent Environment"] = 1617,
    ["Custom Machinery Machine"] = 1468,
    ["Custom Machinery Recipe"] = 1469,
    ["Cycle Stack File"] = 304,
    CycloneDX = 305,
    DADL = 306,
    ["DWP Exchange - catalogue entry"] = 483,
    ["DWP Exchange - gateway"] = 481,
    ["DWP Exchange - meta"] = 482,
    ["Dagger module"] = 431,
    ["Dagger module (dagger-module.toml)"] = 432,
    ["Dagger workspace (dagger.toml)"] = 433,
    ["Dark Factory consumer config"] = 307,
    ["Dart Build Config (dart-build.json)"] = 434,
    ["Dart Test Config (dart-test.json)"] = 435,
    ["DashLord Configuration"] = 436,
    ["Data Contract Specification"] = 437,
    ["Data Product Specification"] = 438,
    ["DataYoga Connections"] = 309,
    ["DataYoga Job"] = 310,
    ["Databricks metric view"] = 308,
    ["Datadog Continuous Testing"] = 719,
    ["Datadog Service Definition"] = 720,
    ["Datadog Software Catalog"] = 721,
    ["Datahub Ingestion Recipe"] = 1400,
    ["DdDesignReport template"] = 319,
    ["Debian Upstream Metadata file"] = 320,
    DebtLens = 321,
    ["Decision Reasoning Format (DRF)"] = 322,
    ["Deck config"] = 323,
    ["Declarative Automation Bundles"] = 1446,
    ["DeepMatch deeplinks spec"] = 324,
    ["Defakto CI"] = 1669,
    ["Dein Config"] = 325,
    ["Deno Config (deno.json)"] = 447,
    ["Dependency cruiser"] = 327,
    ["DeployStack Configuration"] = 328,
    ["Deployah Configuration"] = 1587,
    ["Deployer Recipe"] = 450,
    Depot = 329,
    ["Depot CI Workflow"] = 330,
    ["Design Tokens Community Group format"] = 331,
    ["Design Tokens Community Group resolver"] = 332,
    ["Deta Spacefile"] = 333,
    ["Detekt Config (detekt.yml)"] = 452,
    ["Determination Data statutory linter manifest"] = 451,
    ["Devbox Config"] = 334,
    ["Devbox Plugin"] = 335,
    Devfile = 480,
    Devup = 1600,
    DipDup = 1503,
    ["Discord Webhook"] = 453,
    ["DocFx Config (docfx.json)"] = 458,
    ["Docker Desktop extension metadata"] = 455,
    ["Docs MCP Manifest"] = 459,
    Dofigen = 460,
    ["Dolittle Artifacts"] = 461,
    ["Dolittle Bounded Context Configuration"] = 462,
    ["Dolittle Event Horizons Configuration"] = 463,
    ["Dolittle Resources Configuration"] = 464,
    ["Dolittle Server Configuration"] = 465,
    ["Dolittle Tenant Map Configuration"] = 467,
    ["Dolittle Tenants Configuration"] = 466,
    ["Dolittle Topology"] = 468,
    ["DonateCaseBetterCasino menu"] = 1539,
    ["Draugr Saga"] = 445,
    ["Draugr Saga fragment"] = 446,
    ["Drupal Breakpoints"] = 338,
    ["Drupal Config"] = 350,
    ["Drupal Info"] = 339,
    ["Drupal Layouts"] = 340,
    ["Drupal Libraries"] = 341,
    ["Drupal Links Action"] = 342,
    ["Drupal Links Contextual"] = 343,
    ["Drupal Links Menu"] = 344,
    ["Drupal Links Task"] = 345,
    ["Drupal Migration"] = 346,
    ["Drupal Permissions"] = 347,
    ["Drupal Recipe"] = 348,
    ["Drupal Routing"] = 349,
    ["Drupal Services"] = 351,
    ["Drush site aliases"] = 474,
    ["Dust configuration"] = 477,
    ["Dynamic Bash Aliases (.aliases)"] = 1437,
    ["EAS config"] = 523,
    ["ECA - Editor Code Assistant"] = 486,
    ["ES6 Import Sorter (.es6importsorterrc.json)"] = 1426,
    ["ESLint Suppressions"] = 528,
    ["EUDR IOP Standard Exchange Format (EUDR-X)"] = 1584,
    ["EasyVCR .NET"] = 525,
    ["Ebb Lifecycle Declaration"] = 484,
    ["Eidolon Resource"] = 1518,
    ["Elgato Stream Deck"] = 489,
    Elm = 1505,
    ["Embrace Config"] = 1412,
    Emmet = 1506,
    Endurica = 1450,
    ["Enonic XP API descriptor"] = 492,
    ["Enonic XP Admin Extension descriptor"] = 493,
    ["Enonic XP Admin Tool descriptor"] = 494,
    ["Enonic XP Application descriptor"] = 495,
    ["Enonic XP CMS descriptor"] = 496,
    ["Enonic XP Content Type descriptor"] = 497,
    ["Enonic XP Form Fragment descriptor"] = 498,
    ["Enonic XP ID Provider descriptor"] = 499,
    ["Enonic XP Layout descriptor"] = 500,
    ["Enonic XP Macro descriptor"] = 501,
    ["Enonic XP Mixin descriptor"] = 502,
    ["Enonic XP Page descriptor"] = 503,
    ["Enonic XP Part descriptor"] = 504,
    ["Enonic XP Service descriptor"] = 505,
    ["Enonic XP Site descriptor"] = 506,
    ["Enonic XP Style descriptor"] = 507,
    ["Enonic XP Task descriptor"] = 508,
    ["Enonic XP Webapp descriptor"] = 509,
    ["Enterprise Contract Policy Spec"] = 490,
    ["Envelope Team Definition"] = 1632,
    ["Envilder Map File"] = 491,
    ["Erda Pipeline"] = 1475,
    ["Erda Runtime"] = 1476,
    ["Espanso config.yml"] = 1610,
    ["Espanso match.yml"] = 1609,
    Esquio = 511,
    ["Estuary Flow Catalog"] = 1390,
    ["Ethereum ERC1155"] = 1626,
    ["Ethereum ERC721"] = 1625,
    ["EveryVoice TTS Toolkit Aligner Configuration"] = 516,
    ["EveryVoice TTS Toolkit Data Configuration"] = 517,
    ["EveryVoice TTS Toolkit E2E Configuration"] = 521,
    ["EveryVoice TTS Toolkit Feature Prediction Configuration"] = 520,
    ["EveryVoice TTS Toolkit Text Configuration"] = 518,
    ["EveryVoice TTS Toolkit Vocoder Configuration"] = 519,
    ["Evolving Resolutive Process notation"] = 1586,
    ["Expo SDK"] = 522,
    ["Expoot app config"] = 524,
    ["F-Droid Data metadata"] = 530,
    ["Falco rules"] = 15,
    ["FasterCI Configuration"] = 179,
    Fatou = 181,
    ["Fence configuration"] = 182,
    FiQuS = 535,
    ["Fire CLI"] = 532,
    Firebase = 533,
    FlashJson = 536,
    ["Flatpak Builder Manifest"] = 537,
    ["FlexGet Config"] = 538,
    ["Flow.json Configurations"] = 1472,
    FoodJSON = 540,
    ["Forgejo Action"] = 1713,
    ["Forgejo Workflow"] = 1714,
    ["Format config"] = 186,
    ["Formhaus form definition"] = 187,
    ["Fossa configuration file"] = 546,
    ["Fossa's fossa-deps file"] = 547,
    ["Foundry VTT - Base package Manifest"] = 541,
    ["Foundry VTT - Module Manifest"] = 542,
    ["Foundry VTT - System Data Template"] = 545,
    ["Foundry VTT - System Manifest"] = 543,
    ["Foundry VTT - World Manifest"] = 544,
    ["Foxx Manifest"] = 183,
    ["Freifunk.de Community API"] = 188,
    ["Freight AI Governance Assessment"] = 189,
    ["Frogbot Config"] = 190,
    ["G2P Mapping Configuration"] = 561,
    GAMA = 562,
    ["GCP Blueprint Metadata"] = 568,
    GONDON = 616,
    Gantry = 563,
    Garage = 564,
    Garnet = 565,
    Gaspar = 566,
    ["GatewayCore API Gateway"] = 567,
    ["Gemini CLI settings"] = 569,
    ["Genogram JSON"] = 570,
    ["GeoJSON.json latest"] = 1388,
    GherKing = 1392,
    ["GitHub Action"] = 580,
    ["GitHub Actions typing"] = 1514,
    ["GitHub CLI configuration"] = 581,
    ["GitHub CLI hosts"] = 582,
    ["GitHub Discussion"] = 583,
    ["GitHub Funding"] = 585,
    ["GitHub Issue Template configuration"] = 586,
    ["GitHub Issue Template forms"] = 587,
    ["GitHub Pages Jekyll"] = 588,
    ["GitHub Prompt"] = 584,
    ["GitHub Secret Scanning"] = 589,
    ["GitHub Workflow"] = 590,
    ["GitHub Workflow Template Properties"] = 591,
    ["GitHub automatically generated release notes configuration"] = 592,
    ["GitLab Agent for Kubernetes configuration"] = 1464,
    ["GitLab Duo Workflow"] = 594,
    GitResume = 596,
    GitVersion = 573,
    ["Gitea Issue Template configuration"] = 576,
    ["Gitea Issue Template forms"] = 577,
    Gitleaks = 574,
    ["Gitpod Configuration"] = 595,
    ["Glamour style"] = 571,
    ["GlazeWM settings"] = 1466,
    Gleam = 597,
    ["Global Privacy Control"] = 572,
    Goblet = 1445,
    ["Golangci-lint Configuration"] = 613,
    ["Golangci-lint Custom Plugins Configuration"] = 614,
    ["Google Chrome Related Website Sets"] = 534,
    ["Google Cloud Workflows"] = 391,
    ["Google Digital Assetlinks"] = 1563,
    Goreleaser = 619,
    ["Goreleaser Pro"] = 620,
    Goss = 622,
    ["Gradle Build Cache Node"] = 1335,
    ["Gradle Enterprise"] = 1334,
    ["Grafana 5.x Dashboard"] = 623,
    ["GraphQL Code Generator"] = 628,
    ["GraphQL Config"] = 627,
    ["GraphQL Mesh"] = 626,
    ["GroovyLint configuration"] = 629,
    ["Grunt JSHint task"] = 633,
    ["Grunt Watch task"] = 634,
    ["Grunt base task"] = 635,
    ["Grunt clean task"] = 631,
    ["Grunt copy task"] = 630,
    ["Grunt cssmin task"] = 632,
    HEMTT = 1298,
    ["HOL Guard Policy"] = 24,
    ["HULL - Helm Uniform Layer Library"] = 1666,
    Hadolint = 1313,
    ["Haijun Box Plugin"] = 1688,
    ["Haijun Changesets"] = 1692,
    ["Haijun Code Marketplace"] = 1685,
    ["Haijun Code Plugin Manifest"] = 1686,
    ["Haijun Code Settings"] = 1684,
    ["Haijun Release Please"] = 1693,
    ["Haijun Tracks Discovery"] = 1687,
    ["Haijun Turborepo"] = 1691,
    ["Haijun Voice Extension"] = 1689,
    Hammerkit = 1345,
    ["Hardware Sentry Configuration"] = 1404,
    ["Hashgraph Online Skill Manifest"] = 23,
    ["HashiCorp Vault"] = 637,
    Hatch = 1314,
    Hayson = 640,
    ["Haystack Pipeline"] = 641,
    ["Hazelcast 5 Configuration"] = 642,
    ["Hecate Input Schema"] = 1574,
    ["Helm Chart.lock"] = 353,
    ["Helm Chart.yaml"] = 352,
    ["Helm Unittest Test Suite"] = 354,
    ["Heloisa Assistant Plugins Marketplace"] = 1659,
    ["Hex file"] = 355,
    ["Home Assistant Integration Manifest"] = 644,
    ["Homer dashboard configuration"] = 645,
    Hosait = 646,
    ["Hoverfly Simulation"] = 651,
    Hugo = 1380,
    ["Hugo Theme"] = 1379,
    ["Hulak Configuration"] = 655,
    Hydrometer = 653,
    ["Hyperfoil benchmark configuration"] = 654,
    ["IBM Zapp document"] = 657,
    ["IBM zCodeFormatSettings"] = 658,
    ["IMG Catapult PSP"] = 663,
    ["IVMS101 by CODE Protocol"] = 1465,
    ["Infinispan Configuration"] = 665,
    ["Infinispan Server Configuration"] = 666,
    Infrahub = 667,
    Istanbul = 1408,
    JDX = 684,
    ["JDownloader2 crawler multi-rules"] = 683,
    ["JDownloader2 crawler single-rules"] = 682,
    ["JFrog Applications Config"] = 685,
    ["JFrog File Spec"] = 686,
    ["JFrog Pipelines YML DSL"] = 1414,
    ["JMeter DSL cli config"] = 687,
    JReleaser = 690,
    ["JSON Document Transform"] = 698,
    ["JSON Feed"] = 699,
    ["JSON Resume"] = 1032,
    ["JSON Schema Draft 2020-12"] = 1275,
    ["JSON Schema Draft 4"] = 1272,
    ["JSON Schema Draft 4 (unofficial with '$ref' and 'format')"] = 1447,
    ["JSON Schema Draft 7"] = 1273,
    ["JSON Schema Draft 7 (unofficial strict)"] = 1448,
    ["JSON Schema Draft 8 (2019-09)"] = 1274,
    ["JSON-API"] = 697,
    ["JSON-e templates"] = 1342,
    ["JSON-stat 2.0"] = 1268,
    JSONPatch = 701,
    ["JSR Package Config (jsr.json)"] = 691,
    Jarl = 1592,
    Jasmine = 676,
    Jekyll = 677,
    ["Jenkins X Pipelines"] = 678,
    ["Jenkins X Requirements"] = 679,
    Jest = 680,
    JevGate = 681,
    Jocker = 688,
    ["Jovo Language Models"] = 689,
    Jsontron = 702,
    ["Jujutsu (jj) VCS config"] = 1576,
    ["K2F package manifest"] = 548,
    ["K2F semantic node"] = 549,
    ["K2F signatures record"] = 551,
    ["K2F theme"] = 550,
    ["KIMMDY config file"] = 713,
    ["KODE/CI build.yaml"] = 1410,
    ["KSP-AVC"] = 1269,
    ["KSP-CKAN"] = 1270,
    ["KSP-NetKAN"] = 1271,
    KSY = 1477,
    KSail = 558,
    ["KYA Manifest"] = 1478,
    ["Karakum configuration file"] = 552,
    Kas = 705,
    ["Kestra flow file"] = 714,
    ["Keycloak REST API"] = 1417,
    ["Knative Functions - func.yaml"] = 554,
    Knip = 555,
    ["Knip JSONC"] = 556,
    ["Knowledge Unit"] = 723,
    ["Kobweb conf.yaml"] = 557,
    ["Kometa (nightly) config file"] = 716,
    ["Kometa config file"] = 715,
    ["Kong DBLess config"] = 1411,
    KrakenD = 717,
    Krill = 718,
    ["KubeLinter configuration"] = 559,
    ["Kubri Configuration"] = 726,
    LOOBin = 750,
    ["Lake configuration file"] = 1579,
    ["Landing Zone Accelerator on AWS - Accounts Config"] = 397,
    ["Landing Zone Accelerator on AWS - Customizations Config"] = 398,
    ["Landing Zone Accelerator on AWS - Global Config"] = 399,
    ["Landing Zone Accelerator on AWS - IAM Config"] = 400,
    ["Landing Zone Accelerator on AWS - Network Config"] = 401,
    ["Landing Zone Accelerator on AWS - Organization Config"] = 402,
    ["Landing Zone Accelerator on AWS - Replacements Config"] = 403,
    ["Landing Zone Accelerator on AWS - Security Config"] = 404,
    ["Lando (landofile)"] = 161,
    ["LangGraph Platform configuration"] = 1489,
    ["Language configuration"] = 1488,
    ["Lastro config"] = 162,
    ["Lastro decision"] = 163,
    ["Lastro design"] = 164,
    ["Lastro diagram"] = 165,
    ["Lastro glossary"] = 166,
    ["Lastro incident"] = 167,
    ["Lastro package"] = 168,
    ["Lastro question"] = 169,
    ["Lastro requirement"] = 170,
    ["Lastro source"] = 171,
    Lefthook = 733,
    ["Liferay client-extension.yaml"] = 740,
    ["Lightdash chart"] = 741,
    ["Lightdash dashboard"] = 742,
    ["LinkML Metamodel"] = 744,
    ["LiquiLens Evidence Carrier Reference v1"] = 746,
    ["LiquiLens Evidence Carrier v1"] = 745,
    Liquibase = 1352,
    ["Liquibase Flow File"] = 1353,
    ["Lively Properties"] = 748,
    ["Lobe AI Agent"] = 173,
    Loki = 174,
    ["MARCO Connect public configuration"] = 762,
    ["MARCO Pay v1 webhook event"] = 763,
    ["MARD (Music AI Rights Declaration)"] = 764,
    MDQ = 771,
    ["MLOS Config (*.mlos.jsonc, *.mlos.json5, *.mlos.json)"] = 806,
    ["MS2Rescore Configuration"] = 815,
    ["MSTest testconfig.json"] = 816,
    ["Madge configuration"] = 757,
    ["Madness (madness.yml)"] = 1428,
    ["Mado configuration"] = 758,
    ["Maestro Flow"] = 759,
    ["Mail Servers Configuration"] = 1613,
    ["Mandrel Agent Spec"] = 760,
    ["Mandrel Realized Spec"] = 761,
    ["MapEHR Mapping"] = 766,
    Markdownlint = 1356,
    ["Maru Tasks"] = 1582,
    ["Mason Registry"] = 1359,
    ["MaxoPerf resources"] = 1360,
    ["MaxoPerf targets"] = 1361,
    MeasureMap = 17,
    ["MegaLinter Custom Flavor"] = 773,
    ["MegaLinter configuration"] = 772,
    ["MegaLinter descriptor"] = 774,
    Melange = 1455,
    ["Meltano project definition"] = 775,
    ["Mergify Configuration"] = 817,
    ["Mermaid config"] = 18,
    MetaText = 777,
    ["Metadata for a Bazel module"] = 776,
    ["Metadata for a Cinnamon spice"] = 1510,
    ["Metatype Configuration"] = 778,
    ["MetricsHub Configuration"] = 779,
    ["MetricsHub Connector Configuration"] = 780,
    ["Micro Editor Syntax"] = 1438,
    ["Microsoft Band Web Tile"] = 781,
    ["Microsoft RulesEngine workflow rules"] = 1497,
    ["Microsoft RulesEngine workflow rules list"] = 1498,
    ["MikroTik MCP"] = 783,
    ["Minecraft Custom Main Menu Mod"] = 1456,
    ["Minecraft Data Pack Advancement"] = 784,
    ["Minecraft Data Pack Biome"] = 785,
    ["Minecraft Data Pack Configured Carver"] = 786,
    ["Minecraft Data Pack Damage Type"] = 787,
    ["Minecraft Data Pack Dimension"] = 789,
    ["Minecraft Data Pack Dimension Type"] = 788,
    ["Minecraft Data Pack Item Modifier"] = 790,
    ["Minecraft Data Pack Loot Table"] = 791,
    ["Minecraft Data Pack Metadata"] = 792,
    ["Minecraft Data Pack Predicate"] = 793,
    ["Minecraft Data Pack Recipe"] = 794,
    ["Minecraft Data Pack Tag"] = 795,
    ["Minecraft Data Pack Template Pool"] = 796,
    ["Minecraft Data Pack Trim Material"] = 801,
    ["Minecraft Data Pack Trim Pattern"] = 802,
    ["Minecraft Resource Pack Lang"] = 797,
    ["Minecraft Resource Pack Particle"] = 798,
    ["Minecraft Resource Pack Texture Mcmeta"] = 800,
    ["Minecraft Resourcepack Sounds"] = 799,
    ["MockServer Expectation"] = 808,
    ["MockServer Expectations"] = 809,
    ModuleAssembler = 804,
    ["Monade CLI Stack Configuration"] = 820,
    ["MongoDB Atlas Search Index Definition"] = 1409,
    ["Monika Configuration"] = 1407,
    ["Monoweave Configuration"] = 814,
    ["Motif config"] = 1294,
    MultiQC = 1556,
    ["NOX Framework (Service)"] = 846,
    ["Nais manifests"] = 824,
    ["Netin Diagnostic System Template"] = 1365,
    ["Netlify config"] = 826,
    ["Network-as-Code Data Model"] = 827,
    ["Next Gen UI Agent A2A Server Configuration"] = 828,
    ["Next Gen UI Agent Configuration"] = 830,
    ["Next Gen UI Agent MCP Server Configuration"] = 829,
    ["Nightwatch.js"] = 837,
    ["Nika workflow"] = 842,
    ["Node.js configuration"] = 1299,
    Nogon = 1300,
    ["NueJS configuration file"] = 851,
    ["Nuitka Package Config"] = 1470,
    ["Nullstone config"] = 853,
    ["ODGS Data Rules"] = 861,
    ["ODGS Ontology Graph"] = 862,
    ["ODGS Standard Metrics"] = 860,
    ["OIK-TRACE-v1 Manifest"] = 1,
    ["OKF Graph"] = 1660,
    ["ONe's changelog entry"] = 879,
    ["ONe's service descriptor"] = 878,
    ["ORT Server repository environment configuration"] = 896,
    ["OSCAL Assessment Plan (AP)"] = 898,
    ["OSCAL Assessment Results (AR)"] = 899,
    ["OSCAL Catalog"] = 900,
    ["OSCAL Component Definition (CDef)"] = 901,
    ["OSCAL Plan of Action and Milestones (POA&M)"] = 902,
    ["OSCAL Profile"] = 903,
    ["OSCAL System Security Plan (SSP)"] = 904,
    ["OSD assembly descriptor"] = 905,
    ["OSD device descriptor"] = 906,
    ["OSD fingerprint"] = 907,
    ["OSD firmware descriptor"] = 908,
    ["OSD maker profile"] = 909,
    ["OSD sound descriptor"] = 910,
    ["OSS Review Toolkit configuration"] = 911,
    ["OSS Review Toolkit curation"] = 912,
    ["OSS Review Toolkit package configuration"] = 913,
    ["OSS Review Toolkit project package manager definition"] = 914,
    ["OSS Review Toolkit repository configuration"] = 915,
    ["OSS Review Toolkit resolutions"] = 916,
    ["Obsidian Bases"] = 856,
    ["October CMS columns"] = 858,
    ["October CMS fields"] = 859,
    ["Oh My Posh"] = 864,
    Okteto = 865,
    ["Ona Tasks and Services"] = 867,
    Opctl = 1297,
    ["Open Changelog Standard (OCS) 1.0"] = 883,
    ["Open Data Contract Standard (ODCS)"] = 884,
    ["Open Data Product Standard (ODPS)"] = 885,
    ["Open Home Quote Standard (OHQS) v1 Form"] = 886,
    ["Open Know-How"] = 1561,
    ["Open Maturity Model Standard (OMMS)"] = 888,
    ["Open Observability Results Standard (OORS)"] = 887,
    ["Open Pentest Format"] = 889,
    ["Open Race Record (ORR)"] = 890,
    OpenDecree = 1630,
    ["OpenDecree Configuration"] = 1631,
    ["OpenRewrite Resource"] = 881,
    OpenSRM = 891,
    OpenSkopos = 892,
    OpenStatus = 1572,
    ["OpenTelemetry Declarative Configuration"] = 882,
    ["OpenUtau character yaml"] = 872,
    ["OpenUtau ustx"] = 873,
    ["OpenWeather Current Weather API"] = 1341,
    ["OpenWeather Road Risk API"] = 1340,
    OpsTruss = 875,
    ["OpsTruss catalog"] = 877,
    ["OpsTruss plugin"] = 876,
    ["Ory Hydra configuration"] = 652,
    ["Ory Keto configuration"] = 722,
    ["Ory Kratos configuration"] = 897,
    ["Ory Oathkeeper configuration"] = 855,
    ["Outblocks App configuration"] = 894,
    ["Outblocks database table"] = 895,
    ["Outblocks project configuration"] = 893,
    PDM = 925,
    POPxf = 941,
    ["POPxf Correlations"] = 942,
    ["PRML manifest"] = 949,
    Packer = 920,
    PactSpec = 921,
    Panache = 922,
    Pantsbuild = 1424,
    ["Paper paper-plugin.yml"] = 923,
    Periphery = 926,
    ["Pipeline component"] = 1354,
    ["Platform.sh application"] = 30,
    ["Platform.sh routes"] = 31,
    ["Platform.sh services"] = 32,
    ["Plex Prerolls"] = 937,
    ["PlumbCheck contract"] = 939,
    ["PocketMine plugin.yml"] = 934,
    ["Podman Desktop Extension"] = 1650,
    ["Postman collection"] = 945,
    ["Power Pages Configuration"] = 1573,
    ["Presencis AI-BOM"] = 1701,
    ["Presencis BOM Composition"] = 1705,
    ["Presencis CBOM"] = 1702,
    ["Presencis LIP-COMPUTE"] = 1706,
    ["Presencis Living VSBOM"] = 1704,
    ["Presencis Metered Receipt"] = 1707,
    ["Presencis VSBOM"] = 1703,
    ['Preset list for a "ChrisTitusTech/winutil"'] = 1513,
    ["ProActions AI-Kit Configuration"] = 958,
    ["ProActions AI-Kit Configuration for Menus"] = 960,
    ["ProActions AI-Kit Configuration for Sections"] = 962,
    ["ProActions AI-Kit Configuration for Services"] = 959,
    ["ProActions AI-Kit Configuration for Steps"] = 963,
    ["ProActions AI-Kit Configuration for Templates"] = 961,
    ["Problem object RFC9457"] = 1453,
    ["Problem package format"] = 964,
    ["Problem package generators"] = 965,
    ["Problem package submissions"] = 966,
    ["Problem package test group metadata"] = 967,
    ["Production delivery manifest"] = 1668,
    PromptGate = 982,
    Promtail = 983,
    Pterodactyl = 1403,
    ["Public Sign (_pubsign) Discovery Document"] = 986,
    ["Pull Request Labeler"] = 988,
    Pulumi = 996,
    ["PyGTA Config"] = 992,
    PyProject = 997,
    Pylock = 1564,
    Pyrefly = 998,
    Pyright = 999,
    ["Python script metadata"] = 1558,
    ["QType AI DSL"] = 1002,
    Qgoda = 1001,
    ["Qlik Talend Cloud Pipeline - Data Model"] = 1642,
    ["Qlik Talend Cloud Pipeline - Dataset"] = 1640,
    ["Qlik Talend Cloud Pipeline - New Task Defaults"] = 1646,
    ["Qlik Talend Cloud Pipeline - Project"] = 1638,
    ["Qlik Talend Cloud Pipeline - Schedule"] = 1641,
    ["Qlik Talend Cloud Pipeline - Source Selection"] = 1643,
    ["Qlik Talend Cloud Pipeline - Task"] = 1639,
    ["Qlik Talend Cloud Pipeline - Transformation Data Flow"] = 1645,
    ["Qlik Talend Cloud Pipeline - Transformation Rules"] = 1644,
    Qodana = 1376,
    ["Qt Creator workspace file"] = 1486,
    ["Quali Torque Blueprint Spec 2"] = 1401,
    ["QueryFirst config file"] = 1420,
    ["QuikRun Configuration"] = 1647,
    ["Qwen Code Settings"] = 1627,
    ["RFQ package"] = 7,
    ["RKE Cluster Configuration JSON"] = 1351,
    ["RKE Cluster Configuration YAML"] = 1350,
    ["RTP disclosure (open-rtp-spec)"] = 1028,
    RadioHound = 991,
    ["Raid Profile"] = 1628,
    ["Raid Repo Configuration"] = 1629,
    Railpack = 1004,
    Railway = 1003,
    ["Ramoira brand file"] = 8,
    ["Rancher Fleet"] = 993,
    ["Rattler-build"] = 1005,
    Ray = 1312,
    ["Read the Docs"] = 995,
    ["RechnungsKlar Rechnung"] = 1012,
    ["Red-DiscordBot Cog"] = 1013,
    ["Red-DiscordBot Cog Repo"] = 1014,
    ["Red-DiscordBot Trivia"] = 1015,
    Reinigungsplan = 1017,
    ["Releasaurus Config"] = 27,
    ReleaseKit = 26,
    ["Render Blueprints"] = 1349,
    RenderCV = 1036,
    Renovate = 1033,
    ["Renovate global configuration"] = 1034,
    ["Renovate inherited configuration"] = 1035,
    ["Replit config"] = 1023,
    Restate = 1551,
    ["Revel Digital Gadget Definition File"] = 1575,
    RoadRunner = 1038,
    ["Robot Skill Spec"] = 1039,
    ["Robust Station Image"] = 1583,
    Rockcraft = 1040,
    ["Roo Coder Custom Modes"] = 1041,
    Rotonda = 1042,
    ["Rovo CLI MCP"] = 1043,
    Rubocop = 1029,
    ["Rudder techniques"] = 1460,
    Ruff = 1030,
    ["Rust Project"] = 1031,
    ["Rust toolchain"] = 1048,
    ["SDMX data message"] = 1075,
    ["SDMX metadata message"] = 1074,
    ["SDMX structure message"] = 1073,
    ["SIL Kit Participant Configuration"] = 1089,
    ["SIL Kit Registry Configuration"] = 1090,
    ["SPDX 2.3"] = 1134,
    SWADL = 1152,
    ["Safebox Config"] = 1415,
    ["Sapphire CLI Config"] = 1051,
    ["SauceCTL Configuration"] = 1362,
    Scarb = 1071,
    ["Schema Catalog"] = 1066,
    ["Scoop manifest"] = 1072,
    ["Secure SDLC Evidence Bundle"] = 1076,
    SeedKit = 1077,
    ["Semantic Data Fabric (SDF) file"] = 1078,
    ["Semgrep Rule"] = 1080,
    ["Serenity Code Generator (Sergen)"] = 1082,
    ["Serverless Framework Configuration"] = 1369,
    ["Serverless Workflow"] = 1371,
    ["Settings for a Cinnamon spice"] = 1509,
    ["Settings.paf"] = 1085,
    ShipStatic = 1372,
    ["Shopware 6 Configuration"] = 1373,
    ["Shopware CLI Extension Store Configuration"] = 1374,
    ["Shopware CLI Project Store Configuration"] = 1375,
    ["Sigma Detection Rule"] = 1087,
    ["SigmaCV CV"] = 21,
    ["Sigrid scope configuration file"] = 1088,
    ["SkyPilot Task JSON"] = 1461,
    ["Slack app manifest"] = 1095,
    ["Slang Server Configuration"] = 1654,
    Snapcraft = 1097,
    Solaria = 1100,
    ["Solarxy project config"] = 1101,
    Solidarity = 1102,
    ["Solution filters"] = 1103,
    ["Source Maps v3"] = 1104,
    Sourcery = 1106,
    ["Spack bootstrap.yaml"] = 1107,
    ["Spack cdash.yaml"] = 1108,
    ["Spack ci.yaml"] = 1109,
    ["Spack compilers.yaml"] = 1110,
    ["Spack concretizer.yaml"] = 1111,
    ["Spack config.yaml"] = 1112,
    ["Spack definitions.yaml"] = 1113,
    ["Spack develop.yaml"] = 1114,
    ["Spack env_vars.yaml"] = 1115,
    ["Spack environment"] = 1121,
    ["Spack include.yaml"] = 1116,
    ["Spack mirrors.yaml"] = 1117,
    ["Spack modules.yaml"] = 1118,
    ["Spack packages.yaml"] = 1119,
    ["Spack repos.yaml"] = 1120,
    ["Spack toolchains.yaml"] = 1122,
    ["Spack upstreams.yaml"] = 1123,
    ["Spack view.yaml"] = 1124,
    ["Speakeasy Generation Config File"] = 1128,
    ["Speakeasy Lint Configuration File"] = 1125,
    ["Speakeasy Test Generation Configuration File"] = 1126,
    ["Speakeasy Workflow File"] = 1127,
    SpecIF = 1129,
    ["Specmatic Configuration"] = 1130,
    ["Specpin spec file"] = 19,
    ["Sponge Mixin configuration"] = 1131,
    ["Spotlight Ruleset"] = 1132,
    StackBlitz = 1138,
    ["StackHawk Scanner Configuration"] = 1368,
    Stale = 1139,
    Starfish = 1141,
    ["Starlake Data Pipeline"] = 1338,
    Starship = 1142,
    ["Statamic Blueprint"] = 1143,
    ["Stella configuration file"] = 1144,
    ["Streamlit configuration file"] = 1145,
    ["Stryker Mutator"] = 1148,
    ["StyleCop Analyzers Configuration"] = 1149,
    ["Stylelint (.stylelintrc)"] = 1150,
    ["Stylua Config"] = 1565,
    ["Sublime Syntax"] = 1416,
    ["Subsquid squid manifest"] = 1463,
    ["Supabase CLI config"] = 1151,
    ["Swagger API 2.0"] = 1153,
    ["Symfony Routing Configuration"] = 1154,
    ["Symfony Serializer Mapping"] = 1155,
    ["Symfony Services Configuration"] = 1156,
    ["Symfony Validation Mapping"] = 1157,
    ["Synadia Connect Component"] = 1158,
    TSON = 1204,
    TSTyche = 1205,
    ["TYPO3 CKEditor preset"] = 1220,
    ["TYPO3 Vendor Bundler config"] = 1213,
    ["TYPO3 file storages"] = 1219,
    ["TYPO3 form definition"] = 1221,
    ["TYPO3 form set"] = 1222,
    ["TYPO3 site CSP configuration"] = 1215,
    ["TYPO3 site configuration"] = 1214,
    ["TYPO3 site set"] = 1216,
    ["TYPO3 site set route enhancers"] = 1218,
    ["TYPO3 site set settings definitions"] = 1217,
    ["Tab data for a LinUtil"] = 1516,
    ["Tab list for a LinUtil"] = 1515,
    Tach = 1159,
    ["Tach Domain"] = 1160,
    ["Talewright story manifest"] = 10,
    Talhelper = 1162,
    ["Talisman configuration"] = 1163,
    Taplo = 1566,
    ["Taskfile config"] = 1343,
    Taurus = 1164,
    Tauticord = 1165,
    ["Tekton Pipeline"] = 1596,
    ["Tekton PipelineRun"] = 1597,
    ["Tekton Task"] = 1594,
    ["Tekton TaskRun"] = 1595,
    Telefonistka = 1552,
    ["Terraform PowerShell provider block manifest"] = 1168,
    ["Terraform PowerShell provider data source manifest"] = 1169,
    ["Terraform PowerShell provider resource manifest"] = 1170,
    ["Terraform PowerShell provider settings"] = 1171,
    ["Terrateam config"] = 1578,
    ["Tesseract configuration"] = 1172,
    ["TestEnvironment.json"] = 1184,
    ["TextMate Grammar"] = 1183,
    Threagile = 1177,
    ["Thunderbird Extension"] = 1256,
    ["Tier.run pricing.json"] = 1173,
    Tikibase = 1174,
    ["Tikner Code Plugin Marketplace"] = 1175,
    Tombi = 1180,
    Toolforge = 1181,
    Tracks = 1690,
    ["Traefik v2"] = 1188,
    ["Traefik v2 File Provider"] = 1189,
    ["Traefik v3"] = 1190,
    ["Traefik v3 File Provider"] = 1191,
    ["Travis CI (.travis.yml)"] = 1187,
    Treefmt = 625,
    Trident = 1548,
    Trivy = 1194,
    ["TrueScript for *.tscript files"] = 1195,
    ["Tugboat QA config.yml"] = 1545,
    TunnelHub = 1451,
    Turborepo = 1186,
    Tycho = 1504,
    Tye = 1377,
    ["Tyk Gateway - Open Source v5.7+"] = 1557,
    ["UDS Bundle"] = 1581,
    ["UET BuildConfig.json"] = 1421,
    ["UI5 Manifest"] = 1228,
    ["UNCORS configuration"] = 1233,
    ["UTAM Page Object"] = 1231,
    ["Ubuntu Server Autoinstall"] = 1226,
    ["Unified Tenant Configuration Management (UTCM) Monitor"] = 1549,
    ["Uniswap Token List"] = 1323,
    ["Universal Schedule Format"] = 1234,
    ["Unreal Engine Uplugin"] = 1422,
    ["Unreal Engine Uproject"] = 1423,
    ["UpCloud CLI (upctl) configuration"] = 1550,
    ["Updatecli Compose"] = 1385,
    ["Updatecli Policy Manifest"] = 1386,
    ["Updatecli Policy Metadata"] = 1387,
    Uplift = 1419,
    ["Upsun config"] = 29,
    ["User Journey Map"] = 1348,
    V2Ray = 1391,
    ["VSCode Code Snippets"] = 378,
    ["VSIX CLI publishing"] = 1253,
    Vector = 1237,
    ["Vee JSON menu output"] = 1238,
    ["Vela Pipeline Configuration"] = 1241,
    Vercel = 377,
    ["Version Bumper config"] = 1242,
    Vespertide = 1601,
    ["Vespertide Migration"] = 1602,
    ["Vespertide Model"] = 1603,
    ["Viash Component Config"] = 1554,
    ["Viash Package Config"] = 1555,
    Visivo = 1449,
    Vogi = 1247,
    ["WP-CLI"] = 1265,
    Wake = 1547,
    ["Waku Config"] = 1519,
    WaveDrom = 9,
    ["Web App Manifest"] = 1258,
    ["Web types"] = 1263,
    WebExtensions = 1257,
    ["WebJEA configuration"] = 1260,
    ["Webman package recipe"] = 1397,
    ["Windmill wmill.yaml"] = 1264,
    ["Windows Package Manager Installer Manifest"] = 1320,
    ["Windows Package Manager Locale Manifest"] = 1321,
    ["Windows Package Manager Singleton Manifest"] = 1319,
    ["Wirdigen Protocol Description"] = 6,
    ["WireMock CLI import configuration"] = 1530,
    ["WireMock CLI local service configuration"] = 1529,
    ["WireMock message stub mapping"] = 1528,
    ["WireMock stub mapping"] = 1527,
    ["Woodpecker pipeline config"] = 1364,
    ["Wrangler CLI"] = 1266,
    ["XenForo add-on manifest"] = 1267,
    ["Xstate Machine"] = 1383,
    ["Yandex Workflow Language"] = 1511,
    ["Yarn Config (.yarnrc.yml)"] = 1336,
    ["Yazi keymap.toml"] = 1695,
    ["Yazi theme.toml"] = 1696,
    ["Yazi yazi.toml"] = 1694,
    ["Yippee-Ki-JSON configuration YML"] = 1327,
    ["YouTrack App"] = 1508,
    ["ZTDS Network Attestation Receipt (NAR v1.0)"] = 1716,
    ["Zarf Package Configuration"] = 1580,
    ["ZeroPress Build Pages Config"] = 1491,
    ["ZeroPress Preview Data"] = 1492,
    ["ZeroPress Theme Runtime"] = 1493,
    ["ZeroPress WXR Import Base"] = 1494,
    ["Zerops import file"] = 1496,
    ["Zola Configuration"] = 1593,
    abtop = 53,
    act3 = 1634,
    actionlint = 64,
    ["aerleon.yml"] = 45,
    aibench = 67,
    ["amplify.yml"] = 38,
    ["amxx-builder manifest"] = 1649,
    ["angular.json"] = 71,
    apko = 1454,
    ["apm-policy.yml"] = 73,
    ["app-definition.yaml"] = 76,
    ["appfiles.json"] = 78,
    ["apple-app-site-association"] = 74,
    ["appsettings.StormPetrel.json"] = 83,
    ["appsettings.json"] = 81,
    ["appsscript.json"] = 80,
    ["appveyor.yml"] = 82,
    ["aqua-generate-registry.yaml"] = 85,
    ["aqua-policy.yaml"] = 86,
    ["aqua.yaml"] = 84,
    ["arazzo.json"] = 88,
    ["arb.json"] = 91,
    arbitre = 675,
    ["arc.json"] = 93,
    ["arch-lint.toml"] = 94,
    ["architect.yml"] = 92,
    ["arduino-cli.yaml"] = 99,
    ["artifacthub-repo.yml"] = 105,
    ["asm-lsp"] = 107,
    ["ast-grep rules"] = 110,
    ["ast-grep sgconfig.yml"] = 109,
    atago = 89,
    ["atago.project.yaml"] = 90,
    ["azure.yaml"] = 118,
    ["babelrc.json"] = 192,
    ["balance-mask-audit"] = 195,
    bam = 198,
    ["bamboo-spec"] = 199,
    basedpyright = 196,
    ["bashly-strings.yml"] = 1431,
    ["batect.yml"] = 197,
    ["beef-database-codegen"] = 201,
    ["beef-database-v5-codegen"] = 203,
    ["beef-entity-codegen"] = 202,
    ["beef-entity-v5-codegen"] = 204,
    ["behat.yml"] = 226,
    ["bigquery-table"] = 205,
    ["bioimageio resource description"] = 1471,
    ["bitbucket-pipelines"] = 207,
    bitrise = 208,
    ["bitrise-step"] = 209,
    ["block.json"] = 245,
    ["bottom configuration"] = 134,
    ["bower.json"] = 211,
    ["bozr.suite.json"] = 232,
    bpkg = 1432,
    ["browser.i18n.json"] = 233,
    ["browsh configuration"] = 234,
    bucklescript = 235,
    ["buf.gen.yaml"] = 137,
    ["buf.lock"] = 138,
    ["buf.plugin.yaml"] = 139,
    ["buf.policy.yaml"] = 140,
    ["buf.work.yaml"] = 141,
    ["buf.yaml"] = 136,
    ["build-changelog"] = 236,
    ["bun.lock"] = 241,
    ["bundleconfig.json"] = 242,
    ["bunfig.toml"] = 243,
    ["cargo-mutants-config.yaml"] = 142,
    ["cargo-nextest repository configuration"] = 831,
    ["cargo-nextest user configuration"] = 832,
    ["ccmod.json"] = 1520,
    cdxgen = 263,
    ["cfgd Config"] = 1655,
    ["cfgd ConfigSource"] = 1658,
    ["cfgd Module"] = 1656,
    ["cfgd Profile"] = 1657,
    changelogging = 1483,
    ["chezmoi configuration"] = 267,
    ["chisel-slices.json"] = 406,
    ["chrome-extension-locales-messages.json"] = 386,
    ["chutzpah.json"] = 387,
    cibuildwheel = 272,
    ["clang-format (.clang-format)"] = 1389,
    ["clang-tidy"] = 361,
    clangd = 360,
    clib = 362,
    ["cloud-init: cloud-config userdata"] = 364,
    ["cloud-sdk-pipeline-configuration"] = 389,
    ["cloudbuild.json"] = 390,
    cloudify = 363,
    cmakefmt = 292,
    ["cmdx.yaml"] = 145,
    codemagic = 369,
    ["coffeelint.json"] = 409,
    ["commands.json"] = 382,
    ["commit-check"] = 410,
    ["commitlint (.commitlintrc)"] = 1322,
    ["committed.toml"] = 411,
    ["compile_commands.json"] = 380,
    ["compilerconfig.json"] = 379,
    ["completely.yml"] = 1427,
    complexipy = 381,
    ["component-detection-manifest.json"] = 414,
    ["component.json"] = 413,
    ["composer.json"] = 412,
    ["conda-forge"] = 276,
    ["config.yaml"] = 994,
    ["contentmanifest.json"] = 388,
    ["contribute.json"] = 415,
    ["cosmos.config.json"] = 384,
    ["crontab-lint"] = 417,
    ["crowdin.yml"] = 421,
    crucible = 425,
    ["ctfd-setup configuration file"] = 1537,
    ["custom-elements.json"] = 1441,
    ["cypress.json"] = 426,
    ["dacier.yml"] = 1637,
    ["datalogic-scan2deploy-android"] = 439,
    ["datalogic-scan2deploy-ce"] = 440,
    datavzrd = 441,
    ["dbt Catalogs"] = 312,
    ["dbt Cloud"] = 313,
    ["dbt Dependencies"] = 314,
    ["dbt Packages"] = 316,
    ["dbt Project"] = 315,
    ["dbt Selectors"] = 317,
    ["dbt YAML files"] = 318,
    ["dbt-bouncer"] = 311,
    ["ddev-global"] = 442,
    ["ddev-project"] = 443,
    debim = 1683,
    ["debugsettings.json"] = 444,
    ["dep_sync workspace manifest"] = 326,
    ["dependabot-v2.json"] = 449,
    ["dependabot.json"] = 448,
    ["deployed-cli"] = 1382,
    devconcurrent = 336,
    ["devcontainer-feature.json"] = 372,
    ["devcontainer.json"] = 371,
    devenv = 337,
    devinit = 1329,
    ["devspace.yaml"] = 1405,
    djlint = 1330,
    ["docker bake"] = 456,
    ["docker sequencer"] = 457,
    ["docker-compose.yml"] = 1328,
    ["dockerd.json"] = 454,
    ["dotnet Release Index manifest"] = 469,
    ["dotnet-tools.json"] = 470,
    ["dotnetcli.host.json"] = 471,
    ["dprint.json"] = 472,
    ["drone.json"] = 473,
    ["dss-2.0.0.json"] = 475,
    ["dstack configuration"] = 476,
    ["dtool dataset metadata"] = 1532,
    dutctl = 478,
    ["dvc.yaml"] = 479,
    ["ecosystem.json"] = 485,
    ["editorconfig-checker"] = 487,
    eksctl = 488,
    ["electron-builder configuration file"] = 514,
    ["epr-manifest.json"] = 513,
    ["estampo.toml"] = 512,
    ["evcc.yaml"] = 515,
    ["ezd task runner"] = 526,
    ["fabric.mod.json"] = 529,
    fastfetch = 180,
    ["first-timers-bot"] = 539,
    ["flagd flag configuration"] = 184,
    ["fly.io Configuration"] = 185,
    fnox = 1289,
    fulibWorkflows = 1363,
    ["function.json"] = 560,
    ["gRPC API Gateway & OpenAPI Config"] = 40,
    ["gematik health care insurance list"] = 1543,
    ["gematik health care patient list"] = 1540,
    ["gematik health care provider institution list"] = 1542,
    ["gematik health care provider list"] = 1541,
    ["gematik tiger test environment configuration"] = 1544,
    ["gh-dash"] = 578,
    ["gha-doctor"] = 579,
    ["git-cliff"] = 575,
    ["git-town.toml"] = 1591,
    ["github-settings-as-code"] = 1024,
    ["gitlab-ci"] = 593,
    ["global.json"] = 612,
    glsec = 598,
    ["glslint config"] = 16,
    ["go-feature-flag Flag Configuration"] = 617,
    ["gojo.yaml"] = 618,
    gollama = 615,
    gspot = 636,
    ["hassette.toml"] = 643,
    ["haxelib.json"] = 638,
    helmfile = 1315,
    helmwave = 1316,
    ["hitf-cli-md"] = 1665,
    ["host-meta.json"] = 648,
    ["host.json"] = 647,
    httparchive = 1310,
    httpmockrc = 1304,
    hum = 639,
    huskyrc = 1282,
    ["i18n-gates"] = 656,
    ["ide.host.json"] = 659,
    ["ifstate.yaml"] = 660,
    ["imageoptimizer.json"] = 661,
    ["importmap.json"] = 664,
    ["index.toml (packwiz)"] = 1651,
    instant_python_config = 668,
    instant_python_custom_project = 669,
    intlayer = 670,
    ["ioBroker Configuration"] = 671,
    ["ioBroker JSON UI"] = 672,
    ["ioBroker Package manifest"] = 673,
    ["itero.config.json"] = 1710,
    ["ixpect.conf.yaml"] = 674,
    ["ize.toml"] = 1418,
    ["jsconfig.json"] = 703,
    ["jscpd Configuration"] = 1402,
    jsdoc = 1311,
    ["k3d.yaml"] = 704,
    ["k9s aliases.yaml"] = 706,
    ["k9s cluster-config.yaml"] = 708,
    ["k9s config.yaml"] = 707,
    ["k9s hotkeys.yaml"] = 709,
    ["k9s plugins.yaml"] = 710,
    ["k9s skin.yaml"] = 711,
    ["k9s views.yaml"] = 712,
    ["kind cluster"] = 727,
    ["klin.json"] = 553,
    ["kontinuous-config.yaml"] = 725,
    ["kontinuous-values.yaml"] = 724,
    ["kustomization.yaml"] = 728,
    ["label-commenter-config.yml"] = 731,
    ["latexindent configuration"] = 172,
    ["launchsettings.json"] = 732,
    lazydocker = 1440,
    lazygit = 1439,
    ["lego.json"] = 734,
    ["lerna.json"] = 735,
    ["lgtm.yml"] = 736,
    ["liblab.config.json"] = 737,
    ["libman.json"] = 738,
    ["license-report-config.json"] = 739,
    ["linkinator.config.json"] = 743,
    ["lint-staged (.lintstagedrc)"] = 1284,
    ["litertlm_manifest.json"] = 747,
    ["llm-vram-calc sizing report"] = 749,
    ["local.settings.json"] = 752,
    ["localazy.json"] = 753,
    ["lotus.yaml"] = 751,
    ["lsd colors"] = 176,
    ["lsd config"] = 175,
    ["lsd icons"] = 177,
    ["lsdlschema.json"] = 754,
    lychee = 1283,
    ["mConfig schema"] = 769,
    ["macro.json"] = 1406,
    mapcan = 765,
    ["markdown-link-check"] = 1357,
    maturin = 1358,
    mboats = 1367,
    ["mcdreforged.linked_directory_plugin.json"] = 768,
    ["mcdreforged.plugin.json"] = 767,
    memnex = 1635,
    ["micro-settings.json"] = 1433,
    ["mimetypes.json"] = 782,
    ["mirrord config"] = 1287,
    ["mirrord up config"] = 1288,
    ["misata.yaml"] = 1286,
    mise = 1290,
    ["mise task"] = 1291,
    ["mkdocs.yml"] = 803,
    ["mockd.yaml"] = 807,
    ["mod.pw.toml (packwiz)"] = 1652,
    ["modelparams.dev Model"] = 810,
    ["models CLI"] = 811,
    ["modlab-last-run.json"] = 812,
    ["monospace.yml"] = 813,
    ["moon extensions"] = 1524,
    ["moon tasks"] = 1525,
    ["moon template"] = 1526,
    ["moon toolchains"] = 1523,
    ["moon workspace"] = 1522,
    ["moon.yml"] = 1521,
    ["mprocs Configuration file"] = 1487,
    ["mrdocs.yml"] = 805,
    ["mta.yaml"] = 1292,
    ["mtad.yaml"] = 1293,
    ["mutastic.yaml"] = 821,
    ["mycode.json"] = 822,
    myks = 823,
    nFPM = 836,
    nagi = 1712,
    ["napari plugin manifest"] = 825,
    neoload = 1306,
    ["nest-cli"] = 839,
    ["nexus-rpc-gen"] = 1618,
    ["nf-core module environment.yml"] = 833,
    ["nf-core module meta.yml"] = 834,
    ["nf-core subworkflow meta.yml"] = 835,
    ["ninjs (News in JSON)"] = 838,
    ["nitro.json"] = 1305,
    ["nixd configuration"] = 1459,
    ["nlu.json"] = 840,
    ["nodemon.json"] = 843,
    ["nomos.yaml"] = 844,
    ["noodl config"] = 1366,
    ["notebook.mod.json"] = 845,
    now = 1301,
    ["npm-badges"] = 848,
    ["nswag.json"] = 852,
    ntangle = 854,
    ["nuclei-template.yaml"] = 849,
    ["nuget-project.json"] = 850,
    ["ocelot.json"] = 857,
    ogen = 863,
    ["omnisharp.json"] = 866,
    openHAB = 1604,
    ["openapi.json"] = 868,
    opencode = 871,
    ["openfin.json"] = 880,
    ["openrpc.json"] = 870,
    ["ops.yaml"] = 874,
    ["overlay.json"] = 869,
    oxfmt = 1614,
    oxlint = 1615,
    ["pack.toml (packwiz)"] = 1653,
    ["package.json"] = 917,
    ["package.manifest"] = 919,
    ["package.yaml"] = 918,
    pairrun = 924,
    ["partial-black.json"] = 227,
    ["partial-fastapi.json"] = 228,
    ["partial-inwards.json"] = 231,
    ["partial-pixi.json"] = 932,
    ["partial-scheduled.json"] = 229,
    ["partial-workers.json"] = 230,
    ["pattern.json"] = 930,
    ["petstore-v1.0"] = 1413,
    pgap_yaml_input_reader = 927,
    pgrls = 928,
    pgxgen = 1608,
    phenix = 929,
    pitcms = 1611,
    ["pixi.toml"] = 931,
    ["plagiarize-me.yaml"] = 936,
    ["plagiarize.yaml"] = 935,
    plotdown = 938,
    ["pnpm Workspace (pnpm-workspace.yaml)"] = 1533,
    ["podbard.yaml"] = 940,
    ["portman.json"] = 943,
    ["prefect.toml"] = 952,
    ["prefect.yaml"] = 953,
    prek = 954,
    ["prettierrc.json"] = 955,
    ["prifinance-licenses.json"] = 956,
    ["prisma.yml"] = 957,
    ["process-compose.yaml"] = 968,
    ["project-1.0.0-beta3.json"] = 970,
    ["project-1.0.0-beta4.json"] = 971,
    ["project-1.0.0-beta5.json"] = 972,
    ["project-1.0.0-beta6.json"] = 973,
    ["project-1.0.0-beta8.json"] = 974,
    ["project-1.0.0-rc1.json"] = 975,
    ["project-1.0.0-rc2.json"] = 976,
    ["project.json"] = 969,
    ["project.owasp.yaml"] = 977,
    ["prometheus-alertmanager.json"] = 981,
    ["prometheus.json"] = 978,
    ["prometheus.rules.json"] = 979,
    ["prometheus.rules.test.json"] = 980,
    ["proxies.json"] = 984,
    ["publiccode.yml"] = 985,
    ["pubspec.yaml"] = 987,
    ["pyrseas-0.8.json"] = 990,
    pytest = 1000,
    ["quilt.mod.json"] = 1434,
    ["rc3 auth"] = 1006,
    ["rc3 collection"] = 1007,
    ["rc3 environment"] = 1008,
    ["rc3 folder"] = 1009,
    ["rc3 request"] = 1010,
    ["rc3 settings"] = 1011,
    ["registry.yaml"] = 87,
    ["release drafter"] = 1307,
    ["release-hub.json"] = 25,
    ["release-please-config.json"] = 1018,
    ["release-please-manifest.json"] = 1019,
    ["release-plz.toml"] = 1020,
    relwolf = 1021,
    ["renv.lock"] = 1037,
    ["replacement-transformer.yaml"] = 729,
    ["reposets.config.toml"] = 1025,
    ["reposets.credentials.toml"] = 1026,
    ["revola.json"] = 22,
    ["rivet.json"] = 1458,
    ["rivet.yaml (legacy)"] = 1457,
    rumdl = 1045,
    runny = 1044,
    runspec = 1636,
    rustfmt = 1046,
    ryl = 1047,
    sake = 1560,
    samt = 1049,
    samtrc = 1050,
    ["sarif-1.0.0.json"] = 1052,
    ["sarif-2.0.0.json"] = 1053,
    ["sarif-2.1.0"] = 1063,
    ["sarif-2.1.0-rtm.2"] = 1054,
    ["sarif-2.1.0-rtm.3"] = 1056,
    ["sarif-2.1.0-rtm.4"] = 1058,
    ["sarif-2.1.0-rtm.5"] = 1060,
    ["sarif-2.1.0-rtm.6"] = 1061,
    ["sarif-external-property-file-2.1.0"] = 1064,
    ["sarif-external-property-file-2.1.0-rtm.2"] = 1055,
    ["sarif-external-property-file-2.1.0-rtm.3"] = 1057,
    ["sarif-external-property-file-2.1.0-rtm.4"] = 1059,
    ["sarif-external-property-file-2.1.0-rtm.5"] = 1062,
    ["scalingo.json configuration"] = 1065,
    ["schema.org - Action"] = 1067,
    ["schema.org - ContactPoint"] = 1068,
    ["schema.org - Place"] = 1069,
    ["schema.org - Thing"] = 1070,
    ["secrethub.yml"] = 1436,
    ["semantic-release"] = 1079,
    sendforth = 1081,
    ["serve.json"] = 1083,
    servercn = 1664,
    ["servicehub.config.json"] = 1278,
    ["servicehub.service.json"] = 1277,
    ["settings.job"] = 1084,
    ["sfdx-hardis configuration"] = 1086,
    ["shard.yml"] = 1474,
    ["size-limit configuration"] = 1091,
    ["skaffold.yaml"] = 1355,
    ["skill-map plugin extension manifest"] = 1092,
    ["skill-map project settings"] = 1093,
    ["skill-map provider kind"] = 1094,
    ["skyuxconfig.json"] = 1096,
    sluice = 1708,
    ["snowflake-config"] = 1098,
    ["snowflake-connections"] = 1099,
    ["sourceledger sources.toml"] = 1105,
    ["spicepod.yaml"] = 1499,
    ["sqlc configuration"] = 1135,
    ["stamp policy"] = 1140,
    ["stripe-app-local.json"] = 1147,
    ["stripe-app.json"] = 1146,
    swcrc = 1339,
    ["task.json"] = 1161,
    taskcat = 1302,
    ["template.json"] = 1166,
    ["templatsources.json"] = 1167,
    ["tempo.json"] = 1185,
    ["text2confl config"] = 1616,
    ["theme.json"] = 1176,
    ["tizen_workspace.json"] = 1178,
    tldr = 1179,
    ["tm_devices configuration file"] = 1571,
    tmuxinator = 1281,
    tox = 1182,
    ["transcend.yml"] = 1192,
    ["tree-sitter grammar.json"] = 624,
    ["trime.yaml"] = 1193,
    ["trunk.yaml"] = 1196,
    ["ts-force-config.json"] = 1202,
    tsbuild = 1197,
    ["tsconfig.json"] = 1198,
    ["tsd.json"] = 1199,
    ["tsdoc.json"] = 1200,
    ["tsdrc.json"] = 1201,
    ["tslint.json"] = 1203,
    tsoa = 1331,
    tsup = 1206,
    ["ttheme marketplace"] = 1207,
    ["ttheme palette"] = 1208,
    ["ttheme work"] = 1209,
    ["tusk.yml"] = 1210,
    ["twee-ts"] = 1211,
    ty = 1452,
    ["typedoc.json"] = 1280,
    ["typewiz.json"] = 1212,
    ["typings.json"] = 1224,
    ["typingsrc.json"] = 1225,
    ["typos.toml"] = 1223,
    ["ui5-workspace.yaml"] = 1230,
    ["ui5.yaml"] = 1229,
    ["ultrafast document"] = 1709,
    ["umpire.json"] = 1232,
    unist = 1378,
    unqueryvet = 1605,
    ["up.json"] = 1227,
    ["urai-ecma"] = 1667,
    uv = 1235,
    v8r = 1255,
    ["validonce rules"] = 1236,
    ["value-add-transformer.yaml"] = 730,
    vcluster = 1481,
    ["vcpkg configuration file"] = 376,
    ["vcpkg manifest file"] = 375,
    ["vega-lite.json"] = 1240,
    ["vega.json"] = 1239,
    version = 1553,
    ["version.json"] = 1243,
    ["vhwdebugger-binding.yaml"] = 1245,
    ["vim-addon-info"] = 1246,
    ["vs-2017.3.host.json"] = 1249,
    ["vs-nesting.json"] = 1250,
    ["vsls.json"] = 1248,
    ["vss-extension.json"] = 1254,
    vtcfg = 1559,
    ["warp-keysets.json"] = 1442,
    ["warp-themes.json"] = 1443,
    ["warp-workflows.json"] = 1444,
    ["webcondenser.json"] = 1259,
    ["webhint.io"] = 1398,
    ["webjobpublishsettings.json"] = 1262,
    ["webjobs-list.json"] = 1261,
    ["well-known-fursona"] = 1482,
    ["werf Chart.yaml"] = 1700,
    ["werf-giterminism.yaml"] = 1698,
    ["werf-includes.yaml"] = 1699,
    ["werf.yaml"] = 1697,
    ["xs-app.json"] = 1296,
    ["xunit.runner.json"] = 1276,
    ["yaml-workflow"] = 1663,
    yamlfmt = 1324,
    yamllint = 1325,
    ["yap.json"] = 1326,
    ["zerops.yml"] = 1495,
    zizmor = 1598,
    zuul = 1308,
    ["Žinoma"] = 1318
  },
  schemas = { {
      description = "Oikonomia Layer-0 4-column uint64 hardware-in-the-loop (HIL) safety trace and verification manifest",
      fileMatch = { "*.oik-trace.json", "oik-trace.json", "*.oik.manifest.json" },
      name = "OIK-TRACE-v1 Manifest",
      url = "https://www.oikonomia-platform.com/schemas/oik-trace/v1.0.0.json"
    }, {
      description = "AI3D living 3D asset source file: geometry, PBR materials, named editable parts, and bounded parameter ranges",
      fileMatch = { "*.ai3d" },
      name = "AI3D",
      url = "https://refmuse.com/spec/ai3d/v1.json"
    }, {
      description = "A designed machine: triangle geometry, materials, per-part transforms and components declaring what each part physically is",
      fileMatch = { "*.bgcf.json" },
      name = "Battlegrounds Creation Format (BGCF)",
      url = "https://sicolistudios.com/format/schema/bgcf-v2.schema.json"
    }, {
      description = "AI contribution policy configuration for software repositories (declared, ai-policy-kit)",
      fileMatch = { "ai-policy.yml", "ai-policy.yaml", "ai-policy.json", "**/.github/ai-policy.yml", "**/.github/ai-policy.yaml", "**/.github/ai-policy.json" },
      name = "AI Policy",
      url = "https://www.schemastore.org/ai-policy.json"
    }, {
      description = "Configuration file for the Autotouch AI CLI, SDKs, and developer integrations",
      fileMatch = { "autotouch.json", ".autotouch.json" },
      name = "Autotouch",
      url = "https://raw.githubusercontent.com/Autotouch-AI/autotouch-go/main/schema/autotouch.schema.json"
    }, {
      description = "Wirdigen protocol description, generated into a Wireshark Lua dissector",
      fileMatch = { "*.wirdigen.yaml" },
      name = "Wirdigen Protocol Description",
      url = "https://cerclique.github.io/wirdigen/wirdigen.schema.json"
    }, {
      description = "A request-for-quotation package sent to a manufacturer: the parts to be priced, the documents that describe them, the bill of materials, and the commercial and quality requirements",
      fileMatch = { "rfq-package.json", "*.rfq-package.json" },
      name = "RFQ package",
      url = "https://raw.githubusercontent.com/Freezedon/scutiqo/main/schemas/rfq-package.schema.json"
    }, {
      description = "A brand's meaning and rules in the open Ramoira format (spec 3.x)",
      fileMatch = { "**/ramoira/brand.schema.json" },
      name = "Ramoira brand file",
      url = "https://ramoira.com/schema/v3/SPEC.schema.json"
    }, {
      description = "WaveJSON: WaveDrom digital timing diagram, bit-field (register) and logic circuit description",
      fileMatch = { "*.wavedrom.json", "*.wavedrom.json5", "*.wavejson", "*.wd.json" },
      name = "WaveDrom",
      url = "https://wavedrom.com/schema/wavedrom.json"
    }, {
      description = "Talewright story manifest (story.talewright.yaml) for Tale interactive stories",
      fileMatch = { "*.talewright.yaml" },
      name = "Talewright story manifest",
      url = "https://raw.githubusercontent.com/squid-farm/talewright/main/tooling/vscode-talewright/schemas/story.schema.json"
    }, {
      description = "AI Page Manifest (AIPM) v1.2.0, per-page .ai.json metadata for AI crawlers and answer engines",
      fileMatch = { "*.ai.json" },
      name = "AI Page Manifest",
      url = "https://aigeoradar.com/schemas/aipm/1.2/page-manifest.schema.json"
    }, {
      description = "Configuration file for Ameba, a Crystal linter and formatter",
      fileMatch = { ".ameba.yml", ".ameba.*.yml" },
      name = "Ameba",
      url = "https://raw.githubusercontent.com/crystal-ameba/ameba/master/.ameba.yml.schema.json",
      versions = {
        ["1.7.0"] = "https://raw.githubusercontent.com/crystal-ameba/ameba/v1.7.0/.ameba.yml.schema.json"
      }
    }, {
      description = "Cognitive Delivery governance contract: the .cdf/config.yaml of a CDF-governed workspace (adoption tier, review policy, provenance, CDI and break-glass settings, sealed fields)",
      fileMatch = { "**/.cdf/config.yaml" },
      name = "CDF workspace config",
      url = "https://cognitive-delivery.github.io/contract/1.x/config-core.schema.json"
    }, {
      description = "Tamper-evident record of an AI agent event: what the agent was asked, what it decided, and a SHA-256 chain linking it to the record before it",
      fileMatch = { "*.passport.json" },
      name = "Context Passport",
      url = "https://contextpassport.com/schema/v2.json"
    }, {
      description = "Falco runtime security rules. See https://falco.org/docs/rules/ for documentation",
      fileMatch = { "falco_rules.yaml", "falco_rules.yml", "*falco-rules.yaml", "*falco-rules.yml", "*falco_rules.yaml", "*falco_rules.yml" },
      name = "Falco rules",
      url = "https://www.schemastore.org/falco.json"
    }, {
      description = "glslint project config and shader-dialect preset (glslint.toml): ecosystem detection, #pragma expansion, shared-library and injected-define declarations",
      fileMatch = { "glslint.toml" },
      name = "glslint config",
      url = "https://raw.githubusercontent.com/johncarmack1984/glslint/main/schema/glslint.schema.json"
    }, {
      description = "MeasureMap: the measure (bar) structure of a music score, used to align different editions and encodings of a piece",
      fileMatch = { "*.mm.json" },
      name = "MeasureMap",
      url = "https://measure-map.github.io/specification/schema/latest/measuremap.schema.json",
      versions = {
        ["1.0.0"] = "https://measure-map.github.io/specification/schema/1.0.0/measuremap.schema.json",
        ["1.0.1"] = "https://measure-map.github.io/specification/schema/1.0.1/measuremap.schema.json"
      }
    }, {
      description = "Configuration for Mermaid diagrams and charts",
      fileMatch = { "mermaid.config.json", ".mermaidrc.json", "mermaidrc.json" },
      name = "Mermaid config",
      url = "https://raw.githubusercontent.com/mermaid-js/mermaid/master/packages/core/schema/config.schema.yaml"
    }, {
      description = "Specpin business-spec file (.specs/*.spec.json): rules, descriptions, and acceptance criteria pinned to UI elements",
      fileMatch = { "**/.specs/*.spec.json" },
      name = "Specpin spec file",
      url = "https://specpin.ohnice.app/schema/v1.json"
    }, {
      description = "Burnless sre.yaml — SLOs, error budgets, runbooks, on-call, and dashboards as code",
      fileMatch = { "sre.yaml", "sre.yml" },
      name = "Burnless SRE config",
      url = "https://raw.githubusercontent.com/Custos-com/Burnless/main/schema/sre.schema.json"
    }, {
      description = "SigmaCV canonical academic-CV object — open, machine-readable CV metadata (publications, positions, education, funding and narrative sections) generated from open research information",
      fileMatch = { "**/*.sigmacv.json" },
      name = "SigmaCV CV",
      url = "https://www.schemastore.org/sigmacv.json"
    }, {
      description = "Configuration file for Revola",
      fileMatch = { ".revola.json", ".revola.config.json", "revola.json", "revola.config.json" },
      name = "revola.json",
      url = "https://www.schemastore.org/revola.json"
    }, {
      description = "Manifest for Hashgraph Online Registry Broker skill packages",
      fileMatch = { "**/.hol/skill.json", "**/hol/skill.json", "hol-skill.json" },
      name = "Hashgraph Online Skill Manifest",
      url = "https://raw.githubusercontent.com/hashgraph-online/skill-publish/main/schemas/skill.schema.json"
    }, {
      description = "Policy file for HOL Guard, which decides what AI coding agents may run",
      fileMatch = { "guard-policy.yaml", "guard-policy.yml" },
      name = "HOL Guard Policy",
      url = "https://hol.org/schema/policy/v1alpha1"
    }, {
      description = "Configuration file for Release Hub",
      fileMatch = { ".release-hub.json", ".release-hub.config.json", "release-hub.json", "release-hub.config.json" },
      name = "release-hub.json",
      url = "https://raw.githubusercontent.com/teneplaysofficial/release-hub/main/schema/release-hub.schema.json"
    }, {
      description = "Configuration for ReleaseKit release automation",
      fileMatch = { "releasekit.config.json" },
      name = "ReleaseKit",
      url = "https://goosewobbler.github.io/releasekit/schema.json"
    }, {
      description = "Configuration file for Releasaurus",
      fileMatch = { "releasaurus.toml" },
      name = "Releasaurus Config",
      url = "https://raw.githubusercontent.com/robgonnella/releasaurus/refs/heads/main/schema/schema.json"
    }, {
      description = "Bacon configuration file",
      fileMatch = { "bacon.toml", "**/bacon/prefs.toml" },
      name = "Bacon config",
      url = "https://dystroy.org/bacon/.bacon.schema.json"
    }, {
      description = "Upsun configuration file",
      fileMatch = { "**/.upsun/config.yml", "**/.upsun/config.yaml" },
      name = "Upsun config",
      url = "https://meta.upsun.com/schema/upsun"
    }, {
      description = "Platform.sh application configuration file",
      fileMatch = { ".platform.app.yml", ".platform.app.yaml", "**/.platform.app.yml", "**/.platform/applications.yml", "**/.platform/applications.yaml" },
      name = "Platform.sh application",
      url = "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.application.json"
    }, {
      description = "Platform.sh routes configuration file",
      fileMatch = { "**/.platform/routes.yml", "**/.platform/routes.yaml" },
      name = "Platform.sh routes",
      url = "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.routes.json"
    }, {
      description = "Platform.sh services configuration file",
      fileMatch = { "**/.platform/services.yml", "**/.platform/services.yaml" },
      name = "Platform.sh services",
      url = "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.services.json"
    }, {
      description = "Configuration file for the 1Password SSH agent",
      fileMatch = { "**/1password/ssh/agent.toml" },
      name = "1Password SSH Agent Config",
      url = "https://developer.1password.com/schema/ssh-agent-config.json"
    }, {
      description = "Categorical compliance screening receipt for agentic-payment flows; emitted at admission time and retained as part of an audit chain under UK MLR 2017, EU AMLD5/6, MiCA Art 80, AMLR Art 56, DORA Art 14",
      fileMatch = { "algovoi-compliance-receipt.json", "algovoi-compliance-receipt-*.json", "**/algovoi/compliance-receipt-*.json" },
      name = "AlgoVoi Compliance Receipt v1",
      url = "https://www.schemastore.org/algovoi-compliance-receipt-v1.json"
    }, {
      description = "Apiward API contract validator project configuration",
      fileMatch = { ".apiward.yaml", ".apiward.yml", ".apiward.json" },
      name = "Apiward",
      url = "https://cdn.jsdelivr.net/npm/apiward/schema/config-v1.json"
    }, {
      description = "Application Accelerator for VMware Tanzu",
      fileMatch = { "accelerator.yaml" },
      name = "Application Accelerator",
      url = "https://www.schemastore.org/accelerator.json"
    }, {
      description = "JSON CORS configuration for Amazon S3 buckets",
      fileMatch = { "**/s3-cors.json", "**/s3-bucket-cors.json", "**/s3-cors-configuration.json" },
      name = "Amazon S3 bucket CORS",
      url = "https://www.schemastore.org/s3-bucket-cors.json"
    }, {
      description = "AWS Amplify Console build settings file",
      fileMatch = { "amplify.yml", "amplify.yaml" },
      name = "amplify.yml",
      url = "https://www.schemastore.org/amplify.json"
    }, {
      description = "Structured JSON format for professional profiles, resumes, and CVs with skills, experience, education, and certifications",
      fileMatch = { "*.app-profile.json" },
      name = "Applicant Profile Protocol",
      url = "https://app-protocol.org/schema/app-1.0.json"
    }, {
      description = "Config file for gRPC API Gateway & OpenAPI v3.1 generation",
      fileMatch = { "grpc_api_gateway.yaml", "grpc_api_gateway.yml", "grpc_api_gateway.json", "*_gateway.yml", "*_gateway.yaml", "*_gateway.json", "*_openapi.yml", "*_openapi.yaml", "*_openapi.json" },
      name = "gRPC API Gateway & OpenAPI Config",
      url = "https://www.schemastore.org/grpc-api-gateway.json"
    }, {
      description = "Manifest generated by .NET Aspire AppHosts to support deployment automation",
      fileMatch = { "aspire-manifest.json" },
      name = ".NET Aspire 8.0 Manifest",
      url = "https://www.schemastore.org/aspire-8.0.json",
      versions = {
        ["8.0"] = "https://www.schemastore.org/aspire-8.0.json"
      }
    }, {
      description = "AnyWork Automation Configuration used to configure automation scripts on AnyWork",
      fileMatch = { ".awc.yaml", ".awc.yml", ".awc.json", ".awc.jsonc", ".awc" },
      name = "AnyWork Automation Configuration",
      url = "https://www.schemastore.org/anywork-ac-1.1.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/anywork-ac-1.0.json",
        ["1.1"] = "https://www.schemastore.org/anywork-ac-1.1.json"
      }
    }, {
      description = "@factorial/drupal-breakpoints-css config file",
      fileMatch = { "breakpoints.config.yml" },
      name = "@factorial/drupal-breakpoints-css",
      url = "https://www.schemastore.org/factorial-drupal-breakpoints-css-0.2.0.json"
    }, {
      description = "AdonisJS configuration file",
      fileMatch = { ".adonisrc.json" },
      name = ".adonisrc.json",
      url = "https://raw.githubusercontent.com/adonisjs/application/master/adonisrc.schema.json"
    }, {
      description = "Aerleon configuration file",
      fileMatch = { "aerleon.yml" },
      name = "aerleon.yml",
      url = "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-config.schema.json"
    }, {
      description = "Aerleon network & service definition file",
      fileMatch = { "**/def/**/*.yaml" },
      name = "Aerleon Network & Service Definitions",
      url = "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-definitions.schema.json"
    }, {
      description = "Aerleon policy file",
      fileMatch = { "**/policies/pol/*.yaml", "**/policies/includes/*.yaml" },
      name = "Aerleon Policy",
      url = "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-policies.schema.json"
    }, {
      description = "Verifiable execution receipt for AI agent tool calls (AER-1, IETF draft-zambo-aer1-26)",
      fileMatch = { "*.aer1.json" },
      name = "AER-1 agent execution receipt",
      url = "https://zambo.dev/aer-1/schema.json"
    }, {
      description = "Report in the Agent Run Metrics format for resource accounting of language-model agent runs (IETF Internet-Draft draft-arsentev-agent-run-metrics)",
      name = "Agent Run Metrics",
      url = "https://arsentev.ai/schemas/agent-run-metrics.json"
    }, {
      description = "the Agrippa config file",
      fileMatch = { ".agripparc.json", "agripparc.json" },
      name = ".agripparc.json",
      url = "https://www.schemastore.org/agripparc-1.4.json",
      versions = {
        ["1.2"] = "https://www.schemastore.org/agripparc-1.2.json",
        ["1.3"] = "https://www.schemastore.org/agripparc-1.3.json",
        ["1.4"] = "https://www.schemastore.org/agripparc-1.4.json"
      }
    }, {
      description = "R formatter and language server",
      fileMatch = { "air.toml", ".air.toml" },
      name = "Air",
      url = "https://github.com/posit-dev/air/releases/latest/download/air.schema.json"
    }, {
      description = "Settings for project analysis by the Application Inspector",
      fileMatch = { ".aiproj.json" },
      name = ".aiproj.json",
      url = "https://www.schemastore.org/aiproj-1.13.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/aiproj-1.0.json",
        ["1.1"] = "https://www.schemastore.org/aiproj-1.1.json",
        ["1.10"] = "https://www.schemastore.org/aiproj-1.10.json",
        ["1.11"] = "https://www.schemastore.org/aiproj-1.11.json",
        ["1.12"] = "https://www.schemastore.org/aiproj-1.12.json",
        ["1.13"] = "https://www.schemastore.org/aiproj-1.13.json",
        ["1.2"] = "https://www.schemastore.org/aiproj-1.2.json",
        ["1.3"] = "https://www.schemastore.org/aiproj-1.3.json",
        ["1.4"] = "https://www.schemastore.org/aiproj-1.4.json",
        ["1.5"] = "https://www.schemastore.org/aiproj-1.5.json",
        ["1.6"] = "https://www.schemastore.org/aiproj-1.6.json",
        ["1.7"] = "https://www.schemastore.org/aiproj-1.7.json",
        ["1.8"] = "https://www.schemastore.org/aiproj-1.8.json",
        ["1.9"] = "https://www.schemastore.org/aiproj-1.9.json"
      }
    }, {
      description = "abtop configuration file",
      fileMatch = { "**/abtop/config.toml" },
      name = "abtop",
      url = "https://www.schemastore.org/abtop.json"
    }, {
      description = "ABCInventoryModuleData defining the structure of ABCInventoryModuleData including Principal Data, inventory, and transaction data in ABC-Plan's Inventory Management Module",
      fileMatch = { "abc-inventory-module-data-*.json" },
      name = "ABCInventoryModuleData",
      url = "https://www.schemastore.org/abc-inventory-module-data-5.4.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/abc-inventory-module-data-1.0.0.json",
        ["2.0.0"] = "https://www.schemastore.org/abc-inventory-module-data-2.0.0.json",
        ["3.0.0"] = "https://www.schemastore.org/abc-inventory-module-data-3.0.0.json",
        ["4.0.0"] = "https://www.schemastore.org/abc-inventory-module-data-4.0.0.json",
        ["5.1.0"] = "https://www.schemastore.org/abc-inventory-module-data-5.1.0.json",
        ["5.2.0"] = "https://www.schemastore.org/abc-inventory-module-data-5.2.0.json",
        ["5.3.0"] = "https://www.schemastore.org/abc-inventory-module-data-5.3.0.json",
        ["5.4.0"] = "https://www.schemastore.org/abc-inventory-module-data-5.4.0.json"
      }
    }, {
      description = "ABCClinicalDemandForecast defining the structure of clinical trial demand forecasting data in ABC-Plan",
      fileMatch = { "abc-clinical-demand-forecast-*.json" },
      name = "ABCClinicalDemandForecast",
      url = "https://www.schemastore.org/abc-clinical-demand-forecast-6.1.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-1.0.0.json",
        ["2.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-2.0.0.json",
        ["3.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-3.0.0.json",
        ["4.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-4.0.0.json",
        ["5.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-5.0.0.json",
        ["5.1.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-5.1.0.json",
        ["5.2.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-5.2.0.json",
        ["5.3.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-5.3.0.json",
        ["6.0.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-6.0.0.json",
        ["6.1.0"] = "https://www.schemastore.org/abc-clinical-demand-forecast-6.1.0.json"
      }
    }, {
      description = "ABCSupplyPlan representing all the state for performing inventory optimization and expiry analysis in ABC-Plan MasterPlanner",
      fileMatch = { "abc-supply-plan-*.json" },
      name = "ABCSupplyPlan",
      url = "https://www.schemastore.org/abc-supply-plan-14.5.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/abc-supply-plan-1.0.0.json",
        ["10.0.0"] = "https://www.schemastore.org/abc-supply-plan-10.0.0.json",
        ["10.1.0"] = "https://www.schemastore.org/abc-supply-plan-10.1.0.json",
        ["11.0.0"] = "https://www.schemastore.org/abc-supply-plan-11.0.0.json",
        ["11.1.0"] = "https://www.schemastore.org/abc-supply-plan-11.1.0.json",
        ["11.2.0"] = "https://www.schemastore.org/abc-supply-plan-11.2.0.json",
        ["11.3.0"] = "https://www.schemastore.org/abc-supply-plan-11.3.0.json",
        ["11.4.0"] = "https://www.schemastore.org/abc-supply-plan-11.4.0.json",
        ["12.0.0"] = "https://www.schemastore.org/abc-supply-plan-12.0.0.json",
        ["13.0.0"] = "https://www.schemastore.org/abc-supply-plan-13.0.0.json",
        ["14.0.0"] = "https://www.schemastore.org/abc-supply-plan-14.0.0.json",
        ["14.1.0"] = "https://www.schemastore.org/abc-supply-plan-14.1.0.json",
        ["14.2.0"] = "https://www.schemastore.org/abc-supply-plan-14.2.0.json",
        ["14.3.0"] = "https://www.schemastore.org/abc-supply-plan-14.3.0.json",
        ["14.4.0"] = "https://www.schemastore.org/abc-supply-plan-14.4.0.json",
        ["14.5.0"] = "https://www.schemastore.org/abc-supply-plan-14.5.0.json",
        ["2.0.0"] = "https://www.schemastore.org/abc-supply-plan-2.0.0.json",
        ["3.0.0"] = "https://www.schemastore.org/abc-supply-plan-3.0.0.json",
        ["4.0.0"] = "https://www.schemastore.org/abc-supply-plan-4.0.0.json",
        ["5.0.0"] = "https://www.schemastore.org/abc-supply-plan-5.0.0.json",
        ["6.0.0"] = "https://www.schemastore.org/abc-supply-plan-6.0.0.json",
        ["7.0.0"] = "https://www.schemastore.org/abc-supply-plan-7.0.0.json",
        ["8.0.0"] = "https://www.schemastore.org/abc-supply-plan-8.0.0.json",
        ["9.0.0"] = "https://www.schemastore.org/abc-supply-plan-9.0.0.json"
      }
    }, {
      description = "ABCRestApiReplaceSupplyPlanContentsResponse defining the response the ABC-Plan REST API returns when it replaces a Supply Plan's contents",
      name = "ABCRestApiReplaceSupplyPlanContentsResponse",
      url = "https://www.schemastore.org/abc-rest-api-replace-supply-plan-contents-response-1.0.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/abc-rest-api-replace-supply-plan-contents-response-1.0.0.json"
      }
    }, {
      description = "AI Context Protocol debug session tracking file",
      fileMatch = { "**/.acp/acp.attempts.json", "acp.attempts.json" },
      name = "ACP Attempts",
      url = "https://acp-protocol.dev/schemas/v1/attempts.schema.json"
    }, {
      description = "AI Context Protocol cache file format for storing indexed codebase metadata",
      fileMatch = { ".acp.cache.json" },
      name = "ACP Cache File",
      url = "https://acp-protocol.dev/schemas/v1/cache.schema.json"
    }, {
      description = "AI Context Protocol configuration file for project-level settings",
      fileMatch = { ".acp.config.json" },
      name = "ACP Configuration File",
      url = "https://acp-protocol.dev/schemas/v1/config.schema.json"
    }, {
      description = "AI Context Protocol primer definition for AI context bootstrapping",
      fileMatch = { "primer.json", "*.primer.json", "primer.defaults.json" },
      name = "ACP Primer",
      url = "https://acp-protocol.dev/schemas/v1/primer.schema.json"
    }, {
      description = "AI Context Protocol tool synchronization configuration",
      fileMatch = { "**/.acp/acp.sync.json", "acp.sync.json" },
      name = "ACP Sync",
      url = "https://acp-protocol.dev/schemas/v1/sync.schema.json"
    }, {
      description = "AI Context Protocol variables file for reusable context variables",
      fileMatch = { ".acp.vars.json" },
      name = "ACP Variables File",
      url = "https://acp-protocol.dev/schemas/v1/vars.schema.json"
    }, {
      description = "Configuration file for actionlint",
      fileMatch = { "actionlint.yaml", "actionlint.yml" },
      name = "actionlint",
      url = "https://www.schemastore.org/actionlint.json"
    }, {
      description = "Repository bootstrap-intent marker for ai-harness, including context directory, resolved AI coding targets, and posture",
      fileMatch = { ".aih-config.json" },
      name = "AI Harness config",
      url = "https://www.schemastore.org/aih-config.json"
    }, {
      description = "Repository governance policy for ai-harness command guardrails, MCP policy, and trust gates",
      fileMatch = { "aih-org-policy.json" },
      name = "AI Harness org policy",
      url = "https://www.schemastore.org/aih-org-policy.json"
    }, {
      description = "aibench config (aibench.yaml): endpoint profiles and the prompt sets tested against them",
      fileMatch = { "aibench.yaml" },
      name = "aibench",
      url = "https://raw.githubusercontent.com/azxmod/aibench/main/schema/aibench.schema.json"
    }, {
      description = "AIConfig that is used to store generative AI prompts, models and model parameters",
      fileMatch = { "aiconfig.json", "aiconfig.jsonc", "*.aiconfig.json", "*.aiconfig.jsonc", "aiconfig.yml", "aiconfig.yaml", "*.aiconfig.yml", "*.aiconfig.yaml" },
      name = "AIConfig",
      url = "https://www.schemastore.org/aiconfig-1.0.json"
    }, {
      description = "AI Energy Disclosure Standard record: modeled energy and carbon for one AI subject",
      fileMatch = { "*.aieds.json" },
      name = "AiEDs Disclosure Record",
      url = "https://standard.rand0m.ai/aieds/v2/aieds.schema.json"
    }, {
      description = "Airlock Microgateway configuration",
      fileMatch = { "microgateway-config.yaml", "microgateway-config.yml", "airlock-microgateway-config.yaml", "airlock-microgateway-config.yml" },
      name = "Airlock Microgateway",
      url = "https://www.schemastore.org/airlock-microgateway-3.2.json",
      versions = {
        ["3.0"] = "https://www.schemastore.org/airlock-microgateway-3.0.json",
        ["3.1"] = "https://www.schemastore.org/airlock-microgateway-3.1.json",
        ["3.2"] = "https://www.schemastore.org/airlock-microgateway-3.2.json"
      }
    }, {
      description = "Angular configuration file",
      fileMatch = { "angular.json" },
      name = "angular.json",
      url = "https://raw.githubusercontent.com/angular/angular-cli/master/packages/angular/cli/lib/config/workspace-schema.json"
    }, {
      description = "Angular CLI configuration file",
      fileMatch = { ".angular-cli.json", "angular-cli.json" },
      name = ".angular-cli.json",
      url = "https://raw.githubusercontent.com/angular/angular-cli/v10.1.6/packages/angular/cli/lib/config/schema.json"
    }, {
      description = "Agent Package Manager (APM) organization policy file",
      fileMatch = { "apm-policy.yml" },
      name = "apm-policy.yml",
      url = "https://microsoft.github.io/apm/specs/schemas/policy-v0.1.schema.json"
    }, {
      description = "Apple Universal Link, App Site Association",
      fileMatch = { "apple-app-site-association" },
      name = "apple-app-site-association",
      url = "https://www.schemastore.org/apple-app-site-association.json"
    }, {
      description = "Spotify's Backstage App configuration for all plugins",
      fileMatch = { "app-config.yml", "app-config.yaml", "app-config.local.yaml", "app-config.local.yml", "app-config.production.yaml", "app-config.production.yml" },
      name = "App config Spotify Backstage",
      url = "https://www.schemastore.org/app-config.json"
    }, {
      description = "Appsemble app definition",
      fileMatch = { "app-definition.yaml" },
      name = "app-definition.yaml",
      url = "https://appsemble.app/api.json#/components/schemas/AppDefinition"
    }, {
      description = "Appsemble RC file",
      fileMatch = { ".appsemblerc.yaml" },
      name = ".appsemblerc.yaml",
      url = "https://gitlab.com/appsemble/appsemble/-/raw/HEAD/packages/cli/assets/appsemblerc.schema.json"
    }, {
      description = "Declares the files an app leaves outside its package and what each one is, for backup, migration, cleanup and uninstall tools",
      fileMatch = { "appfiles.json" },
      name = "appfiles.json",
      url = "https://raw.githubusercontent.com/tw93/appfiles/main/appfiles.schema.json"
    }, {
      description = "Configuration file for the Appium automation server",
      fileMatch = { ".appiumrc", ".appiumrc.json", ".appiumrc.yaml", ".appiumrc.yml" },
      name = "Appium configuration",
      url = "https://raw.githubusercontent.com/appium/appium/appium@3.9.0/packages/schema/lib/appium-config.schema.json",
      versions = {
        ["3.9.0"] = "https://raw.githubusercontent.com/appium/appium/appium@3.9.0/packages/schema/lib/appium-config.schema.json"
      }
    }, {
      description = "Google Apps Script manifest file",
      fileMatch = { "appsscript.json" },
      name = "appsscript.json",
      url = "https://www.schemastore.org/appsscript.json"
    }, {
      description = "ASP.NET Core's configuration file",
      fileMatch = { "appsettings.json", "appsettings.*.json" },
      name = "appsettings.json",
      url = "https://www.schemastore.org/appsettings.json"
    }, {
      description = "AppVeyor CI configuration file",
      fileMatch = { "appveyor.yml" },
      name = "appveyor.yml",
      url = "https://www.schemastore.org/appveyor.json"
    }, {
      description = "Scand.StormPetrel.Generator NuGet package appsettings.StormPetrel.json file",
      fileMatch = { "appsettings.StormPetrel.json" },
      name = "appsettings.StormPetrel.json",
      url = "https://raw.githubusercontent.com/Scandltd/storm-petrel/main/generator/assets/appsettings.StormPetrel.Schema.json"
    }, {
      description = "aqua configuration file",
      fileMatch = { ".aqua.yaml", ".aqua.yml", "aqua.yaml", "aqua.yml" },
      name = "aqua.yaml",
      url = "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/aqua-yaml.json"
    }, {
      description = "aqua generate registry configuration file",
      fileMatch = { "aqua-generate-registry.yaml" },
      name = "aqua-generate-registry.yaml",
      url = "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/aqua-generate-registry.json"
    }, {
      description = "aqua policy configuration file",
      fileMatch = { ".aqua-policy.yaml", "aqua-policy.yaml" },
      name = "aqua-policy.yaml",
      url = "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/policy.json"
    }, {
      description = "aqua registry configuration file",
      fileMatch = {},
      name = "registry.yaml",
      url = "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/registry.json"
    }, {
      description = "An OpenAPI Arazzo document",
      fileMatch = { "arazzo.json", "arazzo.yml", "arazzo.yaml" },
      name = "arazzo.json",
      url = "https://www.schemastore.org/openapi-arazzo-1.X.json"
    }, {
      description = "atago black-box behavior spec files",
      fileMatch = { "*.atago.yaml", "*.atago.yml" },
      name = "atago",
      url = "https://raw.githubusercontent.com/nao1215/atago/refs/heads/main/schema/atago.schema.json"
    }, {
      description = "directory-level configuration for a tree of atago specs",
      fileMatch = { "atago.project.yaml" },
      name = "atago.project.yaml",
      url = "https://raw.githubusercontent.com/nao1215/atago/refs/heads/main/schema/atago.project.schema.json"
    }, {
      description = "Application Resource Bundle",
      fileMatch = { "arb.json" },
      name = "arb.json",
      url = "https://raw.githubusercontent.com/google/app-resource-bundle/main/schema/arb.json"
    }, {
      description = "Architect.io Component",
      fileMatch = { "architect.yml", "architect.yaml", "*.architect.yml", "*.architect.yaml" },
      name = "architect.yml",
      url = "https://raw.githubusercontent.com/architect-team/architect-cli/main/src/dependency-manager/schema/architect.schema.json"
    }, {
      description = "A OpenJS Architect",
      fileMatch = { "arc.json", "arc.yml", "arc.yaml" },
      name = "arc.json",
      url = "https://raw.githubusercontent.com/architect/parser/v2.3.0/arc-schema.json"
    }, {
      description = "Configuration file for arch-lint, an architecture linter for Rust and multi-language projects",
      fileMatch = { "arch-lint.toml", ".arch-lint.toml" },
      name = "arch-lint.toml",
      url = "https://raw.githubusercontent.com/ynishi/arch-lint/main/schema/arch-lint.schema.json"
    }, {
      description = "Per-object editor configuration for an archival site",
      fileMatch = { "archival_editor.toml" },
      name = "Archival editor configuration",
      url = "https://archival.dev/schemas/archival_editor.schema.json"
    }, {
      description = "Object definitions for an archival site",
      fileMatch = { "archival_objects.toml" },
      name = "Archival object definitions",
      url = "https://archival.dev/schemas/objects.schema.json"
    }, {
      description = "Site configuration for an archival site",
      fileMatch = { "archival.toml" },
      name = "Archival site configuration",
      url = "https://archival.dev/schemas/manifest.schema.json"
    }, {
      description = "Metadata describing an archival site template",
      fileMatch = { "archival_template.toml" },
      name = "Archival template definition",
      url = "https://archival.dev/schemas/archival_template.schema.json"
    }, {
      description = "Arduino CLI configuration file",
      fileMatch = { "arduino-cli.yaml" },
      name = "arduino-cli.yaml",
      url = "https://raw.githubusercontent.com/arduino/arduino-cli/master/internal/cli/configuration/configuration.schema.json"
    }, {
      description = "Build profiles and default Arduino CLI flags for an Arduino sketch",
      fileMatch = { "sketch.yaml", "sketch.yml" },
      name = "Arduino sketch project file",
      url = "https://www.schemastore.org/arduino-sketch.json"
    }, {
      description = "Argo CD base resources",
      name = "Argo CD",
      url = "https://raw.githubusercontent.com/argoproj/argo-schema-generator/main/schema/argo_cd_kustomize_schema.json"
    }, {
      description = "Argo Events Event Sources and Sensors",
      name = "Argo Events",
      url = "https://raw.githubusercontent.com/argoproj/argo-events/master/api/jsonschema/schema.json"
    }, {
      description = "Argo Workflow configuration file",
      name = "Argo Workflows",
      url = "https://raw.githubusercontent.com/argoproj/argo-workflows/master/api/jsonschema/schema.json"
    }, {
      description = "Configuration file for Arity, a language server, formatter, and linter for R",
      fileMatch = { "arity.toml" },
      name = "Arity",
      url = "https://arity.cc/arity.schema.json"
    }, {
      description = "Artifact Hub repository metadata file",
      fileMatch = { "artifacthub-repo.yml" },
      name = "artifacthub-repo.yml",
      url = "https://www.schemastore.org/artifacthub-repo.json"
    }, {
      description = "Configuration for the Are The Types Wrong? CLI",
      fileMatch = { ".attw.json" },
      name = "Are The Types Wrong?",
      url = "https://www.schemastore.org/attw.json"
    }, {
      description = "Configuration file for asm-lsp",
      fileMatch = { ".asm-lsp.toml", "asm-lsp.toml" },
      name = "asm-lsp",
      url = "https://raw.githubusercontent.com/bergercookie/asm-lsp/master/asm-lsp_config_schema.json"
    }, {
      description = "AssemblyScript is TypeScript-like language that is compiled to WebAssembly (wasm)",
      fileMatch = { "asconfig.json" },
      name = "AssemblyScript",
      url = "https://www.schemastore.org/asconfig-schema.json"
    }, {
      description = "ast-grep project config",
      fileMatch = { "sgconfig.yml", "sgconfig.yaml" },
      name = "ast-grep sgconfig.yml",
      url = "https://raw.githubusercontent.com/ast-grep/ast-grep/main/schemas/project.json"
    }, {
      description = "ast-grep rule config",
      fileMatch = { "**/.astgrep/rules/**/*.yaml", "**/.astgrep/rules/**/*.yml", "**/.ast-grep/rules/**/*.yaml", "**/.ast-grep/rules/**/*.yml", "**/ast-grep/rules/**/*.yaml", "**/ast-grep/rules/**/*.yml", "**/astgrep/rules/**/*.yaml", "**/astgrep/rules/**/*.yml" },
      name = "ast-grep rules",
      url = "https://raw.githubusercontent.com/ast-grep/ast-grep/main/schemas/rule.json"
    }, {
      description = "AsyncAPI documentation files",
      fileMatch = { "*asyncapi*.json", "*asyncapi*.yml", "*asyncapi*.yaml" },
      name = "AsyncAPI",
      url = "https://www.asyncapi.com/schema-store/all.schema-store.json"
    }, {
      description = "A validating AsyncAPI tool files",
      fileMatch = { ".asyncapi-tool" },
      name = "AsyncAPI Tool File",
      url = "https://raw.githubusercontent.com/asyncapi/website/master/scripts/tools/tools-schema.json"
    }, {
      description = "Atmos Stack Manifests. Documentation: https://atmos.tools",
      fileMatch = {},
      name = "Atmos Manifests",
      url = "https://atmos.tools/schemas/atmos/atmos-manifest/1.0/atmos-manifest.json"
    }, {
      description = "Yaml for Aurora Agile Meta-Framework",
      fileMatch = { "**/blueprint/*/*.module.yaml" },
      name = "Aurora Agile Meta-Framework",
      url = "https://www.schemastore.org/aurora-3.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/aurora-1.0.json",
        ["1.1"] = "https://www.schemastore.org/aurora-1.1.json",
        ["1.2"] = "https://www.schemastore.org/aurora-1.2.json",
        ["1.3"] = "https://www.schemastore.org/aurora-1.3.json",
        ["2.0"] = "https://www.schemastore.org/aurora-2.0.json",
        ["3.0"] = "https://www.schemastore.org/aurora-3.0.json"
      }
    }, {
      description = "Avro Avsc file",
      fileMatch = { "*.avsc" },
      name = "Avro Avsc",
      url = "https://www.schemastore.org/avro-avsc.json"
    }, {
      description = "Configuration for awesome repository catalogs with categories",
      fileMatch = { "awesome-repositories.json", "awesome-repositories.yaml", "awesome-repositories.yml" },
      name = "Awesome Repositories",
      url = "https://raw.githubusercontent.com/abordage/schemas/main/schemas/awesome-repositories/awesome-repositories.schema.json"
    }, {
      description = "AWS CDK AppConfig Feature Flags",
      fileMatch = { "*.appConfig.featureFlags.json" },
      name = "AWS AppConfig Feature Flags-v1",
      url = "https://www.schemastore.org/aws-cdk-appconfig-featureflags-1.0.0.json"
    }, {
      description = "Azure Developer CLI (azd) configuration file",
      fileMatch = { "azure.yaml", "azure.yml" },
      name = "azure.yaml",
      url = "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/v1.0/azure.yaml.json",
      versions = {
        ["1.0"] = "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/v1.0/azure.yaml.json",
        alpha = "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/alpha/azure.yaml.json"
      }
    }, {
      description = "Azure Container App template for defining an immutable revision",
      fileMatch = { "*.containerapp-template.json" },
      name = "Azure Container App template for defining an immutable revision",
      url = "https://www.schemastore.org/azure-containerapp-template.json"
    }, {
      description = "Azure Device Update for IoT Hub import manifest",
      fileMatch = { "*.importmanifest.json" },
      name = "Azure Device Update for IoT Hub import manifest",
      url = "https://www.schemastore.org/azure-deviceupdate-import-manifest-5.0.json",
      versions = {
        ["4.0"] = "https://www.schemastore.org/azure-deviceupdate-import-manifest-4.0.json",
        ["5.0"] = "https://www.schemastore.org/azure-deviceupdate-import-manifest-5.0.json"
      }
    }, {
      description = "Azure Device Update for IoT Hub update manifest",
      fileMatch = { "*.updatemanifest.json" },
      name = "Azure Device Update for IoT Hub update manifest",
      url = "https://www.schemastore.org/azure-deviceupdate-update-manifest-5.json",
      versions = {
        ["4"] = "https://www.schemastore.org/azure-deviceupdate-update-manifest-4.json",
        ["5"] = "https://www.schemastore.org/azure-deviceupdate-update-manifest-5.json"
      }
    }, {
      description = "Azure DevOps extension manifest",
      name = "Azure DevOps extension manifest",
      url = "https://www.schemastore.org/azure-devops-extension-manifest-1.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/azure-devops-extension-manifest-1.0.json"
      }
    }, {
      description = "Azure IoT EdgeAgent deployment",
      name = "Azure IoT EdgeAgent deployment",
      url = "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.1.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.0.json",
        ["1.1"] = "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.1.json"
      }
    }, {
      description = "Azure IoT EdgeHub deployment",
      name = "Azure IoT EdgeHub deployment",
      url = "https://www.schemastore.org/azure-iot-edgehub-deployment-1.2.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/azure-iot-edgehub-deployment-1.0.json",
        ["1.1"] = "https://www.schemastore.org/azure-iot-edgehub-deployment-1.1.json",
        ["1.2"] = "https://www.schemastore.org/azure-iot-edgehub-deployment-1.2.json"
      }
    }, {
      description = "Azure IoT Edge deployment",
      name = "Azure IoT Edge deployment",
      url = "https://www.schemastore.org/azure-iot-edge-deployment-2.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/azure-iot-edge-deployment-1.0.json",
        ["1.1"] = "https://www.schemastore.org/azure-iot-edge-deployment-2.0.json"
      }
    }, {
      description = "Azure IoT Edge deployment template",
      fileMatch = { "deployment.template.json", "deployment.debug.template.json" },
      name = "Azure IoT Edge deployment template",
      url = "https://www.schemastore.org/azure-iot-edge-deployment-template-4.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/azure-iot-edge-deployment-template-1.0.json",
        ["1.1"] = "https://www.schemastore.org/azure-iot-edge-deployment-template-2.0.json",
        ["1.2"] = "https://www.schemastore.org/azure-iot-edge-deployment-template-3.0.json",
        ["1.3"] = "https://www.schemastore.org/azure-iot-edge-deployment-template-4.0.json"
      }
    }, {
      description = "Azure Landing Zones Library metadata",
      fileMatch = { "alz_library_metadata.json" },
      name = "Azure Landing Zones Library metadata",
      url = "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/library_metadata.json"
    }, {
      description = "Azure Landing Zones Library policy default values",
      fileMatch = { "alz_policy_default_values.json", "alz_policy_default_values.yaml", "alz_policy_default_values.yml" },
      name = "Azure Landing Zones Library policy default values",
      url = "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/default_policy_values.json"
    }, {
      description = "Azure Landing Zones Library architecture definition",
      fileMatch = { "*.alz_architecture_definition.json", "*.alz_architecture_definition.yaml", "*.alz_architecture_definition.yml" },
      name = "Azure Landing Zones Library architecture definition",
      url = "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/architecture_definition.json"
    }, {
      description = "Azure Landing Zones Library archetype definition",
      fileMatch = { "*.alz_archetype_definition.json", "*.alz_archetype_definition.yaml", "*.alz_archetype_definition.yml" },
      name = "Azure Landing Zones Library archetype definition",
      url = "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/archetype_definition.json"
    }, {
      description = "Azure Landing Zones Library archetype override",
      fileMatch = { "*.alz_archetype_override.json", "*.alz_archetype_override.yaml", "*.alz_archetype_override.yml" },
      name = "Azure Landing Zones Library archetype override",
      url = "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/archetype_override.json"
    }, {
      description = "Deterministic CV / resume data format",
      fileMatch = { "barba-cv.json" },
      name = "Barba-CV",
      url = "https://raw.githubusercontent.com/Eurobotics-Association/barba-cv/main/schema/barba-cv.schema.json"
    }, {
      description = "Configuration file for the Biome formatter",
      fileMatch = { "biome.json", "biome.jsonc" },
      name = "Biome Formatter Config",
      url = "https://biomejs.dev/schemas/latest/schema.json"
    }, {
      description = "Configuration file for bottom",
      fileMatch = { "bottom.toml" },
      name = "bottom configuration",
      url = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.10/bottom.json",
      versions = {
        ["0.10"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.10/bottom.json",
        ["0.11"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.11/bottom.json",
        ["0.12.0"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.12.0/bottom.json",
        ["0.13.0"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.13.0/bottom.json",
        ["0.14.0"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.0/bottom.json",
        ["0.14.7"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.7/bottom.json",
        ["0.14.9"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.9/bottom.json",
        ["0.15.0"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.15.0/bottom.json",
        ["0.16.0"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.16.0/bottom.json",
        ["0.9"] = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.9/bottom.json",
        nightly = "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/nightly/bottom.json"
      }
    }, {
      description = "Definition of a Bpod Finite-State Machine",
      fileMatch = { "*.bpod-fsm.json", "*.bpod-fsm.yaml", "*.bpod-fsm.yml", "bpod-fsm.json", "bpod-fsm.yaml", "bpod-fsm.yml" },
      name = "Bpod Finite-State Machine",
      url = "https://raw.githubusercontent.com/int-brain-lab/bpod-core/main/.schema/statemachine.json"
    }, {
      description = "buf.yaml is used to define a module. It's the primary configuration file, and is responsible for the module's name, dependencies, and lint and breaking configuration",
      fileMatch = { "buf.yaml" },
      name = "buf.yaml",
      url = "https://www.schemastore.org/buf.json"
    }, {
      description = "buf.gen.yaml is a configuration file used by the buf generate command to generate integration code for the languages of your choice",
      fileMatch = { "buf.gen.yaml" },
      name = "buf.gen.yaml",
      url = "https://www.schemastore.org/buf.gen.json"
    }, {
      description = "buf.lock is a dependency lock file generated by buf via 'buf dep update'. It represents a single, reproducible build of the workspace's external dependencies and should never be hand-edited",
      fileMatch = { "buf.lock" },
      name = "buf.lock",
      url = "https://www.schemastore.org/buf.lock.json"
    }, {
      description = "A `buf.plugin.yaml` file captures metadata about the plugin. It includes mandatory and optional fields that are displayed on the individual plugin page and the BSR plugin. Documentation: https://buf.build/plugins",
      fileMatch = { "buf.plugin.yaml" },
      name = "buf.plugin.yaml",
      url = "https://www.schemastore.org/buf.plugin.json"
    }, {
      description = "buf.policy.yaml defines a policy containing lint, breaking change detection, and plugin configuration that can be shared across BSR modules",
      fileMatch = { "buf.policy.yaml" },
      name = "buf.policy.yaml",
      url = "https://www.schemastore.org/buf.policy.json"
    }, {
      description = "buf.work.yaml is used to define a workspace, which is an advanced local development feature. Workspaces make it possible to consolidate one or more modules into a single buildable unit. They also allow users to run buf operations across multiple modules with a single execution (such as buf lint)",
      fileMatch = { "buf.work.yaml" },
      name = "buf.work.yaml",
      url = "https://www.schemastore.org/buf.work.json"
    }, {
      description = "cargo-mutants configuration file",
      fileMatch = { "**/.cargo/mutants.toml" },
      name = "cargo-mutants-config.yaml",
      url = "https://www.schemastore.org/cargo-mutants-config.json"
    }, {
      description = "The 'info.json' metadata file used in Cinnamon Spice components",
      fileMatch = {},
      name = "Cinnamon Spice info.json",
      url = "https://www.schemastore.org/cinnamon-spice.info.json"
    }, {
      description = "Configuration for IaC managed resources in Cloud.gov Workshop",
      fileMatch = { "cg-workshop.yml", "**/cg-workshop/*.yml" },
      name = "Cloud.gov Workshop Configuration",
      url = "https://workshop.cloud.gov/workshop/workshop-schemas/-/raw/main/cg-workshop.schema.json"
    }, {
      description = "cmdx configuration file",
      fileMatch = { ".cmdx.yaml", ".cmdx.yml", "cmdx.yaml", "cmdx.yml" },
      name = "cmdx.yaml",
      url = "https://raw.githubusercontent.com/suzuki-shunsuke/cmdx/refs/heads/main/json-schema/cmdx.json"
    }, {
      description = "Supercharge your entire team with AI-driven contextual feedback & smart chat",
      fileMatch = { ".coderabbit.yaml" },
      name = "CodeRabbit",
      url = "https://coderabbit.ai/integrations/schema.v2.json"
    }, {
      description = "CV format specification",
      fileMatch = { "cv.json", "cv.yaml", "cv.yml", "cv.toml", "*.cv.json", "*.cv.yaml", "*.cv.yml", "*.cv.toml" },
      name = "CodeCV",
      url = "https://raw.githubusercontent.com/codecv-co/codecv/master/cv.schema.json",
      versions = {
        ["0.9.24"] = "https://raw.githubusercontent.com/codecv-co/codecv/0.9.24/cv.schema.json"
      }
    }, {
      description = "Transform your workflow with Codify, the ultimate configuration as code tool designed to manage local user environments",
      fileMatch = { "codify.json", "codify.yaml", "codify.json5", "codify.jsonc", "*.codify.json", "*.codify.yaml", "*.codify.json5", "*.codify.jsonc" },
      name = "CodifyCLI",
      url = "https://raw.githubusercontent.com/codifyCLI/codify-schemas/main/src/schemastore/codify-schema.json"
    }, {
      description = "Configuration file for CloudCannon, the Git-based CMS that brings visual editing to your modern tech stack, freeing developers from content tasks while empowering editors to make changes",
      fileMatch = { "cloudcannon.config.yml", "cloudcannon.config.yaml", "cloudcannon.config.json", "*.cloudcannon.config.yml", "*.cloudcannon.config.yaml", "*.cloudcannon.config.json" },
      name = "CloudCannon Configuration",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-config.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Structure definitions",
      fileMatch = { "cloudcannon.structures.yml", "cloudcannon.structures.yaml", "cloudcannon.structures.json", "*.cloudcannon.structures.yml", "*.cloudcannon.structures.yaml", "*.cloudcannon.structures.json" },
      name = "CloudCannon Configuration (Structures)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-structures.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Input definitions",
      fileMatch = { "cloudcannon.inputs.yml", "cloudcannon.inputs.yaml", "cloudcannon.inputs.json", "*.cloudcannon.inputs.yml", "*.cloudcannon.inputs.yaml", "*.cloudcannon.inputs.json" },
      name = "CloudCannon Configuration (Inputs)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-inputs.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing a single Structure Value definition",
      fileMatch = { "cloudcannon.structure-value.yml", "cloudcannon.structure-value.yaml", "cloudcannon.structure-value.json", "*.cloudcannon.structure-value.yml", "*.cloudcannon.structure-value.yaml", "*.cloudcannon.structure-value.json" },
      name = "CloudCannon Configuration (Structure Value)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-structure-value.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Snippet definitions",
      fileMatch = { "cloudcannon.snippets.yml", "cloudcannon.snippets.yaml", "cloudcannon.snippets.json", "*.cloudcannon.snippets.yml", "*.cloudcannon.snippets.yaml", "*.cloudcannon.snippets.json" },
      name = "CloudCannon Configuration (Snippets)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Snippets Imports",
      fileMatch = { "cloudcannon.snippets-imports.yml", "cloudcannon.snippets-imports.yaml", "cloudcannon.snippets-imports.json", "*.cloudcannon.snippets-imports.yml", "*.cloudcannon.snippets-imports.yaml", "*.cloudcannon.snippets-imports.json" },
      name = "CloudCannon Configuration (Snippets Imports)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets-imports.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Snippets Definitions",
      fileMatch = { "cloudcannon.snippets-definitions.yml", "cloudcannon.snippets-definitions.yaml", "cloudcannon.snippets-definitions.json", "*.cloudcannon.snippets-definitions.yml", "*.cloudcannon.snippets-definitions.yaml", "*.cloudcannon.snippets-definitions.json" },
      name = "CloudCannon Configuration (Snippets Definitions)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets-definitions.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Editables definitions",
      fileMatch = { "cloudcannon.editables.yml", "cloudcannon.editables.yaml", "cloudcannon.editables.json", "*.cloudcannon.editables.yml", "*.cloudcannon.editables.yaml", "*.cloudcannon.editables.json" },
      name = "CloudCannon Configuration (Editables)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-editables.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Collections configuration",
      fileMatch = { "cloudcannon.collections.yml", "cloudcannon.collections.yaml", "cloudcannon.collections.json", "*.cloudcannon.collections.yml", "*.cloudcannon.collections.yaml", "*.cloudcannon.collections.json" },
      name = "CloudCannon Configuration (Collections)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-collections.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing Collection Structure definitions",
      fileMatch = { "cloudcannon.schemas.yml", "cloudcannon.schemas.yaml", "cloudcannon.schemas.json", "*.cloudcannon.schemas.yml", "*.cloudcannon.schemas.yaml", "*.cloudcannon.schemas.json" },
      name = "CloudCannon Configuration (Collection Structures)",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-schemas.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing build settings and site mode for new sites",
      fileMatch = { "**/.cloudcannon/initial-site-settings.json" },
      name = "CloudCannon Initial Site Settings",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-initial-site-settings.schema.json"
    }, {
      description = "Supporting configuration file for CloudCannon containing an array of route rules for redirects and rewrites",
      fileMatch = { "**/.cloudcannon/routing.json" },
      name = "CloudCannon Routing",
      url = "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-routing.schema.json"
    }, {
      description = "The configuration file for a Lando app. Documentation: https://github.com/lando-community/lando-spec",
      fileMatch = { ".lando.yml", ".lando.*.yml" },
      name = "Lando (landofile)",
      url = "https://lando-community.github.io/lando-spec/landofile-spec.json"
    }, {
      description = "Lastro project config: test levels, commands, conditions, each requirement type's flow and the gate",
      fileMatch = { "**/.lastro/lastro.yml" },
      name = "Lastro config",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/config.schema.json"
    }, {
      description = "A decision exported by Lastro",
      fileMatch = { "**/.lastro/decisions/DEC-*.yml" },
      name = "Lastro decision",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/decision.schema.json"
    }, {
      description = "The design system exported by Lastro",
      fileMatch = { "**/.lastro/design.yml" },
      name = "Lastro design",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/design.schema.json"
    }, {
      description = "A diagram exported by Lastro",
      fileMatch = { "**/.lastro/diagrams/*.yml" },
      name = "Lastro diagram",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/diagram.schema.json"
    }, {
      description = "The glossary exported by Lastro",
      fileMatch = { "**/.lastro/glossary.yml" },
      name = "Lastro glossary",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/glossary.schema.json"
    }, {
      description = "An incident exported by Lastro",
      fileMatch = { "**/.lastro/incidents/INC-*.yml" },
      name = "Lastro incident",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/incident.schema.json"
    }, {
      description = "A package of requirements exported by Lastro",
      fileMatch = { "**/.lastro/packages/PKG-*.yml" },
      name = "Lastro package",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/package.schema.json"
    }, {
      description = "A question exported by Lastro",
      fileMatch = { "**/.lastro/questions/Q-*.yml" },
      name = "Lastro question",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/question.schema.json"
    }, {
      description = "A requirement exported by Lastro, with its acceptance criteria and linked tests",
      fileMatch = { "**/.lastro/requirements/REQ-*.yml" },
      name = "Lastro requirement",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/requirement.schema.json"
    }, {
      description = "A source document exported by Lastro",
      fileMatch = { "**/.lastro/sources/SRC-*.yml" },
      name = "Lastro source",
      url = "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/source.schema.json"
    }, {
      description = "Configuration file for latexindent",
      fileMatch = { "latexindent.yaml", ".latexindent.yaml" },
      name = "latexindent configuration",
      url = "https://github.com/cmhughes/latexindent.pl/raw/main/documentation/latexindent-yaml-schema.json"
    }, {
      description = "Lobe Agents is an AI agent for LobeChat",
      fileMatch = { "lobe-agent.json" },
      name = "Lobe AI Agent",
      url = "https://chat-agents.lobehub.com/schema/lobeAgentSchema_v1.json"
    }, {
      description = "Like Prometheus, but for logs",
      fileMatch = { "loki.yml", "loki.yaml" },
      name = "Loki",
      url = "https://www.schemastore.org/loki.json"
    }, {
      description = "Configuration for lsd, the next-generation ls command",
      fileMatch = { "**/.config/lsd/config.yaml" },
      name = "lsd config",
      url = "https://www.schemastore.org/lsd-config.json"
    }, {
      description = "Color theme configuration for lsd",
      fileMatch = { "**/.config/lsd/colors.yaml" },
      name = "lsd colors",
      url = "https://www.schemastore.org/lsd-colors.json"
    }, {
      description = "Icon theme configuration for lsd",
      fileMatch = { "**/.config/lsd/icons.yaml" },
      name = "lsd icons",
      url = "https://www.schemastore.org/lsd-icons.json"
    }, {
      description = "Azure Pipelines YAML pipelines definition",
      fileMatch = { "azure-pipelines.yml", "azure-pipelines.yaml" },
      name = "Azure Pipelines",
      url = "https://raw.githubusercontent.com/microsoft/azure-pipelines-vscode/master/service-schema.json"
    }, {
      description = "FasterCI repository configuration file",
      fileMatch = { "**/.fasterci/config.yaml" },
      name = "FasterCI Configuration",
      url = "https://fasterci.com/config.schema.json"
    }, {
      description = "Configuration file for fastfetch, a system information tool",
      fileMatch = { "**/fastfetch/config.jsonc" },
      name = "fastfetch",
      url = "https://raw.githubusercontent.com/fastfetch-cli/fastfetch/dev/doc/json_schema.json"
    }, {
      description = "Configuration file for Fatou, a language server, formatter, and linter for Julia",
      fileMatch = { "fatou.toml" },
      name = "Fatou",
      url = "https://fatou.dev/fatou.schema.json"
    }, {
      description = "Configuration file for fence, a lightweight, container-free sandbox for running commands with network and filesystem restrictions",
      fileMatch = { "fence.json" },
      name = "Fence configuration",
      url = "https://raw.githubusercontent.com/Use-Tusk/fence/refs/heads/main/docs/schema/fence.schema.json"
    }, {
      description = "ArangoDB Foxx service manifest file",
      fileMatch = { "manifest.json" },
      name = "Foxx Manifest",
      url = "https://www.schemastore.org/foxx-manifest.json"
    }, {
      description = "Flag configuration for the OpenFeature spec compliant flagd provider",
      fileMatch = { "flagd.json", "flagd.yaml", "flagd.yml", "*.flagd.json", "*.flagd.yaml", "*.flagd.yml" },
      name = "flagd flag configuration",
      url = "https://flagd.dev/schema/v0/flags.json",
      versions = {
        ["0.1.1"] = "https://raw.githubusercontent.com/open-feature/flagd-schemas/json/json-schema-v0.1.1/json/flagd-definitions.json",
        ["0.2.0"] = "https://raw.githubusercontent.com/open-feature/flagd-schemas/json/json-schema-v0.2.0/json/flags.json"
      }
    }, {
      description = "fly.io, a cloud provider, configuration",
      fileMatch = { "fly.toml" },
      name = "fly.io Configuration",
      url = "https://www.schemastore.org/fly.json"
    }, {
      description = "Configuration file for Format, for making PDFs with web technologies. Documentation: https://format.dev/docs/studio/configuration",
      fileMatch = { "format.config.json", "format.config.*.json" },
      name = "Format config",
      url = "https://format.dev/schema/format-config.json"
    }, {
      description = "Declarative JSON form definition for Formhaus, a headless form engine. Documentation: https://formhaus.dev",
      fileMatch = { "*.formhaus.json" },
      name = "Formhaus form definition",
      url = "https://formhaus.dev/schema/form-definition.json"
    }, {
      description = "Freifunk.de Community API. Documentation: https://github.com/freifunk/directory.api.freifunk.net",
      fileMatch = { "*.freifunk-api.json" },
      name = "Freifunk.de Community API",
      url = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.2.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.1.json",
        ["0.2.0"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.2.0.json",
        ["0.4.10"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.10.json",
        ["0.4.11"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.11.json",
        ["0.4.12"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.12.json",
        ["0.4.13"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.13.json",
        ["0.4.14"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.14.json",
        ["0.4.15"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.15.json",
        ["0.4.16"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.16.json",
        ["0.4.9"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.9.json",
        ["0.5.0"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.0.json",
        ["0.5.1"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.1.json",
        ["0.5.2"] = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.2.json",
        development = "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/development.json"
      }
    }, {
      description = "Strong Tower Consulting 12-Factor Freight AI Governance and TMS data-readiness profile (https://strongtoweronline.com/calculators/freight-ai-governance-scorecard)",
      fileMatch = { "freight-ai-governance.json", "*.freight-ai-governance.json" },
      name = "Freight AI Governance Assessment",
      url = "https://www.schemastore.org/freight-ai-governance.json"
    }, {
      description = "Frogbot v2 configuration for scanning Git repositories",
      fileMatch = { "frogbot-config.yml" },
      name = "Frogbot Config",
      url = "https://raw.githubusercontent.com/jfrog/frogbot/v2_main/schema/frogbot-schema.json"
    }, {
      description = "Unity 3D assembly definition file",
      fileMatch = { "*.asmdef" },
      name = ".asmdef",
      url = "https://www.schemastore.org/asmdef.json"
    }, {
      description = "Babel configuration file",
      fileMatch = { ".babelrc", ".babelrc.json", "babel.config.json" },
      name = "babelrc.json",
      url = "https://www.schemastore.org/babelrc.json"
    }, {
      description = "Backport configuration file",
      fileMatch = { ".backportrc.json" },
      name = ".backportrc.json",
      url = "https://www.schemastore.org/backportrc.json"
    }, {
      description = "Configuration file for Badness, a language server, formatter, and linter for LaTeX",
      fileMatch = { "badness.toml" },
      name = "Badness",
      url = "https://badness.dev/badness.schema.json"
    }, {
      description = "Financial table reconciliation audit report generated by balance-mask",
      fileMatch = { "balance-mask-audit.json", "*.balance-mask-audit.json" },
      name = "balance-mask-audit",
      url = "https://raw.githubusercontent.com/xiaobaiworld/balance-mask/main/schemas/balance-mask-audit.schema.json"
    }, {
      description = "Basedpyright configuration file",
      fileMatch = { "basedpyrightconfig.json" },
      name = "basedpyright",
      url = "https://raw.githubusercontent.com/DetachHead/basedpyright/refs/heads/main/packages/vscode-pyright/schemas/pyrightconfig.schema.json"
    }, {
      description = "Batect configuration file",
      fileMatch = { "batect.yml", "batect-bundle.yml" },
      name = "batect.yml",
      url = "https://ide-integration.batect.dev/v1/configSchema.json"
    }, {
      description = "bam task runner configuration",
      fileMatch = { "bam.yaml", ".bam.yaml", "bam.toml", ".bam.toml" },
      name = "bam",
      url = "https://gitlab.com/cascascade/bam/-/raw/main/schema/bam.schema.json"
    }, {
      description = "The Bamboo Specs allows you to define Bamboo configuration as code, and have corresponding plans/deployments created or updated automatically in Bamboo",
      fileMatch = { "**/bamboo-specs/*.yaml", "**/bamboo-specs/*.yml" },
      name = "bamboo-spec",
      url = "https://www.schemastore.org/bamboo-spec.json"
    }, {
      description = "BayesBoard decision board (hypotheses, evidence, typed edges and likelihood ratios)",
      fileMatch = { "*.bayesboard.json" },
      name = "BayesBoard",
      url = "https://bayesboard.com/schema/v1.3.json",
      versions = {
        ["1.2"] = "https://bayesboard.com/schema/v1.2.json",
        ["1.3"] = "https://bayesboard.com/schema/v1.3.json"
      }
    }, {
      description = "Beef (Business Entity Execution Framework) database code-generation configuration",
      fileMatch = { "database.beef.yaml", "database.beef.yml", "database.beef.json" },
      name = "beef-database-codegen",
      url = "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/database.beef.json"
    }, {
      description = "Beef (Business Entity Execution Framework) entity code-generation configuration",
      fileMatch = { "entity.beef.yaml", "entity.beef.yml", "entity.beef.json", "refdata.beef.yaml", "refdata.beef.yml", "refdata.beef.json", "datamodel.beef.yaml", "datamodel.beef.yml", "datamodel.beef.json" },
      name = "beef-entity-codegen",
      url = "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/entity.beef.json"
    }, {
      description = "Beef (Business Entity Execution Framework) database code-generation configuration (v5)",
      fileMatch = { "database.beef-5.yaml", "database.beef-5.yml", "database.beef-5.json", "*.database.beef-5.yaml", "*.database.beef-5.yml", "*.database.beef-5.json" },
      name = "beef-database-v5-codegen",
      url = "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/database.beef-5.json"
    }, {
      description = "Beef (Business Entity Execution Framework) entity code-generation configuration (v5)",
      fileMatch = { "entity.beef-5.yaml", "entity.beef-5.yml", "entity.beef-5.json", "refdata.beef-5.yaml", "refdata.beef-5.yml", "refdata.beef-5.json", "datamodel.beef-5.yaml", "datamodel.beef-5.yml", "datamodel.beef-5.json", "*.entity.beef-5.yaml", "*.entity.beef-5.yml", "*.entity.beef-5.json", "*.refdata.beef-5.yaml", "*.refdata.beef-5.yml", "*.refdata.beef-5.json", "*.datamodel.beef-5.yaml", "*.datamodel.beef-5.yml", "*.datamodel.beef-5.json" },
      name = "beef-entity-v5-codegen",
      url = "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/entity.beef-5.json"
    }, {
      description = "BigQuery table",
      fileMatch = { "*.bigquery.json" },
      name = "bigquery-table",
      url = "https://www.schemastore.org/bigquery-table.json"
    }, {
      description = "Bigconfig is a yaml-based declarative monitoring as code solution. Data engineers can deploy Bigeye metrics from the command-line for convenient and scalable data quality monitoring",
      fileMatch = { "bigconfig.yml", "bigconfig.yaml" },
      name = "Bigconfig",
      url = "https://www.schemastore.org/bigconfig.json"
    }, {
      description = "Bitbucket Pipelines CI/CD manifest",
      fileMatch = { "bitbucket-pipelines.yml" },
      name = "bitbucket-pipelines",
      url = "https://api.bitbucket.org/schemas/pipelines-configuration"
    }, {
      description = "The configuration format of the Bitrise CLI. Bitrise is a collection of tools and services to help you with the development and automation of your software projects, with a main focus on mobile apps",
      fileMatch = { "bitrise.yml", "bitrise.yaml", "bitrise.json" },
      name = "bitrise",
      url = "https://www.schemastore.org/bitrise.json"
    }, {
      description = "Steps and Workflows are the heart of how Bitrise works. A Bitrise build is simply a series of Steps. Bitrise is a collection of tools and services to help you with the development and automation of your software projects, with a main focus on mobile apps",
      fileMatch = { "step.yml" },
      name = "bitrise-step",
      url = "https://www.schemastore.org/bitrise-step.json"
    }, {
      description = "Webpack bootstrap-loader configuration file",
      fileMatch = { ".bootstraprc" },
      name = ".bootstraprc",
      url = "https://www.schemastore.org/bootstraprc.json"
    }, {
      description = "Bower package description file",
      fileMatch = { "bower.json", ".bower.json" },
      name = "bower.json",
      url = "https://www.schemastore.org/bower.json"
    }, {
      description = "Bower configuration file",
      fileMatch = { ".bowerrc" },
      name = ".bowerrc",
      url = "https://www.schemastore.org/bowerrc.json"
    }, {
      description = "Config for Jobs in BOSH Releases to utilize BPM",
      fileMatch = { "**/jobs/*/config/bpm.yml" },
      name = "BOSH BPM Config",
      url = "https://www.schemastore.org/bosh-bpm-config.json"
    }, {
      description = "CPI-specific config for BOSH Director",
      name = "BOSH CPI Config",
      url = "https://www.schemastore.org/bosh-cpi-config.json"
    }, {
      description = "Deploy config for BOSH CLI",
      name = "BOSH Deploy Config",
      url = "https://www.schemastore.org/bosh-deploy-config.json"
    }, {
      description = "Job Spec for BOSH Releases",
      fileMatch = { "**/jobs/*/spec" },
      name = "BOSH Job Spec",
      url = "https://www.schemastore.org/bosh-job-spec.json"
    }, {
      description = "Package Spec for BOSH Releases",
      fileMatch = { "**/packages/*/spec" },
      name = "BOSH Package Spec",
      url = "https://www.schemastore.org/bosh-package-spec.json"
    }, {
      description = "Ops File for BOSH CLI",
      name = "BOSH Ops File",
      url = "https://www.schemastore.org/bosh-ops-file.json"
    }, {
      description = "Boyka Framework config file",
      fileMatch = { "boyka-config.json" },
      name = "Boyka Framework",
      url = "https://www.schemastore.org/boyka-config.json"
    }, {
      description = "Board geometry and electrical strip definitions for Breadkit",
      fileMatch = { "*.bkboard.yml", "*.bkboard.yaml" },
      name = "Breadkit board definition",
      url = "https://breadkit.github.io/breadkit/schema/board-v1.json"
    }, {
      description = "Resolved single-board Breadkit circuit interchange format",
      fileMatch = { "*.bkir.json" },
      name = "Breadkit circuit IR",
      url = "https://breadkit.github.io/breadkit/schema/ir-v1.json"
    }, {
      description = "Resolved multi-board Breadkit circuit interchange format",
      fileMatch = { "*.bkir-v2.json" },
      name = "Breadkit circuit IR v2",
      url = "https://breadkit.github.io/breadkit/schema/ir-v2.json"
    }, {
      description = "JSON results produced by the Breadkit circuit linter",
      fileMatch = { "*.bklint.json" },
      name = "Breadkit lint results",
      url = "https://breadkit.github.io/breadkit-lint/schemas/lint-v1.json"
    }, {
      description = "Part pin, footprint, and rendering definitions for Breadkit",
      fileMatch = { "*.bkpart.yml", "*.bkpart.yaml" },
      name = "Breadkit part definition",
      url = "https://breadkit.github.io/breadkit/schema/part-v1.json"
    }, {
      description = "BrickKit project configuration (brickkit.yaml): declares components, install sources, deploy target and resource bindings",
      fileMatch = { "brickkit.yaml", "brickkit.*.yaml" },
      name = "BrickKit",
      url = "https://raw.githubusercontent.com/brickKit/brickKit/main/schemas/brickkit.schema.json"
    }, {
      description = "Behat configuration file",
      fileMatch = { "behat.yml", "*.behat.yml" },
      name = "behat.yml",
      url = "https://www.schemastore.org/behat.json"
    }, {
      description = "black, a Python formatter",
      fileMatch = {},
      name = "partial-black.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-black.json"
    }, {
      description = "FastAPI web framework configuration for pyproject.toml",
      fileMatch = {},
      name = "partial-fastapi.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-fastapi.json"
    }, {
      description = "Scheduled job configuration for pyproject.toml",
      fileMatch = {},
      name = "partial-scheduled.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-scheduled.json"
    }, {
      description = "Background workers configuration for pyproject.toml",
      fileMatch = {},
      name = "partial-workers.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-workers.json"
    }, {
      description = "Inwards architecture linter configuration for pyproject.toml",
      fileMatch = {},
      name = "partial-inwards.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-inwards.json"
    }, {
      description = "Bozr test suite file",
      fileMatch = { ".suite.json", ".xsuite.json" },
      name = "bozr.suite.json",
      url = "https://www.schemastore.org/bozr.json"
    }, {
      description = "browser.i18n messages.json translation file",
      fileMatch = { "messages.json" },
      name = "browser.i18n.json",
      url = "https://www.schemastore.org/browser.i18n.json"
    }, {
      description = "Configuration file for browsh",
      fileMatch = { "**/browsh/config.toml" },
      name = "browsh configuration",
      url = "https://raw.githubusercontent.com/browsh-org/browsh/master/webext/assets/browsh-schema.json"
    }, {
      description = "BuckleScript configuration file",
      fileMatch = { "bsconfig.json" },
      name = "bucklescript",
      url = "https://raw.githubusercontent.com/rescript-lang/rescript-compiler/master/docs/docson/build-schema.json"
    }, {
      description = "Changelog files for build-changelog action",
      fileMatch = { "**/build-changelog/*.yml", "**/build-changelog/*.yaml", "**/build-changelog/*.toml" },
      name = "build-changelog",
      url = "https://raw.githubusercontent.com/jelmore1674/build-changelog/refs/tags/v1/schemas/changlelog.json"
    }, {
      description = "Build Info is the metadata of a build. It includes all the details about the build broken down into segments that include version history, artifacts, project modules, dependencies, and everything that was required to create the build",
      fileMatch = { "*buildinfo*.json", "*build-info*.json", "*.buildinfo" },
      name = "Build Info",
      url = "https://raw.githubusercontent.com/jfrog/build-info-go/main/buildinfo-schema.json"
    }, {
      description = "Minecraft Bukkit plugin description files",
      fileMatch = { "plugin.yml" },
      name = "Bukkit plugin.yml",
      url = "https://www.schemastore.org/bukkit-plugin.json"
    }, {
      description = "Buildkite pipeline.yml files",
      fileMatch = { "buildkite.yml", "buildkite.yaml", "buildkite.json", "buildkite.*.yml", "buildkite.*.yaml", "buildkite.*.json", "**/.buildkite/pipeline.yml", "**/.buildkite/pipeline.yaml", "**/.buildkite/pipeline.json", "**/.buildkite/pipeline.*.yml", "**/.buildkite/pipeline.*.yaml", "**/.buildkite/pipeline.*.json" },
      name = "Buildkite",
      url = "https://raw.githubusercontent.com/buildkite/pipeline-schema/main/schema.json"
    }, {
      description = "Sourcehut Build Manifest",
      fileMatch = { ".build.yml" },
      name = ".build.yml",
      url = "https://www.schemastore.org/sourcehut-build-0.65.0.json",
      versions = {
        ["0.41.2"] = "https://www.schemastore.org/sourcehut-build-0.41.2.json",
        ["0.65.0"] = "https://www.schemastore.org/sourcehut-build-0.65.0.json"
      }
    }, {
      description = "bun.lock file",
      fileMatch = { "bun.lock" },
      name = "bun.lock",
      url = "https://www.schemastore.org/bun-lock.json"
    }, {
      description = "bundleconfig.json files",
      fileMatch = { "bundleconfig.json" },
      name = "bundleconfig.json",
      url = "https://www.schemastore.org/bundleconfig.json"
    }, {
      description = "bunfig.toml file",
      fileMatch = { "bunfig.toml" },
      name = "bunfig.toml",
      url = "https://www.schemastore.org/bunfig.json"
    }, {
      description = "BungeeCord plugin description files",
      fileMatch = { "plugin.yml", "bungee.yml" },
      name = "BungeeCord plugin.yml",
      url = "https://www.schemastore.org/bungee-plugin.json"
    }, {
      description = "WordPress block.json files",
      fileMatch = { "block.json" },
      name = "block.json",
      url = "https://schemas.wp.org/trunk/block.json",
      versions = {
        trunk = "https://raw.githubusercontent.com/WordPress/gutenberg/trunk/schemas/json/block.json"
      }
    }, {
      description = "Block Metadata in Block Protocol",
      fileMatch = { "block-metadata.json" },
      name = "Block Protocol Metadata",
      url = "https://blockprotocol.org/schemas/block-metadata.json"
    }, {
      description = "CI configuration for Amdocs Bill Experience projects",
      fileMatch = { "**/bxci.yaml", "**/bxci.yml" },
      name = "BX CI",
      url = "https://www.schemastore.org/bxci.schema-3.x.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/bxci.schema-1.0.json",
        ["1.0.1"] = "https://www.schemastore.org/bxci.schema-1.0.1.json",
        ["2.0.0"] = "https://www.schemastore.org/bxci.schema-2.0.0.json",
        ["2.x"] = "https://www.schemastore.org/bxci.schema-2.x.json",
        ["3.x"] = "https://www.schemastore.org/bxci.schema-2.x.json"
      }
    }, {
      description = "Better scripts configuration file",
      fileMatch = { "scripts.json", "better-scripts.json", ".better-scriptsrc", ".better-scriptsrc.json" },
      name = "Better Scripts",
      url = "https://raw.githubusercontent.com/iamyoki/better-scripts/main/lib/schema.json"
    }, {
      description = "A bleeping fast Scala build tool",
      fileMatch = { "bleep.yaml", "bleep.yml" },
      name = "Bleep",
      url = "https://raw.githubusercontent.com/oyvindberg/bleep/master/schema.json"
    }, {
      description = "CMake Presets",
      fileMatch = { "CMakePresets.json", "CMakeUserPresets.json" },
      name = "CMake Presets",
      url = "https://raw.githubusercontent.com/Kitware/CMake/master/Help/manual/presets/schema.json"
    }, {
      description = "Cache Warmup config",
      fileMatch = { "cache-warmup.json", "cache-warmup.yaml", "cache-warmup.yml" },
      name = "Cache Warmup config",
      url = "https://raw.githubusercontent.com/eliashaeussler/cache-warmup/main/res/cache-warmup-config.schema.json"
    }, {
      description = "Qualisys Calqulus pipeline",
      fileMatch = { "*.calqulus.yaml", "*.calqulus.yml" },
      name = "Calqulus pipeline",
      url = "https://raw.githubusercontent.com/qualisys/qualisys-schemas/master/calqulus-pipeline.schema.json"
    }, {
      description = "Camel YAML DSL",
      fileMatch = { "*.camel.yaml", "*.camelk.yaml", "*.camel.yml", "*.camelk.yml" },
      name = "Camel YAML DSL",
      url = "https://raw.githubusercontent.com/apache/camel/main/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camelYamlDsl.json",
      versions = {
        ["3.x"] = "https://raw.githubusercontent.com/apache/camel/camel-3.x/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camel-yaml-dsl.json",
        ["4.x"] = "https://raw.githubusercontent.com/apache/camel/main/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camelYamlDsl.json"
      }
    }, {
      description = "Deployment configuration for Cannon, a DevOps tool for Ethereum",
      fileMatch = { "cannonfile.json", "*.cannonfile.json", "cannonfile.yaml", "*.cannonfile.yaml", "cannonfile.toml", "*.cannonfile.toml" },
      name = "Cannon TOML",
      url = "https://raw.githubusercontent.com/usecannon/cannon/main/packages/lsp/src/schema.json"
    }, {
      description = "CanvasXpress materialized grammar-of-graphics figure (layers, scales, coordinates, facets)",
      fileMatch = { "*.cxplot.json" },
      name = "CanvasXpress cxplot",
      url = "https://www.canvasxpress.org/schema/cxplot-1.0.schema.json"
    }, {
      description = "Portable, self-describing CanvasXpress figure ({data, config}): a reproducible chart interchange format",
      fileMatch = { "*.cxfigure.json", "*.cx.json" },
      name = "CanvasXpress figure",
      url = "https://www.canvasxpress.org/schema/cxfigure-1.0.schema.json"
    }, {
      description = "Carafe compatible JavaScript Bundles",
      name = "Carafe",
      url = "https://carafe.fm/schema/draft-02/bundle.schema.json",
      versions = {
        ["draft-01"] = "https://carafe.fm/schema/draft-01/bundle.schema.json",
        ["draft-02"] = "https://carafe.fm/schema/draft-02/bundle.schema.json"
      }
    }, {
      description = "Configuration for Cargo, the Rust package manager and build tool",
      fileMatch = { "**/.cargo/config", "**/.cargo/config.toml" },
      name = "Cargo Config",
      url = "https://www.schemastore.org/cargo-config.json"
    }, {
      description = "Manifest for Cargo, the Rust package manager and build tool",
      fileMatch = { "Cargo.toml" },
      name = "Cargo Manifest",
      url = "https://www.schemastore.org/cargo.json"
    }, {
      description = "cargo-make, a Rust task runner and build tool",
      fileMatch = { "Makefile.toml" },
      name = "Cargo Make",
      url = "https://www.schemastore.org/cargo-make.json"
    }, {
      description = "Backstage Catalog Info",
      fileMatch = { "catalog-info.yaml", "*.catalog-info.yaml" },
      name = "Catalog Info Backstage",
      url = "https://www.schemastore.org/catalog-info.json"
    }, {
      description = "Open Causal Graph Format: causal graphs (DAGs, ADMGs, MAGs, PAGs, causal loop diagrams) with citation metadata",
      fileMatch = { "*.causal.json" },
      name = "CausalJSON",
      url = "https://opencausal.org/causaljson/0.2/causaljson.schema.json",
      versions = {
        ["0.1"] = "https://opencausal.org/causaljson/0.1/causaljson.schema.json",
        ["0.2"] = "https://opencausal.org/causaljson/0.2/causaljson.schema.json"
      }
    }, {
      description = "cdxgen CycloneDX SBOM generator project configuration file. Documentation: https://cdxgen.github.io/cdxgen/#/ADVANCED?id=configuration-files",
      fileMatch = { ".cdxgenrc", ".cdxgen.json", ".cdxgen.yml", ".cdxgen.yaml" },
      name = "cdxgen",
      url = "https://www.schemastore.org/cdxgen.json"
    }, {
      description = "Changie configuration file",
      fileMatch = { ".changie.yaml", ".changie.yml" },
      name = "Changie",
      url = "https://changie.dev/schema.json"
    }, {
      description = "Charmcraft project. Documentation: https://documentation.ubuntu.com/charmcraft/stable/",
      fileMatch = { "charmcraft.yaml" },
      name = "Charmcraft",
      url = "https://raw.githubusercontent.com/canonical/charmcraft/main/schema/charmcraft.json"
    }, {
      description = "Charter Package Format 1.0: a sealed, versioned document stating an autonomous machine's operating limits, authorizations and records",
      fileMatch = { "*.charter.json", "CHARTER-*.json" },
      name = "Charter Package",
      url = "https://raw.githubusercontent.com/SeedMachines/charter-package-format/main/charter-package-format-1.0.schema.json"
    }, {
      description = "JSON, JSONC, TOML, and YAML configuration for chezmoi",
      fileMatch = { "chezmoi.json", "chezmoi.jsonc", "chezmoi.toml", "chezmoi.yaml", "chezmoi.yml" },
      name = "chezmoi configuration",
      url = "https://www.schemastore.org/chezmoi.json"
    }, {
      description = "Configuration files for ChordPro",
      fileMatch = { "*.chordpro.json", "chordpro.json", "*.chordpro.yaml", "*.chordpro.yml", "chordpro.yaml", "chordpro.yml" },
      name = "ChordPro Configuration",
      url = "https://raw.githubusercontent.com/ChordPro/chordpro/master/lib/ChordPro/res/config/config.schema"
    }, {
      description = "Chromia Model Config File",
      fileMatch = { "chromia.yml", "chromia.yaml" },
      name = "Chromia Model",
      url = "https://gitlab.com/chromaway/core-tools/chromia-cli-tools/-/raw/dev/chromia-build-tools/src/main/resources/chromia-model-schema.json"
    }, {
      description = "Chromia Seeder Root Config File",
      fileMatch = { "**/.chromia/seeder/**/seeder.yml" },
      name = "Chromia Seeder Root Config",
      url = "https://gitlab.com/chromaway/core-tools/rell-toolbox/-/raw/dev/seeder/src/main/resources/chromia-seeder-config-schema.json"
    }, {
      description = "Chromia Seeder Module Config File",
      fileMatch = { "**/.chromia/seeder/**/modules/**/*.yml" },
      name = "Chromia Seeder Module Config",
      url = "https://gitlab.com/chromaway/core-tools/rell-toolbox/-/raw/dev/seeder/src/main/resources/chromia-seeder-module-schema.json"
    }, {
      description = "cibuildwheel, a Python redistributable wheel builder",
      fileMatch = { "cibuildwheel.toml", ".cibuildwheel.toml" },
      name = "cibuildwheel",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/cibuildwheel.json"
    }, {
      description = "Citrus test case",
      fileMatch = { "*.citrus.yaml", "*.citrus.test.yaml", "*.citrus.it.yaml", "*.citrus-test.yaml", "*.citrus-it.yaml" },
      name = "Citrus test case",
      url = "https://citrusframework.org/schema/json/testcase/citrus-testcase.json"
    }, {
      description = "the representation of 3D city models",
      name = "CityJSON",
      url = "https://raw.githubusercontent.com/cityjson/specs/master/schemas/cityjson.min.schema.json"
    }, {
      description = "A specification for describing event data in a common way. Documentation: https://cloudevents.io",
      fileMatch = {},
      name = "CloudEvents specification",
      url = "https://raw.githubusercontent.com/cloudevents/spec/master/cloudevents/formats/cloudevents.json"
    }, {
      description = "Conda-forge configuration file",
      fileMatch = { "conda-forge.yml" },
      name = "conda-forge",
      url = "https://raw.githubusercontent.com/conda-forge/conda-smithy/main/conda_smithy/data/conda-forge.json"
    }, {
      description = "Organizational context as a graph of entities - organizations, systems, policies, facts, capabilities - that decision records reference and are validated against",
      fileMatch = { "*.crf.yaml", "*.crf.yml", "*.crf.json" },
      name = "Context Reasoning Format (CRF)",
      url = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/crf/schema/crf-schema.json",
      versions = {
        ["0.3.0"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.0/crf/schema/crf-schema.json",
        ["0.3.1"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.1/crf/schema/crf-schema.json",
        ["0.4.0"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/crf/schema/crf-schema.json"
      }
    }, {
      description = "Configuration for Convex project settings",
      fileMatch = { "convex.json" },
      name = "Convex",
      url = "https://raw.githubusercontent.com/get-convex/convex-backend/refs/heads/main/npm-packages/convex/schemas/convex.schema.json"
    }, {
      description = "Conjure Human-Readable Format",
      fileMatch = { "**/conjure/**.yml" },
      name = "Conjure",
      url = "https://raw.githubusercontent.com/palantir/conjure/master/conjure.schema.json"
    }, {
      description = "G/M codes for Machine Tools or 3D Printers",
      fileMatch = { "*.cncc.json" },
      name = "CNC Codes",
      url = "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema",
      versions = {
        ["2022-06"] = "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-06/schema",
        ["2022-07"] = "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema",
        latest = "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema"
      }
    }, {
      description = "cog.yaml files",
      fileMatch = { "cog.yaml", "cog.yml" },
      name = "Cog config file",
      url = "https://raw.githubusercontent.com/replicate/cog/main/pkg/config/data/config_schema_v1.0.json",
      versions = {
        ["1.0"] = "https://raw.githubusercontent.com/replicate/cog/main/pkg/config/data/config_schema_v1.0.json"
      }
    }, {
      description = "Commandbox used with cli, cfml web servers and modules",
      name = "Commandbox Box.json",
      url = "https://raw.githubusercontent.com/Ortus-Solutions/vscode-commandbox/master/resources/schemas/box.schema.json"
    }, {
      description = "Commandbox used with cfml web servers",
      name = "Commandbox Server.json",
      url = "https://raw.githubusercontent.com/Ortus-Solutions/vscode-commandbox/master/resources/schemas/server.schema.json"
    }, {
      description = "A cross-tool mechanism for locating software dependencies",
      fileMatch = { "*.cps" },
      name = "Common Package Specification",
      url = "https://cps-org.github.io/cps/cps.schema.json"
    }, {
      description = "cumulusci.yml file for configuring CumulusCI, a Salesforce automation framework",
      fileMatch = { "cumulusci.yml" },
      name = "CumulusCI Config",
      url = "https://raw.githubusercontent.com/SFDO-Tooling/CumulusCI/main/cumulusci/schema/cumulusci.jsonschema.json"
    }, {
      description = "Clawject configuration file",
      fileMatch = { ".clawjectrc", ".clawjectrc.json" },
      name = "Clawject config",
      url = "https://raw.githubusercontent.com/clawject/clawject/main/packages/core/src/config/schema.json"
    }, {
      description = "Keyboard shortcut configuration for Claude Code",
      fileMatch = { "**/.claude/keybindings.json" },
      name = "Claude Code Keybindings",
      url = "https://www.schemastore.org/claude-code-keybindings.json"
    }, {
      description = "Manifest (.claude-plugin/plugin.json) for a Claude Code plugin",
      fileMatch = { "**/.claude-plugin/plugin.json" },
      name = "Claude Code Plugin Manifest",
      url = "https://www.schemastore.org/claude-code-plugin-manifest.json"
    }, {
      description = "Marketplace manifest (.claude-plugin/marketplace.json) listing Claude Code plugins",
      fileMatch = { "**/.claude-plugin/marketplace.json" },
      name = "Claude Code Plugin Marketplace",
      url = "https://www.schemastore.org/claude-code-marketplace.json"
    }, {
      description = "Configuration file for Claude Code",
      fileMatch = { "**/.claude/settings.json", "**/.claude/settings.local.json" },
      name = "Claude Code Settings",
      url = "https://www.schemastore.org/claude-code-settings.json"
    }, {
      description = "Project settings for the Claudexor coding-agent control plane",
      fileMatch = { "**/.claudexor/config.yaml" },
      name = "Claudexor Project Configuration",
      url = "https://cdn.jsdelivr.net/npm/@claudexor/schema@4.8.1/generated/ProjectConfig.schema.json"
    }, {
      description = "Configuration file for cmakefmt, a fast native CMake formatter",
      fileMatch = { ".cmakefmt.yaml", ".cmakefmt.yml", ".cmakefmt.toml" },
      name = "cmakefmt",
      url = "https://cmakefmt.dev/schemas/latest/schema.json"
    }, {
      description = "CVE record format to describe security vulnerabilities",
      fileMatch = { "CVE-*.json" },
      name = "CVE Record Format",
      url = "https://raw.githubusercontent.com/CVEProject/cve-schema/master/schema/docs/CVE_Record_Format_bundled.json"
    }, {
      description = "Identity and contact details for a CVX CV (name, title, contact rows)",
      fileMatch = { "**/cv-content/personal.yaml" },
      name = "CVX personal.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/personal.schema.json"
    }, {
      description = "Professional-summary bullets for a CVX CV",
      fileMatch = { "**/cv-content/summary.yaml" },
      name = "CVX summary.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/summary.schema.json"
    }, {
      description = "Work history entries for a CVX CV (roles, progression, impact bullets)",
      fileMatch = { "**/cv-content/experience.yaml" },
      name = "CVX experience.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/experience.schema.json"
    }, {
      description = "Education entries for a CVX CV",
      fileMatch = { "**/cv-content/education.yaml" },
      name = "CVX education.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/education.schema.json"
    }, {
      description = "Skill tags for a CVX CV",
      fileMatch = { "**/cv-content/competencies.yaml" },
      name = "CVX competencies.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/competencies.schema.json"
    }, {
      description = "Awards and recognitions for a CVX CV",
      fileMatch = { "**/cv-content/achievements.yaml" },
      name = "CVX achievements.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/achievements.schema.json"
    }, {
      description = "References for a CVX CV",
      fileMatch = { "**/cv-content/referees.yaml" },
      name = "CVX referees.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/referees.schema.json"
    }, {
      description = "ATS keywords embedded in CVX PDF metadata",
      fileMatch = { "**/cv-content/keywords.yaml" },
      name = "CVX keywords.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/keywords.schema.json"
    }, {
      description = "CVX build configuration (theme, layout, pagination, ATS keywords)",
      fileMatch = { "**/cv-content/config.yaml" },
      name = "CVX config.yaml",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/config.schema.json"
    }, {
      description = "Custom page layout for a CVX CV (section placement per page)",
      fileMatch = { "**/cv-content/layouts/*.yaml" },
      name = "CVX layout",
      url = "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/layout.schema.json"
    }, {
      description = "A Cycle.io stack file for environments as code",
      fileMatch = { "cycle.json", "cycle.yml", "cycle.yaml" },
      name = "Cycle Stack File",
      url = "https://raw.githubusercontent.com/cycleplatform/api-spec/main/stackspec/stackspec.json"
    }, {
      description = "CycloneDX Bill of Materials (BOM) file",
      fileMatch = { "bom.json", "*.cdx.json" },
      name = "CycloneDX",
      url = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.6.schema.json",
      versions = {
        ["1.2"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.2.schema.json",
        ["1.2-strict"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.2-strict.schema.json",
        ["1.3"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.3.schema.json",
        ["1.3-strict"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.3-strict.schema.json",
        ["1.4"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.4.schema.json",
        ["1.5"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.5.schema.json",
        ["1.6"] = "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.6.schema.json"
      }
    }, {
      description = "DADL (Dunkel API Description Language) file, describes a REST API as MCP tools for LLM agents (used by ToolMesh)",
      fileMatch = { "*.dadl" },
      name = "DADL",
      url = "https://www.dadl.ai/schema/v0.2.json"
    }, {
      description = "Unified darkfactory.yaml for the Cerebe / Dark Factory CLI (doctrine, deny, hooks, MCP, critics, policy)",
      fileMatch = { "darkfactory.yaml", "darkfactory.yml" },
      name = "Dark Factory consumer config",
      url = "https://raw.githubusercontent.com/momentiq-ai/cerebe/main/schemas/darkfactory/v1.json"
    }, {
      description = "Databricks Unity Catalog metric view YAML definition",
      fileMatch = { "*.metric_view.yaml", "*.metric_view.yml", "*.metric-view.yaml", "*.metric-view.yml" },
      name = "Databricks metric view",
      url = "https://www.schemastore.org/databricks-metric-view.json"
    }, {
      description = "Collection of defined source and target connections used within DataYoga jobs",
      fileMatch = { "connections.dy.yaml" },
      name = "DataYoga Connections",
      url = "https://raw.githubusercontent.com/datayoga-io/datayoga/main/schemas/connections.schema.json"
    }, {
      description = "Declarative definition of sequential pipeline steps within a DataYoga job",
      fileMatch = { "**/jobs/**/*.dy.yaml" },
      name = "DataYoga Job",
      url = "https://raw.githubusercontent.com/datayoga-io/datayoga/main/schemas/job.schema.json"
    }, {
      description = "dbt-bouncer configuration file for enforcing conventions in dbt projects",
      fileMatch = { "dbt-bouncer.yml", "dbt-bouncer.yaml" },
      name = "dbt-bouncer",
      url = "https://raw.githubusercontent.com/godatadriven/dbt-bouncer/main/schema.json"
    }, {
      description = "dbt's catalogs.yml file for catalog integrations such as Apache Iceberg",
      fileMatch = { "**/*dbt*/catalogs.yaml", "**/*dbt*/catalogs.yml" },
      name = "dbt Catalogs",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/catalogs-latest-fusion.json"
    }, {
      description = "dbt's dbt_cloud.yml file with credentials for the dbt platform",
      fileMatch = { "dbt_cloud.yaml", "dbt_cloud.yml" },
      name = "dbt Cloud",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_cloud-latest-fusion.json"
    }, {
      description = "dbt's dependencies.yml file for external packages and cross-project refs",
      fileMatch = { "**/*dbt*/dependencies.yaml", "**/*dbt*/dependencies.yml" },
      name = "dbt Dependencies",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dependencies-latest-fusion.json"
    }, {
      description = "dbt's project configuration file",
      fileMatch = { "dbt_project.yaml", "dbt_project.yml" },
      name = "dbt Project",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_project-latest-fusion.json"
    }, {
      description = "dbt's packages.yml file for external packages",
      fileMatch = { "**/*dbt*/packages.yaml", "**/*dbt*/packages.yml" },
      name = "dbt Packages",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/packages-latest-fusion.json"
    }, {
      description = "dbt's selectors.yml file for configuring YAML selectors",
      fileMatch = { "**/*dbt*/selectors.yaml", "**/*dbt*/selectors.yml" },
      name = "dbt Selectors",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/selectors-latest-fusion.json"
    }, {
      description = "dbt YAML files configurations",
      fileMatch = { "**/*dbt*/macros/**/*.yaml", "**/*dbt*/macros/**/*.yml", "**/*dbt*/models/**/*.yaml", "**/*dbt*/models/**/*.yml", "**/*dbt*/seeds/**/*.yaml", "**/*dbt*/seeds/**/*.yml", "**/*dbt*/snapshots/**/*.yaml", "**/*dbt*/snapshots/**/*.yml" },
      name = "dbt YAML files",
      url = "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_yml_files-latest-fusion.json"
    }, {
      description = "Report template for ddreport, rendered to PDF, HTML, XLSX, CSV, PNG or receipt printers",
      fileMatch = {},
      name = "DdDesignReport template",
      url = "https://cdn.jsdelivr.net/npm/ddreport-designer/template.schema.json"
    }, {
      description = "Debian packaging file for describing metadata about the upstream project",
      fileMatch = { "**/debian/upstream/metadata" },
      name = "Debian Upstream Metadata file",
      url = "https://salsa.debian.org/debian/debian-json-schemas/-/raw/main/schemas/debian-upstream-metadata/debian-upstream-metadata-latest.json"
    }, {
      description = "Configuration file for the DebtLens maintainability scanner",
      fileMatch = { "debtlens.config.json", ".debtlensrc.json" },
      name = "DebtLens",
      url = "https://raw.githubusercontent.com/ColumbusLabs/DebtLens/main/schema/debtlens.config.schema.json"
    }, {
      description = "Decision record capturing the reasoning behind a decision - constraints, objectives, assumptions, tensions and synthesis - as structured, validatable fields",
      fileMatch = { "*.drf.yaml", "*.drf.yml", "*.drf.json" },
      name = "Decision Reasoning Format (DRF)",
      url = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/drf/schema/drf-schema.json",
      versions = {
        ["0.3.0"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.0/drf/schema/drf-schema.json",
        ["0.3.1"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.1/drf/schema/drf-schema.json",
        ["0.4.0"] = "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/drf/schema/drf-schema.json"
      }
    }, {
      description = "Deck is a tool for creating presentation using Markdown and Google Slides",
      fileMatch = { "**/.config/deck/config.yml", "**/.config/deck/config.yaml", "**/.config/deck/config-*.yml", "**/.config/deck/config-*.yaml" },
      name = "Deck config",
      url = "https://raw.githubusercontent.com/k1LoW/deck/refs/heads/main/schema.yml"
    }, {
      description = "DeepMatch deeplinks YAML configuration file",
      fileMatch = { "**/.deeplinks.yml", "**/*.deeplinks.yml", "**/.deeplinks.yaml", "**/*.deeplinks.yaml" },
      name = "DeepMatch deeplinks spec",
      url = "https://raw.githubusercontent.com/aouledissa/deep-match/main/schemas/deeplinks.schema.json"
    }, {
      description = "Dein.vim, a Vim/Neovim plugin manager",
      fileMatch = { "dein.toml" },
      name = "Dein Config",
      url = "https://www.schemastore.org/dein.json"
    }, {
      description = "Manifest for dep_sync Git multi-repository workspace synchronization",
      fileMatch = { "**/.dep-sync/manifest.yaml" },
      name = "dep_sync workspace manifest",
      url = "https://www.schemastore.org/dep-sync.json"
    }, {
      description = "Configuration file for Dependency cruiser",
      fileMatch = { "dependency-cruiser.config.json" },
      name = "Dependency cruiser",
      url = "https://raw.githubusercontent.com/sverweij/dependency-cruiser/main/src/schema/configuration.schema.json"
    }, {
      description = "Configuration for DeployStack applications, supporting app customization and deployment settings",
      fileMatch = { "**/.deploystack/config.yml", "**/.deploystack/config.yaml" },
      name = "DeployStack Configuration",
      url = "https://cdnx.deploystack.io/schema/config.yml.json"
    }, {
      description = "Depot project configuration file",
      fileMatch = { "depot.json", "depot.yml", "depot.yaml" },
      name = "Depot",
      url = "https://www.schemastore.org/depot.json"
    }, {
      description = "YAML Depot CI workflow",
      fileMatch = { "**/.depot/workflows/*.yml", "**/.depot/workflows/*.yaml" },
      name = "Depot CI Workflow",
      url = "https://www.schemastore.org/depot-ci-workflow.json"
    }, {
      description = "Design token files using the DTCG format",
      name = "Design Tokens Community Group format",
      url = "https://www.designtokens.org/schemas/2025.10/format.json"
    }, {
      description = "DTCG resolver documents",
      name = "Design Tokens Community Group resolver",
      url = "https://www.designtokens.org/schemas/2025.10/resolver.json"
    }, {
      description = "Configuration file for Space Apps",
      fileMatch = { "Spacefile" },
      name = "Deta Spacefile",
      url = "https://deta.space/assets/spacefile.schema.json"
    }, {
      description = "Configuration for a Devbox shell environment",
      fileMatch = { "devbox.json" },
      name = "Devbox Config",
      url = "https://raw.githubusercontent.com/jetify-com/devbox/main/.schema/devbox.schema.json"
    }, {
      description = "Configuration for a Devbox plugin specification",
      fileMatch = { "devbox-plugin.json" },
      name = "Devbox Plugin",
      url = "https://raw.githubusercontent.com/jetify-com/devbox/main/.schema/devbox-plugin.schema.json"
    }, {
      description = "Easily manage multiple, isolated development environments",
      fileMatch = { "**/devconcurrent/config.toml" },
      name = "devconcurrent",
      url = "https://devconcurrent.paholg.com/devconcurrent.schema.json"
    }, {
      description = "devenv.yaml configuration for devenv, declarative and reproducible developer environments using Nix",
      fileMatch = { "devenv.yaml" },
      name = "devenv",
      url = "https://devenv.sh/devenv.schema.json"
    }, {
      description = "Drupal configuration for breakpoints",
      fileMatch = { "*.breakpoints.yml" },
      name = "Drupal Breakpoints",
      url = "https://www.schemastore.org/drupal-breakpoints.json"
    }, {
      description = "Drupal configuration for info",
      fileMatch = { "*.info.yml" },
      name = "Drupal Info",
      url = "https://www.schemastore.org/drupal-info.json"
    }, {
      description = "Drupal configuration for layouts",
      fileMatch = { "*.layouts.yml" },
      name = "Drupal Layouts",
      url = "https://www.schemastore.org/drupal-layouts.json"
    }, {
      description = "Drupal configuration for libraries",
      fileMatch = { "*.libraries.yml" },
      name = "Drupal Libraries",
      url = "https://www.schemastore.org/drupal-libraries.json"
    }, {
      description = "Drupal configuration for action links",
      fileMatch = { "*.links.action.yml" },
      name = "Drupal Links Action",
      url = "https://www.schemastore.org/drupal-links-action.json"
    }, {
      description = "Drupal configuration for contextual links",
      fileMatch = { "*.links.contextual.yml" },
      name = "Drupal Links Contextual",
      url = "https://www.schemastore.org/drupal-links-contextual.json"
    }, {
      description = "Drupal configuration for menu links",
      fileMatch = { "*.links.menu.yml" },
      name = "Drupal Links Menu",
      url = "https://www.schemastore.org/drupal-links-menu.json"
    }, {
      description = "Drupal configuration for task links",
      fileMatch = { "*.links.task.yml" },
      name = "Drupal Links Task",
      url = "https://www.schemastore.org/drupal-links-task.json"
    }, {
      description = "Drupal configuration for migration",
      fileMatch = { "*.migration.*.yml", "**/migrations/*.yml" },
      name = "Drupal Migration",
      url = "https://www.schemastore.org/drupal-migration.json"
    }, {
      description = "Drupal configuration for permissions",
      fileMatch = { "*.permissions.yml" },
      name = "Drupal Permissions",
      url = "https://www.schemastore.org/drupal-permissions.json"
    }, {
      description = "Drupal configuration for recipe",
      fileMatch = { "drupal-recipe.yml", "drupal-recipe.yaml" },
      name = "Drupal Recipe",
      url = "https://www.schemastore.org/drupal-recipe.json"
    }, {
      description = "Drupal configuration for routing",
      fileMatch = { "*.routing.yml" },
      name = "Drupal Routing",
      url = "https://www.schemastore.org/drupal-routing.json"
    }, {
      description = "Drupal configuration for config",
      fileMatch = { "**/config/schema/*.schema.yml" },
      name = "Drupal Config",
      url = "https://www.schemastore.org/drupal-config.json"
    }, {
      description = "Drupal configuration for services",
      fileMatch = { "*.services.yml" },
      name = "Drupal Services",
      url = "https://www.schemastore.org/drupal-services.json"
    }, {
      description = "The Chart.yaml file is required for a chart",
      fileMatch = { "Chart.yaml" },
      name = "Helm Chart.yaml",
      url = "https://www.schemastore.org/chart.json"
    }, {
      description = "The Chart.lock file locks dependencies from Chart.yaml",
      fileMatch = { "Chart.lock" },
      name = "Helm Chart.lock",
      url = "https://www.schemastore.org/chart-lock.json"
    }, {
      description = "A Helm Unittest Test Suite file",
      fileMatch = { "**/charts/*/tests/*.yaml" },
      name = "Helm Unittest Test Suite",
      url = "https://raw.githubusercontent.com/helm-unittest/helm-unittest/refs/heads/main/schema/helm-testsuite.json"
    }, {
      description = "Hex notebook file format - create and maintain data notebooks on Hex.tech",
      fileMatch = { "*.hex.yaml" },
      name = "Hex file",
      url = "https://static.hex.site/hex-file-schema.json"
    }, {
      description = "CircleCI config files",
      fileMatch = { "**/.circleci/config.yml" },
      name = "CircleCI config.yml",
      url = "https://www.schemastore.org/circleciconfig.json"
    }, {
      description = "Configuration file as an alternative for configuring your repository in the settings page",
      fileMatch = { ".codeclimate.yml", ".codeclimate.json" },
      name = "Code Climate",
      url = "https://www.schemastore.org/codeclimate.json"
    }, {
      description = "Cirrus CI configuration files",
      fileMatch = { ".cirrus.yml" },
      name = ".cirrus.yml",
      url = "https://raw.githubusercontent.com/cirruslabs/cirrus-cli/main/pkg/parser/testdata/cirrus.json"
    }, {
      description = "Google Apps Script CLI project file",
      fileMatch = { ".clasp.json" },
      name = ".clasp.json",
      url = "https://www.schemastore.org/clasp.json"
    }, {
      description = "Clang language server daemon",
      fileMatch = { ".clangd", ".clangd.yml", ".clangd.yaml", "**/clangd/config.yaml" },
      name = "clangd",
      url = "https://www.schemastore.org/clangd.json"
    }, {
      description = "clang-tidy linter from LLVM",
      fileMatch = { ".clang-tidy", "clang-tidy.yml", "clang-tidy.yaml" },
      name = "clang-tidy",
      url = "https://www.schemastore.org/clang-tidy.json"
    }, {
      description = "C package manager-ish",
      fileMatch = { "clib.json" },
      name = "clib",
      url = "https://www.schemastore.org/clib.json"
    }, {
      description = "Cloudify Blueprint",
      fileMatch = { "*.cfy.yaml" },
      name = "cloudify",
      url = "https://www.schemastore.org/cloudify.json"
    }, {
      description = "#cloud-config userdata YAML",
      fileMatch = { "cloudconfig.yaml", "cloud-config.yaml", "*.cloudconfig.yaml", "*.cloud-config.yaml" },
      name = "cloud-init: cloud-config userdata",
      url = "https://raw.githubusercontent.com/canonical/cloud-init/main/cloudinit/config/schemas/versions.schema.cloud-config.json"
    }, {
      description = "OpenAI Codex configuration file",
      fileMatch = { "**/.codex/config.toml" },
      name = "Codex",
      url = "https://developers.openai.com/codex/config-schema.json"
    }, {
      description = "OpenAI Codex hooks configuration file",
      fileMatch = { "**/.codex/hooks.json" },
      name = "Codex Hooks",
      url = "https://www.schemastore.org/codex-hooks.json"
    }, {
      description = "OpenAI Codex plugin manifest file",
      fileMatch = { "**/.codex-plugin/plugin.json" },
      name = "Codex Plugin Manifest",
      url = "https://www.schemastore.org/codex-plugin-manifest.json"
    }, {
      description = "OpenAI Codex skill metadata file",
      fileMatch = { "**/agents/openai.yaml" },
      name = "Codex Skill Metadata",
      url = "https://www.schemastore.org/codex-skill-metadata.json"
    }, {
      description = "Codemagic CI/CD file configuration",
      fileMatch = { "codemagic.yaml", "codemagic.yml" },
      name = "codemagic",
      url = "https://codemagic.io/codemagic-schema.json"
    }, {
      description = "Codux configuration file",
      fileMatch = { "codux.config.json" },
      name = "Codux",
      url = "https://wixplosives.github.io/codux-config-schema/codux.config.schema.json"
    }, {
      description = "dev container configuration files",
      fileMatch = { "devcontainer.json", ".devcontainer.json" },
      name = "devcontainer.json",
      url = "https://raw.githubusercontent.com/devcontainers/spec/main/schemas/devContainer.base.schema.json"
    }, {
      description = "Dev Container Feature metadata files",
      fileMatch = { "devcontainer-feature.json" },
      name = "devcontainer-feature.json",
      url = "https://raw.githubusercontent.com/devcontainers/spec/main/schemas/devContainerFeature.schema.json"
    }, {
      description = "Per-repository configuration for dev-prune, the lockfile-verified workspace cleaner",
      fileMatch = { ".devprune.json" },
      name = ".devprune.json",
      url = "https://devprune.vkrishna04.me/schemas/v1/devprune.schema.json"
    }, {
      description = "codecov.yml files",
      fileMatch = { "**/.github/.codecov.yml", "**/.github/codecov.yml", "**/dev/.codecov.yml", "**/dev/codecov.yml", ".codecov.yml", "codecov.yml" },
      name = "Codecov configuration files",
      url = "https://www.schemastore.org/codecov.json"
    }, {
      description = "vcpkg manifest file",
      fileMatch = { "vcpkg.json" },
      name = "vcpkg manifest file",
      url = "https://raw.githubusercontent.com/microsoft/vcpkg-tool/main/docs/vcpkg.schema.json"
    }, {
      description = "vcpkg configuration file",
      fileMatch = { "vcpkg-configuration.json" },
      name = "vcpkg configuration file",
      url = "https://raw.githubusercontent.com/microsoft/vcpkg-tool/main/docs/vcpkg-configuration.schema.json"
    }, {
      description = "Vercel configuration file",
      fileMatch = { "vercel.json" },
      name = "Vercel",
      url = "https://openapi.vercel.sh/vercel.json"
    }, {
      description = "code snippet files in visual studio code extensions",
      fileMatch = { "*.code-snippets" },
      name = "VSCode Code Snippets",
      url = "https://raw.githubusercontent.com/Yash-Singh1/vscode-snippets-json-schema/main/schema.json"
    }, {
      description = "compilerconfig.json files",
      fileMatch = { "compilerconfig.json" },
      name = "compilerconfig.json",
      url = "https://www.schemastore.org/compilerconfig.json"
    }, {
      description = "LLVM compilation database",
      fileMatch = { "compile_commands.json" },
      name = "compile_commands.json",
      url = "https://www.schemastore.org/compile-commands.json"
    }, {
      description = "complexipy cognitive complexity analyzer configuration file",
      fileMatch = { "complexipy.toml", ".complexipy.toml" },
      name = "complexipy",
      url = "https://www.schemastore.org/complexipy.json"
    }, {
      description = "Config file for Command Task Runner",
      fileMatch = { "commands.json" },
      name = "commands.json",
      url = "https://www.schemastore.org/commands.json"
    }, {
      description = "Universal all catalog data focused on transformations and relationships",
      fileMatch = { "*.cat.json", "*.catalog.json", "*.cat.yml", "*.catalog.yml" },
      name = "Common Catalog Data",
      url = "https://raw.githubusercontent.com/howlowck/common-catalog-schema/main/schema-versions.json"
    }, {
      description = "React Cosmos configuration file",
      fileMatch = { "cosmos.config.json" },
      name = "cosmos.config.json",
      url = "https://www.schemastore.org/cosmos-config.json"
    }, {
      description = "Google Chrome extension manifest file",
      name = "Chrome Extension",
      url = "https://www.schemastore.org/chrome-manifest.json"
    }, {
      description = "Google Chrome extension localization file",
      fileMatch = { "**/_locales/*/messages.json" },
      name = "chrome-extension-locales-messages.json",
      url = "https://www.schemastore.org/chrome-extension-locales-messages.json"
    }, {
      description = "Chutzpah configuration file",
      fileMatch = { "chutzpah.json" },
      name = "chutzpah.json",
      url = "https://www.schemastore.org/chutzpah.json"
    }, {
      description = "Visual Studio manifest injection file",
      fileMatch = { "contentmanifest.json" },
      name = "contentmanifest.json",
      url = "https://www.schemastore.org/vsix-manifestinjection.json"
    }, {
      description = "SAP Cloud SDK Pipeline configuration",
      fileMatch = { "pipeline_config.yml" },
      name = "cloud-sdk-pipeline-configuration",
      url = "https://www.schemastore.org/cloud-sdk-pipeline-config-schema.json"
    }, {
      description = "Google Cloud Build configuration file",
      fileMatch = { "cloudbuild.json", "cloudbuild.yaml", "cloudbuild.yml", "*.cloudbuild.json", "*.cloudbuild.yaml", "*.cloudbuild.yml" },
      name = "cloudbuild.json",
      url = "https://www.schemastore.org/cloudbuild.json"
    }, {
      description = "Google Cloud Workflows configuration file",
      fileMatch = { "workflows.json", "workflows.yaml", "workflows.yml", "*.workflows.json", "*.workflows.yaml", "*.workflows.yml" },
      name = "Google Cloud Workflows",
      url = "https://www.schemastore.org/workflows.json"
    }, {
      description = "AWS CDK context files",
      fileMatch = { "cdk.json" },
      name = "AWS CDK cdk.json",
      url = "https://www.schemastore.org/cdk.json"
    }, {
      description = "AWS CloudFormation provides a common language for you to describe and provision all the infrastructure resources in your cloud environment",
      fileMatch = { "*.cf.json", "*.cf.yml", "*.cf.yaml", "cloudformation.json", "cloudformation.yml", "cloudformation.yaml" },
      name = "AWS CloudFormation",
      url = "https://raw.githubusercontent.com/aws/serverless-application-model/main/schema_source/cloudformation.schema.json"
    }, {
      description = "The AWS Serverless Application Model (AWS SAM, previously known as Project Flourish) extends AWS CloudFormation to provide a simplified way of defining the Amazon API Gateway APIs, AWS Lambda functions, and Amazon DynamoDB tables needed by your serverless application",
      fileMatch = { "template.yaml", "serverless.template", "*.sam.json", "*.sam.yml", "*.sam.yaml", "sam.json", "sam.yml", "sam.yaml" },
      name = "AWS CloudFormation Serverless Application Model (SAM)",
      url = "https://raw.githubusercontent.com/aws/serverless-application-model/main/samtranslator/schema/schema.json"
    }, {
      description = "AWS SAM CLI samconfig configuration file",
      fileMatch = { "samconfig.toml", "samconfig.yaml", "samconfig.yml" },
      name = "AWS SAM CLI Samconfig",
      url = "https://raw.githubusercontent.com/aws/aws-sam-cli/master/schema/samcli.json"
    }, {
      description = "Configuration file for the AWS IoT Greengrass Development Kit (GDK) CLI",
      fileMatch = { "gdk-config.json" },
      name = "AWS IoT Greengrass GDK CLI configuration",
      url = "https://raw.githubusercontent.com/aws-greengrass/aws-greengrass-gdk-cli/main/gdk/static/config_schema.json"
    }, {
      description = "Used to manage all of the AWS accounts within the AWS Organization",
      fileMatch = { "accounts-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Accounts Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/accounts-config.json"
    }, {
      description = "Used to manage configuration of custom applications, third-party firewall appliances, and CloudFormation stacks",
      fileMatch = { "customizations-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Customizations Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/customizations-config.json"
    }, {
      description = "Used to manage all of the global properties that can be inherited across the AWS Organization",
      fileMatch = { "global-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Global Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/global-config.json"
    }, {
      description = "Used to manage all of the IAM resources across the AWS Organization",
      fileMatch = { "iam-config.yaml" },
      name = "Landing Zone Accelerator on AWS - IAM Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/iam-config.json"
    }, {
      description = "Used to manage and implement network resources to establish a WAN/LAN architecture to support cloud operations and application workloads in AWS",
      fileMatch = { "network-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Network Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/network-config.json"
    }, {
      description = "Used to manage all of the organization units in the AWS Organization",
      fileMatch = { "organization-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Organization Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/organization-config.json"
    }, {
      description = "Used to manage all of the replacement values across the configuration files",
      fileMatch = { "replacements-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Replacements Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/replacements-config.json"
    }, {
      description = "Used to manage configuration of AWS security services",
      fileMatch = { "security-config.yaml" },
      name = "Landing Zone Accelerator on AWS - Security Config",
      url = "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/security-config.json"
    }, {
      description = "A way to manage your versioning and changelogs with a focus on monorepos",
      fileMatch = { "**/.changeset/config.json" },
      name = "Changesets",
      url = "https://unpkg.com/@changesets/config/schema.json"
    }, {
      description = "Canonical Chisel slices definition file",
      fileMatch = { "**/slices/*.yaml" },
      name = "chisel-slices.json",
      url = "https://www.schemastore.org/chisel-slices.json"
    }, {
      description = "A YAML file with citation metadata for software or datasets",
      fileMatch = { "CITATION.cff" },
      name = "Citation File Format",
      url = "https://raw.githubusercontent.com/citation-file-format/citation-file-format/1.2.0/schema.json",
      versions = {
        ["1.2.0"] = "https://raw.githubusercontent.com/citation-file-format/citation-file-format/1.2.0/schema.json"
      }
    }, {
      description = "A coffee brewing recipe and coffee bean document (CoffeeJSON 1.x)",
      fileMatch = {},
      name = "CoffeeJSON",
      url = "https://coffeejson.org/schema/1.0"
    }, {
      description = "CoffeeLint configuration file",
      fileMatch = { "coffeelint.json" },
      name = "coffeelint.json",
      url = "https://www.schemastore.org/coffeelint.json"
    }, {
      description = "Configuration for commit-check, a commit message, branch naming, and push linter",
      fileMatch = { "cchk.toml", "commit-check.toml", "**/.github/cchk.toml", "**/.github/commit-check.toml" },
      name = "commit-check",
      url = "https://www.schemastore.org/commit-check.json"
    }, {
      description = "committed configuration file",
      fileMatch = { "committed.toml" },
      name = "committed.toml",
      url = "https://raw.githubusercontent.com/crate-ci/committed/master/config.schema.json"
    }, {
      description = "PHP Composer configuration file",
      fileMatch = { "composer.json" },
      name = "composer.json",
      url = "https://getcomposer.org/schema.json"
    }, {
      description = "Web component file",
      fileMatch = { "component.json" },
      name = "component.json",
      url = "https://www.schemastore.org/component.json"
    }, {
      description = "Component Detection manifest",
      fileMatch = { "cdmanifest.json", "cgmanifest.json" },
      name = "component-detection-manifest.json",
      url = "https://www.schemastore.org/component-detection-manifest.json"
    }, {
      description = "A open-source project contribution data by Mozilla",
      fileMatch = { "contribute.json" },
      name = "contribute.json",
      url = "https://raw.githubusercontent.com/mozilla/contribute.json/master/schema.json"
    }, {
      description = "Cosmoner app deployment template",
      fileMatch = { "**/.cosmoner/deployment.yaml", "**/.cosmoner/deployment.yml" },
      name = "Cosmoner app",
      url = "https://cosmoner.com/schemas/app.schema.json"
    }, {
      description = "crontab-lint configuration file",
      fileMatch = { "crontab-lint.toml", ".crontab-lint.toml" },
      name = "crontab-lint",
      url = "https://raw.githubusercontent.com/ThomasFaivre/crontab-lint/main/config/crontab-lint.schema.json"
    }, {
      description = "A portable Crossly (crossly.net) automation rule for resellers: trigger, conditions and actions across marketplaces",
      fileMatch = { "*.crossly-recipe.json" },
      name = "Crossly automation recipe",
      url = "https://crossly.net/schemas/automation-recipe-v1.json"
    }, {
      description = "Several Crossly (crossly.net) automation recipes in one file",
      fileMatch = { "*.crossly-recipes.json", "**/crossly-recipes/recipes/all.json" },
      name = "Crossly automation recipe bundle",
      url = "https://crossly.net/schemas/automation-recipe-bundle-v1.json"
    }, {
      description = "Crossly (crossly.net) workflow file, as Workflows export produces it",
      fileMatch = { "*.crossly-workflow.json" },
      name = "Crossly workflow",
      url = "https://crossly.net/schemas/workflow-v1.json"
    }, {
      description = "Crowdin, a crowd-translation platform. Documentation: https://support.crowdin.com/configuration-file/",
      fileMatch = { "**/crowdin.yml" },
      name = "crowdin.yml",
      url = "https://www.schemastore.org/crowdin.json"
    }, {
      description = "A YAML Crowdsec collection configuration files",
      fileMatch = { "**/collections/*/*.yaml" },
      name = "Crowdsec collection config",
      url = "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/collection_schema.yaml"
    }, {
      description = "A YAML Crowdsec parser configuration files",
      fileMatch = { "**/parsers/s00-raw/*/*.yaml", "**/parsers/s01-parse/*/*.yaml", "**/parsers/s02-enrich/*/*.yaml", "**/postoverflows/s00-enrich/*/*.yaml", "**/postoverflows/s01-whitelist/*/*.yaml" },
      name = "Crowdsec parser config",
      url = "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/parser_schema.yaml"
    }, {
      description = "A YAML Crowdsec scenario configuration files",
      fileMatch = { "**/scenarios/*/*.yaml" },
      name = "Crowdsec scenario config",
      url = "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/scenario_schema.yaml"
    }, {
      description = "Settings for the crucible coding agent",
      fileMatch = { "**/.crucible/config.json", "**/.crucible/config.local.json" },
      name = "crucible",
      url = "https://www.schemastore.org/crucible-code-schema.json"
    }, {
      description = "Cypress.io test runner configuration file",
      fileMatch = { "cypress.json" },
      name = "cypress.json",
      url = "https://on.cypress.io/cypress.schema.json"
    }, {
      description = "A config for Atomic Design 4 React generator",
      fileMatch = { ".creatomic" },
      name = ".creatomic",
      url = "https://www.schemastore.org/creatomic.json"
    }, {
      description = "CSpell configuration file",
      fileMatch = { ".cspell.json", "cspell.json", ".cSpell.json", "cSpell.json", "cspell.config.json", "cspell.config.yaml", "cspell.config.yml", "cspell.yaml", "cspell.yml" },
      name = "CSpell (cspell.json)",
      url = "https://raw.githubusercontent.com/streetsidesoftware/cspell/main/packages/cspell-types/cspell.schema.json"
    }, {
      description = "CSS Comb's configuration file",
      fileMatch = { ".csscomb.json" },
      name = "CSS Comb (.csscomb.json)",
      url = "https://www.schemastore.org/csscomb.json"
    }, {
      description = "CSS Lint's configuration file",
      fileMatch = { ".csslintrc" },
      name = "CSS Lint (.csslintrc)",
      url = "https://www.schemastore.org/csslintrc.json"
    }, {
      description = "Module metadata for the Dagger CI/CD engine: SDK, dependencies, and engine version",
      fileMatch = { "dagger.json" },
      name = "Dagger module",
      url = "https://docs.dagger.io/reference/dagger.schema.json"
    }, {
      description = "Module manifest for the Dagger CI/CD engine: runtime, dependencies, and engine version",
      fileMatch = { "dagger-module.toml" },
      name = "Dagger module (dagger-module.toml)",
      url = "https://docs.dagger.io/reference/dagger-module.schema.json"
    }, {
      description = "Workspace configuration for the Dagger CI/CD engine: installed modules, their settings, and SDKs",
      fileMatch = { "dagger.toml" },
      name = "Dagger workspace (dagger.toml)",
      url = "https://docs.dagger.io/reference/dagger-workspace.schema.json"
    }, {
      description = "Configuration for Dart's build system",
      name = "Dart Build Config (dart-build.json)",
      url = "https://www.schemastore.org/dart-build.json"
    }, {
      description = "Configuration for Dart's test package",
      fileMatch = { "dart_test.yaml" },
      name = "Dart Test Config (dart-test.json)",
      url = "https://www.schemastore.org/dart-test.json"
    }, {
      description = "Configuration for DashLord",
      fileMatch = { "dashlord.yaml", "dashlord.yml" },
      name = "DashLord Configuration",
      url = "https://raw.githubusercontent.com/socialgouv/dashlord/main/schema.json"
    }, {
      description = "Data Contract Specification file",
      fileMatch = { "datacontract.yaml", "datacontract.yml", "*-datacontract.yaml", "*-datacontract.yml", "*.datacontract.yaml", "*.datacontract.yml", "datacontract-*.yaml", "datacontract-*.yml", "**/datacontract/*.yml", "**/datacontract/*.yaml", "**/datacontracts/*.yml", "**/datacontracts/*.yaml" },
      name = "Data Contract Specification",
      url = "https://raw.githubusercontent.com/datacontract/datacontract-specification/main/datacontract.schema.json"
    }, {
      description = "Data Product Specification file",
      fileMatch = { "dataproduct.yaml", "dataproduct.yml", "*-dataproduct.yaml", "*-dataproduct.yml", "*.dataproduct.yaml", "*.dataproduct.yml", "dataproduct-*.yaml", "dataproduct-*.yml", "**/dataproduct/*.yml", "**/dataproduct/*.yaml", "**/dataproducts/*.yml", "**/dataproducts/*.yaml" },
      name = "Data Product Specification",
      url = "https://raw.githubusercontent.com/datamesh-architecture/dataproduct-specification/main/dataproduct.schema.json"
    }, {
      description = "Datalogic Scan2Deploy Android file",
      fileMatch = { ".dla.json" },
      name = "datalogic-scan2deploy-android",
      url = "https://www.schemastore.org/datalogic-scan2deploy-android.json"
    }, {
      description = "Datalogic Scan2Deploy CE file",
      fileMatch = { ".dlc.json" },
      name = "datalogic-scan2deploy-ce",
      url = "https://www.schemastore.org/datalogic-scan2deploy-ce.json"
    }, {
      description = "Configuration file for datavzrd, a tool to create visual and interactive HTML reports from tabular data",
      fileMatch = { "*.datavzrd.yaml", "*.datavzrd.yml" },
      name = "datavzrd",
      url = "https://datavzrd.github.io/schema/latest/datavzrd.schema.json"
    }, {
      description = "DDEV global configuration file",
      fileMatch = { "**/.ddev/global_config.yaml" },
      name = "ddev-global",
      url = "https://raw.githubusercontent.com/ddev/ddev/master/pkg/globalconfig/schema.json"
    }, {
      description = "DDEV project configuration file",
      fileMatch = { "**/.ddev/config*.yaml" },
      name = "ddev-project",
      url = "https://raw.githubusercontent.com/ddev/ddev/master/pkg/ddevapp/schema.json"
    }, {
      description = "A the ASP.NET DebugSettings.json files",
      fileMatch = { "debugsettings.json" },
      name = "debugsettings.json",
      url = "https://www.schemastore.org/debugsettings.json"
    }, {
      description = "Draugr Saga - a declarative account of an application's security surface and the controls that must pass",
      fileMatch = { "*.saga.yaml", "*.saga.yml", ".saga.yaml", ".saga.yml" },
      name = "Draugr Saga",
      url = "https://draugr.dev/schema/draugr.saga.schema.json"
    }, {
      description = "A partial Draugr Saga - components and exclusions, merged into the descriptor that names it",
      fileMatch = { "*.saga-fragment.yaml", "*.saga-fragment.yml", ".saga-fragment.yaml", ".saga-fragment.yml" },
      name = "Draugr Saga fragment",
      url = "https://draugr.dev/schema/draugr.saga-fragment.schema.json"
    }, {
      description = "A JSON representation of a Deno configuration file",
      fileMatch = { "deno.json", "deno.jsonc" },
      name = "Deno Config (deno.json)",
      url = "https://raw.githubusercontent.com/denoland/deno/main/cli/schemas/config-file.v1.json"
    }, {
      description = "Dependabot config.yml files",
      fileMatch = { "**/.dependabot/config.yml" },
      name = "dependabot.json",
      url = "https://www.schemastore.org/dependabot.json"
    }, {
      description = "Dependabot v2 configuration files",
      fileMatch = { "**/.azuredevops/dependabot.yml", "**/.azuredevops/dependabot.yaml", "**/.github/dependabot.yml", "**/.github/dependabot.yaml" },
      name = "dependabot-v2.json",
      url = "https://www.schemastore.org/dependabot-2.0.json"
    }, {
      description = "A Deployer yaml recipes",
      fileMatch = {},
      name = "Deployer Recipe",
      url = "https://raw.githubusercontent.com/deployphp/deployer/master/src/schema.json"
    }, {
      description = "Determination Data statutory linter pack manifests (linter_public_manifest.json and index_manifest.json)",
      fileMatch = { "linter_public_manifest.json", "index_manifest.json" },
      name = "Determination Data statutory linter manifest",
      url = "https://www.schemastore.org/determinationdata-linter-manifest.json"
    }, {
      description = "Detekt Configuration File",
      fileMatch = { "detekt.yml", "detekt.yaml" },
      name = "Detekt Config (detekt.yml)",
      url = "https://www.schemastore.org/detekt-1.22.0.json",
      versions = {
        ["1.14.1"] = "https://www.schemastore.org/detekt-1.14.1.json",
        ["1.22.0"] = "https://www.schemastore.org/detekt-1.22.0.json"
      }
    }, {
      description = "Execute Discord Webhook",
      name = "Discord Webhook",
      url = "https://raw.githubusercontent.com/AxoCode/json-schema/master/discord/webhook.json"
    }, {
      description = "Docker daemon configuration",
      fileMatch = { "dockerd.json", "docker.json", "**/docker/daemon.json", "**/.docker/daemon.json", "**/docker/config/daemon.json" },
      name = "dockerd.json",
      url = "https://www.schemastore.org/dockerd.json"
    }, {
      description = "Docker Desktop extension metadata configuration file. Documentation: https://docs.docker.com/extensions/extensions-sdk/architecture/metadata/",
      fileMatch = {},
      name = "Docker Desktop extension metadata",
      url = "https://www.schemastore.org/docker-extension-metadata.json"
    }, {
      description = "Docker Bake configuration file. Documentation: https://docs.docker.com/build/bake/reference",
      fileMatch = { "docker-bake.json", "docker-bake.override.json" },
      name = "docker bake",
      url = "https://www.schemastore.org/docker-bake.json"
    }, {
      description = "docker-seq. Documentation: https://gitlab.com/sbenv/veroxis/docker-seq",
      fileMatch = { "docker-seq.yaml", "docker-seq.json", "docker-seq.yml", "*.docker-seq.yaml", "*.docker-seq.json", "*.docker-seq.yml" },
      name = "docker sequencer",
      url = "https://gitlab.com/sbenv/veroxis/docker-seq/-/raw/HEAD/docker-seq.schema.json"
    }, {
      description = "A DocFx configuration files",
      fileMatch = { "docfx.json" },
      name = "DocFx Config (docfx.json)",
      url = "https://www.schemastore.org/docfx.json"
    }, {
      description = "Configuration file for Docs MCP",
      fileMatch = { ".docs-mcp.json" },
      name = "Docs MCP Manifest",
      url = "https://raw.githubusercontent.com/speakeasy-api/docs-mcp/refs/heads/main/schemas/docs-mcp.schema.json"
    }, {
      description = "Dofigen configuration file. Documentation: https://github.com/lenra-io/dofigen",
      fileMatch = { "dofigen.yaml", "dofigen.json", "dofigen.yml", "*.dofigen.yaml", "*.dofigen.json", "*.dofigen.yml" },
      name = "Dofigen",
      url = "https://www.schemastore.org/dofigen.json"
    }, {
      description = "A Dolittle bounded context's artifacts",
      fileMatch = { "**/.dolittle/artifacts.json" },
      name = "Dolittle Artifacts",
      url = "https://raw.githubusercontent.com/dolittle/DotNET.SDK/v5.0.0/Schemas/Artifacts.Configuration/artifacts.json"
    }, {
      description = "A Dolittle application's bounded context configuration",
      fileMatch = { "bounded-context.json" },
      name = "Dolittle Bounded Context Configuration",
      url = "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Applications.Configuration/bounded-context.json"
    }, {
      description = "A Dolittle bounded context's event horizon configurations",
      fileMatch = { "**/.dolittle/event-horizons.json" },
      name = "Dolittle Event Horizons Configuration",
      url = "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Events/event-horizons.json"
    }, {
      description = "A Dolittle bounded context's resource configurations",
      fileMatch = { "**/.dolittle/resources.json" },
      name = "Dolittle Resources Configuration",
      url = "https://raw.githubusercontent.com/dolittle/DotNET.Fundamentals/v5.1.0/Schemas/ResourceTypes.Configuration/resources.json"
    }, {
      description = "A Dolittle bounded context's event horizon's interaction server configuration",
      fileMatch = { "**/.dolittle/server.json" },
      name = "Dolittle Server Configuration",
      url = "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Server/server.json"
    }, {
      description = "A Dolittle bounded context's tenant configuration",
      fileMatch = { "**/.dolittle/tenants.json" },
      name = "Dolittle Tenants Configuration",
      url = "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Tenancy/tenants.json"
    }, {
      description = "A Dolittle bounded context's tenant mapping configurations",
      fileMatch = { "**/.dolittle/tenant-map.json" },
      name = "Dolittle Tenant Map Configuration",
      url = "https://raw.githubusercontent.com/dolittle-obsolete/DotNET.Fundamentals/v4.10.0/Schemas/Tenancy.Configuration/tenant-map.json"
    }, {
      description = "A Dolittle bounded context's topology",
      fileMatch = { "**/.dolittle/topology.json" },
      name = "Dolittle Topology",
      url = "https://raw.githubusercontent.com/dolittle/DotNET.SDK/v5.0.0/Schemas/Applications.Configuration/topology.json"
    }, {
      description = ".NET product collection manifests",
      fileMatch = { "dotnet-release-index.json" },
      name = "dotnet Release Index manifest",
      url = "https://www.schemastore.org/dotnet-releases-index.json"
    }, {
      description = ".NET tools manifest file",
      fileMatch = { "dotnet-tools.json" },
      name = "dotnet-tools.json",
      url = "https://www.schemastore.org/dotnet-tools.json"
    }, {
      description = ".NET CLI template host files",
      fileMatch = { "dotnetcli.host.json" },
      name = "dotnetcli.host.json",
      url = "https://www.schemastore.org/dotnetcli.host.json"
    }, {
      description = "dprint configuration file",
      fileMatch = { "dprint.json", "dprint.jsonc", ".dprint.json", ".dprint.jsonc" },
      name = "dprint.json",
      url = "https://dprint.dev/schemas/v0.json"
    }, {
      description = "Drone CI configuration file",
      fileMatch = { ".drone.yml" },
      name = "drone.json",
      url = "https://www.schemastore.org/drone.json"
    }, {
      description = "Drush 9 site aliases file",
      fileMatch = { "**/sites/*.site.yml" },
      name = "Drush site aliases",
      url = "https://www.schemastore.org/drush.site.yml.json"
    }, {
      description = "Digital Signature Service Core Protocols, Elements, and Bindings Version 2.0",
      name = "dss-2.0.0.json",
      url = "https://www.schemastore.org/dss-2.0.0.json"
    }, {
      description = "YAML dstack configurations",
      fileMatch = { "*.dstack.yml", "*.dstack.yaml" },
      name = "dstack configuration",
      url = "https://dstack-runner-downloads.s3.eu-west-1.amazonaws.com/latest/schemas/configuration.json"
    }, {
      description = "TOML configuration for Dust",
      fileMatch = { ".dust.toml", "**/.config/dust/config.toml" },
      name = "Dust configuration",
      url = "https://www.schemastore.org/dust.json"
    }, {
      description = "dutctl device-under-test agent (dutagent) configuration file. Documentation: https://github.com/BlindspotSoftware/dutctl/blob/main/docs/dutagent-config.md",
      fileMatch = { "dutctl.yaml", "dutctl.yml" },
      name = "dutctl",
      url = "https://www.schemastore.org/dutctl.json"
    }, {
      description = "dvc.yaml file",
      fileMatch = { "dvc.yaml" },
      name = "dvc.yaml",
      url = "https://raw.githubusercontent.com/iterative/dvcyaml-schema/master/schema.json"
    }, {
      description = "Devfiles",
      fileMatch = { "devfile.yaml", ".devfile.yaml" },
      name = "Devfile",
      url = "https://raw.githubusercontent.com/devfile/api/v2.2.0/schemas/latest/devfile.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/eclipse-che/che-server/7.80.0/wsmaster/che-core-api-workspace/src/main/resources/schema/1.0.0/devfile.json",
        ["2.0.0"] = "https://raw.githubusercontent.com/devfile/api/v2.0.0/schemas/latest/devfile.json",
        ["2.1.0"] = "https://raw.githubusercontent.com/devfile/api/v2.1.0/schemas/latest/devfile.json",
        ["2.2.0"] = "https://raw.githubusercontent.com/devfile/api/v2.2.0/schemas/latest/devfile.json"
      }
    }, {
      description = "exchange publishing tools gateway definitions",
      fileMatch = { "**/exchange-config/gateway/prod/*.yaml", "**/exchange-config/gateway/prod/*.yml", "**/exchange-config/gateway/non-prod/*.yaml", "**/exchange-config/gateway/non-prod/*.yml" },
      name = "DWP Exchange - gateway",
      url = "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/gateway-config-schema.json"
    }, {
      description = "exchange publishing tools meta definition",
      fileMatch = { "**/exchange-config/meta.yaml", "**/exchange-config/meta.yml" },
      name = "DWP Exchange - meta",
      url = "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/meta-schema.json"
    }, {
      description = "exchange publishing tools catalogue entry definition",
      fileMatch = { "**/exchange-config/portal/catalogue-entry.yaml", "**/exchange-config/portal/catalogue-entry.yml" },
      name = "DWP Exchange - catalogue entry",
      url = "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/catalogue-entry-schema.json"
    }, {
      description = "Ebb Lifecycle Format maintainer declaration for software release and support milestones",
      name = "Ebb Lifecycle Declaration",
      url = "https://raw.githubusercontent.com/velella-sh/ebb/main/schemas/lifecycle/declaration.schema.json"
    }, {
      description = "PM2 ecosystem config file",
      fileMatch = { "ecosystem.json", "ecosystem.yml", "ecosystem.yaml", "ecosystem.config.json", "ecosystem.config.yml", "ecosystem.config.yaml" },
      name = "ecosystem.json",
      url = "https://www.schemastore.org/pm2-ecosystem.json"
    }, {
      description = "ECA AI coding agent configuration file",
      fileMatch = { "**/eca/config.json", "**/.eca/config.json" },
      name = "ECA - Editor Code Assistant",
      url = "https://eca.dev/config.json"
    }, {
      description = "editorconfig-checker configuration file",
      fileMatch = { ".editorconfig-checker.json" },
      name = "editorconfig-checker",
      url = "https://raw.githubusercontent.com/editorconfig-checker/editorconfig-checker/main/.editorconfig-checker.schema.json",
      versions = {
        ["3.8.0"] = "https://raw.githubusercontent.com/editorconfig-checker/editorconfig-checker/v3.8.0/.editorconfig-checker.schema.json"
      }
    }, {
      description = "eksctl cluster configuration file",
      name = "eksctl",
      url = "https://raw.githubusercontent.com/weaveworks/eksctl/main/pkg/apis/eksctl.io/v1alpha5/assets/schema.json"
    }, {
      description = "Elgato Stream Deck plugin manifest file",
      fileMatch = { "elgato-stream-deck-plugin.yml", "elgato-stream-deck-plugin.yaml" },
      name = "Elgato Stream Deck",
      url = "https://www.schemastore.org/elgato-stream-deck-plugin.json"
    }, {
      description = "Policy file for use with Enterprise Contract",
      name = "Enterprise Contract Policy Spec",
      url = "https://enterprise-contract.github.io/enterprise-contract-controller/schema/policy_spec.json"
    }, {
      description = "Envilder secret mapping file that maps environment variable names to cloud secret paths",
      fileMatch = { "envilder.json", "envilder.*.json" },
      name = "Envilder Map File",
      url = "https://envilder.com/schema/map-file.v1.json"
    }, {
      description = "YAML descriptor for Enonic XP Universal and Harmonized APIs",
      fileMatch = { "**/src/main/resources/apis/*/*.yaml", "**/src/main/resources/apis/*/*.yml" },
      name = "Enonic XP API descriptor",
      url = "https://www.schemastore.org/enonic-xp-api-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-api-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-api-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-api-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-api-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Admin Extensions",
      fileMatch = { "**/src/main/resources/admin/extensions/*/*.yaml", "**/src/main/resources/admin/extensions/*/*.yml" },
      name = "Enonic XP Admin Extension descriptor",
      url = "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Admin Tools",
      fileMatch = { "**/src/main/resources/admin/tools/*/*.yaml", "**/src/main/resources/admin/tools/*/*.yml" },
      name = "Enonic XP Admin Tool descriptor",
      url = "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Applications",
      fileMatch = { "**/src/main/resources/enonic.yaml", "**/src/main/resources/enonic.yml" },
      name = "Enonic XP Application descriptor",
      url = "https://www.schemastore.org/enonic-xp-application-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-application-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-application-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-application-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-application-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP CMS configuration",
      fileMatch = { "**/src/main/resources/cms/cms.yaml", "**/src/main/resources/cms/cms.yml" },
      name = "Enonic XP CMS descriptor",
      url = "https://www.schemastore.org/enonic-xp-cms-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-cms-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-cms-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-cms-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-cms-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Content Types",
      fileMatch = { "**/src/main/resources/cms/content-types/*/*.yaml", "**/src/main/resources/cms/content-types/*/*.yml" },
      name = "Enonic XP Content Type descriptor",
      url = "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-content-type-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-content-type-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Form Fragments",
      fileMatch = { "**/src/main/resources/cms/form-fragments/*/*.yaml", "**/src/main/resources/cms/form-fragments/*/*.yml" },
      name = "Enonic XP Form Fragment descriptor",
      url = "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP ID Providers",
      fileMatch = { "**/src/main/resources/idprovider/idprovider.yaml", "**/src/main/resources/idprovider/idprovider.yml" },
      name = "Enonic XP ID Provider descriptor",
      url = "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-idprovider-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-idprovider-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Layouts",
      fileMatch = { "**/src/main/resources/cms/layouts/*/*.yaml", "**/src/main/resources/cms/layouts/*/*.yml" },
      name = "Enonic XP Layout descriptor",
      url = "https://www.schemastore.org/enonic-xp-layout-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-layout-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-layout-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-layout-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-layout-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Macros",
      fileMatch = { "**/src/main/resources/cms/macros/*/*.yaml", "**/src/main/resources/cms/macros/*/*.yml" },
      name = "Enonic XP Macro descriptor",
      url = "https://www.schemastore.org/enonic-xp-macro-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-macro-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-macro-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-macro-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-macro-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Mixins",
      fileMatch = { "**/src/main/resources/cms/mixins/*/*.yaml", "**/src/main/resources/cms/mixins/*/*.yml" },
      name = "Enonic XP Mixin descriptor",
      url = "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-mixin-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-mixin-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Pages",
      fileMatch = { "**/src/main/resources/cms/pages/*/*.yaml", "**/src/main/resources/cms/pages/*/*.yml" },
      name = "Enonic XP Page descriptor",
      url = "https://www.schemastore.org/enonic-xp-page-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-page-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-page-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-page-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-page-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Parts",
      fileMatch = { "**/src/main/resources/cms/parts/*/*.yaml", "**/src/main/resources/cms/parts/*/*.yml" },
      name = "Enonic XP Part descriptor",
      url = "https://www.schemastore.org/enonic-xp-part-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-part-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-part-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-part-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-part-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Services",
      fileMatch = { "**/src/main/resources/services/*/*.yaml", "**/src/main/resources/services/*/*.yml" },
      name = "Enonic XP Service descriptor",
      url = "https://www.schemastore.org/enonic-xp-service-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-service-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-service-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-service-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-service-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Sites",
      fileMatch = { "**/src/main/resources/cms/site.yaml", "**/src/main/resources/cms/site.yml" },
      name = "Enonic XP Site descriptor",
      url = "https://www.schemastore.org/enonic-xp-site-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-site-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-site-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-site-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-site-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Styles",
      fileMatch = { "**/src/main/resources/cms/style/style.yaml", "**/src/main/resources/cms/style/style.yml" },
      name = "Enonic XP Style descriptor",
      url = "https://www.schemastore.org/enonic-xp-style-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-style-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-style-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-style-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-style-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Tasks",
      fileMatch = { "**/src/main/resources/tasks/*/*.yaml", "**/src/main/resources/tasks/*/*.yml" },
      name = "Enonic XP Task descriptor",
      url = "https://www.schemastore.org/enonic-xp-task-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-task-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-task-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-task-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-task-8.0.0.json"
      }
    }, {
      description = "YAML descriptor for Enonic XP Webapps",
      fileMatch = { "**/src/main/resources/webapp/webapp.yaml", "**/src/main/resources/webapp/webapp.yml" },
      name = "Enonic XP Webapp descriptor",
      url = "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json",
      versions = {
        ["8.0.0"] = "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json",
        ["8.0.0-B4"] = "https://www.schemastore.org/enonic-xp-webapp-8.0.0-B4.json",
        ["8.0.0-B5"] = "https://www.schemastore.org/enonic-xp-webapp-8.0.0-B5.json",
        latest = "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json"
      }
    }, {
      description = "Configuration files for the esm module/package in Node.js",
      fileMatch = { ".esmrc", ".esmrc.json" },
      name = ".esmrc.json",
      url = "https://www.schemastore.org/esmrc.json"
    }, {
      description = "Esquio configuration files",
      name = "Esquio",
      url = "https://www.schemastore.org/esquio.json"
    }, {
      description = "Configuration for estampo, the build system for reproducible 3D prints",
      fileMatch = { "estampo.toml", "estampo.*.toml" },
      name = "estampo.toml",
      url = "https://raw.githubusercontent.com/estampo/estampo/main/docs/estampo.schema.json"
    }, {
      description = "Entry Point Regulation manifest file",
      fileMatch = { "epr-manifest.json" },
      name = "epr-manifest.json",
      url = "https://www.schemastore.org/epr-manifest.json"
    }, {
      description = "electron-build configuration file",
      fileMatch = { "electron-builder.json" },
      name = "electron-builder configuration file",
      url = "https://unpkg.com/app-builder-lib/scheme.json"
    }, {
      description = "evcc configuration file",
      fileMatch = { "evcc*.yaml" },
      name = "evcc.yaml",
      url = "https://raw.githubusercontent.com/andig/evcc/master/schema.json"
    }, {
      description = "EveryVoice Text-to-Speech Toolkit Aligner Configuration",
      fileMatch = { "everyvoice-aligner.yaml", "everyvoice-aligner.json" },
      name = "EveryVoice TTS Toolkit Aligner Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.3.json"
      }
    }, {
      description = "EveryVoice Text-to-Speech Toolkit Data Configuration",
      fileMatch = { "everyvoice-shared-data.yaml", "everyvoice-shared-data.json" },
      name = "EveryVoice TTS Toolkit Data Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.3.json"
      }
    }, {
      description = "EveryVoice Text-to-Speech Toolkit Text Configuration",
      fileMatch = { "everyvoice-shared-text.yaml", "everyvoice-shared-text.json" },
      name = "EveryVoice TTS Toolkit Text Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.3.json"
      }
    }, {
      description = "EveryVoice Text-to-Speech Toolkit Vocoder Configuration",
      fileMatch = { "everyvoice-spec-to-wav.yaml", "everyvoice-spec-to-wav.json" },
      name = "EveryVoice TTS Toolkit Vocoder Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.3.json"
      }
    }, {
      description = "EveryVoice Text-to-Speech Toolkit",
      fileMatch = { "everyvoice-text-to-spec.yaml", "everyvoice-text-to-spec.json" },
      name = "EveryVoice TTS Toolkit Feature Prediction Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.3.json"
      }
    }, {
      description = "EveryVoice Text-to-Speech Toolkit E2E Configuration",
      fileMatch = { "everyvoice-text-to-wav.yaml", "everyvoice-text-to-wav.json" },
      name = "EveryVoice TTS Toolkit E2E Configuration",
      url = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.3.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.1.json",
        ["0.2"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.2.json",
        ["0.3"] = "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.3.json"
      }
    }, {
      description = "Expo SDK app manifest",
      fileMatch = {},
      name = "Expo SDK",
      url = "https://www.schemastore.org/expo-57.0.0.json",
      versions = {
        ["37.0.0"] = "https://www.schemastore.org/expo-37.0.0.json",
        ["38.0.0"] = "https://www.schemastore.org/expo-38.0.0.json",
        ["39.0.0"] = "https://www.schemastore.org/expo-39.0.0.json",
        ["40.0.0"] = "https://www.schemastore.org/expo-40.0.0.json",
        ["41.0.0"] = "https://www.schemastore.org/expo-41.0.0.json",
        ["42.0.0"] = "https://www.schemastore.org/expo-42.0.0.json",
        ["46.0.0"] = "https://www.schemastore.org/expo-46.0.0.json",
        ["50.0.0"] = "https://www.schemastore.org/expo-50.0.0.json",
        ["52.0.0"] = "https://www.schemastore.org/expo-52.0.0.json",
        ["53.0.0"] = "https://www.schemastore.org/expo-53.0.0.json",
        ["54.0.0"] = "https://www.schemastore.org/expo-54.0.0.json",
        ["55.0.0"] = "https://www.schemastore.org/expo-55.0.0.json",
        ["56.0.0"] = "https://www.schemastore.org/expo-56.0.0.json",
        ["57.0.0"] = "https://www.schemastore.org/expo-57.0.0.json"
      }
    }, {
      description = "The EAS config (eas.json) validation and documentation",
      fileMatch = { "eas.json" },
      name = "EAS config",
      url = "https://raw.githubusercontent.com/expo/eas-cli/main/packages/eas-json/schema/eas.schema.json"
    }, {
      description = "The config for creating a React Native Desktop app with best-effort Expo support, used by the expoot CLI",
      fileMatch = { "expoot-app.json" },
      name = "Expoot app config",
      url = "https://raw.githubusercontent.com/shirakaba/expoot/main/packages/expoot/schemas/expoot-app.schema.json"
    }, {
      description = "EasyVCR .NET recording file",
      fileMatch = { "*.easyvcr", "**/cassettes/*.json" },
      name = "EasyVCR .NET",
      url = "https://www.schemastore.org/easyvcr-net.json"
    }, {
      description = "ezd task runner. Documentation: https://gitlab.com/sbenv/veroxis/ezd-rs",
      fileMatch = { "ezd.yaml", "ezd.json", "ezd.yml" },
      name = "ezd task runner",
      url = "https://gitlab.com/sbenv/veroxis/ezd-rs/-/raw/HEAD/ezd.schema.json"
    }, {
      description = "ESLint configuration files",
      fileMatch = { ".eslintrc", ".eslintrc.json", ".eslintrc.yml", ".eslintrc.yaml" },
      name = ".eslintrc",
      url = "https://www.schemastore.org/eslintrc.json"
    }, {
      description = "ESLint bulk suppressions file",
      fileMatch = { "eslint-suppressions.json" },
      name = "ESLint Suppressions",
      url = "https://www.schemastore.org/eslint-suppressions.json"
    }, {
      description = "Metadata file used by the Fabric mod loader",
      fileMatch = { "fabric.mod.json" },
      name = "fabric.mod.json",
      url = "https://www.schemastore.org/fabric.mod.json"
    }, {
      description = "F-Droid Data app metadata files",
      fileMatch = { "**/metadata/?*.?*.yml" },
      name = "F-Droid Data metadata",
      url = "https://gitlab.com/fdroid/fdroiddata/-/raw/master/schemas/metadata.json"
    }, {
      description = "ffizer template configuration files",
      fileMatch = { ".ffizer.yaml" },
      name = ".ffizer.yaml",
      url = "https://ffizer.github.io/ffizer/ffizer.schema.json"
    }, {
      description = "Fire CLI task runner configuration (fire.yaml, *.fire.yaml)",
      fileMatch = { "fire.yml", "fire.yaml", "*.fire.yml", "*.fire.yaml" },
      name = "Fire CLI",
      url = "https://raw.githubusercontent.com/gbenm/fire/main/schemas/fire.schema.json"
    }, {
      description = "firebase",
      fileMatch = { "firebase.json" },
      name = "Firebase",
      url = "https://raw.githubusercontent.com/firebase/firebase-tools/master/schema/firebase-config.json"
    }, {
      description = "Google Chrome Related Website Sets (formerly First Party Sets)",
      fileMatch = { "**/.well-known/first-party-set.json" },
      name = "Google Chrome Related Website Sets",
      url = "https://raw.githubusercontent.com/GoogleChrome/related-website-sets/main/SCHEMA.json"
    }, {
      description = "FiQuS input file",
      fileMatch = { "*_fiqus.json", "*_fiqus.json5", "*_fiqus.yaml", "*_fiqus.yml", "*_FiQuS.json", "*_FiQuS.json5", "*_FiQuS.yaml", "*_FiQuS.yml" },
      name = "FiQuS",
      url = "https://gitlab.cern.ch/steam/fiqus/-/raw/master/docs/schema.json"
    }, {
      description = "FlashJson documents and configs (JSON superset: typed values, directives, .jsonbin). Spec: https://flashjson.mintlify.site",
      fileMatch = { "flashjson.json", ".flashjsonrc.json", "flashjson.schema.json", "*.flashjson.json" },
      name = "FlashJson",
      url = "https://www.schemastore.org/flashjson.json"
    }, {
      description = "flatpak-builder manifest files",
      fileMatch = { "**/*.flatpak.json", "**/*.flatpak.yaml", "**/*.flatpak.yml" },
      name = "Flatpak Builder Manifest",
      url = "https://www.schemastore.org/flatpak-manifest.json"
    }, {
      description = "FlexGet config file",
      fileMatch = { "**/.flexget/config.yml", "**/flexget/config.yml" },
      name = "FlexGet Config",
      url = "https://github.com/Flexget/Flexget/releases/latest/download/flexget-config.schema.json"
    }, {
      description = "A bot that helps onboarding new open-source contributors",
      fileMatch = { "**/.github/first-timers.yml" },
      name = "first-timers-bot",
      url = "https://www.schemastore.org/first-timers.json"
    }, {
      description = "FoodJSON file of foods, recipes, nutrition values and food diary entries",
      fileMatch = { "*.foodjson" },
      name = "FoodJSON",
      url = "https://foodjson.org/schema/0.3.json",
      versions = {
        ["0.2"] = "https://foodjson.org/schema/0.2.json",
        ["0.3"] = "https://foodjson.org/schema/0.3.json"
      }
    }, {
      description = "Base Module/system/World manifest to inherit from",
      fileMatch = {},
      name = "Foundry VTT - Base package Manifest",
      url = "https://www.schemastore.org/foundryvtt-base-package-manifest.json"
    }, {
      description = "Foundry VTT module.json files",
      fileMatch = { "**/modules/*/module.json" },
      name = "Foundry VTT - Module Manifest",
      url = "https://www.schemastore.org/foundryvtt-module-manifest.json"
    }, {
      description = "Foundry VTT system.json files",
      fileMatch = { "**/systems/*/system.json" },
      name = "Foundry VTT - System Manifest",
      url = "https://www.schemastore.org/foundryvtt-system-manifest.json"
    }, {
      description = "Foundry VTT world.json files",
      fileMatch = { "**/worlds/*/world.json" },
      name = "Foundry VTT - World Manifest",
      url = "https://www.schemastore.org/foundryvtt-world-manifest.json"
    }, {
      description = "Foundry VTT template.json files",
      fileMatch = { "**/systems/*/template.json" },
      name = "Foundry VTT - System Data Template",
      url = "https://www.schemastore.org/foundryvtt-template.json"
    }, {
      description = "FOSSA CLI's .fossa.yml configuration file",
      fileMatch = { ".fossa.yml" },
      name = "Fossa configuration file",
      url = "https://raw.githubusercontent.com/fossas/fossa-cli/master/docs/references/files/fossa-yml.v3.schema.json"
    }, {
      description = "FOSSA CLI's fossa-deps file",
      fileMatch = { "fossa-deps.yml", "fossa-deps.yaml", "fossa-deps.json" },
      name = "Fossa's fossa-deps file",
      url = "https://raw.githubusercontent.com/fossas/fossa-cli/master/docs/references/files/fossa-deps.schema.json"
    }, {
      description = "K2F (Key-to-Flow) v0.3 package manifest — page size, margins, and engine version for the ZIP document format. https://k2f.dev · https://github.com/suzheng/k2f/blob/main/docs/spec/k2f-v0.3.md",
      fileMatch = {},
      name = "K2F package manifest",
      url = "https://www.schemastore.org/k2f-manifest.json"
    }, {
      description = "K2F v0.3 semantic tree node JSON (content/root.json and included content files). https://k2f.dev",
      fileMatch = {},
      name = "K2F semantic node",
      url = "https://www.schemastore.org/k2f-nodes.json"
    }, {
      description = "K2F v0.3 role-based theme (styles/theme.json). https://k2f.dev",
      fileMatch = {},
      name = "K2F theme",
      url = "https://www.schemastore.org/k2f-styles.json"
    }, {
      description = "K2F v0.3 Ed25519 signature record (signatures/v1.json in packed packages). https://k2f.dev",
      fileMatch = {},
      name = "K2F signatures record",
      url = "https://www.schemastore.org/partial-k2f-signatures.json"
    }, {
      description = "configuring Karakum, a converter of TypeScript declaration files to Kotlin declarations",
      fileMatch = { "karakum.config.json" },
      name = "Karakum configuration file",
      url = "https://raw.githubusercontent.com/karakum-team/karakum/master/karakum-schema/karakum-schema.json"
    }, {
      description = "klin quality policy configuration",
      fileMatch = { "klin.json" },
      name = "klin.json",
      url = "https://raw.githubusercontent.com/brajevicm/klin/main/schemas/klin.json"
    }, {
      description = "Knative Functions func.yaml files",
      fileMatch = { "func.yaml" },
      name = "Knative Functions - func.yaml",
      url = "https://raw.githubusercontent.com/knative/func/main/schema/func_yaml-schema.json",
      versions = {
        ["1.7"] = "https://raw.githubusercontent.com/knative/func/release-1.7/schema/func_yaml-schema.json",
        ["1.8"] = "https://raw.githubusercontent.com/knative/func/release-1.8/schema/func_yaml-schema.json"
      }
    }, {
      description = "Knip JSON configuration files",
      fileMatch = { "knip.json", ".knip.json" },
      name = "Knip",
      url = "https://unpkg.com/knip@6/schema.json"
    }, {
      description = "Knip JSONC configuration files",
      fileMatch = { "knip.jsonc", ".knip.jsonc" },
      name = "Knip JSONC",
      url = "https://unpkg.com/knip@6/schema-jsonc.json"
    }, {
      description = "Configuration file for a Kobweb (Kotlin web framework) site",
      fileMatch = { "**/.kobweb/conf.yaml" },
      name = "Kobweb conf.yaml",
      url = "https://raw.githubusercontent.com/varabyte/kobweb/main/schemas/kobweb-conf.schema.json"
    }, {
      description = "Configuration for KSail",
      fileMatch = { "ksail-*.yaml", "ksail-*.yml", "ksail_*.yaml", "ksail_*.yml", "ksail.*.yaml", "ksail.*.yml", "*-ksail.yaml", "*-ksail.yml", "*_ksail.yaml", "*_ksail.yml", "*.ksail.yaml", "*.ksail.yml", "ksail.yaml", "ksail.yml" },
      name = "KSail",
      url = "https://raw.githubusercontent.com/devantler-tech/ksail/refs/heads/main/schemas/ksail-config.schema.json"
    }, {
      description = "KubeLinter configuration file",
      fileMatch = { ".kube-linter.yaml", ".kube-linter.yml" },
      name = "KubeLinter configuration",
      url = "https://raw.githubusercontent.com/stackrox/kube-linter/main/schemas/kube-lint-config.json"
    }, {
      description = "Azure Functions function.json files",
      fileMatch = { "function.json" },
      name = "function.json",
      url = "https://www.schemastore.org/function.json"
    }, {
      description = "defining mappings for Python-based grapheme-to-phoneme engine 'g2p'",
      fileMatch = { "config-g2p.yaml", "config-g2p.json" },
      name = "G2P Mapping Configuration",
      url = "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.3.json",
      versions = {
        ["2.0"] = "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.0.json",
        ["2.1"] = "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.1.json",
        ["2.2"] = "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.2.json",
        ["2.3"] = "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.3.json"
      }
    }, {
      description = "GAMA configuration file",
      fileMatch = { "**/gama/config.yaml", ".gama.yaml" },
      name = "GAMA",
      url = "https://www.schemastore.org/gama.json"
    }, {
      description = "Gantry deployment configuration (gantry.yml)",
      fileMatch = { "gantry.yml", "gantry.yaml" },
      name = "Gantry",
      url = "https://schema.gantrydeploy.com/gantry.yml/v1.json"
    }, {
      description = "Garage S3-compatible object storage configuration file. Documentation: https://garagehq.deuxfleurs.fr/documentation/reference-manual/configuration/",
      fileMatch = { "garage.toml" },
      name = "Garage",
      url = "https://www.schemastore.org/garage.json"
    }, {
      description = "Garnet cache-store server configuration file. Documentation: https://microsoft.github.io/garnet/docs/getting-started/configuration",
      fileMatch = { "garnet.conf" },
      name = "Garnet",
      url = "https://www.schemastore.org/garnet.json"
    }, {
      description = "Configuration for Gaspar",
      fileMatch = { "gaspar.config.json" },
      name = "Gaspar",
      url = "https://www.schemastore.org/gaspar-3.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/gaspar-1.0.json",
        ["3.0"] = "https://www.schemastore.org/gaspar-3.0.json"
      }
    }, {
      description = "Cloudtoid GatewayCore API Gateway and Reverse Proxy",
      fileMatch = { "gwcore.json", "gwcore.yml", "gwcore.yaml", "gatewaycore.json", "gatewaycore.yml", "gatewaycore.yaml", "*.gwcore.json", "*.gwcore.yml", "*.gwcore.yaml", "*.gatewaycore.json", "*.gatewaycore.yml", "*.gatewaycore.yaml" },
      name = "GatewayCore API Gateway",
      url = "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json",
      versions = {
        ["2021-07"] = "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json",
        latest = "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json"
      }
    }, {
      description = "Blueprint Solutions for Google Cloud",
      name = "GCP Blueprint Metadata",
      url = "https://www.schemastore.org/gcp-blueprint-metadata.json"
    }, {
      description = "Configuration for Gemini CLI settings files",
      fileMatch = { "**/.gemini/settings.json", "**/gemini-cli/settings.json", "**/GeminiCli/settings.json" },
      name = "Gemini CLI settings",
      url = "https://raw.githubusercontent.com/google-gemini/gemini-cli/refs/heads/main/schemas/settings.schema.json"
    }, {
      description = "Genogram JSON 1.0, the interchange format of Open Genogram Notation for family genograms. Documentation: https://genogramai.com/notation",
      fileMatch = { "*.genogram.json" },
      name = "Genogram JSON",
      url = "https://genogramai.com/schemas/genogram/v1.json"
    }, {
      description = "Style configuration for Charmbracelet Glamour and Glow Markdown rendering",
      fileMatch = { ".glamour-style.json", "*.glamour-style.json", "*.glamour.json", "*.glow-style.json", "glamour-style.json", "glow-style.json" },
      name = "Glamour style",
      url = "https://www.schemastore.org/glamour-style.json"
    }, {
      description = "Configuration for GPC, so a site can convey its support for the Global Privacy Control",
      fileMatch = { "**/.well-known/gpc.json" },
      name = "Global Privacy Control",
      url = "https://www.schemastore.org/gpc.json"
    }, {
      description = "Configuration file for GitVersion",
      fileMatch = { "GitVersion.yml", "GitVersion.yaml", ".gitversion.yml", ".gitversion.yaml" },
      name = "GitVersion",
      url = "https://gitversion.net/schemas/7.0/GitVersion.configuration.json",
      versions = {
        ["5.12"] = "https://gitversion.net/schemas/5.12/GitVersion.configuration.json",
        ["6.0"] = "https://gitversion.net/schemas/6.0/GitVersion.configuration.json",
        ["6.1"] = "https://gitversion.net/schemas/6.1/GitVersion.configuration.json",
        ["6.2"] = "https://gitversion.net/schemas/6.2/GitVersion.configuration.json",
        ["6.3"] = "https://gitversion.net/schemas/6.3/GitVersion.configuration.json",
        ["7.0"] = "https://gitversion.net/schemas/7.0/GitVersion.configuration.json"
      }
    }, {
      description = "Gitleaks configuration file",
      fileMatch = { "gitleaks.toml", ".gitleaks.toml" },
      name = "Gitleaks",
      url = "https://www.schemastore.org/gitleaks.json"
    }, {
      description = "git-cliff configuration file",
      fileMatch = { "cliff.toml", ".cliff.toml", "**/.config/cliff.toml", "cliff.yaml", "cliff.yml", ".cliff.yaml", ".cliff.yml", "**/.config/cliff.yaml", "**/.config/cliff.yml" },
      name = "git-cliff",
      url = "https://www.schemastore.org/git-cliff.json"
    }, {
      description = "YAML configuring Gitea Issue Templates",
      fileMatch = { "**/.gitea/ISSUE_TEMPLATE/config.yml", "**/.gitea/ISSUE_TEMPLATE/config.yaml", "**/.forgejo/ISSUE_TEMPLATE/config.yml", "**/.forgejo/ISSUE_TEMPLATE/config.yaml" },
      name = "Gitea Issue Template configuration",
      url = "https://www.schemastore.org/gitea-issue-config.json"
    }, {
      description = "YAML Gitea issue forms",
      fileMatch = { "**/.gitea/ISSUE_TEMPLATE/**.yml", "**/.gitea/ISSUE_TEMPLATE/**.yaml", "**/.forgejo/ISSUE_TEMPLATE/**.yml", "**/.forgejo/ISSUE_TEMPLATE/**.yaml" },
      name = "Gitea Issue Template forms",
      url = "https://www.schemastore.org/gitea-issue-forms.json"
    }, {
      description = "Configuration for the gh-dash GitHub CLI dashboard",
      fileMatch = { ".gh-dash.yml", ".gh-dash.yaml", "**/gh-dash/config.yml" },
      name = "gh-dash",
      url = "https://gh-dash.dev/schema.json"
    }, {
      description = "Configuration for gha-doctor, the GitHub Actions health checker (speed, cost, and reliability of your workflows)",
      fileMatch = { ".gha-doctor.yml", ".gha-doctor.yaml", "**/.github/gha-doctor.yml", "**/.github/gha-doctor.yaml" },
      name = "gha-doctor",
      url = "https://linnea-bakshi.github.io/gha-doctor/schema/gha-doctor-config.schema.json"
    }, {
      description = "YAML GitHub Actions",
      fileMatch = { "action.yml", "action.yaml" },
      name = "GitHub Action",
      url = "https://www.schemastore.org/github-action.json"
    }, {
      description = "Global configuration for the GitHub CLI",
      fileMatch = { "**/gh/config.yml", "**/GitHub CLI/config.yml" },
      name = "GitHub CLI configuration",
      url = "https://www.schemastore.org/github-cli-config.json"
    }, {
      description = "Authentication and per-host configuration for the GitHub CLI",
      fileMatch = { "**/gh/hosts.yml", "**/GitHub CLI/hosts.yml" },
      name = "GitHub CLI hosts",
      url = "https://www.schemastore.org/github-cli-hosts.json"
    }, {
      description = "YAML GitHub Discussions",
      fileMatch = { "**/.github/DISCUSSION_TEMPLATE/*.yml", "**/.github/DISCUSSION_TEMPLATE/*.yaml" },
      name = "GitHub Discussion",
      url = "https://www.schemastore.org/github-discussion.json"
    }, {
      description = "YAML prompt files for GitHub Models (.prompt.yml / .prompt.yaml)",
      fileMatch = { "**/*.prompt.yml", "**/*.prompt.yaml" },
      name = "GitHub Prompt",
      url = "https://www.schemastore.org/github-prompt.json"
    }, {
      description = "YAML GitHub Funding",
      fileMatch = { "**/.github/FUNDING.yml", "**/.github/FUNDING.yaml", "**/.github/funding.yml", "**/.github/funding.yaml" },
      name = "GitHub Funding",
      url = "https://www.schemastore.org/github-funding.json"
    }, {
      description = "YAML configuring GitHub Issue Templates",
      fileMatch = { "**/.github/ISSUE_TEMPLATE/config.yml", "**/.github/ISSUE_TEMPLATE/config.yaml" },
      name = "GitHub Issue Template configuration",
      url = "https://www.schemastore.org/github-issue-config.json"
    }, {
      description = "YAML GitHub issue forms",
      fileMatch = { "**/.github/ISSUE_TEMPLATE/!(config).yml", "**/.github/ISSUE_TEMPLATE/!(config).yaml" },
      name = "GitHub Issue Template forms",
      url = "https://www.schemastore.org/github-issue-forms.json"
    }, {
      description = "YAML Jekyll configuration for sites built by GitHub Pages",
      name = "GitHub Pages Jekyll",
      url = "https://www.schemastore.org/github-pages-jekyll.json"
    }, {
      description = "YAML configuration for GitHub secret scanning exclusions",
      fileMatch = { "**/.github/secret_scanning.yml" },
      name = "GitHub Secret Scanning",
      url = "https://www.schemastore.org/github-secret-scanning.json"
    }, {
      description = "YAML GitHub Workflow",
      fileMatch = { "**/.github/workflows/*.yml", "**/.github/workflows/*.yaml", "**/.gitea/workflows/*.yml", "**/.gitea/workflows/*.yaml" },
      name = "GitHub Workflow",
      url = "https://www.schemastore.org/github-workflow.json"
    }, {
      description = "properties json file for a GitHub Workflow template",
      fileMatch = { "**/.github/workflow-templates/**.properties.json" },
      name = "GitHub Workflow Template Properties",
      url = "https://www.schemastore.org/github-workflow-template-properties.json"
    }, {
      description = "YAML GitHub automatically generated release notes config",
      fileMatch = { "**/.github/release.yml" },
      name = "GitHub automatically generated release notes configuration",
      url = "https://www.schemastore.org/github-release-config.json"
    }, {
      description = "GitLab CI Configuration file",
      fileMatch = { "**/.gitlab-ci.yml", "**/.gitlab-ci.yaml", "**/*.gitlab-ci.yml", "**/*.gitlab-ci.yaml", "**/.gitlab/ci/*.yml", "**/.gitlab/ci/*.yaml" },
      name = "gitlab-ci",
      url = "https://gitlab.com/gitlab-org/gitlab-foss/-/raw/master/app/assets/javascripts/editor/schema/ci.json"
    }, {
      description = "YAML configuration for GitLab Duo Workflows",
      fileMatch = { "**/.gitlab/duo/flows/*.yaml" },
      name = "GitLab Duo Workflow",
      url = "https://gitlab.com/gitlab-org/modelops/applied-ml/code-suggestions/ai-assist/-/raw/main/duo_workflow_service/schemas/v1/flow_config.schema.json"
    }, {
      description = "configuring Gitpod.io",
      fileMatch = { ".gitpod.yml" },
      name = "Gitpod Configuration",
      url = "https://gitpod.io/schemas/gitpod-schema.json"
    }, {
      description = "GitResume resume-as-code definition file",
      fileMatch = { "gitresume.yaml", "gitresume.yml", "*.gitresume.yaml", "*.gitresume.yml" },
      name = "GitResume",
      url = "https://gitresume.co/schema/resume.schema.json"
    }, {
      description = "Configuration of a Gleam package",
      fileMatch = { "gleam.toml" },
      name = "Gleam",
      url = "https://www.schemastore.org/gleam.json"
    }, {
      description = "Configuration file for glsec, a security linter for GitLab CI/CD pipelines. Documentation: https://github.com/glsec/glsec#configuration-file",
      fileMatch = { ".glsec.yml" },
      name = "glsec",
      url = "https://raw.githubusercontent.com/glsec/glsec/main/schema/glsec.schema.json"
    }, {
      description = "Ansible execution-environment.yml file",
      fileMatch = { "**/execution-environment.yml" },
      name = "Ansible Execution Environment",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/execution-environment.json"
    }, {
      description = "Ansible meta/main.yml file",
      fileMatch = { "**/meta/main.yml" },
      name = "Ansible Meta",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/meta.json"
    }, {
      description = "Ansible meta/runtime.yml file",
      fileMatch = { "**/meta/runtime.yml" },
      name = "Ansible Meta Runtime",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/meta-runtime.json"
    }, {
      description = "Ansible meta/argument_specs.yml file",
      fileMatch = { "**/meta/argument_specs.yml" },
      name = "Ansible Argument Specs",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/role-arg-spec.json"
    }, {
      description = "Ansible requirements file",
      fileMatch = { "requirements.yml" },
      name = "Ansible Requirements",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/requirements.json"
    }, {
      description = "Ansible variables File",
      fileMatch = { "**/vars/*.yml", "**/vars/*.yaml", "**/host_vars/*.yml", "**/host_vars/*.yaml", "**/group_vars/*.yml", "**/group_vars/*.yaml" },
      name = "Ansible Vars File",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/vars.json"
    }, {
      description = "Ansible tasks file",
      fileMatch = { "**/tasks/*.yml", "**/tasks/*.yaml", "**/handlers/*.yml", "**/handlers/*.yaml" },
      name = "Ansible Tasks File",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible.json#/$defs/tasks"
    }, {
      description = "Ansible playbook files",
      fileMatch = { "playbook.yml", "playbook.yaml", "site.yml", "site.yaml", "**/playbooks/*.yml", "**/playbooks/*.yaml" },
      name = "Ansible Playbook",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible.json#/$defs/playbook"
    }, {
      description = "Ansible rulebook files",
      fileMatch = { "**/rulebooks/*.yml", "**/rulebooks/*.yaml" },
      name = "Ansible Rulebook",
      url = "https://raw.githubusercontent.com/ansible/ansible-rulebook/main/ansible_rulebook/schema/ruleset_schema.json"
    }, {
      description = "Ansible inventory files",
      fileMatch = { "inventory.yml", "inventory.yaml" },
      name = "Ansible Inventory",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/inventory.json"
    }, {
      description = "Ansible Collection Galaxy metadata",
      fileMatch = { "galaxy.yml" },
      name = "Ansible Collection Galaxy",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/galaxy.json"
    }, {
      description = "Ansible-lint Configuration",
      fileMatch = { ".ansible-lint", "**/.config/ansible-lint.yml" },
      name = "Ansible-lint Configuration",
      url = "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible-lint-config.json"
    }, {
      description = "Ansible Navigator Configuration",
      fileMatch = { ".ansible-navigator.json", ".ansible-navigator.yaml", ".ansible-navigator.yml", "ansible-navigator.json", "ansible-navigator.yaml", "ansible-navigator.yml" },
      name = "Ansible Navigator Configuration",
      url = "https://raw.githubusercontent.com/ansible/ansible-navigator/main/src/ansible_navigator/data/ansible-navigator.json"
    }, {
      description = "ASP.NET global configuration file",
      fileMatch = { "global.json" },
      name = "global.json",
      url = "https://www.schemastore.org/global.json"
    }, {
      description = "golangci-lint configuration file",
      fileMatch = { ".golangci.yml", ".golangci.yaml", ".golangci.toml", ".golangci.json" },
      name = "Golangci-lint Configuration",
      url = "https://golangci-lint.run/jsonschema/golangci.jsonschema.json",
      versions = {
        ["1"] = "https://golangci-lint.run/jsonschema/golangci.v1.jsonschema.json",
        ["2"] = "https://golangci-lint.run/jsonschema/golangci.v2.jsonschema.json"
      }
    }, {
      description = "golangci-lint custom plugins configuration file",
      fileMatch = { ".custom-gcl.yml", ".custom-gcl.yaml" },
      name = "Golangci-lint Custom Plugins Configuration",
      url = "https://golangci-lint.run/jsonschema/custom-gcl.jsonschema.json"
    }, {
      description = "gollama configuration file",
      fileMatch = { "**/gollama/config.json" },
      name = "gollama",
      url = "https://www.schemastore.org/gollama.json"
    }, {
      description = "Configuration for GONDON, a tool for running AI coding agents in isolated, reproducible Docker environments",
      fileMatch = { ".gondon.yaml", ".gondon.yml", ".gondon.*.yaml", ".gondon.*.yml", "**/gondon/config.yaml" },
      name = "GONDON",
      url = "https://pixel365.github.io/gondon/schemas/gondon.schema.json"
    }, {
      description = "go-feature-flag flag configuration file",
      fileMatch = { "*.goff.yml", "*.goff.yaml", "*.goff.json", "*.goff.toml" },
      name = "go-feature-flag Flag Configuration",
      url = "https://raw.githubusercontent.com/thomaspoignant/go-feature-flag/main/.schema/flag-schema.json"
    }, {
      description = "gojo project manifest (profiles, agents, schedules)",
      fileMatch = { "gojo.yaml", "**/.gojo/project.yaml" },
      name = "gojo.yaml",
      url = "https://raw.githubusercontent.com/detroitpro/gojo/main/packages/contracts/schemas/gojo.project.schema.json"
    }, {
      description = "Goreleaser configuration file",
      fileMatch = { ".goreleaser.yml", ".goreleaser.yaml", "goreleaser.yml", "goreleaser.yaml" },
      name = "Goreleaser",
      url = "https://goreleaser.com/static/schema.json"
    }, {
      description = "Goreleaser Pro configuration file",
      name = "Goreleaser Pro",
      url = "https://goreleaser.com/static/schema-pro.json"
    }, {
      description = "Anodizer Rust release-automation configuration file",
      fileMatch = { ".anodizer.yaml", ".anodizer.yml" },
      name = "Anodizer",
      url = "https://tj-smith47.github.io/anodizer/schema.json"
    }, {
      description = "Goss - Quick and Easy server validation",
      fileMatch = { "goss.yaml", "goss.yml", "goss.json" },
      name = "Goss",
      url = "https://github.com/goss-org/goss/raw/master/docs/schema.yaml"
    }, {
      description = "Grafana 5.x Dashboards",
      name = "Grafana 5.x Dashboard",
      url = "https://www.schemastore.org/grafana-dashboard-5.x.json"
    }, {
      description = "tree-sitter grammar.json",
      fileMatch = { "grammar.json" },
      name = "tree-sitter grammar.json",
      url = "https://raw.githubusercontent.com/tree-sitter/tree-sitter/master/docs/src/assets/schemas/config.schema.json"
    }, {
      description = "Treefmt configuration file",
      fileMatch = { "treefmt.toml" },
      name = "Treefmt",
      url = "https://www.schemastore.org/treefmt.json"
    }, {
      description = "GraphQL Mesh config file",
      fileMatch = { ".meshrc.yml", ".meshrc.yaml", ".meshrc.json", ".graphql-mesh.yaml", ".graphql-mesh.yml" },
      name = "GraphQL Mesh",
      url = "https://unpkg.com/@graphql-mesh/types/esm/config-schema.json"
    }, {
      description = "GraphQL Config config file",
      fileMatch = { "graphql.config.json", "graphql.config.yaml", "graphql.config.yml", ".graphqlrc", ".graphqlrc.json", ".graphqlrc.yaml", ".graphqlrc.yml" },
      name = "GraphQL Config",
      url = "https://unpkg.com/graphql-config/config-schema.json"
    }, {
      description = "GraphQL Code Generator config file",
      fileMatch = { "codegen.yml", "codegen.yaml", "codegen.json", ".codegen.yml", ".codegen.yaml", ".codegen.json" },
      name = "GraphQL Code Generator",
      url = "https://www.graphql-code-generator.com/config.schema.json"
    }, {
      description = "Rules to apply with npm-groovy-lint tool",
      fileMatch = { ".groovylintrc.json", ".groovylintrc.js", ".groovylintrc.cjs", ".groovylintrc.yml", ".groovylintrc.yaml", ".groovylintrc" },
      name = "GroovyLint configuration",
      url = "https://raw.githubusercontent.com/nvuillam/npm-groovy-lint/refs/heads/main/docs/groovy-lint.jsonschema.json"
    }, {
      description = "Grunt copy task configuration file",
      fileMatch = { "copy.json" },
      name = "Grunt copy task",
      url = "https://www.schemastore.org/grunt-copy-task.json"
    }, {
      description = "Grunt clean task configuration file",
      fileMatch = { "clean.json" },
      name = "Grunt clean task",
      url = "https://www.schemastore.org/grunt-clean-task.json"
    }, {
      description = "Grunt cssmin task configuration file",
      fileMatch = { "cssmin.json" },
      name = "Grunt cssmin task",
      url = "https://www.schemastore.org/grunt-cssmin-task.json"
    }, {
      description = "Grunt JSHint task configuration file",
      fileMatch = { "jshint.json" },
      name = "Grunt JSHint task",
      url = "https://www.schemastore.org/grunt-jshint-task.json"
    }, {
      description = "Grunt Watch task configuration file",
      fileMatch = { "watch.json" },
      name = "Grunt Watch task",
      url = "https://www.schemastore.org/grunt-watch-task.json"
    }, {
      description = "standard Grunt tasks",
      fileMatch = { "**/grunt/*.json", "*-tasks.json" },
      name = "Grunt base task",
      url = "https://www.schemastore.org/grunt-task.json"
    }, {
      description = "gspot settings file that selects linters and agent rules for a repository",
      fileMatch = { "gspot.toml" },
      name = "gspot",
      url = "https://generativespotting.com/gspot.schema.json"
    }, {
      description = "HashiCorp's Vault configuration file",
      fileMatch = { "vault.json", "vault.config.json" },
      name = "HashiCorp Vault",
      url = "https://www.schemastore.org/vault.json"
    }, {
      description = "Haxelib manifest",
      fileMatch = { "haxelib.json" },
      name = "haxelib.json",
      url = "https://raw.githubusercontent.com/HaxeFoundation/haxelib/master/schema.json"
    }, {
      description = "Hum project process manifest",
      fileMatch = { "hum.yaml", "hum.*.yaml", "*.hum.yaml", "hum.yml", "*.hum.yml" },
      name = "hum",
      url = "https://raw.githubusercontent.com/brettinternet/hum/main/hum.schema.json"
    }, {
      description = "Project Haystack data",
      fileMatch = { "*.hayson.json", "*.hayson.yaml", "*.hayson.yml" },
      name = "Hayson",
      url = "https://raw.githubusercontent.com/j2inn/hayson/master/hayson-json-schema.json"
    }, {
      description = "Haystack Pipeline YAML file describing the nodes of the pipelines. Documentation: https://haystack.deepset.ai/components/pipelines#yaml-file-definitions",
      fileMatch = { "*.haystack-pipeline.yml" },
      name = "Haystack Pipeline",
      url = "https://raw.githubusercontent.com/deepset-ai/haystack-json-schema/main/json-schema/haystack-pipeline.schema.json"
    }, {
      description = "YAML configuring Hazelcast 5 Platform (member and client)",
      fileMatch = { "hazelcast*.yaml", "hazelcast*.json", "hz-*.yaml", "hz-*.json" },
      name = "Hazelcast 5 Configuration",
      url = "https://hazelcast.com/schema/config/hazelcast-config-5.7.json"
    }, {
      description = "Configuration file for Hassette, an async Python framework for Home Assistant automations",
      fileMatch = { "hassette.toml" },
      name = "hassette.toml",
      url = "https://raw.githubusercontent.com/NodeJSmith/hassette/main/hassette.schema.json"
    }, {
      description = "Home Assistant integration manifest file. Documentation: https://developers.home-assistant.io/docs/creating_integration_manifest/",
      fileMatch = { "**/homeassistant/components/*/manifest.json", "**/custom_components/*/manifest.json" },
      name = "Home Assistant Integration Manifest",
      url = "https://raw.githubusercontent.com/home-assistant/core/refs/heads/dev/script/json_schemas/manifest_schema.json"
    }, {
      description = "Home dashboard configuration file. Documentation: https://github.com/bastienwirtz/homer/blob/main/docs/configuration.md",
      fileMatch = {},
      name = "Homer dashboard configuration",
      url = "https://raw.githubusercontent.com/bastienwirtz/homer/main/.schema/config-schema.json"
    }, {
      description = "Hosait deploy configuration (hosait.json)",
      fileMatch = { "hosait.json" },
      name = "Hosait",
      url = "https://hosait.com/schema/hosait.json"
    }, {
      description = "Azure Functions host.json files",
      fileMatch = { "host.json" },
      name = "host.json",
      url = "https://www.schemastore.org/host.json"
    }, {
      description = "host-meta JDR files",
      fileMatch = { "host-meta.json" },
      name = "host-meta.json",
      url = "https://www.schemastore.org/host-meta.json"
    }, {
      description = "HTML Hint configuration file",
      fileMatch = { ".htmlhintrc" },
      name = ".htmlhintrc",
      url = "https://www.schemastore.org/htmlhint.json"
    }, {
      description = "HTML-validate is an offline HTML5 validator",
      fileMatch = { ".htmlvalidate.json" },
      name = ".htmlvalidate",
      url = "https://html-validate.org/schemas/config.json"
    }, {
      description = "Hoverfly API simulation file for captured or authored HTTP request-response pairs",
      fileMatch = {},
      name = "Hoverfly Simulation",
      url = "https://raw.githubusercontent.com/SpectoLabs/hoverfly/master/core/handlers/v2/schema.json"
    }, {
      description = "Ory Hydra configuration file",
      fileMatch = { "hydra.json", "hydra.yml", "hydra.yaml", "hydra.toml" },
      name = "Ory Hydra configuration",
      url = "https://raw.githubusercontent.com/ory/hydra/master/.schema/version.schema.json"
    }, {
      description = "Hydrometer design system adoption config",
      fileMatch = { "ds-scanner.config.json" },
      name = "Hydrometer",
      url = "https://hydrometer-ds.com/schemas/config.v1.json"
    }, {
      description = "Benchmark definition format for the Hyperfoil HTTP benchmark framework",
      fileMatch = { "*.hf.yaml" },
      name = "Hyperfoil benchmark configuration",
      url = "https://hyperfoil.io/schema.json"
    }, {
      description = "Hulak API client configuration file",
      fileMatch = { "**/*.hk.yaml", "**/*.hk.yml", "**/*.hk.json" },
      name = "Hulak Configuration",
      url = "https://raw.githubusercontent.com/xaaha/hulak/refs/heads/main/assets/schema.json"
    }, {
      description = "i18n-gates configuration file: translation, constants and accessibility checks",
      fileMatch = { "i18n-gates.toml" },
      name = "i18n-gates",
      url = "https://raw.githubusercontent.com/bakissalabs/i18n-gates/main/schema/i18n-gates.schema.json"
    }, {
      description = "IBM Z APPlication configuration file for IBM zDevOps development tools such as Z Open Editor",
      fileMatch = { "zapp.yaml", "zapp.yml", "zapp.json" },
      name = "IBM Zapp document",
      url = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.12.0.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.0.0.json",
        ["1.1.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.1.0.json",
        ["1.10.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.10.0.json",
        ["1.10.2"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.10.2.json",
        ["1.11.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.11.0.json",
        ["1.12.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.12.0.json",
        ["1.2.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.2.0.json",
        ["1.2.1"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.2.1.json",
        ["1.3.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.3.0.json",
        ["1.4.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.4.0.json",
        ["1.5.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.5.0.json",
        ["1.6.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.6.0.json",
        ["1.7.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.7.0.json",
        ["1.8.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.8.0.json",
        ["1.9.0"] = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.9.0.json"
      }
    }, {
      description = "IBM Enterprise languages code formatter settings file for IBM zDevOps development tools such as Z Open Editor",
      fileMatch = { "zcodeformat.yaml", "zcodeformat.json" },
      name = "IBM zCodeFormatSettings",
      url = "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zcodeformat/zcodeformat-schema-0.0.1.json"
    }, {
      description = "IDE template host file",
      fileMatch = { "ide.host.json" },
      name = "ide.host.json",
      url = "https://www.schemastore.org/ide.host.json"
    }, {
      description = "IfState configuration file",
      fileMatch = { "ifstate.yaml", "**/ifstate/config.yml" },
      name = "ifstate.yaml",
      url = "https://ifstate.net/schema/2/ifstate.conf.schema.json",
      versions = {
        ["0.6"] = "https://ifstate.net/schema/0.6/ifstate.conf.schema.json",
        ["0.7"] = "https://ifstate.net/schema/0.7/ifstate.conf.schema.json",
        ["0.8"] = "https://ifstate.net/schema/0.8/ifstate.conf.schema.json",
        ["0.9"] = "https://ifstate.net/schema/0.9/ifstate.conf.schema.json",
        ["1.0"] = "https://ifstate.net/schema/1.0/ifstate.conf.schema.json",
        ["1.1"] = "https://ifstate.net/schema/1.1/ifstate.conf.schema.json",
        ["1.10"] = "https://ifstate.net/schema/1.10/ifstate.conf.schema.json",
        ["1.11"] = "https://ifstate.net/schema/1.11/ifstate.conf.schema.json",
        ["1.12"] = "https://ifstate.net/schema/1.12/ifstate.conf.schema.json",
        ["1.13"] = "https://ifstate.net/schema/1.13/ifstate.conf.schema.json",
        ["1.2"] = "https://ifstate.net/schema/1.2/ifstate.conf.schema.json",
        ["1.3"] = "https://ifstate.net/schema/1.3/ifstate.conf.schema.json",
        ["1.4"] = "https://ifstate.net/schema/1.4/ifstate.conf.schema.json",
        ["1.5"] = "https://ifstate.net/schema/1.5/ifstate.conf.schema.json",
        ["1.6"] = "https://ifstate.net/schema/1.6/ifstate.conf.schema.json",
        ["1.7"] = "https://ifstate.net/schema/1.7/ifstate.conf.schema.json",
        ["1.8"] = "https://ifstate.net/schema/1.8/ifstate.conf.schema.json",
        ["1.9"] = "https://ifstate.net/schema/1.9/ifstate.conf.schema.json",
        ["2.0"] = "https://ifstate.net/schema/2.0/ifstate.conf.schema.json",
        ["2.1"] = "https://ifstate.net/schema/2.1/ifstate.conf.schema.json",
        ["2.2"] = "https://ifstate.net/schema/2.2/ifstate.conf.schema.json",
        ["2.3"] = "https://ifstate.net/schema/2.3/ifstate.conf.schema.json"
      }
    }, {
      description = "imageoptimizer.json files",
      fileMatch = { "imageoptimizer.json" },
      name = "imageoptimizer.json",
      url = "https://www.schemastore.org/imageoptimizer.json"
    }, {
      description = "Imgbot Configuration Files",
      fileMatch = { ".imgbotconfig" },
      name = ".imgbotconfig",
      url = "https://www.schemastore.org/imgbotconfig.json"
    }, {
      description = "Imagination Technologies Catapult platform support pack contents",
      fileMatch = { "contents.yaml" },
      name = "IMG Catapult PSP",
      url = "https://www.schemastore.org/img-catapult-psp-1.0.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/img-catapult-psp-1.0.0.json"
      }
    }, {
      description = "Import Maps files",
      fileMatch = { "importmap.json", "import_map.json", "import-map.json" },
      name = "importmap.json",
      url = "https://www.schemastore.org/importmap.json"
    }, {
      description = "Infinispan distributed cache configuration",
      fileMatch = { "infinispan.json", "infinispan.yaml", "infinispan.yml" },
      name = "Infinispan Configuration",
      url = "https://infinispan.org/schemas/infinispan-config.json"
    }, {
      description = "Infinispan Server configuration",
      fileMatch = { "infinispan-server.json", "infinispan-server.yaml", "infinispan-server.yml" },
      name = "Infinispan Server Configuration",
      url = "https://infinispan.org/schemas/infinispan-server.json"
    }, {
      description = "Repository config definition for Infrahub by OpsMill",
      fileMatch = { ".infrahub.yml", ".infrahub.yaml" },
      name = "Infrahub",
      url = "https://schema.infrahub.app/python-sdk/repository-config/latest.json"
    }, {
      description = "Instant Python Configuration",
      fileMatch = { "ipy.yml" },
      name = "instant_python_config",
      url = "https://raw.githubusercontent.com/instant-python/instant-python/main/schemas/ipy-schemas.json"
    }, {
      description = "Instant Python Custom Project Structure",
      fileMatch = { "main_structure.yml" },
      name = "instant_python_custom_project",
      url = "https://raw.githubusercontent.com/instant-python/instant-python/main/schemas/main-structure-schema.json"
    }, {
      description = "Intlayer dictionary content declaration file",
      fileMatch = { "*.content.json", "*.content.yaml", "*.content.yml", "*.content.toml" },
      name = "intlayer",
      url = "https://www.schemastore.org/intlayer.json"
    }, {
      description = "The configuration file of an ioBroker installation",
      fileMatch = { "iobroker.json", "iobroker-dist.json" },
      name = "ioBroker Configuration",
      url = "https://raw.githubusercontent.com/ioBroker/ioBroker.js-controller/master/schemas/iobroker.json"
    }, {
      description = "ioBroker JSON-based admin user interfaces - config, custom and tabs",
      fileMatch = { "jsonConfig.json", "jsonCustom.json", "jsonTab.json" },
      name = "ioBroker JSON UI",
      url = "https://raw.githubusercontent.com/ioBroker/json-config/main/schemas/jsonConfig.json"
    }, {
      description = "ioBroker adapters io-package file",
      fileMatch = { "io-package.json" },
      name = "ioBroker Package manifest",
      url = "https://raw.githubusercontent.com/ioBroker/ioBroker.js-controller/master/schemas/io-package.json"
    }, {
      description = "IXpect configuration file",
      fileMatch = { "ixpect.conf.yaml" },
      name = "ixpect.conf.yaml",
      url = "https://ixpect.net/0.1/schema/ixpect.conf.schema.json",
      versions = {
        ["0.1"] = "https://ixpect.net/0.1/schema/ixpect.conf.schema.json"
      }
    }, {
      description = "Configuration file for arbitre, a linter and local runner for GitHub Actions, formerly jactionlint",
      fileMatch = { "**/.github/arbitre.yaml", "**/.github/arbitre.yml", "**/.github/jactionlint.yaml", "**/.github/jactionlint.yml" },
      name = "arbitre",
      url = "https://raw.githubusercontent.com/jdx/arbitre/main/schema/arbitre-config.json"
    }, {
      description = "jasmine JSON config file",
      fileMatch = { "jasmine.json" },
      name = "Jasmine",
      url = "https://www.schemastore.org/jasmine.json"
    }, {
      description = "Jekyll static site generator config file",
      fileMatch = { "_config.yml" },
      name = "Jekyll",
      url = "https://www.schemastore.org/jekyll.json"
    }, {
      description = "Jenkins X Pipeline YAML configuration files",
      fileMatch = { "jenkins-x*.yml" },
      name = "Jenkins X Pipelines",
      url = "https://jenkins-x.io/schemas/jx-schema.json"
    }, {
      description = "Jenkins X Requirements YAML configuration file",
      fileMatch = { "jx-requirements.yml" },
      name = "Jenkins X Requirements",
      url = "https://jenkins-x.io/schemas/jx-requirements.json"
    }, {
      description = "A JavaScript Testing Framework",
      fileMatch = { "jest.config.json" },
      name = "Jest",
      url = "https://www.schemastore.org/jest.json"
    }, {
      description = "JevGate code-review gate configuration",
      fileMatch = { "jevgate.toml" },
      name = "JevGate",
      url = "https://raw.githubusercontent.com/Tech-Byte-Frontier/jevgate/main/jevgate.schema.json"
    }, {
      description = "A validating a single jdownloader2 rule",
      fileMatch = { "*.jd2cr", "*.jd2cr.json" },
      name = "JDownloader2 crawler single-rules",
      url = "https://raw.githubusercontent.com/sergxerj/jdownloader2-crawler-rule-json-schema/main/jd2cr.schema.json"
    }, {
      description = "A validating an array of jdownloader2 rules",
      fileMatch = { "*.jd2mcr", "*.jd2mcr.json", "*.linkcrawlerrules.json" },
      name = "JDownloader2 crawler multi-rules",
      url = "https://raw.githubusercontent.com/sergxerj/jdownloader2-crawler-rule-json-schema/main/jd2mcr.schema.json"
    }, {
      description = "JDX (Jupiter Data eXchange) declaration for registering musical works with collective management societies",
      fileMatch = { "*.jdx.json" },
      name = "JDX",
      url = "https://jdx.jupiter.ar/schema/1.0/jdx.schema.json",
      versions = {
        ["1.0"] = "https://jdx.jupiter.ar/schema/1.0/jdx.schema.json"
      }
    }, {
      description = "Refines JFrog Advanced Security scans behavior",
      fileMatch = { "jfrog-apps-config.yml" },
      name = "JFrog Applications Config",
      url = "https://raw.githubusercontent.com/jfrog/jfrog-apps-config/main/schema.json"
    }, {
      description = "JFrog File Spec",
      fileMatch = { "**/filespecs/*.json", "*filespec*.json", "*.filespec" },
      name = "JFrog File Spec",
      url = "https://raw.githubusercontent.com/jfrog/jfrog-cli/v2/schema/filespec-schema.json"
    }, {
      description = "jmdsl JMeter DSL command line configuration file",
      fileMatch = { "*.jmdsl.yml", "*.jmdsl.yaml", "*.jmdsl.json" },
      name = "JMeter DSL cli config",
      url = "https://github.com/abstracta/jmeter-java-dsl/releases/latest/download/jmdsl-config-schema.json"
    }, {
      description = "Rust mono-repo binaries runner",
      fileMatch = { "jocker.yml", "jocker.yaml", "jocker.override.yml", "jocker.override.yaml" },
      name = "Jocker",
      url = "https://raw.githubusercontent.com/Wykiki/jocker/main/schema.json"
    }, {
      description = "Jovo language Models. Documentation: https://www.jovo.tech/docs/model",
      name = "Jovo Language Models",
      url = "https://www.schemastore.org/jovo-language-model.json"
    }, {
      description = "JReleaser config file",
      fileMatch = { "jreleaser.yml", "jreleaser.json" },
      name = "JReleaser",
      url = "https://www.schemastore.org/jreleaser-1.28.0.json",
      versions = {
        ["1.10.0"] = "https://www.schemastore.org/jreleaser-1.10.0.json",
        ["1.11.0"] = "https://www.schemastore.org/jreleaser-1.11.0.json",
        ["1.12.0"] = "https://www.schemastore.org/jreleaser-1.12.0.json",
        ["1.13.0"] = "https://www.schemastore.org/jreleaser-1.13.0.json",
        ["1.13.1"] = "https://www.schemastore.org/jreleaser-1.13.1.json",
        ["1.14.0"] = "https://www.schemastore.org/jreleaser-1.14.0.json",
        ["1.15.0"] = "https://www.schemastore.org/jreleaser-1.15.0.json",
        ["1.16.0"] = "https://www.schemastore.org/jreleaser-1.16.0.json",
        ["1.17.0"] = "https://www.schemastore.org/jreleaser-1.17.0.json",
        ["1.18.0"] = "https://www.schemastore.org/jreleaser-1.18.0.json",
        ["1.19.0"] = "https://www.schemastore.org/jreleaser-1.19.0.json",
        ["1.20.0"] = "https://www.schemastore.org/jreleaser-1.20.0.json",
        ["1.21.0"] = "https://www.schemastore.org/jreleaser-1.21.0.json",
        ["1.22.0"] = "https://www.schemastore.org/jreleaser-1.22.0.json",
        ["1.23.0"] = "https://www.schemastore.org/jreleaser-1.23.0.json",
        ["1.24.0"] = "https://www.schemastore.org/jreleaser-1.24.0.json",
        ["1.25.0"] = "https://www.schemastore.org/jreleaser-1.25.0.json",
        ["1.26.0"] = "https://www.schemastore.org/jreleaser-1.26.0.json",
        ["1.27.0"] = "https://www.schemastore.org/jreleaser-1.27.0.json",
        ["1.28.0"] = "https://www.schemastore.org/jreleaser-1.28.0.json",
        ["1.6.0"] = "https://www.schemastore.org/jreleaser-1.6.0.json",
        ["1.7.0"] = "https://www.schemastore.org/jreleaser-1.7.0.json",
        ["1.8.0"] = "https://www.schemastore.org/jreleaser-1.8.0.json",
        ["1.9.0"] = "https://www.schemastore.org/jreleaser-1.9.0.json"
      }
    }, {
      description = "JSR package configuration file",
      fileMatch = { "jsr.json", "jsr.jsonc" },
      name = "JSR Package Config (jsr.json)",
      url = "https://jsr.io/schema/config-file.v1.json"
    }, {
      description = "js-beautify configuration file",
      fileMatch = { ".jsbeautifyrc" },
      name = ".jsbeautifyrc",
      url = "https://www.schemastore.org/jsbeautifyrc.json"
    }, {
      description = "js-beautify configuration file allowing nested `js`, `css`, and `html` attributes",
      fileMatch = { ".jsbeautifyrc" },
      name = ".jsbeautifyrc-nested",
      url = "https://www.schemastore.org/jsbeautifyrc-nested.json"
    }, {
      description = "JSCS configuration file",
      fileMatch = { ".jscsrc", "jscsrc.json" },
      name = ".jscsrc",
      url = "https://www.schemastore.org/jscsrc.json"
    }, {
      description = "JSHint configuration file",
      fileMatch = { ".jshintrc" },
      name = ".jshintrc",
      url = "https://www.schemastore.org/jshintrc.json"
    }, {
      description = "JSInspect configuration file",
      fileMatch = { ".jsinspectrc" },
      name = ".jsinspectrc",
      url = "https://www.schemastore.org/jsinspectrc.json"
    }, {
      description = "JSON API document",
      name = "JSON-API",
      url = "https://raw.githubusercontent.com/json-api/json-api/v1.1/schema"
    }, {
      description = "JSON Document Transform",
      name = "JSON Document Transform",
      url = "https://www.schemastore.org/jdt.json"
    }, {
      description = "the JSON Feed format",
      fileMatch = { "feed.json" },
      name = "JSON Feed",
      url = "https://www.schemastore.org/feed.json",
      versions = {
        ["1"] = "https://www.schemastore.org/feed-1.json",
        ["1.1"] = "https://www.schemastore.org/feed.json"
      }
    }, {
      description = "JSON Linked Data files",
      fileMatch = { "*.jsonld" },
      name = "*.jsonld",
      url = "https://www.schemastore.org/jsonld.json"
    }, {
      description = "JSONPatch files",
      fileMatch = { "*.patch", "*.patch.json", "*.patch.yml", "*.patch.yaml" },
      name = "JSONPatch",
      url = "https://www.schemastore.org/json-patch.json"
    }, {
      description = "Jsontron vocabulary: Schematron-like rules, assert, report, and let keywords with id/flag/role metadata, over JSON Schema, using jq expressions",
      name = "Jsontron",
      url = "https://www.schemastore.org/jsontron-0.2.json",
      versions = {
        ["0.1"] = "https://www.schemastore.org/jsontron-0.1.json",
        ["0.2"] = "https://www.schemastore.org/jsontron-0.2.json"
      }
    }, {
      description = "JavaScript project configuration file",
      fileMatch = { "jsconfig.json" },
      name = "jsconfig.json",
      url = "https://www.schemastore.org/jsconfig.json"
    }, {
      description = "k3d configuration file",
      fileMatch = { "k3d.yaml", "k3d.yml", ".k3d.yml", ".k3d.yaml", "*.k3d.yaml", "*.k3d.yml" },
      name = "k3d.yaml",
      url = "https://raw.githubusercontent.com/rancher/k3d/main/pkg/config/config.versions.schema.json"
    }, {
      description = "Configuration for the Kas setup tool",
      name = "Kas",
      url = "https://raw.githubusercontent.com/siemens/kas/master/kas/schema-kas.json"
    }, {
      description = "k9s CLI aliases.yaml file. Documentation: https://k9scli.io/topics/aliases",
      fileMatch = { "**/k9s/aliases.yaml" },
      name = "k9s aliases.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/aliases.json"
    }, {
      description = "k9s CLI config.yaml file. Documentation: https://k9scli.io/topics/config",
      fileMatch = { "**/k9s/config.yaml" },
      name = "k9s config.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/k9s.json"
    }, {
      description = "k9s CLI cluster-config.yaml file. Documentation: https://k9scli.io/topics/config",
      fileMatch = { "**/k9s/clusters/*/*/config.yaml" },
      name = "k9s cluster-config.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/context.json"
    }, {
      description = "k9s CLI hotkeys.yaml file. Documentation: https://k9scli.io/topics/hotkeys",
      fileMatch = { "**/k9s/hotkeys.yaml" },
      name = "k9s hotkeys.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/hotkeys.json"
    }, {
      description = "k9s CLI plugins.yaml file. Documentation: https://k9scli.io/topics/plugins",
      fileMatch = { "**/k9s/plugins.yaml" },
      name = "k9s plugins.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/plugins.json"
    }, {
      description = "k9s CLI skin.yaml file. Documentation: https://k9scli.io/topics/skins",
      fileMatch = { "**/k9s/skins/*.yaml" },
      name = "k9s skin.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/skin.json"
    }, {
      description = "k9s CLI views.yaml file. Documentation: https://k9scli.io/topics/columns",
      fileMatch = { "**/k9s/views.yaml" },
      name = "k9s views.yaml",
      url = "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/views.json"
    }, {
      description = "KIMMDY config file, see: graeter-group.github.io/kimmdy",
      fileMatch = { "kimmdy.yml", "kimmdy.yaml" },
      name = "KIMMDY config file",
      url = "https://raw.githubusercontent.com/graeter-group/kimmdy/main/src/kimmdy/kimmdy-yaml-schema.json"
    }, {
      description = "Kestra Flow definition file, see: kestra.io/docs/workflow-components/flow#flow-sample",
      fileMatch = { "**/flows/*.yml" },
      name = "Kestra flow file",
      url = "https://api.kestra.io/v1/plugins/schemas/flow",
      versions = {
        ["0.18.0"] = "https://www.schemastore.org/kestra-0.18.0.json",
        ["0.18.1"] = "https://www.schemastore.org/kestra-0.18.1.json",
        ["0.18.2"] = "https://www.schemastore.org/kestra-0.18.2.json",
        ["0.18.3"] = "https://www.schemastore.org/kestra-0.18.3.json",
        ["0.19.0"] = "https://www.schemastore.org/kestra-0.19.0.json"
      }
    }, {
      description = "Kometa (formerly Plex Meta Manager or PMM) configuration file for stable versions",
      fileMatch = {},
      name = "Kometa config file",
      url = "https://raw.githubusercontent.com/kometa-team/kometa/master/json-schema/config-schema.json"
    }, {
      description = "Kometa (formerly Plex Meta Manager or PMM) configuration file for nightly versions",
      fileMatch = {},
      name = "Kometa (nightly) config file",
      url = "https://raw.githubusercontent.com/kometa-team/kometa/nightly/json-schema/config-schema.json"
    }, {
      description = "KrakenD API Gateway configuration file",
      fileMatch = { "krakend.yaml", "krakend.yml", "krakend.json", "krakend.toml" },
      name = "KrakenD",
      url = "https://www.krakend.io/schema/krakend.json"
    }, {
      description = "Krill RPKI Certificate Authority configuration file. Documentation: https://krill.docs.nlnetlabs.nl/en/stable/config.html",
      fileMatch = { "krill.conf", "krillta.conf" },
      name = "Krill",
      url = "https://www.schemastore.org/krill.json"
    }, {
      description = "Datadog Continuous Testing Configuration file",
      fileMatch = { "*.synthetics.json" },
      name = "Datadog Continuous Testing",
      url = "https://raw.githubusercontent.com/DataDog/schema/main/datadog-ci/synthetics/test-config.schema.json"
    }, {
      description = "Datadog Service Definition file",
      fileMatch = { "service.datadog.yaml", "service.datadog.yml", "service.datadog.json" },
      name = "Datadog Service Definition",
      url = "https://raw.githubusercontent.com/DataDog/schema/main/service-catalog/service.schema.json"
    }, {
      description = "Datadog Software Catalog Definition file",
      fileMatch = { "entity.datadog.yaml", "entity.datadog.yml", "entity.datadog.json" },
      name = "Datadog Software Catalog",
      url = "https://raw.githubusercontent.com/DataDog/schema/main/service-catalog/entity.schema.json"
    }, {
      description = "Ory Keto configuration file",
      fileMatch = { "keto.json", "keto.yml", "keto.yaml", "keto.toml" },
      name = "Ory Keto configuration",
      url = "https://raw.githubusercontent.com/ory/keto/master/.schema/version.schema.json"
    }, {
      description = "Verified knowledge artifact produced through multi-model deliberation (IETF Internet-Draft: draft-farley-acta-knowledge-units)",
      fileMatch = { "ku-*.json", "knowledge-unit.json", "**/ku/*.json" },
      name = "Knowledge Unit",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/knowledge-unit.json"
    }, {
      description = "Kontinuous values.yaml configuration files",
      fileMatch = { "**/.kontinuous/values.yaml", "**/.kontinuous/env/*/values.yaml" },
      name = "kontinuous-values.yaml",
      url = "https://raw.githubusercontent.com/socialgouv/kontinuous/v1/docs/values.schema.json"
    }, {
      description = "Kontinuous config.yaml configuration files",
      fileMatch = { "**/.kontinuous/config.yaml" },
      name = "kontinuous-config.yaml",
      url = "https://raw.githubusercontent.com/socialgouv/kontinuous/v1/docs/config.schema.json"
    }, {
      description = "Kubri configuration file",
      fileMatch = { ".kubri.yaml", ".kubri.yml", "kubri.yaml", "kubri.yml" },
      name = "Kubri Configuration",
      url = "https://kubri.dev/schema.json"
    }, {
      description = "Configuration file for kind (Kubernetes IN Docker) clusters",
      fileMatch = { "kind.yaml", "kind.yml", "**/kind-config.yaml", "**/kind-config.yml" },
      name = "kind cluster",
      url = "https://www.schemastore.org/kind-cluster.json"
    }, {
      description = "Kubernetes native configuration management",
      fileMatch = { "kustomization.yaml", "kustomization.yml" },
      name = "kustomization.yaml",
      url = "https://www.schemastore.org/kustomization.json"
    }, {
      description = "Configuration file for the Kustomize ReplacementTransformer built-in, referenced from the transformers field of a kustomization.yaml file",
      fileMatch = { "replacement-transformer.yaml", "replacement-transformer.yml", "replacementtransformer.yaml", "replacementtransformer.yml" },
      name = "replacement-transformer.yaml",
      url = "https://www.schemastore.org/replacement-transformer.json"
    }, {
      description = "Configuration file for the Kustomize ValueAddTransformer built-in, referenced from the transformers field of a kustomization.yaml file",
      fileMatch = { "value-add-transformer.yaml", "value-add-transformer.yml", "valueaddtransformer.yaml", "valueaddtransformer.yml" },
      name = "value-add-transformer.yaml",
      url = "https://www.schemastore.org/value-add-transformer.json"
    }, {
      description = "A the configuration of the Label Commenter GitHub Action",
      fileMatch = { "**/.github/label-commenter-config.yml" },
      name = "label-commenter-config.yml",
      url = "https://www.schemastore.org/label-commenter-config.json"
    }, {
      description = "A the ASP.NET LaunchSettings.json files",
      fileMatch = { "launchsettings.json" },
      name = "launchsettings.json",
      url = "https://www.schemastore.org/launchsettings.json"
    }, {
      description = "Fast and powerful Git hooks manager",
      fileMatch = { ".lefthook.json", ".lefthook.jsonc", ".lefthook.toml", ".lefthook.yaml", ".lefthook.yml", ".lefthook-local.json", ".lefthook-local.jsonc", ".lefthook-local.toml", ".lefthook-local.yaml", ".lefthook-local.yml", "lefthook.json", "lefthook.jsonc", "lefthook.toml", "lefthook.yaml", "lefthook.yml", "lefthook-local.json", "lefthook-local.jsonc", "lefthook-local.toml", "lefthook-local.yaml", "lefthook-local.yml" },
      name = "Lefthook",
      url = "https://raw.githubusercontent.com/evilmartians/lefthook/master/schema.json"
    }, {
      description = "Config file for the lego-build CLI tool",
      fileMatch = { "lego.json" },
      name = "lego.json",
      url = "https://www.schemastore.org/lego.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/lego.json"
      }
    }, {
      description = "A lerna.json files",
      fileMatch = { "lerna.json" },
      name = "lerna.json",
      url = "https://www.schemastore.org/lerna.json"
    }, {
      description = "A lgtm configuration files",
      fileMatch = { "lgtm.yml", ".lgtm.yml" },
      name = "lgtm.yml",
      url = "https://www.schemastore.org/lgtm.json"
    }, {
      description = "Liblab configuration file",
      fileMatch = { "liblab.config.json", "*.liblab.config.json" },
      name = "liblab.config.json",
      url = "https://cdn.jsdelivr.net/npm/liblab@latest/liblab.config.schema.json"
    }, {
      description = "client-side library config files",
      fileMatch = { "libman.json" },
      name = "libman.json",
      url = "https://www.schemastore.org/libman.json"
    }, {
      description = "license report tool configuration file",
      fileMatch = { "license-report-config.json", ".license-reportrc" },
      name = "license-report-config.json",
      url = "https://www.schemastore.org/license-report-config.json"
    }, {
      description = "Liferay Client Extension Definition File",
      fileMatch = { "client-extension.yaml" },
      name = "Liferay client-extension.yaml",
      url = "https://raw.githubusercontent.com/liferay/liferay-portal/master/modules/sdk/gradle-plugins-workspace/src/main/resources/schemas/client-extension.schema.json"
    }, {
      description = "Lightdash chart as code",
      fileMatch = { "**/lightdash/charts/*.yml" },
      name = "Lightdash chart",
      url = "https://raw.githubusercontent.com/lightdash/lightdash/main/packages/common/src/schemas/json/chart-as-code-1.0.json"
    }, {
      description = "Lightdash dashboard as code",
      fileMatch = { "**/lightdash/dashboards/*.yml" },
      name = "Lightdash dashboard",
      url = "https://raw.githubusercontent.com/lightdash/lightdash/main/packages/common/src/schemas/json/dashboard-as-code-1.0.json"
    }, {
      description = "Linkinator config file",
      fileMatch = { "linkinator.config.json" },
      name = "linkinator.config.json",
      url = "https://www.schemastore.org/linkinator-config.json"
    }, {
      description = "LinkML metamodel file",
      fileMatch = {},
      name = "LinkML Metamodel",
      url = "https://w3id.org/linkml/meta.schema.json"
    }, {
      description = "Transport-neutral, content-addressed financial evidence carrier",
      fileMatch = { "liquilens-evidence-carrier.json", "*.liquilens-evidence-carrier.json" },
      name = "LiquiLens Evidence Carrier v1",
      url = "https://liquilens.in/protocol/liquilens-evidence-carrier-v1.schema.json"
    }, {
      description = "Policy-redacted reference to a verified LiquiLens Evidence Carrier",
      fileMatch = { "liquilens-evidence-carrier-reference.json", "*.liquilens-evidence-carrier-reference.json" },
      name = "LiquiLens Evidence Carrier Reference v1",
      url = "https://liquilens.in/protocol/liquilens-evidence-carrier-reference-v1.schema.json"
    }, {
      description = "Deployment manifest for Hugging Face model repos that ship .litertlm bundles for the LiteRT-LM runtime: per-device file selection, verified backends, requirements, and measured performance",
      fileMatch = { "litertlm_manifest.json" },
      name = "litertlm_manifest.json",
      url = "https://www.schemastore.org/litertlm_manifest.json"
    }, {
      description = "Lively Wallpaper configuration file. Documentation: https://github.com/rocksdanister/lively/wiki/Web-Guide-IV-:-Interaction#lively-properties",
      fileMatch = { "LivelyProperties.json" },
      name = "Lively Properties",
      url = "https://raw.githubusercontent.com/rocksdanister/lively/core-separation/schemas/livelyPropertiesSchema.json"
    }, {
      description = "LLM GPU VRAM sizing report generated by llm-vram-calc",
      fileMatch = { "*.vram-report.json", "vram-sizing-report.json" },
      name = "llm-vram-calc sizing report",
      url = "https://raw.githubusercontent.com/xiaobaiworld/llm-vram-calc/main/schemas/vram-sizing-report.schema.json"
    }, {
      description = "LOOBins macOS binaries. Documentation: https://github.com/infosecB/LOOBins",
      fileMatch = { "**/LOOBins/*.yml" },
      name = "LOOBin",
      url = "https://www.schemastore.org/loobin-1.0.json"
    }, {
      description = "The configuration file used for Lotus definitions",
      fileMatch = { "lotus.yaml" },
      name = "lotus.yaml",
      url = "https://grnhse-vpc-assets.s3.amazonaws.com/jsonschemas/lotus.yaml.json"
    }, {
      description = "Azure Functions local.settings.json files",
      fileMatch = { "local.settings.json" },
      name = "local.settings.json",
      url = "https://www.schemastore.org/local.settings.json"
    }, {
      description = "Localazy CLI configuration file. Documentation: https://localazy.com/docs/cli",
      fileMatch = { "localazy.json" },
      name = "localazy.json",
      url = "https://raw.githubusercontent.com/localazy/cli-schema/master/localazy.json"
    }, {
      description = "Power BI linguistic schema definition",
      fileMatch = { "*.lsdl.yaml", "*.lsdl.json" },
      name = "lsdlschema.json",
      url = "https://www.schemastore.org/lsdlschema.json"
    }, {
      description = "Lua language server (LuaLS) settings file. Documentation: https://luals.github.io/wiki/settings/",
      fileMatch = { ".luarc.json", ".luarc.jsonc" },
      name = ".luarc.json",
      url = "https://raw.githubusercontent.com/LuaLS/vscode-lua/master/setting/schema.json"
    }, {
      description = "Luau language configuration file",
      fileMatch = { ".luaurc" },
      name = ".luaurc",
      url = "https://www.schemastore.org/luaurc.json"
    }, {
      description = "Madge module dependency analysis configuration file",
      fileMatch = { ".madgerc" },
      name = "Madge configuration",
      url = "https://www.schemastore.org/madge.json"
    }, {
      description = "Mado markdown linter configuration file",
      fileMatch = { ".mado.toml", "mado.toml" },
      name = "Mado configuration",
      url = "https://raw.githubusercontent.com/akiomik/mado/refs/heads/main/pkg/json-schema/mado.json"
    }, {
      description = "Maestro mobile and web UI test flow (YAML) with full command definitions for IDE autocomplete (tapOn, extendedWaitUntil, runFlow, launchApp, and more)",
      fileMatch = { "**/.maestro/**/*.yaml", "**/.maestro/**/*.yml", "**/*.flow.yaml", "**/*.flow.yml" },
      name = "Maestro Flow",
      url = "https://www.schemastore.org/maestro-flow.json"
    }, {
      description = "Declarative contract for autonomous AI agent governance (Mandrel Spec source contract)",
      fileMatch = { "mandrel.yaml", "mandrel.yml", "*.mandrel.yaml", "*.mandrel.yml", "mandrel-spec.yaml", "mandrel-spec.yml", "*.mandrel-spec.yaml", "*.mandrel-spec.yml" },
      name = "Mandrel Agent Spec",
      url = "https://mandrelproject.ai/v1/mandrel-spec.schema.json"
    }, {
      description = "Baked and signed declarative contract for autonomous AI agent runtime enforcement (Mandrel Realized Spec)",
      fileMatch = { "realized-spec.yaml", "realized-spec.yml", "*.realized-spec.yaml", "*.realized-spec.yml", "*.realized.yaml", "*.realized.yml" },
      name = "Mandrel Realized Spec",
      url = "https://mandrelproject.ai/v1/mandrel-realized-spec.schema.json"
    }, {
      description = "Public configuration fields for the MARCO Connect widget",
      name = "MARCO Connect public configuration",
      url = "https://marco.melega.ai/schemas/marco-connect-config.v1.json"
    }, {
      description = "Documented MARCO Pay v1 webhook event payload",
      name = "MARCO Pay v1 webhook event",
      url = "https://marco.melega.ai/schemas/marco-pay-payment-completed.v1.json"
    }, {
      description = "MARD 0.2 or 0.3 bundle or single-work proof: a signed, dated declaration by a music rights holder on AI training and data mining of their works. Specification: https://musicairegister.org/mard/0.3/",
      fileMatch = { "*.mard.json" },
      name = "MARD (Music AI Rights Declaration)",
      url = "https://musicairegister.org/mard/0.3/schema.json",
      versions = {
        ["0.2"] = "https://musicairegister.org/mard/0.2/schema.json",
        ["0.3"] = "https://musicairegister.org/mard/0.3/schema.json"
      }
    }, {
      description = "mapcan CAN signal map: buses, devices, frames and signals (CAN, CAN FD, CANopen, SAE J1939)",
      fileMatch = { "*.mapcan.yaml", "*.mapcan.yml" },
      name = "mapcan",
      url = "https://ordu1453.github.io/mapcan/schema/v1.json"
    }, {
      description = "Mapping for MapEHR.com",
      fileMatch = { ".map.yml", ".map.yaml", ".map.json" },
      name = "MapEHR Mapping",
      url = "https://www.schemastore.org/mapehr.json"
    }, {
      description = "MCDReforged multi-file plugin metadata file",
      fileMatch = { "mcdreforged.plugin.json" },
      name = "mcdreforged.plugin.json",
      url = "https://raw.githubusercontent.com/MCDReforged/schema/master/schemas/mcdreforged-plugin-metadata.json"
    }, {
      description = "MCDReforged linked directory plugin configuration file",
      fileMatch = { "mcdreforged.linked_directory_plugin.json" },
      name = "mcdreforged.linked_directory_plugin.json",
      url = "https://raw.githubusercontent.com/MCDReforged/schema/master/schemas/mcdreforged-link-directory-plugin.json"
    }, {
      description = "mConfig schema file: keys, types, defaults and validation rules of an mConfig configuration",
      fileMatch = { "*.mconfig-schema.json" },
      name = "mConfig schema",
      url = "https://meta-bit.github.io/mconfig/schemas/mconfig-schema.meta.json"
    }, {
      description = "A micro editor config",
      fileMatch = { "**/micro/settings.json" },
      name = "A micro editor config",
      url = "https://www.schemastore.org/micro.json"
    }, {
      description = "Questions and exams of the MDQ format",
      fileMatch = { "*.mdq.yaml", "*.mdq.yml", "*.mdq.json" },
      name = "MDQ",
      url = "https://cdn.jsdelivr.net/npm/@mdq-format/schema@0/mdq.schema.json"
    }, {
      description = "Mega-Linter configuration file (for Mega-Linter users)",
      fileMatch = { ".mega-linter.yml", ".mega-linter.yaml", ".megalinter.yml", ".megalinter.yaml", "*.mega-linter-config.yml", "*.megalinter-config.yml", "**/.config/mega-linter.yml", "**/.config/mega-linter.yaml", "**/.config/.mega-linter.yml", "**/.config/.mega-linter.yaml", "**/.config/megalinter.yml", "**/.config/megalinter.yaml", "**/.config/.megalinter.yml", "**/.config/.megalinter.yaml" },
      name = "MegaLinter configuration",
      url = "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-configuration.jsonschema.json"
    }, {
      description = "MegaLinter Custom Flavor definition file",
      fileMatch = { "megalinter-custom-flavor.yml" },
      name = "MegaLinter Custom Flavor",
      url = "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-custom-flavor.jsonschema.json"
    }, {
      description = "MegaLinter descriptor files (for MegaLinter contributors)",
      fileMatch = { "*.megalinter-descriptor.yml" },
      name = "MegaLinter descriptor",
      url = "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-descriptor.jsonschema.json"
    }, {
      description = "Meltano project definition files",
      fileMatch = { "*meltano.yml", "meltano-manifest.json", "meltano-manifest.*.json" },
      name = "Meltano project definition",
      url = "https://raw.githubusercontent.com/meltano/meltano/main/src/meltano/schemas/meltano.schema.json"
    }, {
      description = "Metadata file for a Bazel module",
      fileMatch = { "**/modules/*/metadata.json" },
      name = "Metadata for a Bazel module",
      url = "https://raw.githubusercontent.com/bazelbuild/bazel-central-registry/main/metadata.schema.json"
    }, {
      description = "Sidecar metadata (.metatext.jsonc) for plain-text tabular and log files (CSV, TSV, Log, JSONL)",
      fileMatch = { "*.metatext.jsonc" },
      name = "MetaText",
      url = "https://mahorobalab.github.io/metatext-spec/schemas/v1/metatext.schema.json"
    }, {
      description = "Metatype configuration file",
      fileMatch = { "metatype.yml", "metatype.yaml" },
      name = "Metatype Configuration",
      url = "https://raw.githubusercontent.com/metatypedev/metatype/main/tools/schema/metatype.json"
    }, {
      description = "MetricsHub configuration file",
      fileMatch = { "*metricshub.yaml", "*metricshub.yml" },
      name = "MetricsHub Configuration",
      url = "https://www.schemastore.org/metricshub.json"
    }, {
      description = "MetricsHub connector configuration file",
      fileMatch = { "**/metricshub/connectors/**/*.yaml", "**/metricshub/connectors/**/*.yml", "**/hardware-connectors/**/*.yaml", "**/hardware-connectors/**/*.yml", "**/metricshub-community-connectors/**/*.yaml", "**/metricshub-community-connectors/**/*.yml" },
      name = "MetricsHub Connector Configuration",
      url = "https://www.schemastore.org/metricshub-connector.json"
    }, {
      description = "Microsoft Band Web Tile manifest file",
      name = "Microsoft Band Web Tile",
      url = "https://www.schemastore.org/band-manifest.json"
    }, {
      description = "mime type collections",
      fileMatch = { "mimetypes.json" },
      name = "mimetypes.json",
      url = "https://www.schemastore.org/mimetypes.json"
    }, {
      description = "MikroTik MCP server configuration",
      fileMatch = { "mikrotik-mcp.json", "mikrotik-mcp.config.json", "**/.mikrotik-mcp/config.json" },
      name = "MikroTik MCP",
      url = "https://www.schemastore.org/mikrotik-mcp.json"
    }, {
      description = "Configuration file defining an advancement for a data pack for Minecraft",
      fileMatch = { "**/data/*/advancements/*.json" },
      name = "Minecraft Data Pack Advancement",
      url = "https://www.schemastore.org/minecraft-advancement.json"
    }, {
      description = "Configuration file defining a biome for a data pack for Minecraft",
      fileMatch = { "**/data/*/worldgen/biome/*.json" },
      name = "Minecraft Data Pack Biome",
      url = "https://www.schemastore.org/minecraft-biome.json"
    }, {
      description = "Configuration file defining a configured carver for a data pack for Minecraft",
      fileMatch = { "**/data/*/worldgen/configured_carver/*.json" },
      name = "Minecraft Data Pack Configured Carver",
      url = "https://www.schemastore.org/minecraft-configured-carver.json"
    }, {
      description = "Configuration file defining a damage type for a data pack for Minecraft",
      fileMatch = { "**/data/*/damage_type/*.json" },
      name = "Minecraft Data Pack Damage Type",
      url = "https://www.schemastore.org/minecraft-damage-type.json"
    }, {
      description = "Configuration file defining a dimension type for a data pack for Minecraft",
      fileMatch = { "**/data/*/dimension_type/*.json" },
      name = "Minecraft Data Pack Dimension Type",
      url = "https://www.schemastore.org/minecraft-dimension-type.json"
    }, {
      description = "Configuration file defining a dimension for a data pack for Minecraft",
      fileMatch = { "**/data/*/dimension/*.json" },
      name = "Minecraft Data Pack Dimension",
      url = "https://www.schemastore.org/minecraft-dimension.json"
    }, {
      description = "Configuration file defining an item modifier for a data pack for Minecraft",
      fileMatch = { "**/data/*/item_modifiers/*.json" },
      name = "Minecraft Data Pack Item Modifier",
      url = "https://www.schemastore.org/minecraft-item-modifier.json"
    }, {
      description = "Configuration file defining a loot table for a data pack for Minecraft",
      fileMatch = { "**/data/*/loot_tables/**/*.json" },
      name = "Minecraft Data Pack Loot Table",
      url = "https://www.schemastore.org/minecraft-loot-table.json"
    }, {
      description = "Configuration file defining the metadata of a data pack for Minecraft",
      fileMatch = { "**/pack.mcmeta" },
      name = "Minecraft Data Pack Metadata",
      url = "https://www.schemastore.org/minecraft-pack-mcmeta.json"
    }, {
      description = "Configuration file defining a predicate for a data pack for Minecraft",
      fileMatch = { "**/data/*/predicates/*.json" },
      name = "Minecraft Data Pack Predicate",
      url = "https://www.schemastore.org/minecraft-predicate.json"
    }, {
      description = "Configuration file defining a recipe for a data pack for Minecraft",
      fileMatch = { "**/data/*/recipes/*.json" },
      name = "Minecraft Data Pack Recipe",
      url = "https://www.schemastore.org/minecraft-recipe.json"
    }, {
      description = "Configuration file defining a tag for a data pack for Minecraft",
      fileMatch = { "**/data/*/tags/**/*.json" },
      name = "Minecraft Data Pack Tag",
      url = "https://www.schemastore.org/minecraft-tag.json"
    }, {
      description = "Configuration file defining a template pool for a data pack for Minecraft",
      fileMatch = { "**/data/*/worldgen/template_pool/*.json" },
      name = "Minecraft Data Pack Template Pool",
      url = "https://www.schemastore.org/minecraft-template-pool.json"
    }, {
      description = "Configuration file defining a language for a resource pack for Minecraft",
      fileMatch = { "**/assets/*/lang/*.json" },
      name = "Minecraft Resource Pack Lang",
      url = "https://www.schemastore.org/minecraft-lang.json"
    }, {
      description = "Configuration file defining a particle for a resource pack for Minecraft",
      fileMatch = { "**/assets/*/particles/*.json" },
      name = "Minecraft Resource Pack Particle",
      url = "https://www.schemastore.org/minecraft-particle.json"
    }, {
      description = "Configuration file defining what sounds play when sound event is triggered for a resourcepack for Minecraft",
      fileMatch = { "**/assets/*/sounds.json" },
      name = "Minecraft Resourcepack Sounds",
      url = "https://raw.githubusercontent.com/AxoCode/json-schema/master/minecraft/sounds.json"
    }, {
      description = "Configuration file defining an mcmeta file for a texture for a resource pack for Minecraft",
      fileMatch = { "**/assets/*/textures/**/*.png.mcmeta" },
      name = "Minecraft Resource Pack Texture Mcmeta",
      url = "https://www.schemastore.org/minecraft-texture-mcmeta.json"
    }, {
      description = "Configuration file defining a trim material for a data pack for Minecraft",
      fileMatch = { "**/data/*/trim_material/*.json" },
      name = "Minecraft Data Pack Trim Material",
      url = "https://www.schemastore.org/minecraft-trim-material.json"
    }, {
      description = "Configuration file defining a trim pattern for a data pack for Minecraft",
      fileMatch = { "**/data/*/trim_pattern/*.json" },
      name = "Minecraft Data Pack Trim Pattern",
      url = "https://www.schemastore.org/minecraft-trim-pattern.json"
    }, {
      description = "MkDocs configuration file",
      fileMatch = { "mkdocs.yml" },
      name = "mkdocs.yml",
      url = "https://www.schemastore.org/mkdocs-1.6.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/mkdocs-1.0.json",
        ["1.6"] = "https://www.schemastore.org/mkdocs-1.6.json"
      }
    }, {
      description = "ModuleAssembler configuration file",
      fileMatch = { "**/.moduleassembler/moduleproject.json" },
      name = "ModuleAssembler",
      url = "https://raw.githubusercontent.com/ModuleAssembler/ModuleAssembler-Schema/refs/tags/v1.0.0/schema/moduleassembler.schema.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/ModuleAssembler/ModuleAssembler-Schema/refs/tags/v1.0.0/schema/moduleassembler.schema.json"
      }
    }, {
      description = "MrDocs configuration file",
      fileMatch = { "mrdocs.yml" },
      name = "mrdocs.yml",
      url = "https://raw.githubusercontent.com/cppalliance/mrdocs/refs/heads/master/docs/modules/ROOT/attachments/schemas/config/mrdocs.schema.json"
    }, {
      description = "Config files for the mlos_bench utility in MLOS. See Also: https://aka.ms/MLOS",
      fileMatch = { "*.mlos.jsonc", "*.mlos.json5", "*.mlos.json" },
      name = "MLOS Config (*.mlos.jsonc, *.mlos.json5, *.mlos.json)",
      url = "https://raw.githubusercontent.com/microsoft/MLOS/main/mlos_bench/mlos_bench/config/schemas/mlos-bench-config-schema.json"
    }, {
      description = "mockd multi-protocol API mock server configuration file. See https://mockd.io",
      fileMatch = { "mockd.yaml", "mockd.yml", "mockd.json", ".mockd.yaml", ".mockd.yml", ".mockd.json", "mocks.yaml", "mocks.yml" },
      name = "mockd.yaml",
      url = "https://raw.githubusercontent.com/getmockd/mockd/main/schema/mockd.schema.json"
    }, {
      description = 'MockServer expectation configuration defining a single request matcher and response action. For files holding an array of expectations, use the "MockServer Expectations" entry. See https://www.mock-server.com',
      name = "MockServer Expectation",
      url = "https://www.mock-server.com/schema/expectation.json"
    }, {
      description = "MockServer expectations configuration for defining request matchers and response actions. See https://www.mock-server.com",
      fileMatch = { "mockserverInitialization.json", "*mockserver*Initialization.json", "mockserver*.json" },
      name = "MockServer Expectations",
      url = "https://www.mock-server.com/schema/expectations.json"
    }, {
      description = "Model Parameters Convention entry for one model variant in the modelparams.dev catalog. Documentation: https://modelparams.dev",
      fileMatch = {},
      name = "modelparams.dev Model",
      url = "https://www.schemastore.org/modelparams.json"
    }, {
      description = "models CLI configuration file",
      name = "models CLI",
      url = "https://www.schemastore.org/modelsdev.json"
    }, {
      description = "ModLab Mindustry homing lab single-run log (Universal Modder worked example)",
      fileMatch = { "modlab-last-run.json" },
      name = "modlab-last-run.json",
      url = "https://modlabguides.online/schemas/modlab-mindustry-run-log-v1.schema.json"
    }, {
      description = "MonoSpace configuration file",
      fileMatch = { "monospace.yml" },
      name = "monospace.yml",
      url = "https://raw.githubusercontent.com/software-t-rex/monospace/main/apps/monospace/schemas/monospace.schema.json"
    }, {
      description = "Monoweave configuration file (Yarn package publishing)",
      fileMatch = { "monoweave.config.json", "monoweave.config.jsonc", "monoweave.config.json5", "monoweave.config.yaml", "monoweave.config.yml" },
      name = "Monoweave Configuration",
      url = "https://raw.githubusercontent.com/monoweave/monoweave/main/packages/types/schema.json"
    }, {
      description = "MS2Rescore configuration file",
      fileMatch = { "ms2rescore.json", "ms2rescore.toml", ".*-ms2rescore.json", ".*-ms2rescore.toml", ".*-ms2rescore-config.json", ".*-ms2rescore-config.toml" },
      name = "MS2Rescore Configuration",
      url = "https://raw.githubusercontent.com/compomics/ms2rescore/main/ms2rescore/package_data/config_schema.json"
    }, {
      description = "Configuration file for MSTest and Microsoft.Testing.Platform",
      fileMatch = { "testconfig.json", "*.testconfig.json" },
      name = "MSTest testconfig.json",
      url = "https://raw.githubusercontent.com/microsoft/testfx/main/docs/testconfig.schema.json"
    }, {
      description = "Mergify configuration file",
      fileMatch = { ".mergify.yml", ".mergify.yaml", "**/.github/mergify.yml", "**/.github/mergify.yaml", "**/.mergify/config.yml", "**/.mergify/config.yaml" },
      name = "Mergify Configuration",
      url = "https://docs.mergify.com/mergify-configuration-schema.json"
    }, {
      description = "MochaJS configuration files",
      fileMatch = { ".mocharc.json", ".mocharc.jsonc", ".mocharc.yml", ".mocharc.yaml" },
      name = ".mocharc",
      url = "https://www.schemastore.org/mocharc.json"
    }, {
      description = "Webpack modernizr-loader configuration file",
      fileMatch = { ".modernizrrc" },
      name = ".modernizrrc",
      url = "https://www.schemastore.org/modernizrrc.json"
    }, {
      description = "The configuration file to get a local stack up and running with Monade CLI",
      fileMatch = { "monade.yaml", "monade.yml", ".monade.yaml", ".monade.yml" },
      name = "Monade CLI Stack Configuration",
      url = "https://www.schemastore.org/monade-stack-config.json"
    }, {
      description = "mutastic mutation testing configuration, for Java and Rust projects",
      fileMatch = { "mutastic.yaml" },
      name = "mutastic.yaml",
      url = "https://docs.mutastic.io/schemas/mutastic-yaml/v1.json"
    }, {
      description = "mycode.js files",
      fileMatch = { "mycode.json" },
      name = "mycode.json",
      url = "https://www.schemastore.org/mycode.json"
    }, {
      description = "myks project configuration file",
      fileMatch = { ".myks.yaml", ".myks.yml" },
      name = "myks",
      url = "https://raw.githubusercontent.com/mykso/myks/main/schema/myks.schema.json"
    }, {
      description = "Nais manifest files",
      fileMatch = { "nais.yaml", "**/.nais/*.yaml" },
      name = "Nais manifests",
      url = "https://schemas.nais.io/editor.json"
    }, {
      description = "a napari plugin manifest",
      fileMatch = { "napari.yml", "napari.yaml", ".napari.yml", ".napari.yaml" },
      name = "napari plugin manifest",
      url = "https://github.com/napari/npe2/releases/latest/download/schema.json"
    }, {
      description = "Netlify YAML config",
      fileMatch = { "**/admin/config*.yml" },
      name = "Netlify config",
      url = "https://www.schemastore.org/netlify.json"
    }, {
      description = "Cisco Network-as-Code Data Model",
      fileMatch = { "*.nac.yml", "*.nac.yaml", "*.aac.yml", "*.aac.yaml" },
      name = "Network-as-Code Data Model",
      url = "https://raw.githubusercontent.com/netascode/schema/main/schema.json"
    }, {
      description = "Next Gen UI Agent A2A Server configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/spec/a2a/#agent-configuration",
      fileMatch = { "ngui-a2a_*.yaml", "ngui-a2a_*.yml", "ngui-a2a_*.json" },
      name = "Next Gen UI Agent A2A Server Configuration",
      url = "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/a2a/a2a_agent_config.schema.json"
    }, {
      description = "Next Gen UI Agent MCP Server configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/spec/mcp/#agent-configuration",
      fileMatch = { "ngui-mcp_*.yaml", "ngui-mcp_*.yml", "ngui-mcp_*.json" },
      name = "Next Gen UI Agent MCP Server Configuration",
      url = "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/mcp/mcp_agent_config.schema.json"
    }, {
      description = "NextGen UI Agent configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/guide/configuration/",
      fileMatch = { "ngui_*.yaml", "ngui_*.yml", "ngui_*.json" },
      name = "Next Gen UI Agent Configuration",
      url = "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/config/agent_config.schema.json"
    }, {
      description = "Repository configuration for cargo-nextest. Documentation: https://nexte.st/docs/configuration/",
      fileMatch = { "**/.config/nextest.toml" },
      name = "cargo-nextest repository configuration",
      url = "https://nexte.st/schemas/repo-config.json"
    }, {
      description = "User configuration for cargo-nextest. Documentation: https://nexte.st/docs/user-config/",
      fileMatch = { "**/nextest/config.toml" },
      name = "cargo-nextest user configuration",
      url = "https://nexte.st/schemas/user-config.json"
    }, {
      description = "Conda environment file for an nf-core Nextflow module",
      fileMatch = { "**/modules/nf-core/**/environment.yml" },
      name = "nf-core module environment.yml",
      url = "https://raw.githubusercontent.com/nf-core/modules/master/modules/environment-schema.json"
    }, {
      description = "Metadata file for an nf-core Nextflow module",
      fileMatch = { "**/modules/nf-core/**/meta.yml" },
      name = "nf-core module meta.yml",
      url = "https://raw.githubusercontent.com/nf-core/modules/master/modules/meta-schema.json"
    }, {
      description = "Metadata file for an nf-core Nextflow subworkflow",
      fileMatch = { "**/subworkflows/nf-core/**/meta.yml" },
      name = "nf-core subworkflow meta.yml",
      url = "https://raw.githubusercontent.com/nf-core/modules/master/subworkflows/yaml-schema.json"
    }, {
      description = "nFPM configuration file",
      fileMatch = { "nfpm.yaml" },
      name = "nFPM",
      url = "https://nfpm.goreleaser.com/static/schema.json"
    }, {
      description = "nightwatch.js config",
      fileMatch = { "nightwatch.json" },
      name = "Nightwatch.js",
      url = "https://www.schemastore.org/nightwatch.json"
    }, {
      description = "A ninjs by the IPTC. News and publishing information. Documentation: https://iptc.org/standards/ninjs/",
      name = "ninjs (News in JSON)",
      url = "https://www.schemastore.org/ninjs-2.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/ninjs-1.0.json",
        ["1.1"] = "https://www.schemastore.org/ninjs-1.1.json",
        ["1.2"] = "https://www.schemastore.org/ninjs-1.2.json",
        ["1.3"] = "https://www.schemastore.org/ninjs-1.3.json",
        ["1.4"] = "https://www.schemastore.org/ninjs-1.4.json",
        ["2.0"] = "https://www.schemastore.org/ninjs-2.0.json"
      }
    }, {
      description = "A progressive Node.js framework for building efficient and scalable server-side applications 🚀",
      fileMatch = { ".nestcli.json", ".nest-cli.json", "nest-cli.json", "nest.json" },
      name = "nest-cli",
      url = "https://www.schemastore.org/nest-cli.json"
    }, {
      description = "NPM-Link-Up",
      fileMatch = { "nlu.json", ".nlu.json" },
      name = "nlu.json",
      url = "https://raw.githubusercontent.com/oresoftware/npm-link-up/master/assets/nlu.schema.json"
    }, {
      description = ".nodehawkrc configuration files",
      fileMatch = { ".nodehawkrc" },
      name = ".nodehawkrc",
      url = "https://www.schemastore.org/nodehawkrc.json"
    }, {
      description = "Nika workflow language (*.nika.yaml) · the nika: v1 envelope, four verbs, stdlib builtins",
      fileMatch = { "*.nika.yaml", "*.nika.yml" },
      name = "Nika workflow",
      url = "https://raw.githubusercontent.com/supernovae-st/nika-spec/main/schemas/workflow.schema.json"
    }, {
      description = "nodemon.json configuration files",
      fileMatch = { "nodemon.json" },
      name = "nodemon.json",
      url = "https://www.schemastore.org/nodemon.json"
    }, {
      description = "Nomos deterministic engineering substrate and AST verification configuration",
      fileMatch = { "nomos.yaml" },
      name = "nomos.yaml",
      url = "https://raw.githubusercontent.com/mgantlett/nomos/refs/heads/main/nomos.schema.json"
    }, {
      description = "Metadata file for notebook mods",
      fileMatch = { "notebook.mod.json" },
      name = "notebook.mod.json",
      url = "https://raw.githubusercontent.com/BookkeepersMC/notebook-schemas/master/notebook.mod.json/schemas/main.json"
    }, {
      description = "NOX service definition",
      fileMatch = { "service.nox.yaml", "service.nox.yml", "service.nox.json" },
      name = "NOX Framework (Service)",
      url = "https://noxorg.dev/schemas/NoxConfiguration.json"
    }, {
      description = "Configuration file for npm-package-json-lint",
      fileMatch = { ".npmpackagejsonlintrc", "npmpackagejsonlintrc.json", ".npmpackagejsonlintrc.json" },
      name = ".npmpackagejsonlintrc",
      url = "https://www.schemastore.org/npmpackagejsonlintrc.json"
    }, {
      description = "the NPM package badges",
      name = "npm-badges",
      url = "https://www.schemastore.org/npm-badges.json"
    }, {
      description = "Nuclei Template YAML files",
      fileMatch = { "**/nuclei-templates/**/*.yaml" },
      name = "nuclei-template.yaml",
      url = "https://raw.githubusercontent.com/projectdiscovery/nuclei/master/nuclei-jsonschema.json"
    }, {
      description = "NuGet project.json files",
      name = "nuget-project.json",
      url = "https://www.schemastore.org/nuget-project.json",
      versions = {
        ["3.3.0"] = "https://www.schemastore.org/nuget-project-3.3.0.json"
      }
    }, {
      description = "NueJS site configuration file",
      fileMatch = {},
      name = "NueJS configuration file",
      url = "https://www.schemastore.org/nuejs-site.json"
    }, {
      description = "nswag configuration",
      fileMatch = { "nswag.json" },
      name = "nswag.json",
      url = "https://www.schemastore.org/nswag.json"
    }, {
      description = "Nullstone config.yml file",
      fileMatch = { "**/.nullstone/*.yml", "**/.nullstone/*.yaml" },
      name = "Nullstone config",
      url = "https://raw.githubusercontent.com/nullstone-io/iac/master/.schema/config.0.1.json",
      versions = {
        ["0.1"] = "https://raw.githubusercontent.com/nullstone-io/iac/master/.schema/config.0.1.json"
      }
    }, {
      description = "NTangle CDC code-generation configuration. Documentation: https://github.com/Avanade/ntangle",
      fileMatch = { "ntangle.yaml", "ntangle.yml", "ntangle.json", "ntangle.jsn" },
      name = "ntangle",
      url = "https://raw.githubusercontent.com/Avanade/NTangle/main/schemas/ntangle.json"
    }, {
      description = "Ory Oathkeeper configuration file",
      fileMatch = { "oathkeeper.json", "oathkeeper.yml", "oathkeeper.yaml", "oathkeeper.toml" },
      name = "Ory Oathkeeper configuration",
      url = "https://raw.githubusercontent.com/ory/oathkeeper/master/.schema/version.schema.json"
    }, {
      description = "Obsidian Bases view, filter, and formula definitions",
      fileMatch = { "*.base" },
      name = "Obsidian Bases",
      url = "https://www.schemastore.org/obsidian-base.json"
    }, {
      description = "the Ocelot Api Gateway",
      fileMatch = { "ocelot.json" },
      name = "ocelot.json",
      url = "https://www.schemastore.org/ocelot.json"
    }, {
      description = "October CMS columns files",
      fileMatch = { "columns.yaml", "*_columns.yaml" },
      name = "October CMS columns",
      url = "https://raw.githubusercontent.com/inetis-ch/october-schemas/master/columns.json"
    }, {
      description = "October CMS fields files",
      fileMatch = { "fields.yaml", "*_fields.yaml" },
      name = "October CMS fields",
      url = "https://raw.githubusercontent.com/inetis-ch/october-schemas/master/fields.json"
    }, {
      description = "Open Data Governance Standard (ODGS) metric definitions — KPI logic, lineage, and compliance mappings",
      fileMatch = { "*.odgs-metrics.json" },
      name = "ODGS Standard Metrics",
      url = "https://www.schemastore.org/odgs-standard-metrics.json"
    }, {
      description = "ODGS validation and permissibility rules — mechanically executable data governance constraints",
      fileMatch = { "*.odgs-rules.json" },
      name = "ODGS Data Rules",
      url = "https://www.schemastore.org/odgs-data-rules.json"
    }, {
      description = "ODGS business-entity ontology graph for AI graph traversal",
      fileMatch = { "*.odgs-ontology.json" },
      name = "ODGS Ontology Graph",
      url = "https://www.schemastore.org/odgs-ontology-graph.json"
    }, {
      description = "ogen code generator configuration, see https://ogen.dev/docs/config",
      fileMatch = { "ogen.yml", "ogen.yaml", ".ogen.yml", ".ogen.yaml" },
      name = "ogen",
      url = "https://www.schemastore.org/ogen.json"
    }, {
      description = "Oh My Posh configuration file",
      fileMatch = { "*.omp.json", "*.omp.toml", "*.omp.yaml", "*.omp.yml" },
      name = "Oh My Posh",
      url = "https://raw.githubusercontent.com/JanDeDobbeleer/oh-my-posh/main/themes/schema.json"
    }, {
      description = "The Okteto Manifest",
      fileMatch = { "okteto.yml", "okteto.yaml", "okteto.json" },
      name = "Okteto",
      url = "https://raw.githubusercontent.com/okteto/okteto/refs/heads/master/schema.json"
    }, {
      description = "Omnisharp Configuration file",
      fileMatch = { "omnisharp.json" },
      name = "omnisharp.json",
      url = "https://www.schemastore.org/omnisharp.json"
    }, {
      description = "Tasks and services configuration for Ona environments",
      fileMatch = { "**/.ona/config.yaml", "**/.ona/config.yml", "**/.ona/automations.yaml", "**/.ona/automations.yml", "**/.gitpod/automations.yaml", "**/.gitpod/automations.yml" },
      name = "Ona Tasks and Services",
      url = "https://app.gitpod.io/jsonschema/v1/ona_config.jsonschema.json"
    }, {
      description = "An OpenAPI documentation file",
      fileMatch = { "openapi.json", "openapi.yml", "openapi.yaml", "*.openapi.json", "*.openapi.yml", "*.openapi.yaml" },
      name = "openapi.json",
      url = "https://www.schemastore.org/openapi-3.X.json"
    }, {
      description = "An OpenAPI Overlay document",
      fileMatch = { "overlay.json", "overlay.yml", "overlay.yaml", "*.overlay.json", "*.overlay.yml", "*.overlay.yaml" },
      name = "overlay.json",
      url = "https://www.schemastore.org/openapi-overlay-1.X.json"
    }, {
      description = "An OpenRPC document. Documentation: https://open-rpc.org for more information",
      fileMatch = { "openrpc.json", "openrpc.yml", "openrpc.yaml", "open-rpc.json", "open-rpc.yml", "open-rpc.yaml" },
      name = "openrpc.json",
      url = "https://meta.open-rpc.org/"
    }, {
      description = "opencode AI coding agent configuration file",
      fileMatch = { "opencode.json", "opencode.jsonc", "**/.opencode/opencode.json", "**/.opencode/opencode.jsonc" },
      name = "opencode",
      url = "https://opencode.ai/config.json"
    }, {
      description = "OpenUtau voicebank configuration file, character.yaml",
      fileMatch = { "character.yaml" },
      name = "OpenUtau character yaml",
      url = "https://www.schemastore.org/openutau-character.json"
    }, {
      description = "OpenUtau project file, ustx",
      fileMatch = { "*.ustx" },
      name = "OpenUtau ustx",
      url = "https://www.schemastore.org/openutau-ustx.json"
    }, {
      description = "Ops configuration file (ops.yaml)",
      fileMatch = { "ops.yml", "ops.yaml" },
      name = "ops.yaml",
      url = "https://raw.githubusercontent.com/LeShaunJ/ops-schema/main/ops.schema.json"
    }, {
      description = "OpsTruss project file",
      fileMatch = { "opstruss.yaml" },
      name = "OpsTruss",
      url = "https://opstruss.github.io/schema/project.json",
      versions = {
        ["0.1"] = "https://opstruss.github.io/v0.1/schema/project.json",
        ["1.0"] = "https://opstruss.github.io/v1.0/schema/project.json"
      }
    }, {
      description = "OpsTruss plugin file",
      fileMatch = { "opstruss.plugin.yaml" },
      name = "OpsTruss plugin",
      url = "https://opstruss.github.io/schema/plugin.json",
      versions = {
        ["0.1"] = "https://opstruss.github.io/v0.1/schema/plugin.json",
        ["1.0"] = "https://opstruss.github.io/v1.0/schema/plugin.json"
      }
    }, {
      description = "OpsTruss catalog file",
      fileMatch = { "opstruss.catalog.yaml" },
      name = "OpsTruss catalog",
      url = "https://opstruss.github.io/schema/catalog.json",
      versions = {
        ["0.1"] = "https://opstruss.github.io/v0.1/schema/catalog.json",
        ["1.0"] = "https://opstruss.github.io/v1.0/schema/catalog.json"
      }
    }, {
      description = "ONe's service descriptor",
      fileMatch = { "service-descriptor.yml" },
      name = "ONe's service descriptor",
      url = "https://www.schemastore.org/one-service-descriptor-schema-0.1.json"
    }, {
      description = "ONe's changelog entry",
      fileMatch = { "**/changelogs/*.yml" },
      name = "ONe's changelog entry",
      url = "https://www.schemastore.org/one-changelog-schema-0.1.json"
    }, {
      description = "OpenFin application configuration file",
      name = "openfin.json",
      url = "https://www.schemastore.org/openfin.json"
    }, {
      description = "OpenRewrite resource descriptors",
      fileMatch = { "**/META-INF/rewrite/*.yml" },
      name = "OpenRewrite Resource",
      url = "https://raw.githubusercontent.com/openrewrite/rewrite/main/rewrite-core/openrewrite.json"
    }, {
      description = "OpenTelemetry declarative configuration for SDKs and instrumentation",
      fileMatch = { "opentelemetry*.yaml", "opentelemetry*.yml", "otel-sdk*.yaml", "otel-sdk*.yml" },
      name = "OpenTelemetry Declarative Configuration",
      url = "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.2.0/opentelemetry_configuration.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.0.0/opentelemetry_configuration.json",
        ["1.1.0"] = "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.1.0/opentelemetry_configuration.json",
        ["1.2.0"] = "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.2.0/opentelemetry_configuration.json"
      }
    }, {
      description = "Machine-readable software changelogs conforming to the Open Changelog Standard 1.0",
      fileMatch = {},
      name = "Open Changelog Standard (OCS) 1.0",
      url = "https://raw.githubusercontent.com/open-changelog-standard/ocs/cf11ab341901b3ca85f5cc09c76768f4b385a90b/v1.json"
    }, {
      description = "Open Data Contract Standard contract file, from the Bitol project at The Linux Foundation",
      fileMatch = { "*.odcs.yaml", "*.odcs.yml" },
      name = "Open Data Contract Standard (ODCS)",
      url = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-latest.json",
      versions = {
        ["v2.2.2"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v2.2.2.json",
        ["v3.0.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.0.json",
        ["v3.0.1"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.1.json",
        ["v3.0.2"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.2.json",
        ["v3.1.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.1.0.json",
        ["v3.2.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.2.0.json"
      }
    }, {
      description = "Open Data Product Standard descriptor file, from the Bitol project at The Linux Foundation",
      fileMatch = { "*.odps.yaml", "*.odps.yml" },
      name = "Open Data Product Standard (ODPS)",
      url = "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-latest.json",
      versions = {
        ["v0.9.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v0.9.0.json",
        ["v1.0.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v1.0.0.json",
        ["v1.1.0"] = "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v1.1.0.json"
      }
    }, {
      description = "Bilingual (English and Spanish) residential home-project scope form for the Open Home Quote Standard (OHQS v1)",
      fileMatch = { "*.ohqs.json", "ohqs.form.json" },
      name = "Open Home Quote Standard (OHQS) v1 Form",
      url = "https://www.schemastore.org/ohqs-form-v1.json"
    }, {
      description = "Open Observability Results Standard descriptor file, from the Bitol project at The Linux Foundation",
      fileMatch = { "*.oors.yaml", "*.oors.yml" },
      name = "Open Observability Results Standard (OORS)",
      url = "https://raw.githubusercontent.com/bitol-io/open-observability-results-standard/main/schema/oors-json-schema-latest.json",
      versions = {
        ["v0.8.1"] = "https://raw.githubusercontent.com/bitol-io/open-observability-results-standard/main/schema/oors-json-schema-v0.8.1.json"
      }
    }, {
      description = "Open Maturity Model Standard descriptor file, from the Bitol project at The Linux Foundation",
      fileMatch = { "*.omms.yaml", "*.omms.yml" },
      name = "Open Maturity Model Standard (OMMS)",
      url = "https://raw.githubusercontent.com/bitol-io/open-maturity-model-standard/main/schema/omms-json-schema-latest.json",
      versions = {
        ["v0.2.2"] = "https://raw.githubusercontent.com/bitol-io/open-maturity-model-standard/main/schema/omms-json-schema-v0.2.2.json"
      }
    }, {
      description = "OPF finding library or engagement export (*.opf.json): portable penetration test findings",
      fileMatch = { "*.opf.json" },
      name = "Open Pentest Format",
      url = "https://cairnsecurity.com/opf/schema/opf-1.1.schema.json"
    }, {
      description = "Race results, seasons, standings and related racing records",
      fileMatch = { "*.orr.json" },
      name = "Open Race Record (ORR)",
      url = "https://robertgentel.github.io/open-race-record/schema/orr.schema.json"
    }, {
      description = "Open Service Reliability Manifest - Define service reliability requirements as code",
      fileMatch = { "service.reliability.yaml", "service.reliability.yml", "*.reliability.yaml", "*.reliability.yml", ".opensrm.yaml", ".opensrm.yml" },
      name = "OpenSRM",
      url = "https://www.schemastore.org/opensrm.json"
    }, {
      description = "OpenSkopos document: the decisions that a team makes before an AI agent builds the work",
      fileMatch = { "*.skopos.json", "*.skopos.yaml", "*.skopos.yml" },
      name = "OpenSkopos",
      url = "https://openskopos.org/schema/artifact/latest.json",
      versions = {
        ["0.1"] = "https://openskopos.org/schema/artifact/0.1.json",
        ["0.2"] = "https://openskopos.org/schema/artifact/0.2.json",
        ["0.3"] = "https://openskopos.org/schema/artifact/0.3.json"
      }
    }, {
      description = "Outblocks project configuration files",
      fileMatch = { "project.outblocks.yaml", "project.outblocks.yml" },
      name = "Outblocks project configuration",
      url = "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-project.json"
    }, {
      description = "Outblocks App configuration files",
      fileMatch = { "app.outblocks.yaml", "app.outblocks.yml", "*.app.outblocks.yaml", "*.app.outblocks.yml", "outblocks.yaml", "outblocks.yml" },
      name = "Outblocks App configuration",
      url = "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-app.json"
    }, {
      description = "Outblocks database table files",
      fileMatch = { "**/database/**/*.outblocks.yaml", "**/database/**/*.outblocks.yml" },
      name = "Outblocks database table",
      url = "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-table.json"
    }, {
      description = "Repository environment configuration to configure infrastructure services, environment variables, and package-manager specific settings",
      fileMatch = { ".ort.env.yml", ".ort.env.yaml" },
      name = "ORT Server repository environment configuration",
      url = "https://raw.githubusercontent.com/eclipse-apoapsis/ort-server/refs/heads/main/integrations/schemas/repository-environment-config.json"
    }, {
      description = "Ory Kratos configuration file",
      fileMatch = { "kratos.json", "kratos.yml", "kratos.yaml", "kratos.toml" },
      name = "Ory Kratos configuration",
      url = "https://raw.githubusercontent.com/ory/kratos/master/.schema/version.schema.json"
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Assessment Plan. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*assessment-plan.json", "oscal*assessment_plan.json" },
      name = "OSCAL Assessment Plan (AP)",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-plan_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_assessment-plan_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_assessment-plan_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_assessment-plan_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_assessment-plan_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_assessment-plan_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_assessment-plan_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_assessment-plan_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_assessment-plan_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_assessment-plan_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-plan_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Assessment Results. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*assessment-results.json", "oscal*assessment_results.json" },
      name = "OSCAL Assessment Results (AR)",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-results_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_assessment-results_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_assessment-results_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_assessment-results_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_assessment-results_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_assessment-results_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_assessment-results_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_assessment-results_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_assessment-results_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_assessment-results_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-results_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Catalog. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*catalog.json" },
      name = "OSCAL Catalog",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_catalog_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_catalog_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_catalog_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_catalog_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_catalog_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_catalog_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_catalog_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_catalog_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_catalog_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_catalog_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_catalog_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Component Definition. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*component.json", "oscal*cdef.json" },
      name = "OSCAL Component Definition (CDef)",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_component_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_component_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_component_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_component_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_component_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_component_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_component_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_component_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_component_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_component_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_component_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Plan of Action and Milestones. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*poam.json" },
      name = "OSCAL Plan of Action and Milestones (POA&M)",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_poam_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_poam_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_poam_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_poam_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_poam_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_poam_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_poam_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_poam_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_poam_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_poam_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_poam_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) Profile. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*profile.json" },
      name = "OSCAL Profile",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_profile_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_profile_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_profile_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_profile_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_profile_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_profile_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_profile_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_profile_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_profile_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_profile_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_profile_schema.json"
      }
    }, {
      description = "NIST Open Security Controls Assessment Language (OSCAL) System Security Plan. (https://pages.nist.gov/OSCAL-Reference)",
      fileMatch = { "oscal*ssp.json" },
      name = "OSCAL System Security Plan (SSP)",
      url = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_ssp_schema.json",
      versions = {
        ["1.0.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_ssp_schema.json",
        ["1.0.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_ssp_schema.json",
        ["1.0.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_ssp_schema.json",
        ["1.0.3"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_ssp_schema.json",
        ["1.0.4"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_ssp_schema.json",
        ["1.0.5"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_ssp_schema.json",
        ["1.0.6"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_ssp_schema.json",
        ["1.1.0"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_ssp_schema.json",
        ["1.1.1"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_ssp_schema.json",
        ["1.1.2"] = "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_ssp_schema.json"
      }
    }, {
      description = "Open Synth Descriptors: a firmware a person runs, as its builder wrote it: a stock firmware and the modules applied to it",
      name = "OSD assembly descriptor",
      url = "https://synthub.org/osd/0.7/assembly.schema.json"
    }, {
      description = "Open Synth Descriptors: how a synthesizer, drum machine, controller or music software speaks MIDI or OSC (https://github.com/roomi-fields/open-synth-descriptors)",
      name = "OSD device descriptor",
      url = "https://synthub.org/osd/0.7/device.schema.json",
      versions = {
        ["0.4"] = "https://synthub.org/osd/0.4/device.schema.json",
        ["0.5"] = "https://synthub.org/osd/0.5/device.schema.json",
        ["0.7"] = "https://synthub.org/osd/0.7/device.schema.json"
      }
    }, {
      description = "Open Synth Descriptors: how a music device is recognised",
      name = "OSD fingerprint",
      url = "https://synthub.org/osd/0.7/fingerprint.schema.json",
      versions = {
        ["0.5"] = "https://synthub.org/osd/0.5/fingerprint.schema.json",
        ["0.7"] = "https://synthub.org/osd/0.7/fingerprint.schema.json"
      }
    }, {
      description = "Open Synth Descriptors: what a firmware changes on a music device",
      name = "OSD firmware descriptor",
      url = "https://synthub.org/osd/0.7/firmware.schema.json",
      versions = {
        ["0.5"] = "https://synthub.org/osd/0.5/firmware.schema.json",
        ["0.7"] = "https://synthub.org/osd/0.7/firmware.schema.json"
      }
    }, {
      description = "Open Synth Descriptors: what a maker's music devices share",
      name = "OSD maker profile",
      url = "https://synthub.org/osd/0.7/profile.schema.json",
      versions = {
        ["0.5"] = "https://synthub.org/osd/0.5/profile.schema.json",
        ["0.7"] = "https://synthub.org/osd/0.7/profile.schema.json"
      }
    }, {
      description = "Open Synth Descriptors: a shared sound for a music device, its author and licence",
      fileMatch = { "*.osd.json" },
      name = "OSD sound descriptor",
      url = "https://synthub.org/osd/0.7/sound.schema.json",
      versions = {
        ["0.5"] = "https://synthub.org/osd/0.5/sound.schema.json",
        ["0.7"] = "https://synthub.org/osd/0.7/sound.schema.json"
      }
    }, {
      description = "ORT's main configuration file",
      fileMatch = { "**/.ort/config/config.yml", "**/.ort/config/config.yaml" },
      name = "OSS Review Toolkit configuration",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/ort-configuration-schema.json"
    }, {
      description = "ORT's curation files",
      fileMatch = { "**/curations/**/*.yml", "**/curations/**/*.yaml", "curations.yml", "curations.yaml" },
      name = "OSS Review Toolkit curation",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/curations-schema.json"
    }, {
      description = "ORT's package configuration file",
      fileMatch = { "vcs.yml", "vcs.yaml", "source-artifact.yml", "source-artifact.yaml" },
      name = "OSS Review Toolkit package configuration",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/package-configuration-schema.json"
    }, {
      description = "ORT project package manager definition file for describing a project when using a custom or non-supported package manager with ORT",
      fileMatch = { "ortproject.yml", "ortproject.yaml", "ortproject.json", "*.ortproject.yml", "*.ortproject.yaml", "*.ortproject.json" },
      name = "OSS Review Toolkit project package manager definition",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/refs/heads/main/integrations/schemas/ort-project-schema.json"
    }, {
      description = "ORT's repository configuration file",
      fileMatch = { "*.ort.yml", "*.ort.yaml" },
      name = "OSS Review Toolkit repository configuration",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/repository-configuration-schema.json"
    }, {
      description = "ORT's resolutions file",
      fileMatch = { "resolutions.yml", "resolutions.yaml" },
      name = "OSS Review Toolkit resolutions",
      url = "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/resolutions-schema.json"
    }, {
      description = "NPM configuration file",
      fileMatch = { "package.json" },
      name = "package.json",
      url = "https://www.schemastore.org/package.json"
    }, {
      description = "PNPM configuration file",
      fileMatch = { "package.yaml" },
      name = "package.yaml",
      url = "https://www.schemastore.org/package.json"
    }, {
      description = "Umbraco package configuration file",
      fileMatch = { "package.manifest" },
      name = "package.manifest",
      url = "https://www.schemastore.org/package.manifest.json",
      versions = {
        ["7.0.0"] = "https://www.schemastore.org/package.manifest-7.0.0.json",
        ["8.0.0"] = "https://www.schemastore.org/package.manifest-8.0.0.json"
      }
    }, {
      description = "Packer template JSON configuration",
      fileMatch = { "packer.json" },
      name = "Packer",
      url = "https://www.schemastore.org/packer.json"
    }, {
      description = "AI agent capability declaration (pactspec.dev)",
      fileMatch = { "*.pactspec.json", "*.pactspec.yaml" },
      name = "PactSpec",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pactspec.json"
    }, {
      description = "Configuration file for Panache, a language server, formatter, and linter for Markdown, Quarto, and R Markdown documents",
      fileMatch = { "panache.toml", ".panache.toml" },
      name = "Panache",
      url = "https://panache.bz/panache.schema.json"
    }, {
      description = "Paper Plugins YAML",
      fileMatch = { "paper-plugin.yml" },
      name = "Paper paper-plugin.yml",
      url = "https://www.schemastore.org/paper-plugin.json"
    }, {
      description = "pairrun configuration file, for performance checks on pull requests",
      fileMatch = { "pairrun.yml" },
      name = "pairrun",
      url = "https://raw.githubusercontent.com/abhinav077/pairrun/main/schema/pairrun.schema.json"
    }, {
      description = "A modern Python package and dependency manager supporting the latest PEP standard (pdm.toml config file)",
      fileMatch = { "pdm.toml" },
      name = "PDM",
      url = "https://www.schemastore.org/pdm.json"
    }, {
      description = "Configuration file for Periphery, a tool that finds unused code in Swift projects",
      fileMatch = { ".periphery.yml" },
      name = "Periphery",
      url = "https://www.schemastore.org/periphery.json"
    }, {
      description = "NCBI Prokaryotic Genome Annotation Pipeline (PGAP) input metadata (submol) JSON/YAML configuration file",
      fileMatch = { "submol*.json", "submol*.yml", "submol*.yaml" },
      name = "pgap_yaml_input_reader",
      url = "https://www.schemastore.org/pgap_yaml_input_reader.json"
    }, {
      description = "Configuration for pgrls, the Postgres Row-Level Security linter (pgrls.toml)",
      fileMatch = { "pgrls.toml" },
      name = "pgrls",
      url = "https://www.schemastore.org/pgrls.json"
    }, {
      description = "Config files for the phenix cyber-physical orchestration framework. See https://phenix.sceptre.dev/latest/ for documentation",
      fileMatch = { "**/phenix-configs/**/*.yml", "**/phenix-configs/**/*.yaml", "**/phenix-images/*.yml", "**/phenix-images/*.yaml", "**/sceptre-phenix-topologies/**/*.yml", "**/sceptre-phenix-topologies/**/*.yaml", "phenix.yml", ".phenix.yml" },
      name = "phenix",
      url = "https://raw.githubusercontent.com/sandialabs/sceptre-phenix/main/schemas/phenix.schema.json"
    }, {
      description = "Patternplate pattern manifest file",
      fileMatch = { "pattern.json" },
      name = "pattern.json",
      url = "https://www.schemastore.org/pattern.json"
    }, {
      description = "Pixi configuration file",
      fileMatch = { "pixi.toml" },
      name = "pixi.toml",
      url = "https://raw.githubusercontent.com/prefix-dev/pixi/main/schema/schema.json"
    }, {
      description = "Pixi configuration for pyproject.toml",
      fileMatch = {},
      name = "partial-pixi.json",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-pixi.json"
    }, {
      description = "Pmbot configuration file",
      fileMatch = { ".pmbot.yml" },
      name = ".pmbot.yml",
      url = "https://raw.githubusercontent.com/pmbot-io/config/master/pmbot.yml.schema.json"
    }, {
      description = "PocketMine plugin manifest file",
      fileMatch = { "plugin.yml" },
      name = "PocketMine plugin.yml",
      url = "https://www.schemastore.org/pocketmine-plugin.json"
    }, {
      description = "Yaml Plagiarize",
      fileMatch = { "plagiarize.yaml", "plagiarize.json" },
      name = "plagiarize.yaml",
      url = "https://www.schemastore.org/plagiarize.json",
      versions = {
        ["0.0"] = "https://www.schemastore.org/plagiarize-0.0.json"
      }
    }, {
      description = "Yaml Plagiarize MEe",
      fileMatch = { "plagiarize-me.yaml", "plagiarize-me.json" },
      name = "plagiarize-me.yaml",
      url = "https://www.schemastore.org/plagiarize-me.json",
      versions = {
        ["0.0"] = "https://www.schemastore.org/plagiarize-me-0.0.json"
      }
    }, {
      description = "Plex Prerolls configuration",
      fileMatch = {},
      name = "Plex Prerolls",
      url = "https://raw.githubusercontent.com/nwithan8/plex-prerolls/main/.schema/config.schema.json"
    }, {
      description = "A plot block of plotdown: the options of Observable Plot's Plot.plot() as strict JSON, rendered as a chart in Markdown",
      fileMatch = { "*.plotdown.json" },
      name = "plotdown",
      url = "https://plotdown.cc/schema/plot.schema.json",
      versions = {
        ["0.1"] = "https://plotdown.cc/schema/0.1/plot.schema.json"
      }
    }, {
      description = "PlumbCheck tool-call contract: fixtures, policies and assertions for testing AI agents' tool calls",
      fileMatch = { "*.plumbcheck.json", "**/plumbcheck/*contract*.json" },
      name = "PlumbCheck contract",
      url = "https://plumbnote.github.io/plumbcheck/schema/contract-v1.schema.json"
    }, {
      description = "Configuration file for Podbard - a podcast site generator",
      fileMatch = { "podbard.yaml" },
      name = "podbard.yaml",
      url = "https://raw.githubusercontent.com/Songmu/podbard/main/schema.yaml"
    }, {
      description = "Polynomial Observable Predictions in High-Energy Physics",
      fileMatch = { "*.popxf", "*.popxf.json" },
      name = "POPxf",
      url = "https://www.schemastore.org/popxf-1.0.json"
    }, {
      description = "Correlations for Polynomial Observable Predictions in High-Energy Physics",
      fileMatch = { "*.popxf-corr", "*.popxf-corr.json" },
      name = "POPxf Correlations",
      url = "https://www.schemastore.org/popxf-corr-1.0.json"
    }, {
      description = "Portman's configuration file",
      fileMatch = { "portman-config.json", "portman.json" },
      name = "portman.json",
      url = "https://raw.githubusercontent.com/apideck-libraries/portman/main/src/utils/portman-config-schema.json"
    }, {
      description = "PostCSS configuration file",
      fileMatch = { ".postcssrc", ".postcssrc.json", ".postcssrc.yaml", ".postcssrc.yml" },
      name = ".postcssrc",
      url = "https://www.schemastore.org/postcssrc.json"
    }, {
      description = "Postman collections",
      fileMatch = { "*.postman_collection.json" },
      name = "Postman collection",
      url = "https://schema.postman.com/collection/json/v2.1.0/draft-07/collection.json",
      versions = {
        ["1.0.0"] = "https://schema.postman.com/collection/json/v1.0.0/draft-07/collection.json",
        ["2.0.0"] = "https://schema.postman.com/collection/json/v2.0.0/draft-07/collection.json",
        ["2.1.0"] = "https://schema.postman.com/collection/json/v2.1.0/draft-07/collection.json"
      }
    }, {
      description = "Custom manifest declaration for Web templates",
      fileMatch = { ".powerpages-web-template-manifest" },
      name = ".powerpages-web-template-manifest",
      url = "https://www.schemastore.org/powerpages-web-template-manifest.json"
    }, {
      description = "pre-commit configuration file",
      fileMatch = { ".pre-commit-config.yml", ".pre-commit-config.yaml" },
      name = ".pre-commit-config.yml",
      url = "https://www.schemastore.org/pre-commit-config.json"
    }, {
      description = "pre-commit hooks definition file",
      fileMatch = { ".pre-commit-hooks.yml", ".pre-commit-hooks.yaml" },
      name = ".pre-commit-hooks.yml",
      url = "https://www.schemastore.org/pre-commit-hooks.json"
    }, {
      description = "Pre-Registered ML Manifest: open specification for recording ML evaluation criteria (metric, threshold, dataset, seed) under a SHA-256 hash (Community Specification License 1.0). https://spec.falsify.dev/v0.1",
      fileMatch = { "*.prml.yaml", "*.prml.yml", "manifest.prml.yaml", "prml-manifest.yaml", "prml-manifest.yml" },
      name = "PRML manifest",
      url = "https://spec.falsify.dev/schema/prml-v0.1.schema.json",
      versions = {
        ["v0.1"] = "https://spec.falsify.dev/schema/prml-v0.1.schema.json",
        ["v0.2-rfc"] = "https://spec.falsify.dev/schema/prml-v0.2.schema.json"
      }
    }, {
      description = "Phrase configuration file",
      fileMatch = { ".phrase.yml" },
      name = ".phrase.yml",
      url = "https://www.schemastore.org/phrase.json"
    }, {
      description = "PhraseApp configuration file",
      fileMatch = { ".phraseapp.yml" },
      name = ".phraseapp.yml",
      url = "https://www.schemastore.org/phraseapp.json"
    }, {
      description = "Prefect configuration file",
      fileMatch = { "prefect.toml" },
      name = "prefect.toml",
      url = "https://raw.githubusercontent.com/PrefectHQ/prefect/refs/heads/main/schemas/settings.schema.json"
    }, {
      description = "Prefect deployment configuration file",
      fileMatch = { "prefect.yaml", "prefect.yml" },
      name = "prefect.yaml",
      url = "https://raw.githubusercontent.com/PrefectHQ/prefect/refs/heads/main/schemas/prefect.yaml.schema.json"
    }, {
      description = "Configuration file for prek, a tool for managing git hooks",
      fileMatch = { "prek.toml" },
      name = "prek",
      url = "https://www.schemastore.org/prek.json"
    }, {
      description = ".prettierrc configuration file",
      fileMatch = { ".prettierrc", ".prettierrc.json", ".prettierrc.yml", ".prettierrc.yaml" },
      name = "prettierrc.json",
      url = "https://www.schemastore.org/prettierrc.json",
      versions = {
        ["1.8.2"] = "https://www.schemastore.org/prettierrc-1.8.2.json",
        ["2.8.8"] = "https://www.schemastore.org/prettierrc-2.8.8.json",
        ["3.0.0"] = "https://www.schemastore.org/prettierrc.json"
      }
    }, {
      description = "Licenses of a payment, crypto or investment firm, each with a link to the official register",
      fileMatch = { "prifinance-licenses.json" },
      name = "prifinance-licenses.json",
      url = "https://prifinance.com/registration/licenses-file/schema.json"
    }, {
      description = "prisma.yml service definition file",
      fileMatch = { "prisma.yml" },
      name = "prisma.yml",
      url = "https://www.schemastore.org/prisma.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit main configuration file",
      fileMatch = { "*.ai-kit.yaml" },
      name = "ProActions AI-Kit Configuration",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/ai-kit.schema.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit services configuration files",
      fileMatch = { "*.ai-kit.serv.yaml" },
      name = "ProActions AI-Kit Configuration for Services",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-services.schema.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit menu configuration files",
      fileMatch = { "*.ai-kit.menu.yaml" },
      name = "ProActions AI-Kit Configuration for Menus",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-floatingMenu.schema.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit template configuration files",
      fileMatch = { "*.ai-kit.templ.yaml" },
      name = "ProActions AI-Kit Configuration for Templates",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-templates.schema.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit section configuration files",
      fileMatch = { "*.ai-kit.sect.yaml" },
      name = "ProActions AI-Kit Configuration for Sections",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-section.schema.json"
    }, {
      description = "Eidosmedia ProActions AI-Kit step configuration files",
      fileMatch = { "*.ai-kit.step.yaml" },
      name = "ProActions AI-Kit Configuration for Steps",
      url = "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-step.schema.json"
    }, {
      description = "Problem package metadata for programming tasks in the Kattis/CLICS problem package format",
      fileMatch = { "problem.yml", "problem.yaml" },
      name = "Problem package format",
      url = "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/problem_yaml_schema.json"
    }, {
      description = "Generators for programming tasks in the Kattis/CLICS problem package format",
      fileMatch = { "generators.yml", "generators.yaml" },
      name = "Problem package generators",
      url = "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/generators_yaml_schema.json"
    }, {
      description = "Submissions metadata for programming tasks in the Kattis/CLICS problem package format",
      fileMatch = { "submissions.yml", "submissions.yaml" },
      name = "Problem package submissions",
      url = "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/submissions_yaml_schema.json"
    }, {
      description = "Test group metadata for programming tasks in the Kattis/CLICS problem package format",
      fileMatch = { "test_group.yml", "test_group.yaml" },
      name = "Problem package test group metadata",
      url = "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/test_group_yaml_schema.json"
    }, {
      description = "process-compose configuration file",
      fileMatch = { "process-compose.yaml" },
      name = "process-compose.yaml",
      url = "https://raw.githubusercontent.com/F1bonacc1/process-compose/refs/heads/main/schemas/process-compose-schema.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      fileMatch = { "project.json" },
      name = "project.json",
      url = "https://www.schemastore.org/project.json",
      versions = {
        ["1.0.0-beta3"] = "https://www.schemastore.org/project-1.0.0-beta3.json",
        ["1.0.0-beta4"] = "https://www.schemastore.org/project-1.0.0-beta4.json",
        ["1.0.0-beta5"] = "https://www.schemastore.org/project-1.0.0-beta5.json",
        ["1.0.0-beta6"] = "https://www.schemastore.org/project-1.0.0-beta6.json",
        ["1.0.0-beta8"] = "https://www.schemastore.org/project-1.0.0-beta8.json",
        ["1.0.0-rc1"] = "https://www.schemastore.org/project-1.0.0-rc1.json",
        ["1.0.0-rc1-update1"] = "https://www.schemastore.org/project-1.0.0-rc1.json",
        ["1.0.0-rc2"] = "https://www.schemastore.org/project-1.0.0-rc2.json"
      }
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-beta3.json",
      url = "https://www.schemastore.org/project-1.0.0-beta3.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-beta4.json",
      url = "https://www.schemastore.org/project-1.0.0-beta4.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-beta5.json",
      url = "https://www.schemastore.org/project-1.0.0-beta5.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-beta6.json",
      url = "https://www.schemastore.org/project-1.0.0-beta6.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-beta8.json",
      url = "https://www.schemastore.org/project-1.0.0-beta8.json"
    }, {
      description = "ASP.NET vNext project configuration file",
      name = "project-1.0.0-rc1.json",
      url = "https://www.schemastore.org/project-1.0.0-rc1.json"
    }, {
      description = ".NET Core project configuration file",
      name = "project-1.0.0-rc2.json",
      url = "https://www.schemastore.org/project-1.0.0-rc2.json"
    }, {
      description = "OWASP project",
      fileMatch = { "project.owasp.yaml" },
      name = "project.owasp.yaml",
      url = "https://raw.githubusercontent.com/OWASP/nest-schema/main/project.json"
    }, {
      description = "Prometheus configuration file",
      fileMatch = { "prometheus.yml", "prometheus.yaml" },
      name = "prometheus.json",
      url = "https://www.schemastore.org/prometheus.json"
    }, {
      description = "Prometheus rules file",
      fileMatch = { "*.prometheus.rules.yml", "*.prometheus.rules.yaml", "*prometheus-rules.yml", "*prometheus-rules.yaml", "*prometheus_rules.yml", "*prometheus_rules.yaml", "prometheus.rules.yml", "prometheus.rules.yaml" },
      name = "prometheus.rules.json",
      url = "https://www.schemastore.org/prometheus.rules.json"
    }, {
      description = "Prometheus rules test file",
      fileMatch = { "*.prometheus.tests.yml", "*.prometheus.tests.yaml", "*.prometheus.test.yml", "*.prometheus.test.yaml" },
      name = "prometheus.rules.test.json",
      url = "https://www.schemastore.org/prometheus.rules.test.json"
    }, {
      description = "Prometheus Alertmanager configuration file",
      fileMatch = { "alertmanager.yml", "alertmanager.yaml" },
      name = "prometheus-alertmanager.json",
      url = "https://www.schemastore.org/prometheus-alertmanager.json"
    }, {
      description = "PromptGate AI gateway configuration file",
      fileMatch = { "promptgate.yaml" },
      name = "PromptGate",
      url = "https://schema.promptgate.dev/config.json"
    }, {
      description = "An agent which ships the contents of local logs to a private Grafana Loki instance or Grafana Cloud",
      fileMatch = { "promtail.yaml", "promtail.yml", "promtail-config.yaml", "promtail-config.yml" },
      name = "Promtail",
      url = "https://www.schemastore.org/promtail.json"
    }, {
      description = "Azure Function Proxies proxies.json files",
      fileMatch = { "proxies.json" },
      name = "proxies.json",
      url = "https://www.schemastore.org/proxies.json"
    }, {
      description = "publiccode.yml",
      fileMatch = { "publiccode.yml" },
      name = "publiccode.yml",
      url = "https://www.schemastore.org/publiccode.json"
    }, {
      description = "DNS-anchored cryptographic JWKS and discovery document served at /.well-known/pubsign (IETF draft-heggie-pubsign)",
      fileMatch = { "**/.well-known/pubsign", "**/.well-known/pubsign.json" },
      name = "Public Sign (_pubsign) Discovery Document",
      url = "https://pubsign.org/schemas/pubsign-v1.json"
    }, {
      description = "pubspecs, the format used by Dart's dependency manager",
      fileMatch = { "pubspec.yaml" },
      name = "pubspec.yaml",
      url = "https://www.schemastore.org/pubspec.json"
    }, {
      description = "A GitHub Action for automatically labelling pull requests",
      fileMatch = { "**/.github/labeler.yml" },
      name = "Pull Request Labeler",
      url = "https://www.schemastore.org/pull-request-labeler.json",
      versions = {
        ["4"] = "https://www.schemastore.org/pull-request-labeler-4.json",
        ["5"] = "https://www.schemastore.org/pull-request-labeler-5.json"
      }
    }, {
      description = "🐊Putout configuration file",
      fileMatch = { ".putout.json" },
      name = ".putout.json",
      url = "https://www.schemastore.org/putout.json"
    }, {
      description = "Pyrseas database versioning for Postgres databases, v0.8",
      fileMatch = { "pyrseas-0.8.json" },
      name = "pyrseas-0.8.json",
      url = "https://www.schemastore.org/pyrseas-0.8.json"
    }, {
      description = "RadioHound data format for spectrum monitoring",
      fileMatch = { "*.rh.json" },
      name = "RadioHound",
      url = "https://www.schemastore.org/radiohound-v0.json",
      versions = {
        v0 = "https://www.schemastore.org/radiohound-v0.json"
      }
    }, {
      description = "Configuration file used by pyglotaran and pyglotaran-extras",
      fileMatch = { "pygta_config.yaml", "pygta_config.yml" },
      name = "PyGTA Config",
      url = "https://pyglotaran-extras.readthedocs.io/en/latest/_static/pygta_config.schema.json"
    }, {
      description = "Rancher Fleet fleet.yaml configuration file",
      fileMatch = { "**/fleet.yaml" },
      name = "Rancher Fleet",
      url = "https://raw.githubusercontent.com/rancher/fleet/main/schemas/fleet.yaml.json"
    }, {
      description = "Projektor settings",
      fileMatch = { "**/.projektor/config.yaml" },
      name = "config.yaml",
      url = "https://www.schemastore.org/projektor.json"
    }, {
      description = "Read the Docs configuration file",
      fileMatch = { "readthedocs.yml", "readthedocs.yaml", ".readthedocs.yml", ".readthedocs.yaml" },
      name = "Read the Docs",
      url = "https://raw.githubusercontent.com/readthedocs/readthedocs.org/master/readthedocs/rtd_tests/fixtures/spec/v2/schema.json"
    }, {
      description = "Pulumi project metadata and configuration",
      fileMatch = { "Pulumi.yaml", "pulumi.yaml" },
      name = "Pulumi",
      url = "https://www.schemastore.org/pulumi.json"
    }, {
      description = "Python project metadata and configuration",
      fileMatch = { "pyproject.toml" },
      name = "PyProject",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pyproject.json"
    }, {
      description = "Configuration file for Pyrefly, a type checker and language server for Python",
      fileMatch = { "pyrefly.toml" },
      name = "Pyrefly",
      url = "https://raw.githubusercontent.com/facebook/pyrefly/main/schemas/pyrefly.json"
    }, {
      description = "Pyright Configuration",
      fileMatch = { "pyrightconfig.json" },
      name = "Pyright",
      url = "https://raw.githubusercontent.com/microsoft/pyright/main/packages/vscode-pyright/schemas/pyrightconfig.schema.json"
    }, {
      description = "pytest configuration",
      name = "pytest",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-pytest.json"
    }, {
      description = "Qgoda static site generator configuration file format",
      fileMatch = { "_qgoda.yaml", "_qgoda.yml", "_qgoda.json", "_localqgoda.yaml", "_localqgoda.yml", "_localqgoda.json" },
      name = "Qgoda",
      url = "https://www.qgoda.net/schemas/qgoda.json"
    }, {
      description = "A DSL for rapid prototyping of AI applications",
      fileMatch = { "qtype.config.yaml", "*.qtype.yaml" },
      name = "QType AI DSL",
      url = "https://raw.githubusercontent.com/bazaarvoice/qtype/refs/heads/main/schema/qtype.schema.json"
    }, {
      description = "Use Railway config as code to define settings for building and deploying your services",
      fileMatch = { "railway.toml", "railway.json" },
      name = "Railway",
      url = "https://railway.com/railway.schema.json"
    }, {
      description = "Configuration file for Railpack deployment tool",
      fileMatch = { "railpack.json" },
      name = "Railpack",
      url = "https://schema.railpack.com"
    }, {
      description = "Rattler-build recipe",
      fileMatch = { "**/recipe/recipe.yaml", "**/recipe/recipe.yml", "**/recipes/*/recipe.yaml", "**/recipes/*/recipe.yml" },
      name = "Rattler-build",
      url = "https://raw.githubusercontent.com/prefix-dev/recipe-format/main/schema.json"
    }, {
      description = "RC auth that can be stored at Collection, Folder, or Request levels",
      fileMatch = { "rc-auth.json" },
      name = "rc3 auth",
      url = "https://www.schemastore.org/rc3-auth-0.0.3.json"
    }, {
      description = "RC collection information",
      fileMatch = { "rc-collection.json" },
      name = "rc3 collection",
      url = "https://www.schemastore.org/rc3-collection-0.0.3.json"
    }, {
      description = "RC environment for both Global and per Collection environments",
      fileMatch = { "**/environments/*.json", "rc-global.json" },
      name = "rc3 environment",
      url = "https://www.schemastore.org/rc3-environment-0.0.3.json"
    }, {
      description = "RC folder information",
      fileMatch = { "rc-folder.json" },
      name = "rc3 folder",
      url = "https://www.schemastore.org/rc3-folder-0.0.3.json"
    }, {
      description = "RC request information",
      fileMatch = { "**/*.request" },
      name = "rc3 request",
      url = "https://www.schemastore.org/rc3-request-0.0.3.json"
    }, {
      description = "RC settings stored in the users RC_HOME directory",
      fileMatch = { "rc-settings.json" },
      name = "rc3 settings",
      url = "https://www.schemastore.org/rc3-settings-0.0.3.json"
    }, {
      description = "Invoice file for import into RechnungsKlar",
      fileMatch = { "*.rechnungsklar.json" },
      name = "RechnungsKlar Rechnung",
      url = "https://rechnungsklar.de/schemas/invoice/v1.json"
    }, {
      description = "Red-DiscordBot Cog metadata file",
      fileMatch = { "info.json" },
      name = "Red-DiscordBot Cog",
      url = "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/red_cog.schema.json"
    }, {
      description = "Red-DiscordBot Cog Repo metadata file",
      fileMatch = { "info.json" },
      name = "Red-DiscordBot Cog Repo",
      url = "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/red_cog_repo.schema.json"
    }, {
      description = "Red-DiscordBot Trivia List file",
      name = "Red-DiscordBot Trivia",
      url = "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/trivia.schema.json"
    }, {
      description = "A rehype configuration file",
      fileMatch = { ".rehyperc", ".rehyperc.json", ".rehyperc.yaml", ".rehyperc.yml" },
      name = ".rehyperc",
      url = "https://www.schemastore.org/rehyperc.json"
    }, {
      description = "Structured cleaning plans with areas, services, recurrence, responsibilities and quality criteria",
      name = "Reinigungsplan",
      url = "https://xn--jonas-gebudereinigung-e2b.de/wp-content/uploads/2026/08/reinigungsplan-schema-1.0.0.json"
    }, {
      description = "Release Please manifest configuration file",
      fileMatch = { "release-please-config.json" },
      name = "release-please-config.json",
      url = "https://raw.githubusercontent.com/googleapis/release-please/main/schemas/config.json"
    }, {
      description = "Release Please manifest versions file",
      fileMatch = { ".release-please-manifest.json" },
      name = "release-please-manifest.json",
      url = "https://raw.githubusercontent.com/googleapis/release-please/main/schemas/manifest.json"
    }, {
      description = "Release-plz configuration file",
      fileMatch = { "release-plz.toml", ".release-plz.toml" },
      name = "release-plz.toml",
      url = "https://raw.githubusercontent.com/MarcoIeni/release-plz/main/.schema/latest.json"
    }, {
      description = "relwolf release bot configuration file for GitLab and GitHub",
      fileMatch = { "relwolf.yaml", "relwolf.yml" },
      name = "relwolf",
      url = "https://relwolf.lupiq.io/schema.json"
    }, {
      description = "A remark configuration file",
      fileMatch = { ".remarkrc", ".remarkrc.json", ".remarkrc.yaml", ".remarkrc.yml" },
      name = ".remarkrc",
      url = "https://www.schemastore.org/remarkrc.json"
    }, {
      description = "replit.com, a cloud IDE and code runner",
      fileMatch = { ".replit", "replit.toml" },
      name = "Replit config",
      url = "https://www.schemastore.org/replit.json"
    }, {
      description = "Declarative GitHub repository settings applied by the github-settings-as-code action; accepts Probot Settings app files as-is. Documentation: https://github.com/Vivswan/github-settings-as-code",
      fileMatch = { "**/.github/settings.yml" },
      name = "github-settings-as-code",
      url = "https://github.com/Vivswan/github-settings-as-code/releases/latest/download/settings.schema.json"
    }, {
      description = "Configuration for the reposets CLI tool for syncing GitHub repository settings",
      fileMatch = { "reposets.config.toml", "reposets.config.json" },
      name = "reposets.config.toml",
      url = "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/config.json",
      versions = {
        ["3.0"] = "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/config.json"
      }
    }, {
      description = "Authentication profiles for the reposets CLI tool",
      fileMatch = { "reposets.credentials.toml", "reposets.credentials.json" },
      name = "reposets.credentials.toml",
      url = "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/credentials.json",
      versions = {
        ["3.0"] = "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/credentials.json"
      }
    }, {
      description = "Windows App localization file",
      fileMatch = { "*.resjson" },
      name = "*.resjson",
      url = "https://www.schemastore.org/resjson.json"
    }, {
      description = "RTP disclosure file of a licensed online casino, served at /.well-known/rtp-disclosure.json (draft 0.1)",
      fileMatch = { "**/.well-known/rtp-disclosure.json" },
      name = "RTP disclosure (open-rtp-spec)",
      url = "https://raw.githubusercontent.com/slotaudit/open-rtp-spec/main/schema/rtp-disclosure.schema.json"
    }, {
      description = "A Ruby code style checker (linter) and formatter",
      fileMatch = { "*.rubocop.yml" },
      name = "Rubocop",
      url = "https://www.rubyschema.org/rubocop.json"
    }, {
      description = "Ruff, a fast Python linter",
      fileMatch = { "ruff.toml", ".ruff.toml" },
      name = "Ruff",
      url = "https://www.schemastore.org/ruff.json"
    }, {
      description = "non-Cargo based Rust projects",
      fileMatch = { "rust-project.json" },
      name = "Rust Project",
      url = "https://www.schemastore.org/rust-project.json"
    }, {
      description = "JSON résumé files",
      fileMatch = { "**/resume.json", "**/*.resume.json", "**/resume.yaml", "**/*.resume.yaml", "**/resume.yml", "**/*.resume.yml" },
      name = "JSON Resume",
      url = "https://jsonresume.org/schema.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/jsonresume/resume-schema/v1.0.0/schema.json"
      }
    }, {
      description = "Renovate configuration file. Documentation: https://docs.renovatebot.com/configuration-options",
      fileMatch = { "renovate.json", "renovate.json5", "**/.github/renovate.json", "**/.github/renovate.json5", "**/.gitlab/renovate.json", "**/.gitlab/renovate.json5", ".renovaterc", ".renovaterc.json", ".renovaterc.json5" },
      name = "Renovate",
      url = "https://docs.renovatebot.com/renovate-schema.json",
      versions = {
        ["39"] = "https://www.schemastore.org/renovate-39.json",
        ["40"] = "https://www.schemastore.org/renovate-40.json",
        ["41"] = "https://www.schemastore.org/renovate-41.json",
        ["42"] = "https://www.schemastore.org/renovate-42.json",
        ["43"] = "https://www.schemastore.org/renovate-43.json",
        ["44"] = "https://www.schemastore.org/renovate-44.json"
      }
    }, {
      description = "Renovate global self-hosting configuration file options. Documentation: https://docs.renovatebot.com/self-hosted-configuration/",
      fileMatch = {},
      name = "Renovate global configuration",
      url = "https://docs.renovatebot.com/renovate-global-schema.json",
      versions = {
        ["41"] = "https://www.schemastore.org/renovate-global-schema-41.json",
        ["42"] = "https://www.schemastore.org/renovate-global-schema-42.json",
        ["43"] = "https://www.schemastore.org/renovate-global-schema-43.json",
        ["44"] = "https://www.schemastore.org/renovate-global-schema-44.json"
      }
    }, {
      description = "Renovate configuration file (with Inherit Config options). Documentation: https://docs.renovatebot.com/configuration-options",
      fileMatch = {},
      name = "Renovate inherited configuration",
      url = "https://docs.renovatebot.com/renovate-inherited-schema.json",
      versions = {
        ["42"] = "https://www.schemastore.org/renovate-inherited-schema-42.json",
        ["43"] = "https://www.schemastore.org/renovate-inherited-schema-43.json",
        ["44"] = "https://www.schemastore.org/renovate-inherited-schema-44.json"
      }
    }, {
      description = "RenderCV input file",
      fileMatch = { "*_CV.yml", "*_CV.yaml", "*_CV.json", "*_CV.json5", "*_cv.yml", "*_cv.yaml", "*_cv.json", "*_cv.json5" },
      name = "RenderCV",
      url = "https://raw.githubusercontent.com/sinaatalay/rendercv/main/schema.json"
    }, {
      description = "Lockfile for recording R project dependencies with renv package",
      fileMatch = { "renv.lock" },
      name = "renv.lock",
      url = "https://raw.githubusercontent.com/rstudio/renv/refs/heads/main/inst/schema/draft-07.renv.lock.schema.json"
    }, {
      description = "Spiral Roadrunner config file",
      fileMatch = { ".rr*.yml", ".rr*.yaml" },
      name = "RoadRunner",
      url = "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/3.0.schema.json",
      versions = {
        ["1.0"] = "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/1.0.schema.json",
        ["2.0"] = "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/2.0.schema.json",
        ["3.0"] = "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/3.0.schema.json"
      }
    }, {
      description = "Robot Skill Spec manifest: what a robot skill or driver needs, what it provides and how it was tested",
      fileMatch = { "robot_skill.yaml" },
      name = "Robot Skill Spec",
      url = "https://exokern.github.io/robot-skill-spec/schema/robot_skill.schema.json"
    }, {
      description = "Rockcraft project. Documentation: https://documentation.ubuntu.com/rockcraft/stable/",
      fileMatch = { "rockcraft.yaml" },
      name = "Rockcraft",
      url = "https://raw.githubusercontent.com/canonical/rockcraft/main/schema/rockcraft.json"
    }, {
      description = "Roo Coder custom mode configuration files",
      fileMatch = { ".roomodes", "*.roomodes", "custom_modes.yaml", "custom_modes.yml" },
      name = "Roo Coder Custom Modes",
      url = "https://www.schemastore.org/roomodes.json"
    }, {
      description = "Rotonda BGP engine configuration file. Documentation: https://rotonda.docs.nlnetlabs.nl/en/stable/configuration.html",
      fileMatch = { "rotonda.conf" },
      name = "Rotonda",
      url = "https://www.schemastore.org/rotonda.json"
    }, {
      description = "Model Context Protocol server configuration for Atlassian Rovo CLI",
      fileMatch = { "**/.rovo/mcp.json" },
      name = "Rovo CLI MCP",
      url = "https://www.schemastore.org/rovo-cli-mcp.json"
    }, {
      description = "runny, a rool for running things",
      fileMatch = { ".runny.yaml", ".runny.yml" },
      name = "runny",
      url = "https://raw.githubusercontent.com/simonwhitaker/runny/main/schema/runny.schema.json"
    }, {
      description = "Configuration file for rumdl, a fast Markdown linter and formatter",
      fileMatch = { ".rumdl.toml", "rumdl.toml" },
      name = "rumdl",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/rumdl.json"
    }, {
      description = "rustfmt, a tool to format Rust code. Documentation: https://rust-lang.github.io/rustfmt",
      fileMatch = { "rustfmt.toml", ".rustfmt.toml" },
      name = "rustfmt",
      url = "https://www.schemastore.org/rustfmt.json"
    }, {
      description = "ryl, a fast YAML linter written in Rust",
      fileMatch = { "ryl.toml", ".ryl.toml" },
      name = "ryl",
      url = "https://www.schemastore.org/ryl.json"
    }, {
      description = "A declarative managing the Rust toolchain",
      fileMatch = { "rust-toolchain.toml" },
      name = "Rust toolchain",
      url = "https://www.schemastore.org/rust-toolchain.json"
    }, {
      description = "SAMT configuration files",
      fileMatch = { "samt.yaml" },
      name = "samt",
      url = "https://www.schemastore.org/samt.json"
    }, {
      description = "SAMT linter configuration files",
      fileMatch = { ".samtrc.yaml" },
      name = "samtrc",
      url = "https://www.schemastore.org/samtrc.json"
    }, {
      description = "Scheme for Sapphire CLI Config (@sapphire/cli)",
      fileMatch = { ".sapphirerc.json", ".sapphirerc.yml" },
      name = "Sapphire CLI Config",
      url = "https://raw.githubusercontent.com/sapphiredev/cli/main/templates/schemas/.sapphirerc.scheme.json"
    }, {
      description = "Static Analysis Results Interchange Format (SARIF) version 1",
      name = "sarif-1.0.0.json",
      url = "https://www.schemastore.org/sarif-1.0.0.json"
    }, {
      description = "Static Analysis Results Interchange Format (SARIF) version 2",
      name = "sarif-2.0.0.json",
      url = "https://www.schemastore.org/sarif-2.0.0.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.2",
      name = "sarif-2.1.0-rtm.2",
      url = "https://www.schemastore.org/sarif-2.1.0-rtm.2.json"
    }, {
      description = "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.2",
      name = "sarif-external-property-file-2.1.0-rtm.2",
      url = "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.2.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.3",
      name = "sarif-2.1.0-rtm.3",
      url = "https://www.schemastore.org/sarif-2.1.0-rtm.3.json"
    }, {
      description = "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.3",
      name = "sarif-external-property-file-2.1.0-rtm.3",
      url = "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.3.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.4",
      name = "sarif-2.1.0-rtm.4",
      url = "https://www.schemastore.org/sarif-2.1.0-rtm.4.json"
    }, {
      description = "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.4",
      name = "sarif-external-property-file-2.1.0-rtm.4",
      url = "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.4.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.5",
      name = "sarif-2.1.0-rtm.5",
      url = "https://www.schemastore.org/sarif-2.1.0-rtm.5.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.6",
      name = "sarif-2.1.0-rtm.6",
      url = "https://www.schemastore.org/sarif-2.1.0-rtm.6.json"
    }, {
      description = "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.5",
      name = "sarif-external-property-file-2.1.0-rtm.5",
      url = "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.5.json"
    }, {
      description = "Static Analysis Results Format (SARIF), Version 2.1.0",
      name = "sarif-2.1.0",
      url = "https://www.schemastore.org/sarif-2.1.0.json"
    }, {
      description = "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0",
      name = "sarif-external-property-file-2.1.0",
      url = "https://www.schemastore.org/sarif-external-property-file-2.1.0.json"
    }, {
      description = "scalingo.json configuration files",
      fileMatch = { "scalingo.json" },
      name = "scalingo.json configuration",
      url = "https://raw.githubusercontent.com/Scalingo/developers-documentation/refs/heads/master/scalingo.schema.json"
    }, {
      description = "JSON Schema catalog files compatible with SchemaStore.org",
      name = "Schema Catalog",
      url = "https://www.schemastore.org/schema-catalog.json"
    }, {
      description = "Action as defined by schema.org",
      name = "schema.org - Action",
      url = "https://www.schemastore.org/schema-org-action.json"
    }, {
      description = "ContactPoint as defined by schema.org",
      name = "schema.org - ContactPoint",
      url = "https://www.schemastore.org/schema-org-contact-point.json"
    }, {
      description = "Place as defined by schema.org",
      name = "schema.org - Place",
      url = "https://www.schemastore.org/schema-org-place.json"
    }, {
      description = "Thing as defined by schema.org",
      name = "schema.org - Thing",
      url = "https://www.schemastore.org/schema-org-thing.json"
    }, {
      description = "Scarb manifest file (Scarb.toml)",
      fileMatch = { "Scarb.toml" },
      name = "Scarb",
      url = "https://www.schemastore.org/scarb.json"
    }, {
      description = "Scoop bucket app manifest",
      fileMatch = { "**/bucket/**.json" },
      name = "Scoop manifest",
      url = "https://raw.githubusercontent.com/lukesampson/scoop/master/schema.json"
    }, {
      description = "Statistical Data and Metadata eXchange (ISO 17369) structure message",
      name = "SDMX structure message",
      url = "https://json.sdmx.org/2.1/sdmx-json-structure-schema.json",
      versions = {
        ["1.0"] = "https://json.sdmx.org/1.0/sdmx-json-structure-schema.json",
        ["2.0.0"] = "https://json.sdmx.org/2.0.0/sdmx-json-structure-schema.json",
        ["2.1"] = "https://json.sdmx.org/2.1/sdmx-json-structure-schema.json"
      }
    }, {
      description = "Statistical Data and Metadata eXchange (ISO 17369) metadata message",
      name = "SDMX metadata message",
      url = "https://json.sdmx.org/2.1/sdmx-json-metadata-schema.json",
      versions = {
        ["2.0.0"] = "https://json.sdmx.org/2.0.0/sdmx-json-metadata-schema.json",
        ["2.1"] = "https://json.sdmx.org/2.1/sdmx-json-metadata-schema.json"
      }
    }, {
      description = "Statistical Data and Metadata eXchange (ISO 17369) data message",
      name = "SDMX data message",
      url = "https://json.sdmx.org/2.1/sdmx-json-data-schema.json",
      versions = {
        ["1.0"] = "https://json.sdmx.org/1.0/sdmx-json-data-schema.json",
        ["2.0.0"] = "https://json.sdmx.org/2.0.0/sdmx-json-data-schema.json",
        ["2.1"] = "https://json.sdmx.org/2.1/sdmx-json-data-schema.json"
      }
    }, {
      description = "Auditable release-readiness evidence bundle produced by the Secure SDLC Evidence Collector",
      fileMatch = { "**/*.evidence-bundle.json" },
      name = "Secure SDLC Evidence Bundle",
      url = "https://www.schemastore.org/evidence-bundle.json"
    }, {
      description = "SeedKit configuration for generating relational test data",
      fileMatch = { "seedkit.toml" },
      name = "SeedKit",
      url = "https://seedkit.org/seedkit.schema.json"
    }, {
      description = "SDF blocks",
      fileMatch = { "*.sdf.yml" },
      name = "Semantic Data Fabric (SDF) file",
      url = "https://cdn.sdf.com/schemas/sdf-schema-1.3.json",
      versions = {
        ["1.0"] = "https://cdn.sdf.com/schemas/sdf-schema-1.0.json",
        ["1.1"] = "https://cdn.sdf.com/schemas/sdf-schema-1.1.json",
        ["1.2"] = "https://cdn.sdf.com/schemas/sdf-schema-1.2.json",
        ["1.3"] = "https://cdn.sdf.com/schemas/sdf-schema-1.3.json"
      }
    }, {
      description = "Configuration for semantic-release",
      fileMatch = { ".releaserc", ".releaserc.yaml", ".releaserc.yml", ".releaserc.json" },
      name = "semantic-release",
      url = "https://www.schemastore.org/semantic-release.json"
    }, {
      description = "Semgrep code scanning patterns and rules",
      fileMatch = { "**/.semgrep/**.yaml", "**/.semgrep/**.yml", ".semgrep.yaml", ".semgrep.yml" },
      name = "Semgrep Rule",
      url = "https://www.schemastore.org/semgrep.json",
      versions = {
        ["v1.100.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.100.0/rule_schema_v1.yaml",
        ["v1.72.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.72.0/rule_schema_v1.yaml",
        ["v1.73.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.73.0/rule_schema_v1.yaml",
        ["v1.74.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.74.0/rule_schema_v1.yaml",
        ["v1.75.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.75.0/rule_schema_v1.yaml",
        ["v1.76.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.76.0/rule_schema_v1.yaml",
        ["v1.77.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.77.0/rule_schema_v1.yaml",
        ["v1.78.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.78.0/rule_schema_v1.yaml",
        ["v1.79.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.79.0/rule_schema_v1.yaml",
        ["v1.80.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.80.0/rule_schema_v1.yaml",
        ["v1.81.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.81.0/rule_schema_v1.yaml",
        ["v1.82.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.82.0/rule_schema_v1.yaml",
        ["v1.83.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.83.0/rule_schema_v1.yaml",
        ["v1.84.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.84.0/rule_schema_v1.yaml",
        ["v1.85.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.85.0/rule_schema_v1.yaml",
        ["v1.86.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.86.0/rule_schema_v1.yaml",
        ["v1.87.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.87.0/rule_schema_v1.yaml",
        ["v1.88.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.88.0/rule_schema_v1.yaml",
        ["v1.89.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.89.0/rule_schema_v1.yaml",
        ["v1.90.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.90.0/rule_schema_v1.yaml",
        ["v1.91.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.91.0/rule_schema_v1.yaml",
        ["v1.92.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.92.0/rule_schema_v1.yaml",
        ["v1.93.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.93.0/rule_schema_v1.yaml",
        ["v1.94.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.94.0/rule_schema_v1.yaml",
        ["v1.95.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.95.0/rule_schema_v1.yaml",
        ["v1.96.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.96.0/rule_schema_v1.yaml",
        ["v1.97.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.97.0/rule_schema_v1.yaml",
        ["v1.98.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.98.0/rule_schema_v1.yaml",
        ["v1.99.0"] = "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.99.0/rule_schema_v1.yaml"
      }
    }, {
      description = "Configuration of the release tool sendforth",
      fileMatch = { ".sendforthrc", ".sendforthrc.json", ".sendforthrc.jsonc", ".sendforthrc.yaml", ".sendforthrc.yml", ".sendforthrc.toml", ".sendforth.config.json", ".sendforth.config.jsonc", ".sendforth.config.yaml", ".sendforth.config.yml", ".sendforth.config.toml", "sendforth.config.json", "sendforth.config.jsonc", "sendforth.config.yaml", "sendforth.config.yml", "sendforth.config.toml", "sendforth.json", "sendforth.jsonc", "sendforth.yaml", "sendforth.yml", "sendforth.toml" },
      name = "sendforth",
      url = "https://github.com/ExaDev/sendforth/releases/latest/download/sendforth.schema.json"
    }, {
      description = "Serenity code generator (sergen) configuration file",
      fileMatch = { "sergen.json", "sergen.*.json", "*.sergen.json" },
      name = "Serenity Code Generator (Sergen)",
      url = "https://www.schemastore.org/sergen.json"
    }, {
      description = "Configuration file for Vercel's serve static file server",
      fileMatch = { "vercel.serve.json" },
      name = "serve.json",
      url = "https://www.schemastore.org/serve.json"
    }, {
      description = "Azure Webjob settings file",
      fileMatch = { "settings.job" },
      name = "settings.job",
      url = "https://www.schemastore.org/settings.job.json"
    }, {
      description = "Qualisys Project Automation Framework settings file",
      fileMatch = { "settings.paf", "Settings.paf" },
      name = "Settings.paf",
      url = "https://raw.githubusercontent.com/qualisys/qualisys-schemas/master/paf-module.schema.json"
    }, {
      description = "Configuration file for sfdx-hardis Salesforce DX plugin",
      fileMatch = { ".sfdx-hardis.yml", ".sfdx-hardis.yaml", ".sfdx-hardis.*.yml", ".sfdx-hardis.*.yaml" },
      name = "sfdx-hardis configuration",
      url = "https://raw.githubusercontent.com/hardisgroupcom/sfdx-hardis/main/config/sfdx-hardis.jsonschema.json"
    }, {
      description = "The Sigma detection rule format. Documentation: https://github.com/SigmaHQ/sigma-specification/blob/main/specification/sigma-rules-specification.md and https://github.com/SigmaHQ/sigma",
      fileMatch = { "**/sigma/**/*.yml" },
      name = "Sigma Detection Rule",
      url = "https://raw.githubusercontent.com/SigmaHQ/sigma-specification/main/json-schema/sigma-detection-rule-schema.json"
    }, {
      description = "Analysis scope configuration file used by Sigrid (sigrid-says.com)",
      fileMatch = { "sigrid.yaml" },
      name = "Sigrid scope configuration file",
      url = "https://www.schemastore.org/sigrid-scope-file.schema.json"
    }, {
      description = "Configuration file for a Vector SIL Kit Participant",
      fileMatch = { "silkit.json", "silkit.yaml", "*.silkit.json", "*.silkit.yaml" },
      name = "SIL Kit Participant Configuration",
      url = "https://www.schemastore.org/sil-kit-participant-configuration.json"
    }, {
      description = "Configuration file for Vector SIL Kit Registry Service",
      fileMatch = { "silkit-registry.yaml", "silkit-registry.yml", "silkit-registry.json", "*.silkit-registry.yaml", "*.silkit-registry.yml", "*.silkit-registry.json" },
      name = "SIL Kit Registry Configuration",
      url = "https://www.schemastore.org/sil-kit-registry-configuration.json"
    }, {
      description = "Configuration file for size-limit",
      fileMatch = { ".size-limit.json" },
      name = "size-limit configuration",
      url = "https://www.schemastore.org/size-limit.json"
    }, {
      description = "Declarative manifest of a skill-map plugin extension (version, description, stability, defaultEnabled), read before any code is imported",
      fileMatch = { "**/.skill-map/plugins/*/providers/*/extension.json", "**/.skill-map/plugins/*/extractors/*/extension.json", "**/.skill-map/plugins/*/analyzers/*/extension.json", "**/.skill-map/plugins/*/actions/*/extension.json", "**/.skill-map/plugins/*/formatters/*/extension.json", "**/.skill-map/plugins/*/hooks/*/extension.json" },
      name = "skill-map plugin extension manifest",
      url = "https://skill-map.ai/spec/v1/extensions/extension-manifest.schema.json"
    }, {
      description = "Per-project skill-map configuration (.skill-map/settings.json and its .local partner)",
      fileMatch = { "**/.skill-map/settings.json", "**/.skill-map/settings.local.json" },
      name = "skill-map project settings",
      url = "https://skill-map.ai/spec/v1/project-config.schema.json"
    }, {
      description = "Node-kind descriptor a skill-map Provider plugin declares",
      fileMatch = { "**/.skill-map/plugins/*/kinds/*/kind.json" },
      name = "skill-map provider kind",
      url = "https://skill-map.ai/spec/v1/extensions/provider-kind.schema.json"
    }, {
      description = "A manifest file containing the settings for a Slack app",
      name = "Slack app manifest",
      url = "https://raw.githubusercontent.com/slackapi/manifest-schema/main/manifest.schema.json"
    }, {
      description = "SKY UX CLI configuration file",
      fileMatch = { "skyuxconfig.json", "skyuxconfig.*.json" },
      name = "skyuxconfig.json",
      url = "https://raw.githubusercontent.com/blackbaud/skyux-config/4.x.x/skyuxconfig-schema.json"
    }, {
      description = "Snapcraft project. Documentation: https://documentation.ubuntu.com/snapcraft/stable/",
      fileMatch = { ".snapcraft.yaml", "snapcraft.yaml" },
      name = "Snapcraft",
      url = "https://raw.githubusercontent.com/canonical/snapcraft/main/schema/snapcraft.json"
    }, {
      description = "Configuration file for Snowflake",
      fileMatch = { "**/.snowflake/config.toml", "**/snowflake/config.toml" },
      name = "snowflake-config",
      url = "https://www.schemastore.org/snowflake-config.json"
    }, {
      description = "Configuration file for Snowflake connections",
      fileMatch = { "**/.snowflake/connections.toml", "**/snowflake/connections.toml" },
      name = "snowflake-connections",
      url = "https://www.schemastore.org/snowflake-connections.json"
    }, {
      description = "Solaria agent, environment and MCP server definitions",
      fileMatch = { "solaria.yaml", "solaria.yml" },
      name = "Solaria",
      url = "https://solaria.sh/schemas/v1alpha1/solaria.json"
    }, {
      description = "Solarxy 3D model viewer and validator project configuration",
      fileMatch = { "solarxy.toml" },
      name = "Solarxy project config",
      url = "https://www.schemastore.org/solarxy-config.json"
    }, {
      description = "CLI config for enforcing environment settings",
      fileMatch = { ".solidarity", ".solidarity.json" },
      name = "Solidarity",
      url = "https://www.schemastore.org/solidaritySchema.json"
    }, {
      description = "File that specifies which MSBuild solution to launch and which projects to load",
      fileMatch = { "*.slnf" },
      name = "Solution filters",
      url = "https://www.schemastore.org/solution-filter.json"
    }, {
      description = "Source Map files version 3",
      fileMatch = { "*.map" },
      name = "Source Maps v3",
      url = "https://www.schemastore.org/sourcemap-v3.json"
    }, {
      description = "Manifest of the public sources a sourceledger dataset is built from",
      fileMatch = {},
      name = "sourceledger sources.toml",
      url = "https://raw.githubusercontent.com/simonvanlierde/sourceledger/main/src/sourceledger/sources.schema.json"
    }, {
      description = "Sourcery YAML files",
      fileMatch = { ".sourcery.yaml" },
      name = "Sourcery",
      url = "https://www.schemastore.org/sourcery_yaml_schema.json"
    }, {
      description = "Spack package manager bootstrap.yaml config file",
      fileMatch = { "**/*spack/**/bootstrap.yaml" },
      name = "Spack bootstrap.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/bootstrap.json"
    }, {
      description = "Spack package manager cdash.yaml config file",
      fileMatch = { "**/*spack/**/cdash.yaml" },
      name = "Spack cdash.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/cdash.json"
    }, {
      description = "Spack package manager ci.yaml config file",
      fileMatch = { "**/*spack/**/ci.yaml" },
      name = "Spack ci.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/ci.json"
    }, {
      description = "Spack package manager compilers.yaml config file",
      fileMatch = { "**/*spack/**/compilers.yaml" },
      name = "Spack compilers.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/compilers.json"
    }, {
      description = "Spack package manager concretizer.yaml config file",
      fileMatch = { "**/*spack/**/concretizer.yaml" },
      name = "Spack concretizer.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/concretizer.json"
    }, {
      description = "Spack package manager config.yaml file",
      fileMatch = { "**/*spack/**/config.yaml" },
      name = "Spack config.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/config.json"
    }, {
      description = "Spack package manager definitions.yaml config",
      fileMatch = { "**/*spack/**/definitions.yaml" },
      name = "Spack definitions.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/definitions.json"
    }, {
      description = "Spack package manager develop.yaml config file",
      fileMatch = { "**/*spack/**/develop.yaml" },
      name = "Spack develop.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/develop.json"
    }, {
      description = "Spack package manager env_vars.yaml config file",
      fileMatch = { "**/*spack/**/env_vars.yaml" },
      name = "Spack env_vars.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/env_vars.json"
    }, {
      description = "Spack package manager include.yaml config file",
      fileMatch = { "**/*spack/**/include.yaml" },
      name = "Spack include.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/include.json"
    }, {
      description = "Spack package manager mirrors.yaml config file",
      fileMatch = { "**/*spack/**/mirrors.yaml" },
      name = "Spack mirrors.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/mirrors.json"
    }, {
      description = "Spack package manager modules.yaml config file",
      fileMatch = { "**/*spack/**/modules.yaml" },
      name = "Spack modules.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/modules.json"
    }, {
      description = "Spack package manager packages.yaml config file",
      fileMatch = { "**/*spack/**/packages.yaml" },
      name = "Spack packages.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/packages.json"
    }, {
      description = "Spack package manager repos.yaml config file",
      fileMatch = { "**/*spack/**/repos.yaml" },
      name = "Spack repos.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/repos.json"
    }, {
      description = "Spack package manager environment file",
      fileMatch = { "spack.yaml" },
      name = "Spack environment",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/spack.json"
    }, {
      description = "Spack package manager toolchains.yaml config file",
      fileMatch = { "**/*spack/**/toolchains.yaml" },
      name = "Spack toolchains.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/toolchains.json"
    }, {
      description = "Spack package manager upstreams.yaml config file",
      fileMatch = { "**/*spack/**/upstreams.yaml" },
      name = "Spack upstreams.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/upstreams.json"
    }, {
      description = "Spack package manager view.yaml config file",
      fileMatch = { "**/*spack/**/view.yaml" },
      name = "Spack view.yaml",
      url = "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/view.json"
    }, {
      description = "Configuration file for Speakeasy's OpenAPI document linting. Find out more at https://www.speakeasy.com/docs/linting",
      fileMatch = { "**/.speakeasy/lint.yaml" },
      name = "Speakeasy Lint Configuration File",
      url = "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/lint.schema.json"
    }, {
      description = "Configuration file for Speakeasy's test generation",
      fileMatch = { "**/.speakeasy/tests.yaml" },
      name = "Speakeasy Test Generation Configuration File",
      url = "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/tests.schema.json"
    }, {
      description = "Workflow configuration file. Read more at https://www.speakeasy.com/docs/workflow-file-reference",
      fileMatch = { "**/.speakeasy/workflow.yaml" },
      name = "Speakeasy Workflow File",
      url = "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/workflow.schema.json"
    }, {
      description = "Speakeasy generation configuration file. Read more at https://www.speakeasy.com/docs/speakeasy-reference/generation/gen-yaml",
      fileMatch = { "**/.speakeasy/gen.yaml" },
      name = "Speakeasy Generation Config File",
      url = "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/gen.config.schema.json"
    }, {
      description = "The Specification Integration Facility (SpecIF) integrates partial system models from different methods and tools in a semantic net. Documentation: https://specif.de and https://github.com/GfSE",
      fileMatch = { "*.specif", "*.specif.json" },
      name = "SpecIF",
      url = "https://www.schemastore.org/specif-1.1.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/specif-1.0.json",
        ["1.1"] = "https://www.schemastore.org/specif-1.1.json"
      }
    }, {
      description = "Configuration file for Specmatic, a contract-driven testing tool",
      fileMatch = { "specmatic.json", "specmatic.yaml", "specmatic.yml" },
      name = "Specmatic Configuration",
      url = "https://www.schemastore.org/specmatic.json"
    }, {
      description = "Configuration file for SpongePowered's Mixin library",
      fileMatch = { "*.mixins.json" },
      name = "Sponge Mixin configuration",
      url = "https://www.schemastore.org/sponge-mixins.json"
    }, {
      description = "Spotlight (Spectral-compatible) ruleset for linting OpenAPI, AsyncAPI, Arazzo, APIs.json and other JSON/YAML API descriptions",
      fileMatch = { "*.spotlight.json", "*.spotlight.yaml", "*.spotlight.yml", "spotlight-ruleset.json", "spotlight-ruleset.yaml", "spotlight-ruleset.yml" },
      name = "Spotlight Ruleset",
      url = "https://api-commons.github.io/spotlight-spec/schema/v1/spotlight-ruleset.schema.json"
    }, {
      description = "image sprite generation files",
      fileMatch = { "*.sprite" },
      name = ".sprite files",
      url = "https://www.schemastore.org/sprite.json"
    }, {
      description = "System Package Data Exchange (SPDX) definition",
      fileMatch = { "*.spdx.json", "*.spdx.yaml", "*.spdx.yml" },
      name = "SPDX 2.3",
      url = "https://raw.githubusercontent.com/spdx/spdx-spec/refs/tags/v2.3/schemas/spdx-schema.json"
    }, {
      description = "Configuration file for sqlc v2",
      fileMatch = { "sqlc.yaml", "sqlc.json", "*.sqlc.yaml" },
      name = "sqlc configuration",
      url = "https://www.schemastore.org/sqlc-2.0.json"
    }, {
      description = "Documentation: https://learn.microsoft.com/en-us/azure/static-web-apps/configuration",
      fileMatch = { "staticwebapp.config.json" },
      name = "Azure Static Web Apps configuration file",
      url = "https://www.schemastore.org/staticwebapp.config.json"
    }, {
      description = "Documentation: https://github.com/Azure/static-web-apps-cli#swa-cliconfigjson-file",
      fileMatch = { "swa-cli.config.json" },
      name = "Azure Static Web Apps CLI configuration file",
      url = "https://www.schemastore.org/swa-cli.config.json"
    }, {
      description = "WebContainer project configuration",
      fileMatch = { ".stackblitzrc", "**/.stackblitz/config.json" },
      name = "StackBlitz",
      url = "https://www.schemastore.org/stackblitzrc.json"
    }, {
      description = "Configuration file for Stale for closing abandoned issues and pull requests. Documentation: https://probot.github.io/apps/stale/",
      fileMatch = { "**/.github/stale.yml" },
      name = "Stale",
      url = "https://www.schemastore.org/stale.json"
    }, {
      description = "Merge-gate policy for stamp, the approve-first PR reviewer. Documentation: https://github.com/jagreehal/stamp",
      fileMatch = { "**/.stamp/policy.yml" },
      name = "stamp policy",
      url = "https://cdn.jsdelivr.net/npm/@jagreehal/stamp/.stamp/policy.schema.json"
    }, {
      description = "Configuration file for Starfish",
      fileMatch = { "starfish.yml" },
      name = "Starfish",
      url = "https://raw.githubusercontent.com/veepee-oss/json-schema/refs/heads/main/starfish/1-latest/starfish-schema.json"
    }, {
      description = "Configuration file for Starship. Documentation: https://starship.rs",
      fileMatch = { "starship.toml" },
      name = "Starship",
      url = "https://starship.rs/config-schema.json"
    }, {
      description = "A Statamic Blueprint",
      fileMatch = { "**/resources/blueprints/**/*.yml", "**/resources/blueprints/**/*.yaml" },
      name = "Statamic Blueprint",
      url = "https://raw.githubusercontent.com/Konafets/statamic-blueprint-validation/main/statamic.blueprint.schema.json"
    }, {
      description = "Configuration file for stella. Documentation: https://github.com/Shravan-1908/stellapy",
      fileMatch = { "stella.yml", "stella.json" },
      name = "Stella configuration file",
      url = "https://raw.githubusercontent.com/Shravan-1908/stellapy/master/schema.json"
    }, {
      description = "Streamlit configuration file",
      fileMatch = { "**/.streamlit/config.toml" },
      name = "Streamlit configuration file",
      url = "https://www.schemastore.org/streamlit-config.json"
    }, {
      description = "Stripe Apps manifest file",
      fileMatch = { "stripe-app.json" },
      name = "stripe-app.json",
      url = "https://raw.githubusercontent.com/stripe/stripe-apps/main/schema/stripe-app.schema.json"
    }, {
      description = "Stripe Apps local manifest file",
      fileMatch = { "stripe-app.*.json" },
      name = "stripe-app-local.json",
      url = "https://raw.githubusercontent.com/stripe/stripe-apps/main/schema/stripe-app-local.schema.json"
    }, {
      description = "Configuration file for Stryker Mutator, the mutation testing framework for JavaScript and friends. Documentation: https://stryker-mutator.io",
      fileMatch = { "stryker.conf.json", "stryker-*.conf.json" },
      name = "Stryker Mutator",
      url = "https://raw.githubusercontent.com/stryker-mutator/stryker/master/packages/api/schema/stryker-core.json"
    }, {
      description = "Configuration file for StyleCop Analyzers",
      fileMatch = { "stylecop.json" },
      name = "StyleCop Analyzers Configuration",
      url = "https://raw.githubusercontent.com/DotNetAnalyzers/StyleCopAnalyzers/master/StyleCop.Analyzers/StyleCop.Analyzers/Settings/stylecop.schema.json"
    }, {
      description = "Configuration file for stylelint",
      fileMatch = { ".stylelintrc", ".stylelintrc.yml", ".stylelintrc.yaml", ".stylelintrc.json" },
      name = "Stylelint (.stylelintrc)",
      url = "https://www.schemastore.org/stylelintrc.json"
    }, {
      description = "Configuration file for the Supabase CLI",
      fileMatch = { "**/supabase/config.toml", "**/supabase/config.json", "**/supabase/config.jsonc" },
      name = "Supabase CLI config",
      url = "https://supabase.com/schemas/config/v1.json"
    }, {
      description = "Symphony Workflow Automation Definition Language. Documentation: https://developers.symphony.com/",
      fileMatch = { "*.swadl.yaml", "*.swadl.yml" },
      name = "SWADL",
      url = "https://raw.githubusercontent.com/SymphonyPlatformSolutions/symphony-wdk/master/workflow-language/src/main/resources/swadl-schema-1.0.json"
    }, {
      description = "Swagger API 2.0",
      fileMatch = { "swagger.json" },
      name = "Swagger API 2.0",
      url = "https://spec.openapis.org/oas/2.0/schema/2017-08-27"
    }, {
      description = "Symfony routing configuration file (config/routes)",
      fileMatch = { "**/config/routes.yaml", "**/config/routes/**/*.yaml" },
      name = "Symfony Routing Configuration",
      url = "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Routing/Loader/schema/routing.schema.json"
    }, {
      description = "Symfony serializer mapping configuration file",
      fileMatch = { "**/config/serializer/**/*.yaml" },
      name = "Symfony Serializer Mapping",
      url = "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Serializer/Mapping/Loader/schema/serialization.schema.json"
    }, {
      description = "Symfony parameters and services configuration file (config/services)",
      fileMatch = { "**/config/services.yaml", "**/config/services_*.yaml" },
      name = "Symfony Services Configuration",
      url = "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/DependencyInjection/Loader/schema/services.schema.json"
    }, {
      description = "Symfony validation mapping configuration file",
      fileMatch = { "**/config/validator/**/*.yaml" },
      name = "Symfony Validation Mapping",
      url = "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Validator/Mapping/Loader/schema/validation.schema.json"
    }, {
      description = "Synadia Connect component definition",
      fileMatch = { "**/.connect/scanners/*.yml", "**/.connect/sources/*.yml", "**/.connect/sinks/*.yml" },
      name = "Synadia Connect Component",
      url = "https://raw.githubusercontent.com/synadia-io/connect/b647c6bc4448f7790c5a97ce39daae405ead0f0a/schemas/component.json"
    }, {
      description = "Tach configuration file",
      fileMatch = { "tach.toml" },
      name = "Tach",
      url = "https://raw.githubusercontent.com/gauge-sh/tach/refs/heads/main/public/tach-toml-schema.json"
    }, {
      description = "Tach domain configuration file",
      fileMatch = { "tach.domain.toml" },
      name = "Tach Domain",
      url = "https://raw.githubusercontent.com/gauge-sh/tach/refs/heads/main/public/tach-domain-toml-schema.json"
    }, {
      description = "VSCode Task file",
      fileMatch = { "task.json", "tasks.json" },
      name = "task.json",
      url = "https://www.schemastore.org/task.json"
    }, {
      description = "A helper tool to help creating Talos Kubernetes cluster",
      fileMatch = { "talconfig.yaml", "talconfig.yml" },
      name = "Talhelper",
      url = "https://raw.githubusercontent.com/budimanjojo/talhelper/master/pkg/config/schemas/talconfig.json"
    }, {
      description = "Configuration for .talismanrc",
      fileMatch = { ".talismanrc" },
      name = "Talisman configuration",
      url = "https://raw.githubusercontent.com/thoughtworks/talisman/main/examples/schema-store-talismanrc.json"
    }, {
      description = "Taurus bzt cli framework config",
      fileMatch = { "bzt.yml", "bzt.yaml", "taurus.yml", "taurus.yaml" },
      name = "Taurus",
      url = "https://www.schemastore.org/taurus.json"
    }, {
      description = "Tauticord configuration (v2)",
      fileMatch = { "tauticord.yml", "tauticord.yaml" },
      name = "Tauticord",
      url = "https://raw.githubusercontent.com/nwithan8/tauticord/master/.schema/config_v2.schema.json"
    }, {
      description = ".NET template files",
      fileMatch = { "**/.template.config/template.json" },
      name = "template.json",
      url = "https://www.schemastore.org/template.json"
    }, {
      description = "SideWaffle template source",
      fileMatch = { "templatesources.json" },
      name = "templatsources.json",
      url = "https://www.schemastore.org/templatesources.json"
    }, {
      description = "Custom provider-block attributes of a Terraform provider built on terraform-provider-powershell",
      fileMatch = { "provider.tfps.json", "**/provider.tfps.json" },
      name = "Terraform PowerShell provider block manifest",
      url = "https://www.schemastore.org/tfpowershell-provider.json"
    }, {
      description = "Typed attribute declarations for one data source in a Terraform provider built on terraform-provider-powershell",
      fileMatch = { "datasource.tfps.json", "**/datasource.tfps.json" },
      name = "Terraform PowerShell provider data source manifest",
      url = "https://www.schemastore.org/tfpowershell-datasource.json"
    }, {
      description = "Typed attribute declarations for one resource in a Terraform provider built on terraform-provider-powershell",
      fileMatch = { "resource.tfps.json", "**/resource.tfps.json" },
      name = "Terraform PowerShell provider resource manifest",
      url = "https://www.schemastore.org/tfpowershell-resource.json"
    }, {
      description = "Name and registry address of a Terraform provider built on terraform-provider-powershell",
      fileMatch = { "settings.tfps.json", "**/settings.tfps.json" },
      name = "Terraform PowerShell provider settings",
      url = "https://www.schemastore.org/tfpowershell-settings.json"
    }, {
      description = "Configuration file for a Tesseract (tesseract_config.yaml)",
      fileMatch = { "tesseract_config.yaml", "tesseract_config.yml" },
      name = "Tesseract configuration",
      url = "https://docs.pasteurlabs.ai/projects/tesseract-core/stable/tesseract_config.schema.json"
    }, {
      description = "Tier.run pricing model configuration",
      fileMatch = { "pricing.json" },
      name = "Tier.run pricing.json",
      url = "https://raw.githubusercontent.com/tierrun/tier/main/pricing/schema.json"
    }, {
      description = "Tikibase configuration file",
      fileMatch = { "tikibase.json" },
      name = "Tikibase",
      url = "https://raw.githubusercontent.com/kevgo/tikibase/main/doc/tikibase.schema.json"
    }, {
      description = "Marketplace manifest (.tikner-plugin/marketplace.json) listing Tikner Code plugins",
      fileMatch = { "**/.tikner-plugin/marketplace.json" },
      name = "Tikner Code Plugin Marketplace",
      url = "https://www.schemastore.org/tikner-code-marketplace.json"
    }, {
      description = "WordPress block theme global settings and styles configuration file",
      fileMatch = { "theme.json" },
      name = "theme.json",
      url = "https://schemas.wp.org/trunk/theme.json",
      versions = {
        trunk = "https://raw.githubusercontent.com/WordPress/gutenberg/trunk/schemas/json/theme.json",
        v1 = "https://raw.githubusercontent.com/WordPress/gutenberg/b40b61fabf13a6229c616527689d9a7024f81535/schemas/json/theme.json"
      }
    }, {
      description = "Threagile Threat Model file",
      fileMatch = { "threagile.yaml", "threat-model.yaml" },
      name = "Threagile",
      url = "https://raw.githubusercontent.com/Threagile/threagile/refs/heads/master/support/schema.json"
    }, {
      description = "Tizen project workspace configuration file",
      fileMatch = { "tizen_workspace.yaml" },
      name = "tizen_workspace.json",
      url = "https://www.schemastore.org/tizen_workspace.json"
    }, {
      description = "tldr configuration file",
      fileMatch = { ".tldr.json" },
      name = "tldr",
      url = "https://www.schemastore.org/tldr.json"
    }, {
      description = "Tombi (鳶) is a toolkit for TOML; providing a formatter/linter and language server",
      fileMatch = { "tombi.toml", "**/tombi/config.toml" },
      name = "Tombi",
      url = "https://www.schemastore.org/tombi.json"
    }, {
      description = "Wikimedia Toolforge tool configuration file, to configure and deploy jobs and web services",
      fileMatch = { "toolforge.yaml" },
      name = "Toolforge",
      url = "https://gitlab.wikimedia.org/repos/cloud/toolforge/components-api/-/raw/main/openapi/tool-config-schema.json"
    }, {
      description = "tox configuration for automating Python testing and task management",
      fileMatch = { "tox.toml" },
      name = "tox",
      url = "https://raw.githubusercontent.com/tox-dev/tox/main/src/tox/tox.schema.json"
    }, {
      description = "Language grammar description files for TextMate and compatible editors",
      fileMatch = { "*.tmLanguage.json", "*.tmLanguage.yaml", "*.tmLanguage.yml", "*.yaml-tmlanguage" },
      name = "TextMate Grammar",
      url = "https://www.schemastore.org/tmlanguage.json"
    }, {
      description = "Visual Studio's test environment config",
      fileMatch = { "testEnvironments.json" },
      name = "TestEnvironment.json",
      url = "https://www.schemastore.org/testenvironments.json"
    }, {
      description = "Unreal Engine modding tool, that covers project management, automated builds, and more",
      fileMatch = { "**/*tempo.json" },
      name = "tempo.json",
      url = "https://raw.githubusercontent.com/Tempo-Organization/tempo-cli/refs/heads/gh-pages/schema/latest/tempo.schema.json"
    }, {
      description = "Turborepo, a tool for managing monorepos",
      fileMatch = { "turbo.json" },
      name = "Turborepo",
      url = "https://turborepo.org/schema.json"
    }, {
      description = "Travis CI configuration file",
      fileMatch = { ".travis.yml" },
      name = "Travis CI (.travis.yml)",
      url = "https://www.schemastore.org/travis.json"
    }, {
      description = "Traefik v2 YAML configuration file",
      name = "Traefik v2",
      url = "https://www.schemastore.org/traefik-v2.json"
    }, {
      description = "Traefik v2 Dynamic Configuration File Provider",
      name = "Traefik v2 File Provider",
      url = "https://www.schemastore.org/traefik-v2-file-provider.json"
    }, {
      description = "Traefik v3 YAML configuration file",
      fileMatch = { "traefik.yml", "traefik.yaml" },
      name = "Traefik v3",
      url = "https://www.schemastore.org/traefik-v3.json"
    }, {
      description = "Traefik v3 Dynamic Configuration File Provider",
      name = "Traefik v3 File Provider",
      url = "https://www.schemastore.org/traefik-v3-file-provider.json"
    }, {
      description = "Configure as Code for Transcend",
      fileMatch = { "transcend.yml", "transcend.yaml" },
      name = "transcend.yml",
      url = "https://raw.githubusercontent.com/transcend-io/tools/refs/heads/main/packages/cli/schema/transcend-yml-schema-latest.json"
    }, {
      description = "trime configuration file",
      fileMatch = { "trime.yaml", "trime.yml", "*.trime.yaml", "*.trime.yml" },
      name = "trime.yaml",
      url = "https://raw.githubusercontent.com/osfans/trime/develop/doc/trime-schema.json"
    }, {
      description = "Configuration file for Trivy security scanner (trivy.yaml)",
      fileMatch = { "trivy.yaml", "trivy.yml", ".trivy.yaml", ".trivy.yml" },
      name = "Trivy",
      url = "https://raw.githubusercontent.com/aquasecurity/trivy/main/schema/trivy-config.json"
    }, {
      description = "The Ultimate Script Language for monday.com - © 2024 MakeITSimple",
      fileMatch = { "*.tscript", "*.tscript.yaml", "*.tscript.yml" },
      name = "TrueScript for *.tscript files",
      url = "https://www.schemastore.org/truescript.json",
      versions = {
        latest = "https://www.schemastore.org/truescript.json"
      }
    }, {
      description = "Configuration trunk, a powerful linter runner. Documentation: https://docs.trunk.io",
      fileMatch = { "trunk.yaml" },
      name = "trunk.yaml",
      url = "https://static.trunk.io/pub/trunk-yaml-schema.json"
    }, {
      description = "Configuration for the tsbuild TypeScript build system",
      fileMatch = { "tsbuild.json" },
      name = "tsbuild",
      url = "https://www.schemastore.org/tsbuild.json"
    }, {
      description = "TypeScript compiler configuration file",
      fileMatch = { "tsconfig*.json" },
      name = "tsconfig.json",
      url = "https://www.schemastore.org/tsconfig.json"
    }, {
      description = "DefinitelyTyped description manager (TSD)",
      fileMatch = { "tsd.json" },
      name = "tsd.json",
      url = "https://www.schemastore.org/tsd.json"
    }, {
      description = "TSDoc configuration file",
      fileMatch = { "tsdoc.json" },
      name = "tsdoc.json",
      url = "https://developer.microsoft.com/json-schemas/tsdoc/v0/tsdoc.schema.json"
    }, {
      description = "TypeScript Definition manager (tsd) global settings file",
      fileMatch = { ".tsdrc" },
      name = "tsdrc.json",
      url = "https://www.schemastore.org/tsdrc.json"
    }, {
      description = "Generated Typescript classes for Salesforce",
      fileMatch = { "ts-force-config.json" },
      name = "ts-force-config.json",
      url = "https://www.schemastore.org/ts-force-config.json"
    }, {
      description = "TypeScript Lint configuration file",
      fileMatch = { "tslint.json", "tslint.yaml", "tslint.yml" },
      name = "tslint.json",
      url = "https://www.schemastore.org/tslint.json"
    }, {
      description = "TSON (Tuning-Spectrum Object Notation) data",
      fileMatch = { "*.tson", "*.tson.yaml", "*.tson.yml", "*.tson.json" },
      name = "TSON",
      url = "https://raw.githubusercontent.com/spectral-discord/TSON/main/schema/tson.json"
    }, {
      description = "TSTyche configuration file",
      fileMatch = { "tstyche.json", "tstyche.config.json" },
      name = "TSTyche",
      url = "https://tstyche.org/schemas/config.json"
    }, {
      description = "Configuration options for tsup",
      fileMatch = { "tsup.config.json" },
      name = "tsup",
      url = "https://cdn.jsdelivr.net/npm/tsup/schema.json"
    }, {
      description = "Marketplace file of ttheme, which names a repository of terminal palettes",
      fileMatch = { "ttheme-marketplace.toml" },
      name = "ttheme marketplace",
      url = "https://www.schemastore.org/ttheme-marketplace.json"
    }, {
      description = "Terminal palette file of ttheme",
      name = "ttheme palette",
      url = "https://www.schemastore.org/ttheme-palette.json"
    }, {
      description = "Work file of ttheme: a work and its characters, which terminal palettes are of",
      name = "ttheme work",
      url = "https://www.schemastore.org/ttheme-work.json"
    }, {
      description = "tusk CLI configuration file",
      fileMatch = { "tusk.yml", "tusk.yaml" },
      name = "tusk.yml",
      url = "https://raw.githubusercontent.com/rliebz/tusk/main/tusk.schema.json"
    }, {
      description = "twee-ts compiler configuration file",
      fileMatch = { "twee-ts.config.json" },
      name = "twee-ts",
      url = "https://unpkg.com/@rohal12/twee-ts/schemas/twee-ts.config.schema.json"
    }, {
      description = "Typewiz configuration file",
      fileMatch = { "typewiz.json" },
      name = "typewiz.json",
      url = "https://www.schemastore.org/typewiz.json"
    }, {
      description = "Configuration for TYPO3 Vendor Bundler, a Composer library to bundle vendor libraries for TYPO3 extensions in classic mode",
      fileMatch = { "typo3-vendor-bundler.json", "typo3-vendor-bundler.yaml", "typo3-vendor-bundler.yml" },
      name = "TYPO3 Vendor Bundler config",
      url = "https://raw.githubusercontent.com/eliashaeussler/typo3-vendor-bundler/refs/heads/main/res/typo3-vendor-bundler.schema.json"
    }, {
      description = "TYPO3 CMS site configuration in config/sites/<identifier>/config.yaml",
      fileMatch = { "**/sites/*/config.yaml", "**/sites/*/config.yml" },
      name = "TYPO3 site configuration",
      url = "https://www.schemastore.org/typo3.json"
    }, {
      description = "TYPO3 CMS Content Security Policy of a site in config/sites/<identifier>/csp.yaml",
      fileMatch = { "**/sites/*/csp.yaml" },
      name = "TYPO3 site CSP configuration",
      url = "https://www.schemastore.org/typo3-site-csp.json"
    }, {
      description = "TYPO3 CMS site set definition in Configuration/Sets/<SetFolder>/config.yaml",
      fileMatch = { "**/Configuration/Sets/*/config.yaml" },
      name = "TYPO3 site set",
      url = "https://www.schemastore.org/typo3-set-config.json"
    }, {
      description = "TYPO3 CMS settings definitions of a site set in Configuration/Sets/<SetFolder>/settings.definitions.yaml",
      fileMatch = { "**/Configuration/Sets/*/settings.definitions.yaml" },
      name = "TYPO3 site set settings definitions",
      url = "https://www.schemastore.org/typo3-set-settings-definitions.json"
    }, {
      description = "TYPO3 CMS route enhancers of a site set in Configuration/Sets/<SetFolder>/route-enhancers.yaml",
      fileMatch = { "**/Configuration/Sets/*/route-enhancers.yaml" },
      name = "TYPO3 site set route enhancers",
      url = "https://www.schemastore.org/typo3-set-route-enhancers.json"
    }, {
      description = "TYPO3 CMS file storage configuration in config/system/file-storages.yaml",
      fileMatch = { "**/config/system/file-storages.yaml" },
      name = "TYPO3 file storages",
      url = "https://www.schemastore.org/typo3-file-storages.json"
    }, {
      description = "TYPO3 CMS rich text editor (CKEditor) preset in Configuration/RTE/<Name>.yaml",
      fileMatch = { "**/Configuration/RTE/*.yaml" },
      name = "TYPO3 CKEditor preset",
      url = "https://www.schemastore.org/typo3-rte-preset.json"
    }, {
      description = "TYPO3 CMS form definition (*.form.yaml)",
      fileMatch = { "*.form.yaml" },
      name = "TYPO3 form definition",
      url = "https://www.schemastore.org/typo3-form-definition.json"
    }, {
      description = "TYPO3 CMS form framework configuration in Configuration/Form/<SetFolder>/config.yaml",
      fileMatch = { "**/Configuration/Form/*/config.yaml" },
      name = "TYPO3 form set",
      url = "https://www.schemastore.org/typo3-form-config.json"
    }, {
      description = "typos configuration file",
      fileMatch = { "typos.toml", "_typos.toml", ".typos.toml" },
      name = "typos.toml",
      url = "https://raw.githubusercontent.com/crate-ci/typos/master/config.schema.json"
    }, {
      description = "Typings TypeScript definitions manager definition file",
      fileMatch = { "typings.json" },
      name = "typings.json",
      url = "https://www.schemastore.org/typings.json"
    }, {
      description = "Typings TypeScript definitions manager configuration file",
      fileMatch = { ".typingsrc" },
      name = "typingsrc.json",
      url = "https://www.schemastore.org/typingsrc.json"
    }, {
      description = "Settings file for Ubuntu Autoinstall",
      fileMatch = { "user-data", "autoinstall.yaml" },
      name = "Ubuntu Server Autoinstall",
      url = "https://www.schemastore.org/ubuntu-server-autoinstall.json"
    }, {
      description = "Up configuration file",
      fileMatch = { "up.json" },
      name = "up.json",
      url = "https://www.schemastore.org/up.json"
    }, {
      description = "UI5 Manifest (manifest.json)",
      fileMatch = { "**/webapp/manifest.json", "**/src/main/webapp/manifest.json", "**/src/manifest.json" },
      name = "UI5 Manifest",
      url = "https://raw.githubusercontent.com/UI5/manifest/main/schema.json"
    }, {
      description = "UI5 CLI Configuration File (ui5.yaml)",
      fileMatch = { "ui5.yaml", "*-ui5.yaml", "*.ui5.yaml", "ui5-deploy.yaml", "ui5-dist.yaml", "ui5-local.yaml" },
      name = "ui5.yaml",
      url = "https://ui5.github.io/cli/schema/ui5.yaml.json"
    }, {
      description = "UI5 CLI Workspace Configuration File (ui5-workspace.yaml)",
      fileMatch = { "ui5-workspace.yaml", "*-ui5-workspace.yaml", "*.ui5-workspace.yaml", "ui5-workspace-deploy.yaml", "ui5-workspace-dist.yaml", "ui5-workspace-local.yaml" },
      name = "ui5-workspace.yaml",
      url = "https://ui5.github.io/cli/schema/ui5-workspace.yaml.json"
    }, {
      description = "UI Test Automation Model page object. Documentation: https://utam.dev/",
      fileMatch = { "*.utam.json", ".utam.json" },
      name = "UTAM Page Object",
      url = "https://www.schemastore.org/utam-page-object.json",
      versions = {
        ["1.5.0"] = "https://www.schemastore.org/utam-page-object-1.5.0.json",
        ["2.0.3"] = "https://www.schemastore.org/utam-page-object-2.0.3.json",
        ["2.2.0"] = "https://www.schemastore.org/utam-page-object-2.2.0.json",
        current = "https://www.schemastore.org/utam-page-object.json"
      }
    }, {
      description = "Umpire form-logic configuration",
      fileMatch = { "*.umpire.json" },
      name = "umpire.json",
      url = "https://spec.umpire.tools/umpire.schema.json"
    }, {
      description = "Configuration file for UNCORS reverse proxy",
      fileMatch = { "*.uncors.yml", "*.uncors.yaml", ".uncors.yml", ".uncors.yaml" },
      name = "UNCORS configuration",
      url = "https://raw.githubusercontent.com/evg4b/uncors/main/schema.json"
    }, {
      description = "Universal Schedule Format (USF) configuration file",
      fileMatch = { "*.usf", "*.usf.yml", "*.usf.yaml", "*.usf.json", ".usf.yml", ".usf.yaml", ".usf.json", "usf.yml", "usf.yaml", "usf.json" },
      name = "Universal Schedule Format",
      url = "https://raw.githubusercontent.com/USF-org/USF/refs/heads/main/usf.schema.json"
    }, {
      description = "uv, a fast Python package installer",
      fileMatch = { "uv.toml" },
      name = "uv",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/uv.json"
    }, {
      description = "Cross-field validation rules file written by validonce extract",
      fileMatch = { "*.validonce.json" },
      name = "validonce rules",
      url = "https://schemas.metatoy.com/validonce/rules-file-v1.json"
    }, {
      description = "Configuration file for Vector, an observability data pipeline agent and aggregator",
      fileMatch = { "vector.json", "vector.toml", "vector.yaml" },
      name = "Vector",
      url = "https://www.schemastore.org/vector.json"
    }, {
      description = "Structured JSON printed by a Vee menu-bar plugin, the alternative to the xbar/SwiftBar text protocol",
      name = "Vee JSON menu output",
      url = "https://vee.navbytes.io/schemas/json-output.schema.json"
    }, {
      description = "Vega visualization specification file",
      fileMatch = { "*.vg", "*.vg.json" },
      name = "vega.json",
      url = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.4.0.json",
      versions = {
        ["v2.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.0.json",
        ["v2.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.1.json",
        ["v2.0.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.3.json",
        ["v2.0.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.4.json",
        ["v2.0.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.5.json",
        ["v2.0.6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.6.json",
        ["v2.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.0.json",
        ["v2.1.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.1.json",
        ["v2.1.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.2.json",
        ["v2.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.0.json",
        ["v2.2.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.1.json",
        ["v2.2.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.2.json",
        ["v2.2.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.3.json",
        ["v2.2.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.4.json",
        ["v2.2.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.5.json",
        ["v2.2.6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.6.json",
        ["v2.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.3.0.json",
        ["v2.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.3.1.json",
        ["v2.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.0.json",
        ["v2.4.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.1.json",
        ["v2.4.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.2.json",
        ["v2.5.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.0.json",
        ["v2.5.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.1.json",
        ["v2.5.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.2.json",
        ["v2.6.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.0.json",
        ["v2.6.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.1.json",
        ["v2.6.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.2.json",
        ["v2.6.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.3.json",
        ["v2.6.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.4.json",
        ["v2.6.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.5.json",
        ["v3.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0.json",
        ["v3.0.0-beta"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.json",
        ["v3.0.0-beta.14"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.14.json",
        ["v3.0.0-beta.15"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.15.json",
        ["v3.0.0-beta.16"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.16.json",
        ["v3.0.0-beta.17"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.17.json",
        ["v3.0.0-beta.18"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.18.json",
        ["v3.0.0-beta.19"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.19.json",
        ["v3.0.0-beta.20"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.20.json",
        ["v3.0.0-beta.21"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.21.json",
        ["v3.0.0-beta.22"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.22.json",
        ["v3.0.0-beta.23"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.23.json",
        ["v3.0.0-beta.24"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.24.json",
        ["v3.0.0-beta.25"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.25.json",
        ["v3.0.0-beta.26"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.26.json",
        ["v3.0.0-beta.27"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.27.json",
        ["v3.0.0-beta.28"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.28.json",
        ["v3.0.0-beta.29"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.29.json",
        ["v3.0.0-beta.30"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.30.json",
        ["v3.0.0-beta.31"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.31.json",
        ["v3.0.0-beta.32"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.32.json",
        ["v3.0.0-beta.33"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.33.json",
        ["v3.0.0-beta.34"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.34.json",
        ["v3.0.0-beta.35"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.35.json",
        ["v3.0.0-beta.36"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.36.json",
        ["v3.0.0-beta.37"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.37.json",
        ["v3.0.0-beta.38"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.38.json",
        ["v3.0.0-beta.39"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.39.json",
        ["v3.0.0-rc1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc1.json",
        ["v3.0.0-rc2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc2.json",
        ["v3.0.0-rc3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc3.json",
        ["v3.0.0-rc4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc4.json",
        ["v3.0.0-rc5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc5.json",
        ["v3.0.0-rc6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc6.json",
        ["v3.0.0-rc7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc7.json",
        ["v3.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.1.json",
        ["v3.0.10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.10.json",
        ["v3.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.2.json",
        ["v3.0.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.3.json",
        ["v3.0.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.4.json",
        ["v3.0.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.5.json",
        ["v3.0.6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.6.json",
        ["v3.0.7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.7.json",
        ["v3.0.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.8.json",
        ["v3.0.9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.9.json",
        ["v3.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.1.0.json",
        ["v3.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.2.0.json",
        ["v3.2.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.2.1.json",
        ["v3.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.3.0.json",
        ["v3.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.3.1.json",
        ["v4.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0.json",
        ["v4.0.0-rc"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.json",
        ["v4.0.0-rc.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.1.json",
        ["v4.0.0-rc.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.2.json",
        ["v4.0.0-rc.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.3.json",
        ["v4.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.1.0.json",
        ["v4.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.2.0.json",
        ["v4.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.3.0.json",
        ["v4.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.4.0.json",
        ["v5.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0.json",
        ["v5.0.0-rc1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc1.json",
        ["v5.0.0-rc2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc2.json",
        ["v5.0.0-rc3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc3.json",
        ["v5.0.0-rc4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc4.json",
        ["v5.0.0-rc5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc5.json",
        ["v5.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.1.0.json",
        ["v5.10.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.10.0.json",
        ["v5.10.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.10.1.json",
        ["v5.11.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.11.0.json",
        ["v5.11.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.11.1.json",
        ["v5.12.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.0.json",
        ["v5.12.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.1.json",
        ["v5.12.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.2.json",
        ["v5.12.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.3.json",
        ["v5.13.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.13.0.json",
        ["v5.14.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.14.0.json",
        ["v5.15.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.15.0.json",
        ["v5.16.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.16.0.json",
        ["v5.16.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.16.1.json",
        ["v5.17.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.0.json",
        ["v5.17.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.1.json",
        ["v5.17.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.2.json",
        ["v5.17.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.3.json",
        ["v5.18.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.18.0.json",
        ["v5.19.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.19.0.json",
        ["v5.19.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.19.1.json",
        ["v5.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.2.0.json",
        ["v5.20.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.0.json",
        ["v5.20.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.1.json",
        ["v5.20.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.2.json",
        ["v5.21.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.21.0.json",
        ["v5.22.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.22.0.json",
        ["v5.22.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.22.1.json",
        ["v5.23.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.23.0.json",
        ["v5.24.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.24.0.json",
        ["v5.25.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.25.0.json",
        ["v5.26.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.26.0.json",
        ["v5.26.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.26.1.json",
        ["v5.27.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.27.0.json",
        ["v5.28.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.28.0.json",
        ["v5.29.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.29.0.json",
        ["v5.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.0.json",
        ["v5.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.1.json",
        ["v5.3.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.2.json",
        ["v5.3.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.3.json",
        ["v5.3.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.4.json",
        ["v5.3.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.5.json",
        ["v5.30.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.30.0.json",
        ["v5.31.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.31.0.json",
        ["v5.32.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.32.0.json",
        ["v5.33.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.33.0.json",
        ["v5.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.4.0.json",
        ["v5.5.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.5.0.json",
        ["v5.6.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.6.0.json",
        ["v5.7.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.0.json",
        ["v5.7.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.1.json",
        ["v5.7.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.2.json",
        ["v5.7.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.3.json",
        ["v5.8.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.8.0.json",
        ["v5.8.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.8.1.json",
        ["v5.9.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.0.json",
        ["v5.9.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.1.json",
        ["v5.9.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.2.json",
        ["v6.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.0.0.json",
        ["v6.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.0.json",
        ["v6.1.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.1.json",
        ["v6.1.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.2.json",
        ["v6.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.2.0.json",
        ["v6.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.3.1.json",
        ["v6.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.4.0.json"
      }
    }, {
      description = "Vega-Lite visualization specification file",
      fileMatch = { "*.vl", "*.vl.json" },
      name = "vega-lite.json",
      url = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.3.json",
      versions = {
        ["v0.0.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.0.4.json",
        ["v0.8.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.1.json",
        ["v0.8.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.2.json",
        ["v0.8.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.3.json",
        ["v0.9.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.0.json",
        ["v0.9.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.1.json",
        ["v0.9.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.2.json",
        ["v0.9.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.3.json",
        ["v1.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.0.json",
        ["v1.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.1.json",
        ["v1.0.10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.10.json",
        ["v1.0.11"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.11.json",
        ["v1.0.12"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.12.json",
        ["v1.0.13"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.13.json",
        ["v1.0.14"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.14.json",
        ["v1.0.15"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.15.json",
        ["v1.0.16"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.16.json",
        ["v1.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.2.json",
        ["v1.0.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.3.json",
        ["v1.0.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.5.json",
        ["v1.0.6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.6.json",
        ["v1.0.7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.7.json",
        ["v1.0.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.8.json",
        ["v1.0.9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.9.json",
        ["v1.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.0.json",
        ["v1.1.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.1.json",
        ["v1.1.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.2.json",
        ["v1.1.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.3.json",
        ["v1.1.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.4.json",
        ["v1.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.2.0.json",
        ["v1.2.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.2.1.json",
        ["v1.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.3.0.json",
        ["v1.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.3.1.json",
        ["v2.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0.json",
        ["v2.0.0-alpha"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.json",
        ["v2.0.0-alpha.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.0.json",
        ["v2.0.0-alpha.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.1.json",
        ["v2.0.0-alpha.10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.10.json",
        ["v2.0.0-alpha.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.2.json",
        ["v2.0.0-alpha.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.3.json",
        ["v2.0.0-alpha.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.4.json",
        ["v2.0.0-alpha.6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.6.json",
        ["v2.0.0-alpha.7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.7.json",
        ["v2.0.0-alpha.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.8.json",
        ["v2.0.0-alpha.9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.9.json",
        ["v2.0.0-beta"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.json",
        ["v2.0.0-beta.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.1.json",
        ["v2.0.0-beta.10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.10.json",
        ["v2.0.0-beta.11"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.11.json",
        ["v2.0.0-beta.14"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.14.json",
        ["v2.0.0-beta.15"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.15.json",
        ["v2.0.0-beta.16"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.16.json",
        ["v2.0.0-beta.17"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.17.json",
        ["v2.0.0-beta.18"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.18.json",
        ["v2.0.0-beta.19"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.19.json",
        ["v2.0.0-beta.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.2.json",
        ["v2.0.0-beta.21"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.21.json",
        ["v2.0.0-beta.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.4.json",
        ["v2.0.0-beta.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.5.json",
        ["v2.0.0-beta.7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.7.json",
        ["v2.0.0-beta.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.8.json",
        ["v2.0.0-beta.9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.9.json",
        ["v2.0.0-rc0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc0.json",
        ["v2.0.0-rc1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc1.json",
        ["v2.0.0-rc2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc2.json",
        ["v2.0.0-rc3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc3.json",
        ["v2.0.0-rc4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc4.json",
        ["v2.0.0-rc5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc5.json",
        ["v2.0.0-rc6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc6.json",
        ["v2.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.1.json",
        ["v2.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.2.json",
        ["v2.0.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.3.json",
        ["v2.0.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.4.json",
        ["v2.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.0.json",
        ["v2.1.0-beta1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.0-beta1.json",
        ["v2.1.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.1.json",
        ["v2.1.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.2.json",
        ["v2.1.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.3.json",
        ["v2.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.2.0.json",
        ["v2.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.3.0.json",
        ["v2.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.3.1.json",
        ["v2.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.0.json",
        ["v2.4.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.1.json",
        ["v2.4.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.2.json",
        ["v2.4.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.3.json",
        ["v2.5.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.0.json",
        ["v2.5.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.1.json",
        ["v2.5.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.2.json",
        ["v2.6.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.6.0.json",
        ["v2.7.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.7.0.json",
        ["v3.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0.json",
        ["v3.0.0-rc0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc0.json",
        ["v3.0.0-rc1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc1.json",
        ["v3.0.0-rc10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc10.json",
        ["v3.0.0-rc11"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc11.json",
        ["v3.0.0-rc12"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc12.json",
        ["v3.0.0-rc13"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc13.json",
        ["v3.0.0-rc16"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc16.json",
        ["v3.0.0-rc2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc2.json",
        ["v3.0.0-rc3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc3.json",
        ["v3.0.0-rc4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc4.json",
        ["v3.0.0-rc5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc5.json",
        ["v3.0.0-rc6"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc6.json",
        ["v3.0.0-rc7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc7.json",
        ["v3.0.0-rc8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc8.json",
        ["v3.0.0-rc9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc9.json",
        ["v3.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.1.json",
        ["v3.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.2.json",
        ["v3.0.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.3.json",
        ["v3.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.1.0.json",
        ["v3.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.2.0.json",
        ["v3.2.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.2.1.json",
        ["v3.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.3.0.json",
        ["v3.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.4.0.json",
        ["v4.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0.json",
        ["v4.0.0-beta"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.json",
        ["v4.0.0-beta.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.0.json",
        ["v4.0.0-beta.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.1.json",
        ["v4.0.0-beta.10"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.10.json",
        ["v4.0.0-beta.12"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.12.json",
        ["v4.0.0-beta.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.2.json",
        ["v4.0.0-beta.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.8.json",
        ["v4.0.0-beta.9"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.9.json",
        ["v4.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.2.json",
        ["v4.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.1.0.json",
        ["v4.1.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.1.1.json",
        ["v4.10.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.0.json",
        ["v4.10.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.1.json",
        ["v4.10.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.2.json",
        ["v4.10.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.4.json",
        ["v4.10.5"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.5.json",
        ["v4.11.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.11.0.json",
        ["v4.12.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.0.json",
        ["v4.12.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.1.json",
        ["v4.12.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.2.json",
        ["v4.13.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.13.0.json",
        ["v4.13.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.13.1.json",
        ["v4.14.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.14.0.json",
        ["v4.14.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.14.1.json",
        ["v4.15.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.15.0.json",
        ["v4.16.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.1.json",
        ["v4.16.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.2.json",
        ["v4.16.4"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.4.json",
        ["v4.16.7"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.7.json",
        ["v4.16.8"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.8.json",
        ["v4.17.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.17.0.json",
        ["v4.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.2.0.json",
        ["v4.3.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.3.0.json",
        ["v4.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.3.1.json",
        ["v4.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.4.0.json",
        ["v4.5.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.5.0.json",
        ["v4.5.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.5.1.json",
        ["v4.6.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.6.0.json",
        ["v4.7.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.7.0.json",
        ["v4.8.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.8.1.json",
        ["v4.9.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.9.0.json",
        ["v5.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.0.0.json",
        ["v5.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.1.0.json",
        ["v5.10.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.10.0.json",
        ["v5.11.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.11.0.json",
        ["v5.11.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.11.1.json",
        ["v5.12.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.12.0.json",
        ["v5.13.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.13.0.json",
        ["v5.14.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.14.0.json",
        ["v5.14.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.14.1.json",
        ["v5.15.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.15.0.json",
        ["v5.15.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.15.1.json",
        ["v5.16.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.0.json",
        ["v5.16.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.1.json",
        ["v5.16.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.2.json",
        ["v5.16.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.3.json",
        ["v5.17.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.17.0.json",
        ["v5.18.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.18.0.json",
        ["v5.18.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.18.1.json",
        ["v5.19.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.19.0.json",
        ["v5.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.2.0.json",
        ["v5.20.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.20.0.json",
        ["v5.20.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.20.1.json",
        ["v5.21.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.21.0.json",
        ["v5.23.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.23.0.json",
        ["v5.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.4.0.json",
        ["v5.5.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.5.0.json",
        ["v5.6.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.6.0.json",
        ["v5.6.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.6.1.json",
        ["v5.7.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.7.0.json",
        ["v5.7.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.7.1.json",
        ["v5.8.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.8.0.json",
        ["v5.9.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.0.json",
        ["v5.9.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.1.json",
        ["v5.9.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.2.json",
        ["v5.9.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.3.json",
        ["v6.0.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.0.json",
        ["v6.0.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.1.json",
        ["v6.0.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.2.json",
        ["v6.1.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.1.0.json",
        ["v6.2.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.2.0.json",
        ["v6.3.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.3.1.json",
        ["v6.4.0"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.0.json",
        ["v6.4.1"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.1.json",
        ["v6.4.2"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.2.json",
        ["v6.4.3"] = "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.3.json"
      }
    }, {
      description = "Vela Pipeline Configuration File",
      fileMatch = { ".vela.yml", ".vela.yaml" },
      name = "Vela Pipeline Configuration",
      url = "https://github.com/go-vela/server/releases/latest/download/schema.json"
    }, {
      description = "Configuration for Version Bumper, a Composer plugin to bump project versions during release preparations",
      fileMatch = { "version-bumper.json", "version-bumper.yaml", "version-bumper.yml" },
      name = "Version Bumper config",
      url = "https://raw.githubusercontent.com/eliashaeussler/version-bumper/refs/heads/main/res/version-bumper.schema.json"
    }, {
      description = "A project version descriptor file used by Nerdbank.GitVersioning",
      fileMatch = { "version.json" },
      name = "version.json",
      url = "https://raw.githubusercontent.com/dotnet/Nerdbank.GitVersioning/master/src/NerdBank.GitVersioning/version.schema.json"
    }, {
      description = "Conventional Changelog Configuration file",
      fileMatch = { ".versionrc", ".versionrc.json" },
      name = ".versionrc.json",
      url = "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.2.0/schema.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/1.0.0/schema.json",
        ["2.0.0"] = "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.0.0/schema.json",
        ["2.1.0"] = "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.1.0/schema.json",
        ["2.2.0"] = "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.2.0/schema.json"
      }
    }, {
      description = "Configuration of the Vector CANoe hardware debugger binding",
      fileMatch = { "vhwdebugger-binding.yaml", "*.vhwdebugger-binding.yaml", "vhwdebugger-binding.yml", "*.vhwdebugger-binding.yml" },
      name = "vhwdebugger-binding.yaml",
      url = "https://www.schemastore.org/vhwdebugger-binding-schema.json"
    }, {
      description = "vim plugin addon-info.json metadata files",
      fileMatch = { "**/*vim*/addon-info.json" },
      name = "vim-addon-info",
      url = "https://www.schemastore.org/vim-addon-info.json"
    }, {
      description = "Repository configuration for Vogi agents",
      fileMatch = { ".vogi.yaml" },
      name = "Vogi",
      url = "https://vogi-control-plane-265712319769.us-central1.run.app/integrations/schema.v1.json",
      versions = {
        ["1"] = "https://vogi-control-plane-265712319769.us-central1.run.app/integrations/schema.v1.json"
      }
    }, {
      description = "Visual Studio Live Share configuration file",
      fileMatch = { ".vsls.json" },
      name = "vsls.json",
      url = "https://www.schemastore.org/vsls.json"
    }, {
      description = "Visual Studio template host file",
      fileMatch = { "vs-2017.3.host.json" },
      name = "vs-2017.3.host.json",
      url = "https://www.schemastore.org/vs-2017.3.host.json"
    }, {
      description = "Visual Studio's file nesting feature",
      fileMatch = { "*.filenesting.json", ".filenesting.json" },
      name = "vs-nesting.json",
      url = "https://www.schemastore.org/vs-nesting.json"
    }, {
      description = "Visual Studio component configuration files",
      fileMatch = { "*.vsconfig" },
      name = ".vsconfig",
      url = "https://www.schemastore.org/vsconfig.json"
    }, {
      description = "Visual Studio extension pack manifests",
      fileMatch = { "*.vsext" },
      name = ".vsext",
      url = "https://www.schemastore.org/vsext.json"
    }, {
      description = "Visual Studio extension publishing",
      fileMatch = { "vs-publish.json" },
      name = "VSIX CLI publishing",
      url = "https://www.schemastore.org/vsix-publish.json"
    }, {
      description = "Azure DevOps Extensions",
      fileMatch = { "vss-extension.json" },
      name = "vss-extension.json",
      url = "https://www.schemastore.org/vss-extension.json"
    }, {
      description = "v8r configuration file",
      fileMatch = { ".v8rrc.json", ".v8rrc.yaml", ".v8rrc.yml" },
      name = "v8r",
      url = "https://raw.githubusercontent.com/chris48s/v8r/main/config-schema.json"
    }, {
      description = "Thunderbird add-on manifest.json (Manifest V3)",
      fileMatch = { "thunderbird-extension.json" },
      name = "Thunderbird Extension",
      url = "https://www.schemastore.org/thunderbird-extension.json"
    }, {
      description = "WebExtension manifest files",
      fileMatch = { "manifest.json" },
      name = "WebExtensions",
      url = "https://www.schemastore.org/webextension.json"
    }, {
      description = "Web Application manifest file",
      fileMatch = { "manifest.json", "*.webmanifest" },
      name = "Web App Manifest",
      url = "https://www.schemastore.org/web-manifest-combined.json"
    }, {
      description = "WebCondenser configuration file",
      fileMatch = { "webcondenser.json" },
      name = "webcondenser.json",
      url = "https://raw.githubusercontent.com/failwyn/WebCondenser/main/schema/webcondenser.schema.json"
    }, {
      description = "Configuration file for WebJEA, a web-based PowerShell JEA execution framework",
      fileMatch = { "webjea.json" },
      name = "WebJEA configuration",
      url = "https://www.schemastore.org/webjea.json"
    }, {
      description = "Azure Webjob list file",
      fileMatch = { "webjobs-list.json" },
      name = "webjobs-list.json",
      url = "https://www.schemastore.org/webjobs-list.json"
    }, {
      description = "Azure Webjobs publish settings file",
      fileMatch = { "webjobpublishsettings.json" },
      name = "webjobpublishsettings.json",
      url = "https://www.schemastore.org/webjob-publish-settings.json"
    }, {
      description = "JSON standard for web component libraries metadata",
      fileMatch = { "web-types.json", "*.web-types.json" },
      name = "Web types",
      url = "https://www.schemastore.org/web-types.json"
    }, {
      description = "Windmill CLI configuration file",
      fileMatch = { "wmill.yaml" },
      name = "Windmill wmill.yaml",
      url = "https://raw.githubusercontent.com/windmill-labs/windmill/main/cli/wmill.schema.json"
    }, {
      description = "WP-CLI is the official command-line tool for WordPress",
      fileMatch = { "wp-cli.local.yml", "wp-cli.yml", "**/.wp-cli/config.yml" },
      name = "WP-CLI",
      url = "https://raw.githubusercontent.com/wp-cli/wp-cli/refs/heads/main/schemas/wp-cli-config.json"
    }, {
      description = "Wrangler is a command-line tool for building with Cloudflare developer products",
      fileMatch = { "wrangler.json", "wrangler.jsonc", "wrangler.toml" },
      name = "Wrangler CLI",
      url = "https://www.unpkg.com/wrangler/config-schema.json"
    }, {
      description = "A manifest describing a XenForo add-on",
      fileMatch = {},
      name = "XenForo add-on manifest",
      url = "https://docs.xenforo.com/schema/addon.schema.json"
    }, {
      description = "JSON-stat 2.0",
      name = "JSON-stat 2.0",
      url = "https://json-stat.org/format/schema/2.0/"
    }, {
      description = "The .version file format for KSP-AVC",
      fileMatch = { "*.version" },
      name = "KSP-AVC",
      url = "https://raw.githubusercontent.com/linuxgurugamer/KSPAddonVersionChecker/master/KSP-AVC.schema.json"
    }, {
      description = "Metadata spec for CKAN meta files",
      fileMatch = { "*.ckan" },
      name = "KSP-CKAN",
      url = "https://raw.githubusercontent.com/KSP-CKAN/CKAN/master/CKAN.schema"
    }, {
      description = "Metadata spec for NetKAN files",
      fileMatch = { "*.netkan", "*.frozen" },
      name = "KSP-NetKAN",
      url = "https://raw.githubusercontent.com/KSP-CKAN/CKAN/master/NetKAN.schema"
    }, {
      description = "Meta-validation JSON Schema Draft 4",
      name = "JSON Schema Draft 4",
      url = "https://json-schema.org/draft-04/schema"
    }, {
      description = "Meta-validation JSON Schema Draft 7",
      fileMatch = { "*.schema.json" },
      name = "JSON Schema Draft 7",
      url = "https://json-schema.org/draft-07/schema"
    }, {
      description = "Meta-validation JSON Schema Draft 8 (2019-09)",
      name = "JSON Schema Draft 8 (2019-09)",
      url = "https://json-schema.org/draft/2019-09/schema"
    }, {
      description = "Meta-validation JSON Schema Draft 2020-12",
      name = "JSON Schema Draft 2020-12",
      url = "https://json-schema.org/draft/2020-12/schema"
    }, {
      description = "Configuration file for unit test projects using xUnit.net",
      fileMatch = { "xunit.runner.json", "*.xunit.runner.json" },
      name = "xunit.runner.json",
      url = "https://www.schemastore.org/xunit.runner.schema.json",
      versions = {
        ["v2.2"] = "https://xunit.net/schema/v2.2/xunit.runner.schema.json",
        ["v2.3"] = "https://xunit.net/schema/v2.3/xunit.runner.schema.json",
        ["v2.4"] = "https://xunit.net/schema/current/xunit.runner.schema.json"
      }
    }, {
      description = "Microsoft ServiceHub Service",
      fileMatch = { "*.servicehub.service.json" },
      name = "servicehub.service.json",
      url = "https://www.schemastore.org/servicehub.service.schema.json"
    }, {
      description = "Microsoft ServiceHub Configuration",
      fileMatch = { "servicehub.config.json" },
      name = "servicehub.config.json",
      url = "https://www.schemastore.org/servicehub.config.schema.json"
    }, {
      description = "A CRYENGINE projects (.cryproj files)",
      fileMatch = { "*.cryproj" },
      name = ".cryproj (generic)",
      url = "https://www.schemastore.org/cryproj.json",
      versions = {
        ["5.2"] = "https://www.schemastore.org/cryproj.52.schema.json",
        ["5.3"] = "https://www.schemastore.org/cryproj.53.schema.json",
        ["5.4"] = "https://www.schemastore.org/cryproj.54.schema.json",
        ["5.5"] = "https://www.schemastore.org/cryproj.55.schema.json",
        dev = "https://www.schemastore.org/cryproj.dev.schema.json"
      }
    }, {
      description = "A the Typedoc configuration file",
      fileMatch = { "typedoc.json" },
      name = "typedoc.json",
      url = "https://typedoc.org/schema.json"
    }, {
      description = "tmuxinator, a tmux session manager",
      fileMatch = { ".tmuxinator.yaml", ".tmuxinator.yml", "**/.tmuxinator/*.yaml", "**/.tmuxinator/*.yml", "**/tmuxinator/*.yaml", "**/tmuxinator/*.yml" },
      name = "tmuxinator",
      url = "https://www.schemastore.org/tmuxinator.json"
    }, {
      description = "Husky can prevent bad `git commit`, `git push` and more 🐶 woof!",
      fileMatch = { ".huskyrc", ".huskyrc.json" },
      name = "huskyrc",
      url = "https://www.schemastore.org/huskyrc.json"
    }, {
      description = "lychee link checker configuration file",
      fileMatch = { "lychee.toml", ".lychee.toml" },
      name = "lychee",
      url = "https://github.com/lycheeverse/lychee/releases/latest/download/schema.json"
    }, {
      description = "lint-staged config",
      fileMatch = { ".lintstagedrc", ".lintstagedrc.json", ".lintstagedrc.yaml", ".lintstagedrc.yml" },
      name = "lint-staged (.lintstagedrc)",
      url = "https://www.schemastore.org/lintstagedrc.schema.json"
    }, {
      description = "An mdxlint configuration file",
      fileMatch = { ".mdxlintrc", ".mdxlintrc.json", ".mdxlintrc.yaml", ".mdxlintrc.yml" },
      name = ".mdxlintrc",
      url = "https://www.schemastore.org/mdxlintrc.json"
    }, {
      description = "Misata synthetic-data declaration: tables, relationships, exact aggregate curves, and identities for the misata generator",
      fileMatch = { "misata.yaml", "misata.yml", "*.misata.yaml", "*.misata.yml" },
      name = "misata.yaml",
      url = "https://raw.githubusercontent.com/rasinmuhammed/misata/main/schema/misata.schema.json"
    }, {
      description = "mirrord",
      fileMatch = { "*.mirrord.json", "*.mirrord.toml", "*.mirrord.yaml", "*.mirrord.yml" },
      name = "mirrord config",
      url = "https://raw.githubusercontent.com/metalbear-co/mirrord/main/mirrord-schema.json"
    }, {
      description = "mirrord up configuration file",
      fileMatch = { "mirrord-up.yaml", "mirrord-up.yml" },
      name = "mirrord up config",
      url = "https://raw.githubusercontent.com/metalbear-co/mirrord/main/mirrord-up-schema.json"
    }, {
      description = "fnox config, encrypted/remote secret manager",
      fileMatch = { ".fnox.toml", ".fnox.*.toml", "fnox.toml", "fnox.*.toml", "**/.config/fnox/config.toml" },
      name = "fnox",
      url = "https://fnox.jdx.dev/schema.json"
    }, {
      description = "mise config, a polyglot dev tool manager",
      fileMatch = { ".mise.toml", ".mise.*.toml", "mise.toml", "mise.*.toml", "**/.mise/config.toml", "**/.mise/config.*.toml", "**/.mise/conf.d/*.toml", "**/mise/config.toml", "**/mise/config.*.toml", "**/mise/conf.d/*.toml" },
      name = "mise",
      url = "https://mise.jdx.dev/schema/mise.json"
    }, {
      description = "mise config for `task_config.includes` tasks",
      name = "mise task",
      url = "https://mise.jdx.dev/schema/mise-task.json"
    }, {
      description = "A MTA projects v3.3",
      fileMatch = { "mta.yaml", "mta.yml" },
      name = "mta.yaml",
      url = "https://www.schemastore.org/mta.json"
    }, {
      description = "A MTA deployment descriptors v3.3",
      fileMatch = { "mtad.yaml", "mtad.yml" },
      name = "mtad.yaml",
      url = "https://www.schemastore.org/mtad.json"
    }, {
      description = "A Motif config file",
      fileMatch = { "motif.json" },
      name = "Motif config",
      url = "https://motif.land/api/motif.schema.json"
    }, {
      description = "A MTA extension descriptors v3.3",
      fileMatch = { "*.mtaext" },
      name = ".mtaext",
      url = "https://www.schemastore.org/mtaext.json"
    }, {
      description = "SAP Application Router configuration file",
      fileMatch = { "xs-app.json" },
      name = "xs-app.json",
      url = "https://www.schemastore.org/xs-app.json"
    }, {
      description = "Opctl describing an op",
      fileMatch = { "**/.opspec/*/*.yml", "**/.opspec/*/*.yaml" },
      name = "Opctl",
      url = "https://www.schemastore.org/opspec-io-0.1.7.json"
    }, {
      description = "HEMTT Project File",
      fileMatch = { "hemtt.json", "hemtt.toml" },
      name = "HEMTT",
      url = "https://www.schemastore.org/hemtt-0.6.2.json",
      versions = {
        ["0.6.2"] = "https://www.schemastore.org/hemtt-0.6.2.json"
      }
    }, {
      description = "The Node.js configuration file",
      fileMatch = { "node.config.json" },
      name = "Node.js configuration",
      url = "https://nodejs.org/docs/latest/node-config-schema.json"
    }, {
      description = "Nogon (formerly Hister) browsing history search engine configuration file. Documentation: https://nogon.eu/docs/configuration",
      fileMatch = { "**/nogon/config.yml", "**/hister/config.yml", ".histerrc" },
      name = "Nogon",
      url = "https://www.schemastore.org/nogon.json"
    }, {
      description = "ZEIT Now project configuration file",
      fileMatch = { "now.json" },
      name = "now",
      url = "https://www.schemastore.org/now.json"
    }, {
      description = "taskcat",
      fileMatch = { ".taskcat.yml" },
      name = "taskcat",
      url = "https://raw.githubusercontent.com/aws-quickstart/taskcat/master/taskcat/cfg/config_schema.json"
    }, {
      description = "BizTalk server application inventory json file",
      fileMatch = { "BizTalkServerInventory.json" },
      name = "BizTalkServerApplicationSchema",
      url = "https://www.schemastore.org/BizTalkServerApplicationSchema.json"
    }, {
      description = "Http-mocker is a tool for mock local requests or proxy remote requests",
      fileMatch = { ".httpmockrc", ".httpmock.json" },
      name = "httpmockrc",
      url = "https://www.schemastore.org/httpmockrc.json"
    }, {
      description = "Nitro Modules configuration file. Documentation: https://margelo.nitro.com",
      fileMatch = {},
      name = "nitro.json",
      url = "https://nitro.margelo.com/nitro.schema.json"
    }, {
      description = "Neotys as-code load test specification. Documentation: https://github.com/Neotys-Labs/neoload-cli",
      fileMatch = { ".nl.yaml", ".nl.yml", ".nl.json", ".neoload.yaml", ".neoload.yml", ".neoload.json" },
      name = "neoload",
      url = "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.2/as-code.schema.json",
      versions = {
        ["3.0"] = "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.0/as-code.schema.json",
        ["3.1"] = "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.1/as-code.schema.json",
        ["3.2"] = "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.2/as-code.schema.json"
      }
    }, {
      description = "Release Drafter configuration file",
      fileMatch = { "**/.github/release-drafter.yml" },
      name = "release drafter",
      url = "https://raw.githubusercontent.com/release-drafter/release-drafter/refs/heads/main/drafter/schema.json"
    }, {
      description = "Zuul CI configuration file",
      fileMatch = { "**/*zuul.d/*.yaml", ".zuul.yaml" },
      name = "zuul",
      url = "https://www.schemastore.org/zuul.json"
    }, {
      description = "Microsoft Briefcase configuration file",
      fileMatch = { "briefcase.yaml" },
      name = "Briefcase",
      url = "https://raw.githubusercontent.com/microsoft/Briefcase/master/mlbriefcase/briefcase-schema.json"
    }, {
      description = "HTTP Archive",
      fileMatch = { "*.har" },
      name = "httparchive",
      url = "https://raw.githubusercontent.com/ahmadnassri/har-schema/master/lib/har.json"
    }, {
      description = "JSDoc configuration file",
      fileMatch = { "conf.json", "jsdoc.json" },
      name = "jsdoc",
      url = "https://www.schemastore.org/jsdoc-1.0.0.json"
    }, {
      description = "Ray autocluster configuration file",
      fileMatch = { "ray-*-cluster.yaml" },
      name = "Ray",
      url = "https://raw.githubusercontent.com/ray-project/ray/master/python/ray/autoscaler/ray-schema.json"
    }, {
      description = "A smarter Dockerfile linter that helps you build best practice Docker images",
      fileMatch = { ".hadolint.yaml", "hadolint.yaml", ".hadolint.yml", "hadolint.yml" },
      name = "Hadolint",
      url = "https://raw.githubusercontent.com/hadolint/hadolint/master/contrib/hadolint.json"
    }, {
      description = "Python package build tool",
      fileMatch = { "hatch.toml" },
      name = "Hatch",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/hatch.json"
    }, {
      description = "Helmfile is a declarative spec for deploying helm charts",
      fileMatch = { "helmfile.yaml", "**/helmfile.d/**/*.yaml" },
      name = "helmfile",
      url = "https://www.schemastore.org/helmfile.json"
    }, {
      description = "Helmwave is a declarative spec for deploying helm charts",
      fileMatch = { "helmwave.yml" },
      name = "helmwave",
      url = "https://github.com/helmwave/helmwave/releases/latest/download/schema.json"
    }, {
      description = "The Container Structure Tests provide a powerful framework to validate the structure of a container image",
      fileMatch = { "container-structure-test.yaml", "structure-test.yaml" },
      name = "Container Structure Test",
      url = "https://www.schemastore.org/container-structure-test.json"
    }, {
      description = "Žinoma incremental build configuration",
      fileMatch = { "zinoma.yml" },
      name = "Žinoma",
      url = "https://github.com/fbecart/zinoma/releases/latest/download/zinoma-schema.json"
    }, {
      description = "Windows Package Manager Singleton Manifest file",
      fileMatch = { "**/manifests/?/*/*/*/*.*.yaml" },
      name = "Windows Package Manager Singleton Manifest",
      url = "https://www.schemastore.org/winget-pkgs-singleton-1.0.0.json",
      versions = {
        ["0.1"] = "https://www.schemastore.org/winget-pkgs-singleton-0.1.json",
        ["1.0.0"] = "https://www.schemastore.org/winget-pkgs-singleton-1.0.0.json"
      }
    }, {
      description = "Windows Package Manager Installer Manifest file, used for detailing installer specific metadata",
      fileMatch = { "**/manifests/?/*/*/*/*.*.installer.yaml" },
      name = "Windows Package Manager Installer Manifest",
      url = "https://www.schemastore.org/winget-pkgs-installer-1.0.0.json"
    }, {
      description = "Windows Package Manager Locale Manifest file, used for detailing locale specific metadata",
      fileMatch = { "**/manifests/?/*/*/*/*.*.locale.en-US.yaml", "**/manifests/?/*/*/*/*.*.locale.fr-FR.yaml", "**/manifests/?/*/*/*/*.*.locale.it-IT.yaml", "**/manifests/?/*/*/*/*.*.locale.ja-JP.yaml", "**/manifests/?/*/*/*/*.*.locale.ko-KR.yaml", "**/manifests/?/*/*/*/*.*.locale.pt-BR.yaml", "**/manifests/?/*/*/*/*.*.locale.ru-RU.yaml", "**/manifests/?/*/*/*/*.*.locale.zh-CN.yaml", "**/manifests/?/*/*/*/*.*.locale.zh-TW.yaml" },
      name = "Windows Package Manager Locale Manifest",
      url = "https://www.schemastore.org/winget-pkgs-locale-1.0.0.json"
    }, {
      description = "commitlint configuration files",
      fileMatch = { ".commitlintrc", ".commitlintrc.json", ".commitlintrc.yaml", ".commitlintrc.yml" },
      name = "commitlint (.commitlintrc)",
      url = "https://www.schemastore.org/commitlintrc.json"
    }, {
      description = "A list of tokens compatible with the Uniswap Interface",
      fileMatch = { "*.tokenlist.json" },
      name = "Uniswap Token List",
      url = "https://uniswap.org/tokenlist.schema.json"
    }, {
      description = "Configuration file for yamlfmt",
      fileMatch = { ".yamlfmt", "yamlfmt.yml", "yamlfmt.yaml", ".yamlfmt.yaml", ".yamlfmt.yml" },
      name = "yamlfmt",
      url = "https://www.schemastore.org/yamlfmt.json"
    }, {
      description = "yamllint uses a set of rules to check source files for problems",
      fileMatch = { "**/.yamllint", "**/.yamllint.yaml", "**/.yamllint.yml" },
      name = "yamllint",
      url = "https://www.schemastore.org/yamllint.json"
    }, {
      description = "YAP (Yet Another Packager) multi-package project file",
      fileMatch = { "yap.json" },
      name = "yap.json",
      url = "https://www.schemastore.org/yap.json"
    }, {
      description = "Action and rule configuration descriptor for Yippee-Ki-JSON transformations",
      fileMatch = { "**/yippee-*.yml", "**/*.yippee.yml" },
      name = "Yippee-Ki-JSON configuration YML",
      url = "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/main/schema/yippee-ki-json_config_schema.json",
      versions = {
        ["1.1.2"] = "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/v1.1.2/schema/yippee-ki-json_config_schema.json",
        latest = "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/main/schema/yippee-ki-json_config_schema.json"
      }
    }, {
      description = "Compose configuration file for multi-container applications",
      fileMatch = { "**/docker-compose.yml", "**/docker-compose.yaml", "**/docker-compose.*.yml", "**/docker-compose.*.yaml", "**/compose.yml", "**/compose.yaml", "**/compose.*.yml", "**/compose.*.yaml" },
      name = "docker-compose.yml",
      url = "https://raw.githubusercontent.com/compose-spec/compose-go/master/schema/compose-spec.json"
    }, {
      description = "Devinit configuration file",
      fileMatch = { "devinit.json", ".devinit.json" },
      name = "devinit",
      url = "https://www.schemastore.org/devinit.schema-6.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/devinit.schema-1.0.json",
        ["2.0"] = "https://www.schemastore.org/devinit.schema-2.0.json",
        ["3.0"] = "https://www.schemastore.org/devinit.schema-3.0.json",
        ["4.0"] = "https://www.schemastore.org/devinit.schema-4.0.json",
        ["5.0"] = "https://www.schemastore.org/devinit.schema-5.0.json",
        ["6.0"] = "https://www.schemastore.org/devinit.schema-6.0.json"
      }
    }, {
      description = "djLint configuration file",
      fileMatch = { ".djlintrc", "djlint.toml", ".djlint.toml" },
      name = "djlint",
      url = "https://www.schemastore.org/djlint.json"
    }, {
      description = "the tsoa configuration file",
      fileMatch = { "**/tsoa.json" },
      name = "tsoa",
      url = "https://www.schemastore.org/tsoa.json"
    }, {
      description = "apibuilder.io",
      fileMatch = { "**/api.json" },
      name = "API Builder",
      url = "https://www.schemastore.org/apibuilder.json"
    }, {
      description = "Apollo Router: The runtime for graph-based API orchestration",
      fileMatch = { "apollo-router-*.json" },
      name = "Apollo Router",
      url = "https://www.schemastore.org/apollo-router-2.17.0.json",
      versions = {
        ["2.17.0"] = "https://www.schemastore.org/apollo-router-2.17.0.json",
        ["2.8.1"] = "https://www.schemastore.org/apollo-router-2.8.1.json",
        ["2.8.2"] = "https://www.schemastore.org/apollo-router-2.8.2.json",
        ["2.9.0"] = "https://www.schemastore.org/apollo-router-2.9.0.json"
      }
    }, {
      description = "Gradle Enterprise configuration",
      fileMatch = { "*gradle-enterprise.yml", "*gradle-enterprise.yaml" },
      name = "Gradle Enterprise",
      url = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-18.json",
      versions = {
        ["1.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-1.json",
        ["10.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-10.json",
        ["11.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-11.json",
        ["12.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-12.json",
        ["13.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-13.json",
        ["14.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-14.json",
        ["15.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-15.json",
        ["16.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-16.json",
        ["17.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-17.json",
        ["18.0"] = "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-18.json",
        ["2.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-2.json",
        ["3.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-3.json",
        ["4.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-4.json",
        ["5.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-5.json",
        ["6.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-6.json",
        ["7.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-7.json",
        ["8.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-8.json",
        ["9.0"] = "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-9.json"
      }
    }, {
      description = "Gradle Build Cache Node configuration",
      fileMatch = { "*build-cache-node-config.yml", "*build-cache-node-config.yaml" },
      name = "Gradle Build Cache Node",
      url = "https://docs.gradle.com/downloads/build-cache-node-config-schema/build-cache-node-config-schema-5.json",
      versions = {
        ["4.0"] = "https://docs.gradle.com/develocity/build-cache-node/schema/build-cache-node-config-schema-4.json",
        ["5.0"] = "https://docs.gradle.com/downloads/build-cache-node-config-schema/build-cache-node-config-schema-5.json"
      }
    }, {
      description = "Yarnrc configuration files",
      fileMatch = { ".yarnrc.yml" },
      name = "Yarn Config (.yarnrc.yml)",
      url = "https://yarnpkg.com/configuration/yarnrc.json"
    }, {
      description = "Configuration file for Better Code Hub to override the default configuration",
      fileMatch = { ".bettercodehub.yml" },
      name = "Better Code Hub",
      url = "https://www.schemastore.org/bettercodehub.json"
    }, {
      description = "Starlake Data Pipeline",
      fileMatch = { "*.sl.yml" },
      name = "Starlake Data Pipeline",
      url = "https://www.schemastore.org/starlake.json"
    }, {
      description = "swc configuration files",
      fileMatch = { ".swcrc" },
      name = "swcrc",
      url = "https://swc.rs/schema.json"
    }, {
      description = "OpenWeather Road Risk API responses",
      fileMatch = {},
      name = "OpenWeather Road Risk API",
      url = "https://www.schemastore.org/openweather.roadrisk.json"
    }, {
      description = "OpenWeather Current Weather API responses",
      fileMatch = {},
      name = "OpenWeather Current Weather API",
      url = "https://www.schemastore.org/openweather.current.json"
    }, {
      description = "JSON-e templates",
      fileMatch = {},
      name = "JSON-e templates",
      url = "https://www.schemastore.org/jsone.json"
    }, {
      description = "Taskfile files",
      fileMatch = { "Taskfile.yaml", "Taskfile.dist.yaml", "Taskfile.yml", "Taskfile.dist.yml" },
      name = "Taskfile config",
      url = "https://taskfile.dev/schema.json"
    }, {
      description = "Taskfile configuration files",
      fileMatch = { ".taskrc.yaml", ".taskrc.yml", "taskrc.yaml", "taskrc.yml" },
      name = ".taskrc.yaml",
      url = "https://taskfile.dev/schema-taskrc.json"
    }, {
      description = "hammerkit files",
      fileMatch = { ".hammerkit.yaml", ".hammerkit.yml", "*.hammerkit.yaml", "*.hammerkit.yml" },
      name = "Hammerkit",
      url = "https://www.schemastore.org/hammerkit.json"
    }, {
      description = "Containerlab topology definition files",
      fileMatch = { "*-clab.yaml", "*-clab.yml", "*.clab.yaml", "*.clab.yml" },
      name = "Containerlab",
      url = "https://raw.githubusercontent.com/srl-labs/containerlab/main/schemas/clab.schema.json"
    }, {
      description = "ContractGuard API contract prescribing the signatures a built .NET assembly must expose",
      fileMatch = { "*.contract.json" },
      name = "ContractGuard",
      url = "https://raw.githubusercontent.com/lxman/ContractGuard/main/schema/contractguard.schema.json"
    }, {
      description = "user journey map definition files",
      fileMatch = { "*.jm.yaml", "*.jm.yml" },
      name = "User Journey Map",
      url = "https://raw.githubusercontent.com/arvinxx/components/master/packages/journey-map/schema/journey-map.schema.json"
    }, {
      description = "Blueprints are Render’s infrastructure-as-code model for defining, deploying, and managing multiple resources with a single YAML file",
      fileMatch = { "**/*render.yaml" },
      name = "Render Blueprints",
      url = "https://render.com/schema/render.yaml.json"
    }, {
      description = "the cluster.yml configuration file for RKE",
      fileMatch = { "cluster.yml", "cluster.yaml" },
      name = "RKE Cluster Configuration YAML",
      url = "https://raw.githubusercontent.com/dcermak/vscode-rke-cluster-config/main/schemas/cluster.yml.json"
    }, {
      description = "the cluster.json configuration file for RKE",
      fileMatch = { "cluster.json" },
      name = "RKE Cluster Configuration JSON",
      url = "https://raw.githubusercontent.com/dcermak/vscode-rke-cluster-config/main/schemas/cluster.json"
    }, {
      description = "liquibase JSON/YAML files",
      fileMatch = { "**/db/changelog/**/*.yaml", "**/db/changelog/**/*.yml", "**/db/changelog/**/*.json" },
      name = "Liquibase",
      url = "https://www.schemastore.org/liquibase-3.2.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/liquibase.json",
        ["3.2"] = "https://www.schemastore.org/liquibase-3.2.json"
      }
    }, {
      description = "liquibase flow JSON/YAML files",
      fileMatch = { "*.flowfile.yaml", "*.flowfile.yml" },
      name = "Liquibase Flow File",
      url = "https://www.liquibase.org/json/schema/liquibase-flow-file-latest.json"
    }, {
      description = "YAML the Kubeflow Pipelines' component.yaml files which describe a pipeline components. Component consists of input/output definitions and the description of the implementation which can either be a containerized command line program or an interconnected graph of tasks. Documentation: https://cloud-pipelines.github.io/links/component_authoring_documentation",
      fileMatch = { "component.yaml", "kfp_component.yaml", "kfp_component.json" },
      name = "Pipeline component",
      url = "https://raw.githubusercontent.com/Cloud-Pipelines/component_spec_schema/stable/component_spec.json_schema.json"
    }, {
      description = "the skaffold.yaml configuration file for Skaffold. Documentation: https://skaffold.dev",
      fileMatch = { "skaffold.yaml", "skaffold.yml" },
      name = "skaffold.yaml",
      url = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v3.json",
      versions = {
        v1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1.json",
        v1alpha1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha1.json",
        v1alpha2 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha2.json",
        v1alpha3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha3.json",
        v1alpha4 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha4.json",
        v1alpha5 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha5.json",
        v1beta1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta1.json",
        v1beta10 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta10.json",
        v1beta11 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta11.json",
        v1beta12 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta12.json",
        v1beta13 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta13.json",
        v1beta14 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta14.json",
        v1beta15 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta15.json",
        v1beta16 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta16.json",
        v1beta17 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta17.json",
        v1beta2 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta2.json",
        v1beta3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta3.json",
        v1beta4 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta4.json",
        v1beta5 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta5.json",
        v1beta6 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta6.json",
        v1beta7 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta7.json",
        v1beta8 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta8.json",
        v1beta9 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta9.json",
        v2alpha1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha1.json",
        v2alpha2 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha2.json",
        v2alpha3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha3.json",
        v2alpha4 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha4.json",
        v2beta1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta1.json",
        v2beta10 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta10.json",
        v2beta11 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta11.json",
        v2beta12 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta12.json",
        v2beta13 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta13.json",
        v2beta14 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta14.json",
        v2beta15 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta15.json",
        v2beta16 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta16.json",
        v2beta17 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta17.json",
        v2beta18 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta18.json",
        v2beta19 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta19.json",
        v2beta2 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta2.json",
        v2beta20 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta20.json",
        v2beta21 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta21.json",
        v2beta22 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta22.json",
        v2beta23 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta23.json",
        v2beta24 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta24.json",
        v2beta25 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta25.json",
        v2beta26 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta26.json",
        v2beta27 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta27.json",
        v2beta28 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta28.json",
        v2beta29 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta29.json",
        v2beta3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta3.json",
        v2beta4 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta4.json",
        v2beta5 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta5.json",
        v2beta6 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta6.json",
        v2beta7 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta7.json",
        v2beta8 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta8.json",
        v2beta9 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta9.json",
        v3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v3.json",
        v4beta1 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta1.json",
        v4beta10 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta10.json",
        v4beta11 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta11.json",
        v4beta12 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta12.json",
        v4beta13 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta13.json",
        v4beta2 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta2.json",
        v4beta3 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta3.json",
        v4beta4 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta4.json",
        v4beta5 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta5.json",
        v4beta6 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta6.json",
        v4beta7 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta7.json",
        v4beta8 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta8.json",
        v4beta9 = "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta9.json"
      }
    }, {
      description = "Markdownlint config file",
      fileMatch = { ".markdownlintrc", ".markdownlint.json", ".markdownlint.jsonc", ".markdownlint.yaml", ".markdownlint.yml" },
      name = "Markdownlint",
      url = "https://raw.githubusercontent.com/DavidAnson/markdownlint/main/schema/markdownlint-config-schema.json"
    }, {
      description = "markdown-link-check",
      fileMatch = { ".markdown-link-check.json" },
      name = "markdown-link-check",
      url = "https://www.schemastore.org/markdown-link-check.json"
    }, {
      description = "Build and publish crates with pyo3, cffi and uniffi bindings as well as rust binaries as python packages",
      fileMatch = { "maturin.toml" },
      name = "maturin",
      url = "https://www.schemastore.org/maturin.json"
    }, {
      description = "Package definitions for Mason, a package manager for Neovim",
      fileMatch = { "**/packages/*/package.yaml" },
      name = "Mason Registry",
      url = "https://github.com/mason-org/registry-schema/releases/latest/download/package.schema.json"
    }, {
      description = "MaxoPerf tests-as-code: tests, configs, datasets, virtual services and other resources under .maxoperf/<kind>/",
      fileMatch = { "**/.maxoperf/workspaces/*.yml", "**/.maxoperf/workspaces/*.yaml", "**/.maxoperf/projects/*.yml", "**/.maxoperf/projects/*.yaml", "**/.maxoperf/configs/*.yml", "**/.maxoperf/configs/*.yaml", "**/.maxoperf/secrets/*.yml", "**/.maxoperf/secrets/*.yaml", "**/.maxoperf/datasets/*.yml", "**/.maxoperf/datasets/*.yaml", "**/.maxoperf/data-entities/*.yml", "**/.maxoperf/data-entities/*.yaml", "**/.maxoperf/transform-snippets/*.yml", "**/.maxoperf/transform-snippets/*.yaml", "**/.maxoperf/tests/*.yml", "**/.maxoperf/tests/*.yaml", "**/.maxoperf/virtual-services/*.yml", "**/.maxoperf/virtual-services/*.yaml", "**/.maxoperf/virtual-service-packs/*.yml", "**/.maxoperf/virtual-service-packs/*.yaml", "**/.maxoperf/dashboards/*.yml", "**/.maxoperf/dashboards/*.yaml", "**/.maxoperf/alert-rules/*.yml", "**/.maxoperf/alert-rules/*.yaml", "**/.maxoperf/alert-maintenance-windows/*.yml", "**/.maxoperf/alert-maintenance-windows/*.yaml", "**/.maxoperf/notification-integrations/*.yml", "**/.maxoperf/notification-integrations/*.yaml", "**/.maxoperf/notification-rules/*.yml", "**/.maxoperf/notification-rules/*.yaml", "**/.maxoperf/deploy-hooks/*.yml", "**/.maxoperf/deploy-hooks/*.yaml", "**/.maxoperf/apm-integrations/*.yml", "**/.maxoperf/apm-integrations/*.yaml", "**/.maxoperf/git-connections/*.yml", "**/.maxoperf/git-connections/*.yaml", "**/.maxoperf/private-datacenters/*.yml", "**/.maxoperf/private-datacenters/*.yaml", "**/.maxoperf/browser-fleets/*.yml", "**/.maxoperf/browser-fleets/*.yaml", "**/.maxoperf/account-settings/*.yml", "**/.maxoperf/account-settings/*.yaml" },
      name = "MaxoPerf resources",
      url = "https://maxoperf.com/schemas/resources/v1/resource.json"
    }, {
      description = "MaxoPerf targets file: named targets for .maxoperf resources",
      fileMatch = { "**/.maxoperf/targets.yml", "**/.maxoperf/targets.yaml" },
      name = "MaxoPerf targets",
      url = "https://maxoperf.com/schemas/resources/v1/targets.json"
    }, {
      description = "SauceCTL configuration files",
      fileMatch = { "**/.sauce/*.yml" },
      name = "SauceCTL Configuration",
      url = "https://raw.githubusercontent.com/saucelabs/saucectl/main/api/saucectl.schema.json"
    }, {
      description = "fulibWorkflows",
      fileMatch = { "**/src/gen/resources/**/*.es.yaml", "**/src/gen/resources/**/*.es.yml", "**/src/main/resources/examples/*.es.yaml", "**/src/main/resources/examples/*.es.yml" },
      name = "fulibWorkflows",
      url = "https://raw.githubusercontent.com/fujaba/fulibWorkflows/main/schemas/fulibWorkflows.schema.json"
    }, {
      description = "YAML configuring Woodpecker CI",
      fileMatch = { "**/.woodpecker/**.yml", "**/.woodpecker.yml", "**/.woodpecker/**.yaml", "**/.woodpecker.yaml" },
      name = "Woodpecker pipeline config",
      url = "https://raw.githubusercontent.com/woodpecker-ci/woodpecker/main/pipeline/frontend/yaml/linter/schema/schema.json"
    }, {
      description = "Device template",
      fileMatch = { "*.ndst.yml", "*.ndst.yaml", "*.ndst.json" },
      name = "Netin Diagnostic System Template",
      url = "https://s3.eu-central-1.amazonaws.com/files.netin.io/spider-schemas/template.schema.json"
    }, {
      description = "NOODL application config",
      fileMatch = { "*.noodl.yml" },
      name = "noodl config",
      url = "https://noodl.s3.us-west-1.amazonaws.com/noodl.schema.json"
    }, {
      description = "MBOATS Configuration",
      fileMatch = { "*.mboats.yaml", "*.mboats.yml" },
      name = "mboats",
      url = "https://www.schemastore.org/mboats-config-0.2.json",
      versions = {
        ["0.1"] = "https://www.schemastore.org/mboats-config-0.1.json",
        ["0.2"] = "https://www.schemastore.org/mboats-config-0.2.json"
      }
    }, {
      description = "StackHawk Scanner configuration files",
      fileMatch = { "stackhawk.yml", "stackhawk.yaml", "stackhawk-*.yml", "stackhawk-*.yaml" },
      name = "StackHawk Scanner Configuration",
      url = "https://download.stackhawk.com/hawk/jsonschema/hawkconfig.json"
    }, {
      description = "Serverless framework configuration files",
      fileMatch = { "serverless.yml" },
      name = "Serverless Framework Configuration",
      url = "https://raw.githubusercontent.com/lalcebo/json-schema/master/serverless/reference.json"
    }, {
      description = "Alacritty configuration yaml file",
      fileMatch = { ".alacritty.yml", "alacritty.yml", "alacritty.toml" },
      name = "Alacritty Configuration",
      url = "https://raw.githubusercontent.com/distinction-dev/alacritty-schema/main/alacritty/reference.json"
    }, {
      description = "serverless workflows",
      fileMatch = { "*.sw.json", "*.sw.yml" },
      name = "Serverless Workflow",
      url = "https://raw.githubusercontent.com/serverlessworkflow/specification/main/schema/workflow.yaml",
      versions = {
        ["v0.5"] = "https://raw.githubusercontent.com/serverlessworkflow/specification/0.5.x/schema/workflow.json",
        ["v0.6"] = "https://raw.githubusercontent.com/serverlessworkflow/specification/0.6.x/schema/workflow.json",
        ["v0.7"] = "https://raw.githubusercontent.com/serverlessworkflow/specification/0.7.x/schema/workflow.json",
        ["v0.8"] = "https://raw.githubusercontent.com/serverlessworkflow/specification/0.8.x/schema/workflow.json",
        ["v0.9"] = "https://raw.githubusercontent.com/serverlessworkflow/specification/0.9.x/schema/workflow.json"
      }
    }, {
      description = "ShipStatic site configuration file. Documentation: https://docs.shipstatic.com/ship-json",
      fileMatch = { "**/public/ship.json", "**/dist/ship.json", "**/build/ship.json", "**/out/ship.json", "**/_site/ship.json" },
      name = "ShipStatic",
      url = "https://docs.shipstatic.com/ship.schema.json"
    }, {
      description = "Shopware 6 custom configurations",
      fileMatch = { "shopware.yml", "shopware.yaml" },
      name = "Shopware 6 Configuration",
      url = "https://raw.githubusercontent.com/shopware/platform/trunk/config-schema.json"
    }, {
      description = "Shopware CLI Extension Store Configuration",
      fileMatch = { ".shopware-extension.yml", ".shopware-extension.yaml" },
      name = "Shopware CLI Extension Store Configuration",
      url = "https://shopware.github.io/shopware-cli/shopware-extension-schema.json"
    }, {
      description = "Shopware CLI Project Store Configuration",
      fileMatch = { ".shopware-project.yml", ".shopware-project.yaml", ".shopware-project.local.yml", ".shopware-project.local.yaml" },
      name = "Shopware CLI Project Store Configuration",
      url = "https://shopware.github.io/shopware-cli/shopware-project-schema.json"
    }, {
      description = "A standard qodana.yaml (or qodana.yml) format for Qodana configuration. Documentation: https://jetbrains.com/qodana",
      fileMatch = { "qodana.yaml", "qodana.yml" },
      name = "Qodana",
      url = "https://www.schemastore.org/qodana-1.0.json"
    }, {
      description = "Tye configuration files",
      fileMatch = { "tye.yaml", "tye.yml" },
      name = "Tye",
      url = "https://raw.githubusercontent.com/dotnet/tye/main/src/schema/tye-schema.json"
    }, {
      description = "unist syntax trees",
      fileMatch = {},
      name = "unist",
      url = "https://www.schemastore.org/unist.json"
    }, {
      description = "Hugo theme config file",
      fileMatch = {},
      name = "Hugo Theme",
      url = "https://www.schemastore.org/hugo-theme.json"
    }, {
      description = "Hugo static site generator config file",
      fileMatch = { "hugo.toml", "hugo.json", "hugo.yaml" },
      name = "Hugo",
      url = "https://www.schemastore.org/hugo.json"
    }, {
      description = "Cheatsheets config file",
      fileMatch = { "**/cheat/conf.yaml", "**/cheat/conf.yml", "**/.cheat/conf.yml" },
      name = "Cheatsheets",
      url = "https://www.schemastore.org/cheatsheets.json"
    }, {
      description = "the deployed cli config file. Documentation: https://hyhello.github.io/deployed",
      fileMatch = { ".deployedrc", ".deployed.json", ".deployed.yaml", ".deployed.yml" },
      name = "deployed-cli",
      url = "https://www.schemastore.org/deployed.json"
    }, {
      description = "JSON that represents a statechart",
      fileMatch = {},
      name = "Xstate Machine",
      url = "https://raw.githubusercontent.com/statelyai/xstate/main/packages/core/src/machine.schema.json"
    }, {
      description = "Fedora CoreOS Butane config file",
      fileMatch = { "*.bu" },
      name = "Butane Config",
      url = "https://relativ-it.github.io/Butane-Schemas/Butane-Schema.json"
    }, {
      description = "Updatecli Compose file, more information on https://www.updatecli.io/docs/core/compose/",
      fileMatch = { "**/updatecli-compose.d/**/*.yaml", "**/updatecli-compose.d/**/*.yml", "**/updatecli-compose.d/**/*.json", "update-compose.yaml", "updatecli-compose.yaml" },
      name = "Updatecli Compose",
      url = "https://www.updatecli.io/schema/latest/compose/config.json"
    }, {
      description = "Updatecli Policy Manifest",
      fileMatch = { "**/updatecli.d/**/*.yaml", "**/updatecli.d/**/*.yml", "**/updatecli.d/**/*.json", "updatecli.yml", "updatecli.yaml" },
      name = "Updatecli Policy Manifest",
      url = "https://www.updatecli.io/schema/latest/policy/manifest/config.json"
    }, {
      description = "Updatecli Policy Metadata",
      fileMatch = { "**/updatecli/**/Policy.yaml" },
      name = "Updatecli Policy Metadata",
      url = "https://www.updatecli.io/schema/latest/policy/metadata/config.json"
    }, {
      description = "GeoJSON format for representing geographic data. Newest version from GeoJSON org",
      name = "GeoJSON.json latest",
      url = "https://geojson.org/schema/GeoJSON.json"
    }, {
      description = "yaml clang-format config",
      fileMatch = { ".clang-format" },
      name = "clang-format (.clang-format)",
      url = "https://www.schemastore.org/clang-format-23.x.json",
      versions = {
        ["18.x"] = "https://www.schemastore.org/clang-format-18.x.json",
        ["21.x"] = "https://www.schemastore.org/clang-format-21.x.json",
        ["23.x"] = "https://www.schemastore.org/clang-format-23.x.json"
      }
    }, {
      description = "Flow catalog files. Documentation: https://github.com/estuary/flow",
      fileMatch = { "flow.yaml", "*.flow.yaml", "flow.json", "*.flow.json" },
      name = "Estuary Flow Catalog",
      url = "https://raw.githubusercontent.com/estuary/flow/master/flow.schema.json"
    }, {
      description = "V2Ray jsonv4/jsonv5 configuration format",
      fileMatch = { "**/v2ray/*.json" },
      name = "V2Ray",
      url = "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v4-config.schema.json",
      versions = {
        jsonv4 = "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v4-config.schema.json",
        ["jsonv5-preview"] = "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v5-config.schema.json"
      }
    }, {
      description = "GherKing configuration",
      fileMatch = { ".gherking.json", ".gherkingrc", "gherking.json" },
      name = "GherKing",
      url = "https://raw.githubusercontent.com/gherking/gherking/master/schema/gherking.schema.json"
    }, {
      description = "CICS region tagging in IBM CICS Transaction Server for z/OS",
      fileMatch = { "cicstags.yaml", "cicstags.yml" },
      name = "CICS TS region tagging",
      url = "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicstags.json"
    }, {
      description = "resource import in IBM CICS Transaction Server for z/OS",
      fileMatch = { "*.cicsresourceimport.yaml", "*.cicsresourceimport.yml" },
      name = "CICS TS resource import",
      url = "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicsts-resourceimport.json"
    }, {
      description = "resource model in IBM CICS Transaction Server for z/OS",
      fileMatch = { "*.cicsresourcemodel.yaml", "*.cicsresourcemodel.yml", "*.cicsappconstraints.yaml", "*.cicsappconstraints.yml" },
      name = "CICS TS resource model",
      url = "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicsts-resourcemodel.json"
    }, {
      description = "resource overrides in IBM CICS Transaction Server for z/OS",
      fileMatch = { "**/resourceoverrides/*.yaml", "**/resourceoverrides/*.yml", "*.cicsoverrides.yaml", "*.cicsoverrides.yml" },
      name = "CICS TS resource overrides",
      url = "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/resourceoverrides.json"
    }, {
      description = "YAML a webman package",
      fileMatch = { "*.webman-pkg.yml" },
      name = "Webman package recipe",
      url = "https://raw.githubusercontent.com/candrewlee14/webman/main/schema/pkg_schema.json"
    }, {
      description = "A configuration file for hint",
      fileMatch = { ".hintrc" },
      name = "webhint.io",
      url = "https://raw.githubusercontent.com/webhintio/hint/main/packages/hint/src/lib/config/config-schema.json"
    }, {
      description = "configuring AVA, the Node.js test runner",
      fileMatch = { "ava.config.json" },
      name = "AVA Configuration",
      url = "https://www.schemastore.org/ava.json"
    }, {
      description = "Datahub Ingestion recipe. Documentation: https://datahubproject.io/docs/metadata-ingestion",
      fileMatch = { "*.dhub.yml", "*.dhub.yaml", "*.dhub.json" },
      name = "Datahub Ingestion Recipe",
      url = "https://datahubproject.io/schemas/datahub_ingestion_schema.json"
    }, {
      description = "Torque bluerpint",
      fileMatch = { "**/blueprints/**.yaml" },
      name = "Quali Torque Blueprint Spec 2",
      url = "https://raw.githubusercontent.com/QualiTorque/torque-vs-code-extensions/master/client/schemas/blueprint-spec2-schema.json"
    }, {
      description = "Copy/paste detector for programming source code",
      fileMatch = { ".jscpd.json" },
      name = "jscpd Configuration",
      url = "https://www.schemastore.org/jscpd.json"
    }, {
      description = "Pterodactyl, a free game server control panel",
      fileMatch = { "egg-*.json" },
      name = "Pterodactyl",
      url = "https://www.schemastore.org/pterodactyl.json"
    }, {
      description = "Hardware Sentry configuration file",
      fileMatch = { "*hws-config*.yaml", "*hws-config*.yml" },
      name = "Hardware Sentry Configuration",
      url = "https://www.schemastore.org/hws-config.json"
    }, {
      description = "yaml devspace.yaml",
      fileMatch = { "devspace.yaml" },
      name = "devspace.yaml",
      url = "https://raw.githubusercontent.com/loft-sh/devspace/main/devspace-schema.json"
    }, {
      description = "Macro configuration file",
      fileMatch = { "macro.json" },
      name = "macro.json",
      url = "https://raw.githubusercontent.com/rebaz94/macro_kit/refs/heads/main/macro_schema.json"
    }, {
      description = "Monika configuration file",
      fileMatch = { "*monika*.yaml", "*monika*.yml", "monika.json" },
      name = "Monika Configuration",
      url = "https://www.schemastore.org/monika-config-schema.json"
    }, {
      description = "Istanbul, a JavaScript code coverage tool",
      fileMatch = { ".nycrc", ".nycrc.json", ".nycrc.yaml", ".nycrc.yml" },
      name = "Istanbul",
      url = "https://www.schemastore.org/nycrc.json"
    }, {
      description = "MongoDB Atlas Search index",
      fileMatch = { "*-index.json" },
      name = "MongoDB Atlas Search Index Definition",
      url = "https://www.schemastore.org/mongodb-atlas-search-index-definition.json"
    }, {
      description = "yaml kode/ci build",
      fileMatch = { "**/.kode/*.yaml" },
      name = "KODE/CI build.yaml",
      url = "https://www.schemastore.org/kode-ci-build-1.0.0.json"
    }, {
      description = "dbless configuration YAML",
      fileMatch = { "kong.yaml", "kong.yml" },
      name = "Kong DBLess config",
      url = "https://www.schemastore.org/kong_json_schema.json"
    }, {
      description = "Embrace configuration file",
      fileMatch = { "embrace-config.json" },
      name = "Embrace Config",
      url = "https://www.schemastore.org/embrace-config-schema-1.0.0.json"
    }, {
      description = "petstore yaml validation",
      fileMatch = { "petstore-v1.0.json" },
      name = "petstore-v1.0",
      url = "https://www.schemastore.org/petstore-v1.0.json",
      versions = {
        ["0.2"] = "https://www.schemastore.org/mboats-config-0.2.json",
        ["1.0"] = "https://www.schemastore.org/petstore-v1.0.json"
      }
    }, {
      description = "JFrog Pipelines YML based DSL definition",
      fileMatch = { "**/.jfrog-pipelines/**/*.yml", "**/.jfrog-pipelines/**/*.yaml" },
      name = "JFrog Pipelines YML DSL",
      url = "https://www.schemastore.org/jfrog-pipelines.json"
    }, {
      description = "Documentation: https://github.com/monebag/safebox",
      fileMatch = { "*safebox*.yaml", "*safebox*.yml" },
      name = "Safebox Config",
      url = "https://www.schemastore.org/safebox-schema-v1.0.0.json"
    }, {
      description = "Sublime Text/Merge syntax highlighting definition",
      fileMatch = { "*.sublime-syntax" },
      name = "Sublime Syntax",
      url = "https://www.schemastore.org/sublime-syntax.json"
    }, {
      description = "REST API Keycloak Admin",
      name = "Keycloak REST API",
      url = "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-19.0.0.json",
      versions = {
        ["16.0"] = "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-16.0.json",
        ["17.0.1"] = "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-17.0.1.json",
        ["18.0.0"] = "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-18.0.0.json",
        ["19.0.0"] = "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-19.0.0.json"
      }
    }, {
      description = "ize Infra Tool",
      fileMatch = { "ize.toml" },
      name = "ize.toml",
      url = "https://raw.githubusercontent.com/hazelops/ize/1.1.5/internal/schema/ize-spec.json",
      versions = {
        ["1.1.4"] = "https://raw.githubusercontent.com/hazelops/ize/1.1.4/internal/schema/ize-spec.json",
        ["1.1.5"] = "https://raw.githubusercontent.com/hazelops/ize/1.1.5/internal/schema/ize-spec.json"
      }
    }, {
      description = "Uplift configuration file",
      fileMatch = { ".uplift.yml", ".uplift.yaml", "uplift.yml", "uplift.yaml" },
      name = "Uplift",
      url = "https://upliftci.dev/static/schema.json"
    }, {
      description = "Config options for QueryFirst, SQL wrapper generator",
      fileMatch = { "qfconfig.json" },
      name = "QueryFirst config file",
      url = "https://www.schemastore.org/qfconfig.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/qfconfig.json"
      }
    }, {
      description = "UET is an unofficial tool for Unreal Engine. The BuildConfig.json file allows you to specify how UET should build an Unreal Engine plugin, project or the engine itself",
      fileMatch = { "BuildConfig.json" },
      name = "UET BuildConfig.json",
      url = "https://raw.githubusercontent.com/RedpointGames/uet-schema/main/root.json"
    }, {
      description = "Unreal Engine plugin configuration file",
      fileMatch = { ".uplugin" },
      name = "Unreal Engine Uplugin",
      url = "https://www.schemastore.org/uplugin.json"
    }, {
      description = "Unreal Engine project configuration file",
      fileMatch = { ".uproject" },
      name = "Unreal Engine Uproject",
      url = "https://www.schemastore.org/uproject.json"
    }, {
      description = "Pantsbuild configuration file",
      fileMatch = { "pants*.toml" },
      name = "Pantsbuild",
      url = "https://www.schemastore.org/pantsbuild-2.32.0.json",
      versions = {
        ["2.14.0"] = "https://www.schemastore.org/pantsbuild-2.14.0.json",
        ["2.15.0"] = "https://www.schemastore.org/pantsbuild-2.15.0.json",
        ["2.16.0"] = "https://www.schemastore.org/pantsbuild-2.16.0.json",
        ["2.17.0"] = "https://www.schemastore.org/pantsbuild-2.17.0.json",
        ["2.18.0"] = "https://www.schemastore.org/pantsbuild-2.18.0.json",
        ["2.19.0"] = "https://www.schemastore.org/pantsbuild-2.19.0.json",
        ["2.20.0"] = "https://www.schemastore.org/pantsbuild-2.20.0.json",
        ["2.21.0"] = "https://www.schemastore.org/pantsbuild-2.21.0.json",
        ["2.24.0"] = "https://www.schemastore.org/pantsbuild-2.24.0.json",
        ["2.26.0"] = "https://www.schemastore.org/pantsbuild-2.26.0.json",
        ["2.30.0"] = "https://www.schemastore.org/pantsbuild-2.30.0.json",
        ["2.31.0"] = "https://www.schemastore.org/pantsbuild-2.31.0.json",
        ["2.32.0"] = "https://www.schemastore.org/pantsbuild-2.32.0.json"
      }
    }, {
      description = "The configuration file used by the All Contributors CLI and GitHub bot",
      fileMatch = { ".all-contributorsrc" },
      name = "All Contributors configuration file",
      url = "https://www.schemastore.org/all-contributors.json"
    }, {
      description = "The configuration file used for ES6 Import Sorter, a VSCode extension",
      fileMatch = { ".es6importsorterrc.json" },
      name = "ES6 Import Sorter (.es6importsorterrc.json)",
      url = "https://www.schemastore.org/es6importsorterrc.json"
    }, {
      description = "Completely completion",
      fileMatch = { "completely.yml", "completely.yaml" },
      name = "completely.yml",
      url = "https://raw.githubusercontent.com/DannyBen/completely/master/schemas/completely.json"
    }, {
      description = "Madness settings",
      fileMatch = { "madness.yml", "madness.yaml" },
      name = "Madness (madness.yml)",
      url = "https://raw.githubusercontent.com/DannyBen/madness/master/schemas/madness.json"
    }, {
      description = "Bashly CLI",
      fileMatch = { "bashly.yml", "bashly.yaml" },
      name = "Bashly (bashly.yml)",
      url = "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/bashly.json"
    }, {
      description = "Bashly settings",
      fileMatch = { "bashly-settings.yml", "bashly-settings.yaml" },
      name = "Bashly Settings (bashly-settings.yml)",
      url = "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/settings.json"
    }, {
      description = "Bashly strings",
      fileMatch = { "bashly-strings.yml", "bashly-strings.yaml" },
      name = "bashly-strings.yml",
      url = "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/strings.json"
    }, {
      description = "A lightweight Bash package manager",
      fileMatch = { "bpkg.json" },
      name = "bpkg",
      url = "https://www.schemastore.org/bpkg.json"
    }, {
      description = "Micro settings",
      fileMatch = { "**/.config/micro/settings.json" },
      name = "micro-settings.json",
      url = "https://raw.githubusercontent.com/zyedidia/micro/master/data/micro.json"
    }, {
      description = "Metadata file used by the QuiltMC mod loader",
      fileMatch = { "quilt.mod.json" },
      name = "quilt.mod.json",
      url = "https://raw.githubusercontent.com/QuiltMC/quilt-json-schemas/main/quilt.mod.json/schemas/main.json"
    }, {
      description = "auto api case",
      fileMatch = { "**/test_data/**/*.yml" },
      name = "AutoAPICase",
      url = "https://www.schemastore.org/case_schema.json"
    }, {
      description = "secrethub",
      fileMatch = { "secrethub.yml", "secrethub.yaml" },
      name = "secrethub.yml",
      url = "https://raw.githubusercontent.com/DannyBen/secret_hub/master/schemas/secrethub.json"
    }, {
      description = "Dynamic Bash aliases",
      fileMatch = { ".aliases" },
      name = "Dynamic Bash Aliases (.aliases)",
      url = "https://www.schemastore.org/aliases.json"
    }, {
      description = "Micro Editor syntaxes",
      fileMatch = { "**/micro/runtime/syntax/*.yaml" },
      name = "Micro Editor Syntax",
      url = "https://www.schemastore.org/micro-syntax.json"
    }, {
      description = "lazygit settings",
      fileMatch = { "**/lazygit/config.yml", "lazygit.yml", ".lazygit.yml" },
      name = "lazygit",
      url = "https://raw.githubusercontent.com/jesseduffield/lazygit/master/schema/config.json"
    }, {
      description = "lazydocker settings",
      fileMatch = { "**/lazydocker/config.yml" },
      name = "lazydocker",
      url = "https://www.schemastore.org/lazydocker.json"
    }, {
      description = "A file format for describing custom elements",
      fileMatch = { "custom-elements.json" },
      name = "custom-elements.json",
      url = "https://raw.githubusercontent.com/webcomponents/custom-elements-manifest/main/schema.json"
    }, {
      description = "Warp keyboard shortcut presets",
      fileMatch = { "**/.warp/keybindings.yaml" },
      name = "warp-keysets.json",
      url = "https://www.schemastore.org/warp-keysets.json"
    }, {
      description = "Warp themes",
      fileMatch = { "**/.warp/themes/*.yaml" },
      name = "warp-themes.json",
      url = "https://www.schemastore.org/warp-themes.json"
    }, {
      description = "Warp workflows",
      fileMatch = { "**/.warp/workflows/*.yaml" },
      name = "warp-workflows.json",
      url = "https://www.schemastore.org/warp-workflows.json"
    }, {
      description = "Goblet serverless framework config",
      fileMatch = { "**/.goblet/config.json" },
      name = "Goblet",
      url = "https://raw.githubusercontent.com/goblet/goblet/main/goblet.schema.json"
    }, {
      description = "Declarative Automation Bundles config",
      fileMatch = { "databricks.yml", "databricks.yaml" },
      name = "Declarative Automation Bundles",
      url = "https://github.com/databricks/cli/releases/latest/download/jsonschema.json"
    }, {
      description = "Meta-validation JSON Schema Draft 7 (unofficial with '$ref' and 'format')",
      name = "JSON Schema Draft 4 (unofficial with '$ref' and 'format')",
      url = "https://www.schemastore.org/schema-draft-v4.json"
    }, {
      description = "Meta-validation JSON Schema Draft 7 (unofficial strict)",
      name = "JSON Schema Draft 7 (unofficial strict)",
      url = "https://www.schemastore.org/metaschema-draft-07-unofficial-strict.json"
    }, {
      description = "Visivo IO Project Files",
      fileMatch = { "visivo.yml", "visivo.yaml", "visivo_project.yml", "visivo_project.yaml", "*.visivo.yml", "*.visivo.yaml" },
      name = "Visivo",
      url = "https://docs.visivo.io/assets/visivo_schema.json"
    }, {
      description = "Endurica Input File",
      fileMatch = { "*.ki.json" },
      name = "Endurica",
      url = "https://enduricastorage.blob.core.windows.net/public/endurica-cl-schema.json"
    }, {
      description = "TunnelHub Automation Configuration File",
      fileMatch = { "tunnelhub.yml", "tunnelhub.yaml" },
      name = "TunnelHub",
      url = "https://www.schemastore.org/tunnelhub.json"
    }, {
      description = "ty, a fast Python type checker",
      fileMatch = { "ty.toml" },
      name = "ty",
      url = "https://www.schemastore.org/ty.json"
    }, {
      description = "Problem object per RFC 9457",
      fileMatch = {},
      name = "Problem object RFC9457",
      url = "https://www.schemastore.org/problem-object-rfc9457.json"
    }, {
      description = "apko (apk-based OCI image builder) config",
      fileMatch = { "apko.json", "*.apko.json", "apko.yaml", "*.apko.yaml", "apko.yml", "*.apko.yml" },
      name = "apko",
      url = "https://raw.githubusercontent.com/chainguard-dev/apko/main/pkg/build/types/schema.json"
    }, {
      description = "Melange pipeline config",
      fileMatch = { "melange.json", "*.melange.json", "melange.yaml", "*.melange.yaml", "melange.yml", "*.melange.yml" },
      name = "Melange",
      url = "https://raw.githubusercontent.com/chainguard-dev/melange/main/pkg/config/schema.json"
    }, {
      description = "Minecraft 1.12 Forge mod 'Custom Main Menu' config",
      fileMatch = { "mainmenu.yml", "mainmenu.yaml", "mainmenu.json" },
      name = "Minecraft Custom Main Menu Mod",
      url = "https://www.schemastore.org/minecraft-custom-main-menu-mod.json"
    }, {
      description = "Legacy Rivet game configuration file",
      fileMatch = { "rivet.yaml", "rivet.*.yaml", "rivet.toml", "rivet.*.toml" },
      name = "rivet.yaml (legacy)",
      url = "https://raw.githubusercontent.com/rivet-dev/rivet/v2.3.10/website/public/rivet.schema.json"
    }, {
      description = "Rivet configuration file",
      fileMatch = { "rivet.json", "rivet.*.json", "rivet.jsonc", "rivet.*.jsonc" },
      name = "rivet.json",
      url = "https://raw.githubusercontent.com/rivet-gg/rivet/refs/heads/main/site/src/content/docs/toolchain-spec.json"
    }, {
      description = "Configuration file for nixd",
      fileMatch = { ".nixd.json" },
      name = "nixd configuration",
      url = "https://raw.githubusercontent.com/nix-community/nixd/main/nixd/docs/nixd-schema.json"
    }, {
      description = "Rudder techniques",
      fileMatch = { "technique.yml", "technique.ids.yml" },
      name = "Rudder techniques",
      url = "https://www.schemastore.org/rudder-techniques.json"
    }, {
      description = "SkyPilot Task JSON to specify a task (resource requirements, setup commands, run commands, file mounts, storage mounts, and so on)",
      fileMatch = { "skypilot-task.yml", "skypilot-task.yaml" },
      name = "SkyPilot Task JSON",
      url = "https://www.schemastore.org/skypilot-task.json"
    }, {
      description = "Plug-in manifest for Adobe's Unified Extensibility Platform",
      fileMatch = {},
      name = "Adobe UXP Manifest",
      url = "https://www.schemastore.org/uxp-manifest-5.json",
      versions = {
        ["5"] = "https://www.schemastore.org/uxp-manifest-5.json"
      }
    }, {
      description = "Squid manifest for Subsquid Cloud deployments",
      fileMatch = { "squid.yaml", "*.squid.yaml", "squid.yml", "*.squid.yml" },
      name = "Subsquid squid manifest",
      url = "https://cdn.subsquid.io/schemas/squid_manifest.json"
    }, {
      description = "GitLab Agent for Kubernetes configuration file",
      fileMatch = { "**/.gitlab/agents/*/config.yaml" },
      name = "GitLab Agent for Kubernetes configuration",
      url = "https://gitlab.com/gitlab-org/cluster-integration/gitlab-agent/-/raw/master/pkg/agentcfg/agentcfg_schemas/gitlab.agent.agentcfg.ConfigurationFile.jsonschema.bundle.json"
    }, {
      description = "IVMS101 format from interVASP by CODE Protocol",
      fileMatch = {},
      name = "IVMS101 by CODE Protocol",
      url = "https://raw.githubusercontent.com/codevasp-lab/IVMS101/main/json-schema.json"
    }, {
      description = "GlazeWM settings",
      fileMatch = { "**/.glaze-wm/config.yaml", "**/glazewm/config.yaml" },
      name = "GlazeWM settings",
      url = "https://www.schemastore.org/glazewm.json"
    }, {
      description = "Card Game Simulator (CGS) Card Game Specification",
      fileMatch = { "cgs.json" },
      name = "CGS Card Game Specification (cgs.json)",
      url = "https://www.cardgamesimulator.com/schema/cgs.json"
    }, {
      description = "Custom machinery machine specification (Minecraft mod)",
      fileMatch = { "**/data/*/machines/*.json", "**/data/*/machine/*.json" },
      name = "Custom Machinery Machine",
      url = "https://alec016.github.io/Custom-Machinery/Json%20Schema/src/main/resources/schemas/custom_machinery_machine.json"
    }, {
      description = "Custom machinery recipes specification (Minecraft mod)",
      fileMatch = { "**/data/*/recipes/**/*.json" },
      name = "Custom Machinery Recipe",
      url = "https://alec016.github.io/Custom-Machinery/Json%20Schema/src/main/resources/schemas/custom_machinery_recipe.json"
    }, {
      description = "Nuitka Python compiler package configuration",
      fileMatch = { "*.nuitka-package.config.yml", "*.nuitka-package.config.yaml" },
      name = "Nuitka Package Config",
      url = "https://raw.githubusercontent.com/Nuitka/Nuitka/develop/nuitka/package_config/nuitka-package-config-schema.json"
    }, {
      description = "Bioimage.io resource descriptions may be produced or consumed by bioimage.io-compatible software",
      fileMatch = { "bioimageio.yaml", "*.bioimageio.yaml" },
      name = "bioimageio resource description",
      url = "https://bioimage-io.github.io/spec-bioimage-io/bioimageio_schema_latest.json"
    }, {
      description = "Project configuration for Cadence projects on Flow Blockchain",
      fileMatch = {},
      name = "Flow.json Configurations",
      url = "https://raw.githubusercontent.com/onflow/flow-cli/master/flowkit/schema.json"
    }, {
      description = "The Common Workflow Language Configuration",
      fileMatch = { "*.cwl" },
      name = "CWL",
      url = "https://raw.githubusercontent.com/common-workflow-lab/cwl-ts-auto/main/json_schemas/cwl_schema.json"
    }, {
      description = "Shards configuration file",
      fileMatch = { "shard.yml" },
      name = "shard.yml",
      url = "https://raw.githubusercontent.com/crystal-lang/shards/master/docs/shard.yml.schema.json"
    }, {
      description = "Erda Pipeline Configuration File",
      fileMatch = { "pipeline.yaml", "pipeline.yml", "**/.erda/pipelines/*.yaml", "**/.erda/pipelines/*.yml", "**/.dice/pipelines/*.yaml", "**/.dice/pipelines/*.yml" },
      name = "Erda Pipeline",
      url = "https://raw.githubusercontent.com/erda-project/erda/master/.erda/schemas/pipeline.yaml.json"
    }, {
      description = "Erda Runtime Configuration File",
      fileMatch = { "dice.yaml", "erda.yml" },
      name = "Erda Runtime",
      url = "https://raw.githubusercontent.com/erda-project/erda/master/.erda/schemas/dice.yaml.json"
    }, {
      description = "Kaitai Struct format description file",
      fileMatch = { "*.ksy" },
      name = "KSY",
      url = "https://raw.githubusercontent.com/kaitai-io/ksy_schema/master/ksy_schema.json"
    }, {
      description = "Know Your Agent (KYA) Manifest for autonomous AI agents (identity, governance, and operational constraints)",
      fileMatch = { "kya-manifest.json", "kya.json", "*.kya.json", "kya-manifest.schema.json" },
      name = "KYA Manifest",
      url = "https://www.schemastore.org/kya.json",
      versions = {
        ["1.0"] = "https://raw.githubusercontent.com/open-kya/kya-standard/v1.0/schema/kya-manifest.schema.json",
        development = "https://raw.githubusercontent.com/open-kya/kya-standard/main/schema/kya-manifest.schema.json"
      }
    }, {
      description = "A manifest describes a Cloud Foundry application and can be used to deploy it to a Foundation",
      fileMatch = {},
      name = "Cloud Foundry Application Manifest",
      url = "https://www.schemastore.org/cloudfoundry-application-manifest.json"
    }, {
      description = "Configuration file for @omlet/cli",
      fileMatch = { ".omletrc", ".omletrc.json", ".omletrc.yaml", ".omletrc.yml", "omletrc", "omletrc.json", "omletrc.yaml", "omletrc.yml" },
      name = ".omletrc",
      url = "https://www.schemastore.org/omletrc.json"
    }, {
      description = "vCluster configuration",
      fileMatch = { "vCluster.yml", "vCluster.yaml", "vcluster.yaml", "vcluster.yml" },
      name = "vcluster",
      url = "https://raw.githubusercontent.com/loft-sh/vcluster/main/chart/values.schema.json"
    }, {
      description = ".well-known/(fursona/fursona.json) files",
      fileMatch = { "fursona", "fursona.json", "**/.well-known/fursona", "**/.well-known/fursona.json" },
      name = "well-known-fursona",
      url = "https://raw.githubusercontent.com/pyrox0/fursona-schema/main/schema-07.json"
    }, {
      description = "changelogging configuration file",
      fileMatch = { "**/changelogging.toml" },
      name = "changelogging",
      url = "https://raw.githubusercontent.com/nekitdev/changelogging/main/changelogging.schema.json"
    }, {
      description = "A human-readable format for declaring configurations and their characteristics",
      fileMatch = { "*.cfgu.json", "*.cfgu.yaml", "*.cfgu.yml" },
      name = "Configu .cfgu files",
      url = "https://raw.githubusercontent.com/configu/configu/main/packages/schema/.cfgu.json"
    }, {
      description = "An optional configuration file used by the various Configu interfaces to customize its behavior",
      fileMatch = { ".configu" },
      name = "Configu .configu file",
      url = "https://raw.githubusercontent.com/configu/configu/main/packages/schema/.configu.json"
    }, {
      description = "Qt Creator project json file",
      fileMatch = { "**/.qtcreator/project.json" },
      name = "Qt Creator workspace file",
      url = "https://download.qt.io/official_releases/qtcreator/latest/installer_source/jsonschemas/project.json"
    }, {
      description = "mprocs (https://github.com/pvolok/mprocs) Configuration file using JSON/YAML",
      fileMatch = { "mprocs.json", "mprocs.yaml", "mprocs.yml" },
      name = "mprocs Configuration file",
      url = "https://raw.githubusercontent.com/pvolok/mprocs/master/schemas/mprocs.json"
    }, {
      description = "Configuration file for language features in VS Code and Visual Studio",
      fileMatch = { "language-configuration.json", "language-configuration.yaml", "language-configuration.yml" },
      name = "Language configuration",
      url = "https://www.schemastore.org/language-configuration.json"
    }, {
      description = "LangGraph Platform configuration file",
      fileMatch = { "langgraph.json", "langgraph.*.json", ".langgraph.json", ".langgraph.*.json" },
      name = "LangGraph Platform configuration",
      url = "https://raw.githubusercontent.com/langchain-ai/langgraph/main/libs/cli/schemas/version.schema.json"
    }, {
      description = "Valid for any JSON file",
      fileMatch = {},
      name = "Any",
      url = "https://www.schemastore.org/any.json"
    }, {
      description = "Configuration for building ZeroPress sites from Markdown",
      fileMatch = { "**/.zeropress/config.json" },
      name = "ZeroPress Build Pages Config",
      url = "https://www.schemastore.org/zeropress-build-pages-config-1.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/zeropress-build-pages-config-1.0.json"
      }
    }, {
      description = "Site data for ZeroPress static builds and theme previews",
      fileMatch = { "zeropress-preview-data.json" },
      name = "ZeroPress Preview Data",
      url = "https://www.schemastore.org/zeropress-preview-data-0.7.json",
      versions = {
        ["0.7"] = "https://www.schemastore.org/zeropress-preview-data-0.7.json"
      }
    }, {
      description = "Theme manifests for the ZeroPress template runtime",
      fileMatch = {},
      name = "ZeroPress Theme Runtime",
      url = "https://www.schemastore.org/zeropress-theme-runtime-0.7.json",
      versions = {
        ["0.7"] = "https://www.schemastore.org/zeropress-theme-runtime-0.7.json"
      }
    }, {
      description = "Base settings for importing WordPress exports with ZeroPress",
      fileMatch = { "wxr-import-base.json" },
      name = "ZeroPress WXR Import Base",
      url = "https://www.schemastore.org/zeropress-wxr-import-base-0.7.json",
      versions = {
        ["0.7"] = "https://www.schemastore.org/zeropress-wxr-import-base-0.7.json"
      }
    }, {
      description = "Zerops build, deploy and run configuration YAML file",
      fileMatch = { "zerops.yml", "zerops.yaml" },
      name = "zerops.yml",
      url = "https://api.app-prg1.zerops.io/api/rest/public/settings/zerops-yml-json-schema.json"
    }, {
      description = "Zerops infrastructure-as-code import YAML file",
      fileMatch = { "zerops-import.yml", "zerops-import.yaml", "zerops-*-import.yml", "zerops-*-import.yaml" },
      name = "Zerops import file",
      url = "https://api.app-prg1.zerops.io/api/rest/public/settings/import-project-yml-json-schema.json"
    }, {
      description = "Microsoft RulesEngine workflow rules definition https://github.com/microsoft/RulesEngine",
      fileMatch = { "*.workflow-rules.json", "**/workflow-rules/*.json" },
      name = "Microsoft RulesEngine workflow rules",
      url = "https://raw.githubusercontent.com/microsoft/RulesEngine/main/schema/workflow-schema.json"
    }, {
      description = "Microsoft RulesEngine workflow list definition https://github.com/microsoft/RulesEngine",
      fileMatch = { "*.workflow-rules-list.json" },
      name = "Microsoft RulesEngine workflow rules list",
      url = "https://raw.githubusercontent.com/microsoft/RulesEngine/main/schema/workflow-list-schema.json"
    }, {
      description = "Spice.ai OSS Spicepod Manifest file",
      fileMatch = { "spicepod.yml", "spicepod.yaml" },
      name = "spicepod.yaml",
      url = "https://raw.githubusercontent.com/spiceai/spiceai/trunk/.schema/spicepod.schema.json"
    }, {
      description = "Concord - https://github.com/walmartlabs/concord,  workflow orchestrator",
      fileMatch = { "*.concord.yaml", "*.concord.yml", ".concord.yml", ".concord.yaml", "concord.yml", "concord.yaml", "**/*.concord.yaml", "**/*.concord.yml" },
      name = "Concord",
      url = "https://repo1.maven.org/maven2/com/walmartlabs/concord/runtime/v2/concord-runtime-model-v2/2.14.0/concord-runtime-model-v2-2.14.0-schema.json"
    }, {
      description = "Definition of a test for verifying WAF behavior",
      fileMatch = { "*.waft", ".waft.yaml", ".waft.yml" },
      name = "CRS WAF test file",
      url = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.2.0/waf-tests-schema-v2.2.0.json",
      versions = {
        ["2.0.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.0.0/waf-tests-schema-v2.0.0.json",
        ["2.1.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.1.0/waf-tests-schema-v2.1.0.json",
        ["2.2.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.2.0/waf-tests-schema-v2.2.0.json"
      }
    }, {
      description = "Definition of platform specific overrides for WAF tests",
      fileMatch = { "*.wafto", ".wafto.yaml", ".wafto.yml" },
      name = "CRS WAF test platform overrides file",
      url = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.2.0/waf-platform-overrides-schema-v2.2.0.json",
      versions = {
        ["2.0.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.0.0/waf-platform-overrides-schema-v2.0.0.json",
        ["2.1.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.1.0/waf-platform-overrides-schema-v2.1.0.json",
        ["2.2.0"] = "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.2.0/waf-platform-overrides-schema-v2.2.0.json"
      }
    }, {
      description = "DipDup project configuration file",
      fileMatch = { "**/dipdup.yaml", "**/dipdup.yml", "**/dipdup.*.yaml", "**/dipdup.*.yml" },
      name = "DipDup",
      url = "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-3.0.json",
      versions = {
        ["2.0"] = "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-2.0.json",
        ["3.0"] = "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-3.0.json"
      }
    }, {
      description = "Tycho.yaml file",
      fileMatch = { "**/tycho.yml", "**/tycho.yaml" },
      name = "Tycho",
      url = "https://deployments.allegrogroup.com/tycho/schema"
    }, {
      description = "elm.json file",
      fileMatch = { "elm.json" },
      name = "Elm",
      url = "https://www.schemastore.org/elm.json"
    }, {
      description = "Emmet snippets file",
      name = "Emmet",
      url = "https://www.schemastore.org/emmet.json"
    }, {
      description = "Specification for Cloud Run Admin API v1",
      fileMatch = { "cloud-run-v1.yml", "cloud-run-v1.yaml" },
      name = "Cloud Run Spec v1",
      url = "https://www.schemastore.org/cloud-run-v1.json"
    }, {
      description = "JetBrains YouTrack App manifest file",
      fileMatch = {},
      name = "YouTrack App",
      url = "https://www.schemastore.org/youtrack-app.json"
    }, {
      description = "Settings for a Cinnamon spice",
      fileMatch = { "**/*@*/**/settings-schema.json" },
      name = "Settings for a Cinnamon spice",
      url = "https://www.schemastore.org/cinnamon-spice-settings.json"
    }, {
      description = "Metadata for a Cinnamon spice",
      fileMatch = { "**/*@*/**/metadata.json" },
      name = "Metadata for a Cinnamon spice",
      url = "https://www.schemastore.org/cinnamon-spice-metadata.json"
    }, {
      description = "YaWL specification file",
      fileMatch = { "*.yawl.yaml", "*.yawl.yml" },
      name = "Yandex Workflow Language",
      url = "https://raw.githubusercontent.com/yandex-cloud/json-schema-store/master/serverless/workflows/yawl.json"
    }, {
      description = "Application list for a WinUtil",
      fileMatch = { "**/*winutil*/config/applications.json" },
      name = "Application list for a WinUtil",
      url = "https://www.schemastore.org/winutil-applications.json"
    }, {
      description = "Preset list for a WinUtil",
      fileMatch = { "**/*winutil*/config/preset.json" },
      name = 'Preset list for a "ChrisTitusTech/winutil"',
      url = "https://www.schemastore.org/winutil-presets.json"
    }, {
      description = "Describe types of inputs and outputs for GitHub Actions' actions",
      fileMatch = { "action-types.yml", "action-types.yaml" },
      name = "GitHub Actions typing",
      url = "https://raw.githubusercontent.com/typesafegithub/github-actions-typing/refs/heads/schema-latest/github-actions-typing.schema.json"
    }, {
      description = "Tab list for a LinUtil",
      fileMatch = { "**/*linutil*/**/tabs.toml" },
      name = "Tab list for a LinUtil",
      url = "https://www.schemastore.org/linutil-tabs.json"
    }, {
      description = "Tab data for a LinUtil",
      fileMatch = { "**/*linutil*/**/tab_data.toml" },
      name = "Tab data for a LinUtil",
      url = "https://www.schemastore.org/linutil-tab-data.json"
    }, {
      description = "Grammar for ArchitectFX's trees",
      fileMatch = { "*.jdsl" },
      name = "ArchitectFX",
      url = "https://www.schemastore.org/architectfx.json"
    }, {
      description = "Resource definitions for Eidolon",
      fileMatch = { "*.eidolon.yaml", "*.eidolon.yml", "**/eidolon_resources/**/*.yaml", "**/eidolon_resources/**/*.yml" },
      name = "Eidolon Resource",
      url = "https://www.eidolonai.com/json_schema/v1/resources/overview.json"
    }, {
      description = "Configuration file for the Waku CLI",
      fileMatch = { "**/waku.yml", "**/waku.yaml", "**/waku.json", "**/.waku.yml", "**/.waku.yaml", "**/.waku.json" },
      name = "Waku Config",
      url = "https://waku.ngjx.org/static/schema.json"
    }, {
      description = "Mod manifset file for the CCLoader mod loader for the game CrossCode",
      fileMatch = { "ccmod.json" },
      name = "ccmod.json",
      url = "https://raw.githubusercontent.com/CCDirectLink/CCModDB/refs/heads/master/ccmod-json-schema.json"
    }, {
      description = "moon (moonrepo) project configuration file",
      fileMatch = { "moon.yml", "moon.yaml", "moon.json", "moon.jsonc", "moon.toml" },
      name = "moon.yml",
      url = "https://moonrepo.dev/schemas/v2/project.json",
      versions = {
        ["1"] = "https://moonrepo.dev/schemas/v1/project.json",
        ["2"] = "https://moonrepo.dev/schemas/v2/project.json"
      }
    }, {
      description = "moon (moonrepo) workspace configuration file",
      fileMatch = { "**/.moon/workspace.yml", "**/.moon/workspace.yaml", "**/.moon/workspace.json", "**/.moon/workspace.jsonc", "**/.moon/workspace.toml", "**/.config/moon/workspace.yml", "**/.config/moon/workspace.yaml", "**/.config/moon/workspace.json", "**/.config/moon/workspace.jsonc", "**/.config/moon/workspace.toml" },
      name = "moon workspace",
      url = "https://moonrepo.dev/schemas/v2/workspace.json",
      versions = {
        ["1"] = "https://moonrepo.dev/schemas/v1/workspace.json",
        ["2"] = "https://moonrepo.dev/schemas/v2/workspace.json"
      }
    }, {
      description = "moon (moonrepo) toolchains configuration file",
      fileMatch = { "**/.moon/toolchains.yml", "**/.moon/toolchains.yaml", "**/.moon/toolchains.json", "**/.moon/toolchains.jsonc", "**/.moon/toolchains.toml", "**/.config/moon/toolchains.yml", "**/.config/moon/toolchains.yaml", "**/.config/moon/toolchains.json", "**/.config/moon/toolchains.jsonc", "**/.config/moon/toolchains.toml" },
      name = "moon toolchains",
      url = "https://moonrepo.dev/schemas/v2/toolchains.json"
    }, {
      description = "moon (moonrepo) extensions configuration file",
      fileMatch = { "**/.moon/extensions.yml", "**/.moon/extensions.yaml", "**/.moon/extensions.json", "**/.moon/extensions.jsonc", "**/.moon/extensions.toml", "**/.config/moon/extensions.yml", "**/.config/moon/extensions.yaml", "**/.config/moon/extensions.json", "**/.config/moon/extensions.jsonc", "**/.config/moon/extensions.toml" },
      name = "moon extensions",
      url = "https://moonrepo.dev/schemas/v2/extensions.json"
    }, {
      description = "moon (moonrepo) inherited tasks configuration file",
      fileMatch = { "**/.moon/tasks/**/*.yml", "**/.moon/tasks/**/*.yaml", "**/.moon/tasks/**/*.json", "**/.moon/tasks/**/*.jsonc", "**/.moon/tasks/**/*.toml", "**/.config/moon/tasks/**/*.yml", "**/.config/moon/tasks/**/*.yaml", "**/.config/moon/tasks/**/*.json", "**/.config/moon/tasks/**/*.jsonc", "**/.config/moon/tasks/**/*.toml" },
      name = "moon tasks",
      url = "https://moonrepo.dev/schemas/v2/tasks.json",
      versions = {
        ["1"] = "https://moonrepo.dev/schemas/v1/tasks.json",
        ["2"] = "https://moonrepo.dev/schemas/v2/tasks.json"
      }
    }, {
      description = "moon (moonrepo) code generation template configuration file (template.yml)",
      name = "moon template",
      url = "https://moonrepo.dev/schemas/v2/template.json",
      versions = {
        ["1"] = "https://moonrepo.dev/schemas/v1/template.json",
        ["2"] = "https://moonrepo.dev/schemas/v2/template.json"
      }
    }, {
      description = "WireMock single or multiple stub mapping JSON. See https://wiremock.org/docs/stubbing/",
      fileMatch = { "wiremock-stub-mapping.yml", "wiremock-stub-mapping.yaml", "stubs.json", "stub-mappings.json", "stubs.yaml", "stub-mappings.yaml" },
      name = "WireMock stub mapping",
      url = "https://raw.githubusercontent.com/wiremock/wiremock/refs/heads/master/schemas/wiremock-stub-mapping-or-mappings.json"
    }, {
      description = "WireMock single or multiple async message stub mapping JSON. See https://wiremock.org/docs/messaging/stubbing/",
      fileMatch = { "wiremock-message-stub-mapping.yml", "wiremock-message-stub-mapping.yaml", "message-stubs.json", "message-stub-mappings.json", "message-stubs.yaml", "message-stub-mappings.yaml" },
      name = "WireMock message stub mapping",
      url = "https://raw.githubusercontent.com/wiremock/wiremock/refs/heads/master/schemas/wiremock-message-stub-mapping-or-mappings.json"
    }, {
      description = "WireMock CLI and Runner local service config file format",
      fileMatch = { "wiremock.yaml" },
      name = "WireMock CLI local service configuration",
      url = "https://static.wiremock.io/schemas/wiremock.yaml-schema.json"
    }, {
      description = "WireMock CLI import and record config file format",
      fileMatch = { "wiremock-import-config.yaml" },
      name = "WireMock CLI import configuration",
      url = "https://static.wiremock.io/schemas/wiremock-import-config.yaml-schema.json"
    }, {
      description = "An encoding workflow from a single configuration template",
      fileMatch = { "*.bitmovin.json", "*.bitmovin.yml", "*.bitmovin.yaml" },
      name = "Bitmovin Encoding Template",
      url = "https://raw.githubusercontent.com/bitmovin/bitmovin-api-sdk-examples/main/bitmovin-encoding-template.json"
    }, {
      description = "Metadata attached to a dtool dataset",
      fileMatch = { "dtool-dataset.yml", "dtool-dataset.yaml", "dtool-dataset.json" },
      name = "dtool dataset metadata",
      url = "https://www.schemastore.org/dtool-dataset-metadata-1.0.json",
      versions = {
        ["v1.0"] = "https://www.schemastore.org/dtool-dataset-metadata-1.0.json"
      }
    }, {
      description = "Workspace file for pnpm",
      fileMatch = { "pnpm-workspace.yaml" },
      name = "pnpm Workspace (pnpm-workspace.yaml)",
      url = "https://www.schemastore.org/pnpm-workspace.json"
    }, {
      description = "Chamaleon template",
      fileMatch = { "template.chamaleon.json" },
      name = "Chamaleon template",
      url = "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/template-schema.json"
    }, {
      description = "Chamaleon environment",
      fileMatch = { "*.environment.chamaleon.json" },
      name = "Chamaleon environment",
      url = "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/environment-schema.json"
    }, {
      description = "Chamaleon properties",
      fileMatch = { "properties.chamaleon.json" },
      name = "Chamaleon properties",
      url = "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/properties-schema.json"
    }, {
      description = "CTFer.io ctfd-setup utility configuration file",
      fileMatch = { ".ctfd.yaml" },
      name = "ctfd-setup configuration file",
      url = "https://www.schemastore.org/ctfd.json"
    }, {
      description = "A MUSE program descriptor file",
      fileMatch = {},
      name = "AMX Muse Program Descriptor",
      url = "https://www.schemastore.org/amx-muse.json"
    }, {
      description = "Configuration file for dcbc addon menus",
      fileMatch = { "*dcbc.yml", "*dcbc.yaml" },
      name = "DonateCaseBetterCasino menu",
      url = "https://raw.githubusercontent.com/Jodexx/DCBetterCasinoMenuSchema/refs/heads/main/schema.json"
    }, {
      description = "A list of health care patients in german telemedicine",
      fileMatch = { "**/testdata/patient/patients.yml", "**/testdata/patient/patients.yaml" },
      name = "gematik health care patient list",
      url = "https://www.schemastore.org/gematik-test-patients.json"
    }, {
      description = "A list of health care providers in german telemedicine",
      fileMatch = { "**/testdata/hcp/hcp.yml", "**/testdata/hcp/hcp.yaml" },
      name = "gematik health care provider list",
      url = "https://www.schemastore.org/gematik-test-hcps.json"
    }, {
      description = "A list of health care provider institutions in german telemedicine",
      fileMatch = { "**/testdata/institution/hcpi.yml", "**/testdata/institution/hcpi.yaml" },
      name = "gematik health care provider institution list",
      url = "https://www.schemastore.org/gematik-test-hcpis.json"
    }, {
      description = "A list of health care insurances in german telemedicine",
      fileMatch = { "**/testdata/insurance/insurance.yml", "**/testdata/insurance/insurance.yaml" },
      name = "gematik health care insurance list",
      url = "https://www.schemastore.org/gematik-test-insurances.json"
    }, {
      description = "A configuration file for the test environment of the gematik Tiger test platform",
      fileMatch = { "**/tiger.yml", "**/tiger.yaml" },
      name = "gematik tiger test environment configuration",
      url = "https://www.schemastore.org/gematik-tiger.json"
    }, {
      description = "Configuration file for Tugboat QA",
      fileMatch = { "**/.tugboat/config.yml" },
      name = "Tugboat QA config.yml",
      url = "https://raw.githubusercontent.com/TugboatQA/docs/refs/heads/main/static/config-schema.json"
    }, {
      description = "C4InterFlow Architecture as Code file",
      fileMatch = { "**/*.c4interflow.yaml", "**/*.c4interflow.json" },
      name = "C4InterFlow",
      url = "https://raw.githubusercontent.com/SlavaVedernikov/C4InterFlow/refs/heads/master/C4InterFlow/schema.json"
    }, {
      description = "Wake - development, testing, and static analysis framework for Solidity",
      fileMatch = { "**/*wake.toml", "**/*.wake.toml" },
      name = "Wake",
      url = "https://raw.githubusercontent.com/Ackee-Blockchain/wake/refs/heads/main/docs/wake-schema.json"
    }, {
      description = "Trident - Rust-based fuzzing framework for Solana programs to help ship secure code",
      fileMatch = { "**/*Trident.toml", "**/*.Trident.toml" },
      name = "Trident",
      url = "https://raw.githubusercontent.com/Ackee-Blockchain/trident/refs/heads/master/trident-spec.json"
    }, {
      description = "Configuration file for the Unified Tenant Configuration Management (UTCM) Monitor",
      fileMatch = { "*.utcm-monitor.json" },
      name = "Unified Tenant Configuration Management (UTCM) Monitor",
      url = "https://www.schemastore.org/utcm-monitor.json"
    }, {
      description = "Configuration file for the UpCloud CLI (upctl)",
      fileMatch = { "**/upctl.yaml" },
      name = "UpCloud CLI (upctl) configuration",
      url = "https://raw.githubusercontent.com/UpCloudLtd/upcloud-cli/refs/heads/main/docs/upctl.schema.json"
    }, {
      description = "Restate Server configuration file",
      fileMatch = { "**/restate.toml", "**/restate-server.toml" },
      name = "Restate",
      url = "https://docs.restate.dev/schemas/restate-server-configuration-schema.json"
    }, {
      description = "Telefonistka - Safe and Controlled GitOps Promotion Across Environments/Failure-Domains",
      fileMatch = { "**/telefonistka.yaml" },
      name = "Telefonistka",
      url = "https://raw.githubusercontent.com/commercetools/telefonistka/refs/heads/main/schema/telefonistka.json"
    }, {
      description = "Project version information",
      fileMatch = { ".version.json" },
      name = "version",
      url = "https://raw.githubusercontent.com/ljonesfl/bump/refs/heads/master/version-schema.json"
    }, {
      description = "Viash component config file",
      fileMatch = { "*.vsh.yaml", "*.vsh.yml" },
      name = "Viash Component Config",
      url = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/latest/config.schema.json",
      versions = {
        ["0.7.5"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.7.5/config.schema.json",
        ["0.8.0"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.0/config.schema.json",
        ["0.8.1"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.1/config.schema.json",
        ["0.8.2"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.2/config.schema.json",
        ["0.8.3"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.3/config.schema.json",
        ["0.8.4"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.4/config.schema.json",
        ["0.8.5"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.5/config.schema.json",
        ["0.8.6"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.6/config.schema.json",
        ["0.9.0"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.0/config.schema.json",
        ["0.9.1"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.1/config.schema.json",
        ["0.9.2"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.2/config.schema.json"
      }
    }, {
      description = "Viash package config file",
      fileMatch = { "_viash.yaml", "_viash.yml" },
      name = "Viash Package Config",
      url = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/latest/package.schema.json",
      versions = {
        ["0.7.5"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.7.5/package.schema.json",
        ["0.8.0"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.0/package.schema.json",
        ["0.8.1"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.1/package.schema.json",
        ["0.8.2"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.2/package.schema.json",
        ["0.8.3"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.3/package.schema.json",
        ["0.8.4"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.4/package.schema.json",
        ["0.8.5"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.5/package.schema.json",
        ["0.8.6"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.6/package.schema.json",
        ["0.9.0"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.0/package.schema.json",
        ["0.9.1"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.1/package.schema.json",
        ["0.9.2"] = "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.2/package.schema.json"
      }
    }, {
      description = "MultiQC configuration file",
      fileMatch = { "multiqc_config.yaml", "multiqc_config.yml", ".multiqc_config.yaml", ".multiqc_config.yml" },
      name = "MultiQC",
      url = "https://raw.githubusercontent.com/MultiQC/MultiQC/refs/heads/main/multiqc/utils/config_schema.json"
    }, {
      description = "Tyk Gateway Open Source Configuration File",
      fileMatch = { "tyk.conf" },
      name = "Tyk Gateway - Open Source v5.7+",
      url = "https://raw.githubusercontent.com/TykTechnologies/tyk-schemas/refs/heads/main/JSON/draft-07/schema_tyk.oss.conf"
    }, {
      description = "Metadata of a Python script, as defined by PEP 723",
      fileMatch = {},
      name = "Python script metadata",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pep-723.json"
    }, {
      description = "Vector VT System Configuration",
      fileMatch = { "*.vtcfg" },
      name = "vtcfg",
      url = "https://www.schemastore.org/vtcfg-v19.0.0.json",
      versions = {
        ["19.0.0"] = "https://www.schemastore.org/vtcfg-v19.0.0.json"
      }
    }, {
      description = "Configuration for Sake, Swift-based utility for managing project commands",
      fileMatch = { ".sake.yml" },
      name = "sake",
      url = "https://www.schemastore.org/sake.json"
    }, {
      description = "Open Source Hardware project metadata",
      fileMatch = { "okh.json", "okh.toml", "okh.yaml", "okh.yml", "*.okh.json", "*.okh.toml", "*.okh.yaml", "*.okh.yml" },
      name = "Open Know-How",
      url = "https://www.schemastore.org/okh.json"
    }, {
      description = "A Contextive Domain Language Glossary",
      fileMatch = { "**/.contextive/definitions.yml", "*.glossary.yml", "*.glossary.yaml" },
      name = "Contextive Glossary",
      url = "https://www.schemastore.org/contextive-glossary.json"
    }, {
      description = "JSON-encoded statement list in a well-known location on a principal",
      fileMatch = { "assetlinks.json" },
      name = "Google Digital Assetlinks",
      url = "https://www.schemastore.org/assetlinks.json"
    }, {
      description = "PEP 751 lock file",
      fileMatch = { "pylock.toml", "pylock.*.toml" },
      name = "Pylock",
      url = "https://www.schemastore.org/pylock.json"
    }, {
      description = "Stylua configuration",
      fileMatch = { ".stylua.toml", "stylua.toml" },
      name = "Stylua Config",
      url = "https://www.schemastore.org/stylua.json"
    }, {
      description = "Taplo configuration file",
      fileMatch = { ".taplo.toml", "taplo.toml" },
      name = "Taplo",
      url = "https://www.schemastore.org/taplo.json"
    }, {
      description = "Aider configuration file",
      fileMatch = { ".aider.conf.yml" },
      name = "Aider",
      url = "https://www.schemastore.org/aider-0.82.json"
    }, {
      description = "ti&m CDK Environment Manager environment definition file",
      fileMatch = { "**/environment-definition.json", "**/environment-definition.yaml", "**/environment-definition.yml" },
      name = "CDK Environment Manager, environment definition",
      url = "https://www.schemastore.org/ti8m-cdk-environment-definition.json"
    }, {
      description = "ti&m CDK Environment Manager concrete environments definition file",
      fileMatch = { "**/concrete-environments.json", "**/concrete-environments.yaml", "**/concrete-environments.yml" },
      name = "CDK Environment Manager, concrete environments definition",
      url = "https://www.schemastore.org/ti8m-cdk-concrete-environments.json"
    }, {
      description = "ti&m CDK Environment Manager concrete environment configuration file",
      fileMatch = { "**/environment_config/*.json", "**/environment_config/*.yaml", "**/environment_config/*.yml" },
      name = "CDK Environment Manager, concrete environment configuration",
      url = "https://www.schemastore.org/ti8m-cdk-concrete-environment-config.json"
    }, {
      description = "Definition of the configuration file of the tm_devices Python package. Documentation: https://tm-devices.readthedocs.io/stable/configuration/",
      fileMatch = { "tm_devices.yml", "tm_devices.yaml", "tm_devices.toml" },
      name = "tm_devices configuration file",
      url = "https://raw.githubusercontent.com/tektronix/tm_devices/main/src/tm_devices/tm_devices_config_schema.json"
    }, {
      description = "OpenStatus configuration file",
      fileMatch = { "openstatus.json", "openstatus.yml", "openstatus.yaml", "openstatus.toml" },
      name = "OpenStatus",
      url = "https://github.com/openstatusHQ/json-schema/releases/download/v1.0.0/schema.json"
    }, {
      description = "Power Pages configuration file for Bring Your Own Code (BYOC) sites",
      fileMatch = { "powerpages.config.json" },
      name = "Power Pages Configuration",
      url = "https://www.schemastore.org/powerpages.config.json"
    }, {
      description = "Input schema for Hecate, for generating PDE simulation code",
      fileMatch = { "*.hecate.yml", "*.hecate.yaml", "*.hecate", "*.hecate.json" },
      name = "Hecate Input Schema",
      url = "https://raw.githubusercontent.com/ShaitanLyss/these/main/hecate/hecate-json-schema.json"
    }, {
      description = "Revel Digital gadget definition file. See https://developer.reveldigital.com/gadgets for more information",
      fileMatch = { "gadget.yml", "gadget.yaml" },
      name = "Revel Digital Gadget Definition File",
      url = "https://www.schemastore.org/gadget-yaml.json"
    }, {
      description = "Jujutsu (jj) configuration file",
      fileMatch = { "**/.jj/repo/config.toml", "**/jj/config.toml" },
      name = "Jujutsu (jj) VCS config",
      url = "https://jj-vcs.github.io/jj/latest/config-schema.json"
    }, {
      description = "Manifest YAML files for AWS Copilot services, environments, and pipelines. Documentation: https://aws.github.io/copilot-cli/docs/manifest/overview/",
      fileMatch = { "**/copilot/**/manifest.yml" },
      name = "AWS Copilot Manifest",
      url = "https://sootyowl.github.io/aws-copilot-schemas/copilot-schema.json"
    }, {
      description = "Terrateam configuration file",
      fileMatch = { "**/.terrateam/config.yaml", "**/.terrateam/config.yml" },
      name = "Terrateam config",
      url = "https://raw.githubusercontent.com/terrateamio/terrateam/refs/heads/main/api_schemas/terrat/config-schema.json"
    }, {
      description = "`lakefile.toml`, the .toml configuration file for Lake, the package manager of the Lean programming language and theorem prover",
      fileMatch = { "lakefile.toml" },
      name = "Lake configuration file",
      url = "https://raw.githubusercontent.com/leanprover/lean4/refs/heads/master/src/lake/schemas/lakefile-toml-schema.json"
    }, {
      description = "Zarf package definition, describing system software and its components for declarative deployment to disconnected environments",
      fileMatch = { "zarf.yaml", "zarf.yml", "zarf.gen.yaml" },
      name = "Zarf Package Configuration",
      url = "https://www.schemastore.org/zarf.json"
    }, {
      description = "UDS CLI bundle definition, grouping Zarf packages for deployment as a single unit",
      fileMatch = { "uds-bundle.yaml", "uds-bundle.yml" },
      name = "UDS Bundle",
      url = "https://www.schemastore.org/uds-bundle.json"
    }, {
      description = "Task file for the Maru task runner, also used by UDS CLI's 'uds run'",
      fileMatch = {},
      name = "Maru Tasks",
      url = "https://www.schemastore.org/maru-tasks.json"
    }, {
      description = "Space Station 14 RSI validation",
      fileMatch = { "**/*.rsi/meta.json" },
      name = "Robust Station Image",
      url = "https://raw.githubusercontent.com/space-wizards/RobustToolbox/refs/heads/master/Schemas/rsi.json"
    }, {
      description = "structured exchange of data related to the EU Deforestation Regulation (EUDR)",
      fileMatch = { "*eudr-x.json" },
      name = "EUDR IOP Standard Exchange Format (EUDR-X)",
      url = "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/heads/main/json/schema.json",
      versions = {
        ["1.0.0"] = "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/tags/v1.0.0/json/schema.json",
        ["2.0.0"] = "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/tags/v2.0.0/json/schema.json"
      }
    }, {
      description = "For writing connector metadata documents to be used in Azure IoT Operations scenarios",
      name = "Azure IoT Operations connector metadata",
      url = "https://www.schemastore.org/aio-connector-metadata-7.0-preview.json",
      versions = {
        ["10.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-10.0-preview.json",
        ["11.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-11.0-preview.json",
        ["5.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-5.0-preview.json",
        ["6.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-6.0-preview.json",
        ["7.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-7.0-preview.json",
        ["8.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-8.0-preview.json",
        ["9.0-preview"] = "https://www.schemastore.org/aio-connector-metadata-9.0-preview.json"
      }
    }, {
      description = "For describing contradiction-based processes with storing changes and authors",
      fileMatch = { "*.erpn.yml", "*.erpn.yaml", "*.erpn.toml", "*.erpn.json" },
      name = "Evolving Resolutive Process notation",
      url = "https://www.schemastore.org/evolving-resolutive-process-notation-1.0.json",
      versions = {
        ["1.0"] = "https://www.schemastore.org/evolving-resolutive-process-notation-1.0.json"
      }
    }, {
      description = "CLI tool that makes Kubernetes deployments effortless—no Helm or K8s expertise required",
      fileMatch = { "deployah.yaml", "deployah.yml", ".deployah.yaml", ".deployah.yml" },
      name = "Deployah Configuration",
      url = "https://deployah.dev/schemas/v1-alpha.1/manifest.json",
      versions = {
        ["v1-alpha.1"] = "https://deployah.dev/schemas/v1-alpha.1/manifest.json"
      }
    }, {
      description = "",
      name = "Azure IoT Operations Wasm Graph Config",
      url = "https://www.schemastore.org/aio-wasm-graph-config-1.1.0.json",
      versions = {
        ["1.0.0"] = "https://www.schemastore.org/aio-wasm-graph-config-1.0.0.json",
        ["1.1.0"] = "https://www.schemastore.org/aio-wasm-graph-config-1.1.0.json"
      }
    }, {
      description = "Airbyte Specification for custom connectors",
      fileMatch = { "source-*-manifest.yaml", "destination-*-manifest.yaml", "**/source-*/manifest.yaml", "**/destination-*/manifest.yaml" },
      name = "Airbyte Declarative Connectors Specification (manifest.yaml)",
      url = "https://raw.githubusercontent.com/airbytehq/airbyte-python-cdk/49c5a482de7bdfbaa3a68373a940b90c0690a56f/airbyte_cdk/sources/declarative/generated/declarative_component_schema.json"
    }, {
      description = "Airbyte Specification for custom connectors",
      fileMatch = { "**/source-*/metadata.yaml", "**/destination-*/metadata.yaml" },
      name = "Airbyte Connector Metadata Specification (metadata.yaml)",
      url = "https://raw.githubusercontent.com/airbytehq/airbyte/refs/heads/master/airbyte-ci/connectors/metadata_service/lib/metadata_service/models/generated/ConnectorMetadataDefinitionV0.json"
    }, {
      description = "Git Town configuration file",
      fileMatch = { "git-town.toml" },
      name = "git-town.toml",
      url = "https://raw.githubusercontent.com/git-town/git-town/refs/heads/main/docs/git-town.schema.json"
    }, {
      description = "Configuration for R linter",
      fileMatch = { "jarl.toml" },
      name = "Jarl",
      url = "https://github.com/etiennebacher/jarl/releases/latest/download/jarl.schema.json"
    }, {
      description = "A fast static site generator in a single binary with everything built-in",
      fileMatch = { "zola.toml" },
      name = "Zola Configuration",
      url = "https://cscnk52.github.io/json-schemas/zola.schema.json"
    }, {
      description = "Defines a sequence of steps (containers) to be executed. It is the smallest configurable unit of execution in Tekton Pipelines",
      name = "Tekton Task",
      url = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Task.json",
      versions = {
        v1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Task.json",
        v1alpha1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_Task.json",
        v1beta1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_Task.json"
      }
    }, {
      description = "Instantiates and executes a Task with specific inputs, outputs, and parameters in Tekton Pipelines",
      name = "Tekton TaskRun",
      url = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_TaskRun.json",
      versions = {
        v1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_TaskRun.json",
        v1alpha1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_TaskRun.json",
        v1beta1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_TaskRun.json"
      }
    }, {
      description = "Defines a graph of Tasks that execute sequentially or in parallel to define a CI/CD workflow in Tekton Pipelines",
      name = "Tekton Pipeline",
      url = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Pipeline.json",
      versions = {
        v1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Pipeline.json",
        v1alpha1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_Pipeline.json",
        v1beta1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_Pipeline.json"
      }
    }, {
      description = "Instantiates and executes a Pipeline with specific inputs, outputs, and parameters in Tekton Pipelines",
      name = "Tekton PipelineRun",
      url = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_PipelineRun.json",
      versions = {
        v1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_PipelineRun.json",
        v1alpha1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_PipelineRun.json",
        v1beta1 = "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_PipelineRun.json"
      }
    }, {
      description = "Configuration file for zizmor, a static analysis tool for GitHub Actions",
      fileMatch = { "**/zizmor.yml", "**/zizmor.yaml", "**/.github/zizmor.yml", "**/.github/zizmor.yaml" },
      name = "zizmor",
      url = "https://raw.githubusercontent.com/woodruffw/zizmor/main/support/zizmor.schema.json"
    }, {
      description = "Changepacks are a way to package changes to a project",
      fileMatch = { "**/.changepacks/config.json" },
      name = "Changepacks",
      url = "https://www.schemastore.org/changepacks.json"
    }, {
      description = "JSX Zero-Runtime UI Styling Library",
      fileMatch = { "devup.json" },
      name = "Devup",
      url = "https://www.schemastore.org/devup.json"
    }, {
      description = "Vespertide configuration",
      fileMatch = { "**/vespertide.json" },
      name = "Vespertide",
      url = "https://www.schemastore.org/vespertide.json"
    }, {
      description = "Vespertide migration file",
      fileMatch = { "**/migrations/**/*.vespertide.json", "**/migrations/**/*.vespertide.yaml", "**/migrations/**/*.vespertide.yml" },
      name = "Vespertide Migration",
      url = "https://www.schemastore.org/vespertide-migration.json"
    }, {
      description = "Vespertide model file",
      fileMatch = { "**/models/**/*.vespertide.json", "**/models/**/*.vespertide.yaml", "**/models/**/*.vespertide.yml" },
      name = "Vespertide Model",
      url = "https://www.schemastore.org/vespertide-model.json"
    }, {
      description = "Configuration files for openHAB",
      fileMatch = { "**/conf/yaml/**/*.yml", "**/conf/yaml/**/*.yaml" },
      name = "openHAB",
      url = "https://www.schemastore.org/openhab-5.1.json",
      versions = {
        ["5.1"] = "https://www.schemastore.org/openhab-5.1.json"
      }
    }, {
      description = "Configuration for unqueryvet - a Go linter for SQL queries",
      fileMatch = { ".unqueryvet.yaml", ".unqueryvet.yml" },
      name = "unqueryvet",
      url = "https://raw.githubusercontent.com/MirrexOne/unqueryvet/main/schema.json"
    }, {
      description = "Bento stream configuration file",
      fileMatch = { "bento.json", "bento.yml", "bento.yaml" },
      name = "Bento",
      url = "https://raw.githubusercontent.com/warpstreamlabs/bento/refs/heads/main/resources/schemastore/bento.json"
    }, {
      description = "Business Model Markup Language - a YAML format for describing business models based on Alexander Osterwalder's Business Model Canvas",
      fileMatch = { "*.bmml", "*.bmml.yaml", "*.bmml.yml" },
      name = "BMML",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/bmml.json"
    }, {
      description = "pgxgen configuration file",
      fileMatch = { "pgxgen.yml", "pgxgen.yaml" },
      name = "pgxgen",
      url = "https://raw.githubusercontent.com/tkcrm/pgxgen/refs/heads/master/schemas/pgxgen-schema.json"
    }, {
      description = "define WHAT Espanso does",
      name = "Espanso match.yml",
      url = "https://raw.githubusercontent.com/espanso/espanso/refs/heads/dev/schemas/match.schema.json"
    }, {
      description = "define HOW Espanso acts",
      name = "Espanso config.yml",
      url = "https://raw.githubusercontent.com/espanso/espanso/refs/heads/dev/schemas/config.schema.json"
    }, {
      description = "Configuration file for pitcms - a Git-based headless CMS",
      fileMatch = { "pitcms.json", "pitcms.jsonc" },
      name = "pitcms",
      url = "https://pitcms.net/schema/pitcms.schema.json"
    }, {
      description = "Bluebricks config for blueprints",
      fileMatch = { "bricks.json", "bricks.yaml" },
      name = "Bluebricks blueprint config",
      url = "https://api.bluebricks.co/docs/schemas/latest/bricks.schema.json"
    }, {
      description = "Configuration for mail servers across different domains",
      fileMatch = { "mail-servers-config.json", "mail-servers-config.jsonc", "mail-servers-config.json5", "*.mail-servers-config.json", "*.mail-servers-config.jsonc", "*.mail-servers-config.json5", "**/mail-servers-config.json", "**/mail-servers-config.jsonc", "**/mail-servers-config.json5" },
      name = "Mail Servers Configuration",
      url = "https://www.schemastore.org/mail-servers-config.json"
    }, {
      description = "Configuration file for Oxfmt, a high-performance formatter for the JavaScript ecosystem",
      fileMatch = { "**/.oxfmtrc.json", "**/.oxfmtrc.jsonc" },
      name = "oxfmt",
      url = "https://raw.githubusercontent.com/oxc-project/oxc/refs/heads/main/npm/oxfmt/configuration_schema.json"
    }, {
      description = "Configuration file for Oxlint, a high-performance linter for JavaScript and TypeScript built on the Oxc compiler stack",
      fileMatch = { "**/.oxlintrc.json", "**/.oxlintrc.jsonc" },
      name = "oxlint",
      url = "https://raw.githubusercontent.com/oxc-project/oxc/refs/heads/main/npm/oxlint/configuration_schema.json"
    }, {
      description = "Configuration file for Text2Confl - tool to publish Markdown and Asciidoctor files to Confluence",
      fileMatch = { "**/.text2confl.yaml", "**/.text2confl.yml", "**/text2confl.yaml", "**/text2confl.yml" },
      name = "text2confl config",
      url = "https://raw.githubusercontent.com/zeldigas/text2confl/refs/heads/master/docs/config.schema.json"
    }, {
      description = "Cursor cloud agent environment configuration",
      fileMatch = { "**/.cursor/environment.json" },
      name = "Cursor Agent Environment",
      url = "https://cursor.com/schemas/environment.schema.json"
    }, {
      description = "nexus-rpc-gen configuration for generating Nexus RPC service stubs",
      fileMatch = { "*.nexusrpc.yaml", "*.nexusrpc.yml" },
      name = "nexus-rpc-gen",
      url = "https://raw.githubusercontent.com/nexus-rpc/nexus-rpc-gen/main/schemas/nexus-rpc-gen.json"
    }, {
      description = "Cross-agent permission policy for AI coding agents",
      fileMatch = { "**/.agents/permissions.json", "**/.agents/permissions.local.json" },
      name = "Agent Permission Policy",
      url = "https://raw.githubusercontent.com/ExaDev/agent-permissions/main/agent-permissions.schema.json"
    }, {
      description = "Configuration file for Amazon Bedrock AgentCore CLI projects",
      fileMatch = { "**/agentcore/agentcore.json" },
      name = "AgentCore CLI",
      url = "https://schema.agentcore.aws.dev/v1/agentcore.json",
      versions = {
        ["1.0"] = "https://schema.agentcore.aws.dev/v1/agentcore.json"
      }
    }, {
      description = "agentctl config file (.ai/config.yaml): runtimes, project name, and sync settings for AI coding-agent configuration",
      fileMatch = { "**/.ai/config.yaml", "**/.ai/config.yml" },
      name = "AgentCtl config",
      url = "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/config.schema.json"
    }, {
      description = "agentctl MCP server declarations (.ai/mcp.yaml): Model Context Protocol servers rendered into each runtime's format",
      fileMatch = { "**/.ai/mcp.yaml", "**/.ai/mcp.yml" },
      name = "AgentCtl MCP",
      url = "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/mcp.schema.json"
    }, {
      description = "agentctl runtime-neutral permissions (.ai/permissions.yaml): filesystem and shell rules using deny-over-allow precedence",
      fileMatch = { "**/.ai/permissions.yaml", "**/.ai/permissions.yml" },
      name = "AgentCtl permissions",
      url = "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/permissions.schema.json"
    }, {
      description = "Configuration file for AgentLoopKit, a repo-level engineering loop for coding agents",
      fileMatch = { "agentloop.config.json" },
      name = "AgentLoopKit",
      url = "https://raw.githubusercontent.com/abhiyoheswaran1/AgentLoopKit/main/schema/agentloop.config.schema.json"
    }, {
      description = "ERC-721 Non-Fungible Token Standard",
      name = "Ethereum ERC721",
      url = "https://www.schemastore.org/ethereum-erc721.json"
    }, {
      description = "ERC-1155 Multi Token Standard",
      name = "Ethereum ERC1155",
      url = "https://www.schemastore.org/ethereum-erc1155.json"
    }, {
      description = "Configuration file for Qwen Code",
      fileMatch = { "**/.qwen/settings.json" },
      name = "Qwen Code Settings",
      url = "https://raw.githubusercontent.com/QwenLM/qwen-code/main/packages/vscode-ide-companion/schemas/settings.schema.json"
    }, {
      description = "Definition for one or more Raid Profiles",
      fileMatch = { "*.raid.yaml", "*.raid.yml", "*.raid.json" },
      name = "Raid Profile",
      url = "https://raw.githubusercontent.com/8bitAlex/raid/main/schemas/raid-profile.schema.json"
    }, {
      description = "Definition for a single repository",
      fileMatch = { "raid.yaml", "raid.yml", "raid.json" },
      name = "Raid Repo Configuration",
      url = "https://raw.githubusercontent.com/8bitAlex/raid/main/schemas/raid-repo.schema.json"
    }, {
      description = "OpenDecree definition file (https://opendecree.dev) — describes typed configuration fields, constraints, and metadata that the OpenDecree configuration management service serves to applications",
      fileMatch = { "decree.schema.yaml", "decree.schema.yml", "*.decree.schema.yaml", "*.decree.schema.yml" },
      name = "OpenDecree",
      url = "https://schemas.opendecree.dev/schema/v0.1.0/decree-schema.json",
      versions = {
        ["v0.1.0"] = "https://schemas.opendecree.dev/schema/v0.1.0/decree-schema.json"
      }
    }, {
      description = "OpenDecree configuration values file (https://opendecree.dev) — concrete values for fields declared in a paired main decree yaml",
      fileMatch = { "decree.config.yaml", "decree.config.yml", "*.decree.config.yaml", "*.decree.config.yml" },
      name = "OpenDecree Configuration",
      url = "https://schemas.opendecree.dev/schema/v0.1.0/decree-config.json",
      versions = {
        ["v0.1.0"] = "https://schemas.opendecree.dev/schema/v0.1.0/decree-config.json"
      }
    }, {
      description = "Open standard for AI agent team definitions — declare agents, roles, tools, access policies, and pipelines in a single versioned document",
      fileMatch = { "*.envelope.json", "team.envelope.json" },
      name = "Envelope Team Definition",
      url = "https://schema.openenvelope.org/team/v1.json"
    }, {
      description = "Configuration file for Acton projects",
      fileMatch = { "Acton.toml" },
      name = "Acton",
      url = "https://raw.githubusercontent.com/ton-blockchain/acton/master/crates/acton-config/schemas/acton.schema.json"
    }, {
      description = "act3 configuration file",
      fileMatch = { "**/act3/act3.yml" },
      name = "act3",
      url = "https://www.schemastore.org/act3.json"
    }, {
      description = "Open specification for portable meeting outputs — transcripts, summaries, action items, and decisions. https://memnex.org",
      fileMatch = { "*.memnex.json", "meeting-output.json" },
      name = "memnex",
      url = "https://memnex.org/schema/v0.2/meeting-output.schema.json",
      versions = {
        ["0.1"] = "https://memnex.org/schema/v0.1/meeting-output.schema.json",
        ["0.2"] = "https://memnex.org/schema/v0.2/meeting-output.schema.json"
      }
    }, {
      description = "Interface specification for anything runnable — scripts, apps, and MCP tools",
      fileMatch = { "runspec.toml" },
      name = "runspec",
      url = "https://runspec.app/runspec.schema.json"
    }, {
      description = "Dacier configuration file",
      fileMatch = { "*.dacier.yml", "*.dacier.yaml" },
      name = "dacier.yml",
      url = "https://raw.githubusercontent.com/daciertech/SchedulerStartup/refs/heads/main/.schemas/dacier-schema-vscode.json"
    }, {
      description = "QTCP project definition",
      fileMatch = { "**/qtcp_project.yaml" },
      name = "Qlik Talend Cloud Pipeline - Project",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/project.schema.json"
    }, {
      description = "Task definition within QTCP project",
      fileMatch = { "**/qtcp_tasks/*/task.yaml" },
      name = "Qlik Talend Cloud Pipeline - Task",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.schema.json"
    }, {
      description = "Dataset definition within QTCP task",
      fileMatch = { "**/qtcp_tasks/*/datasets/*.yaml" },
      name = "Qlik Talend Cloud Pipeline - Dataset",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.dataset.schema.json"
    }, {
      description = "Scheduling definition for QTCP tasks",
      fileMatch = { "**/qtcp_tasks/*/schedule.yaml" },
      name = "Qlik Talend Cloud Pipeline - Schedule",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.schedule.schema.json"
    }, {
      description = "Data model definition for QTCP tasks",
      fileMatch = { "**/qtcp_tasks/*/model.yaml" },
      name = "Qlik Talend Cloud Pipeline - Data Model",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.model.schema.json"
    }, {
      description = "Source selection definition for QTCP tasks",
      fileMatch = { "**/qtcp_tasks/*/sourceSelection.yaml" },
      name = "Qlik Talend Cloud Pipeline - Source Selection",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.sourceselection.schema.json"
    }, {
      description = "Transformation rules definition for QTCP tasks",
      fileMatch = { "**/qtcp_tasks/*/transformationRules.yaml" },
      name = "Qlik Talend Cloud Pipeline - Transformation Rules",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.transformationrules.schema.json"
    }, {
      description = "Transformation data flow definition for QTCP tasks",
      fileMatch = { "**/qtcp_tasks/*/transformationDataFlows/*.yaml" },
      name = "Qlik Talend Cloud Pipeline - Transformation Data Flow",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.transformationdataflow.schema.json"
    }, {
      description = "Default configurations for creating new QTCP tasks (via the UI)",
      fileMatch = { "**/qtcp_tasks/newTaskDefaults.yaml" },
      name = "Qlik Talend Cloud Pipeline - New Task Defaults",
      url = "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/newtaskdefaults.schema.json"
    }, {
      description = "Configuration for QuikRun",
      fileMatch = { "quikrun.toml" },
      name = "QuikRun Configuration",
      url = "https://www.schemastore.org/quikrun.json"
    }, {
      description = "Caido Proxy configuration file",
      fileMatch = { "caido.yml", "caido.yaml" },
      name = "Caido Proxy Configuration",
      url = "https://raw.githubusercontent.com/caido/schemas/main/.schemastore/proxy/config.schema.json"
    }, {
      description = "amxx-builder (amxb) project manifest",
      fileMatch = { "amxbuild.yml", "amxbuild.yaml", "amxbuild.*.yml", "amxbuild.*.yaml" },
      name = "amxx-builder manifest",
      url = "https://raw.githubusercontent.com/AmxxModularEcosystem/amxx-builder/master/schema/amxbuild.schema.json"
    }, {
      description = "Podman Desktop extension package.json manifest",
      fileMatch = {},
      name = "Podman Desktop Extension",
      url = "https://www.schemastore.org/podman-desktop-extension.json",
      versions = {
        ["1.27"] = "https://www.schemastore.org/podman-desktop-extension-1.27.json"
      }
    }, {
      description = "The index file of the modpack, storing references to every file to be downloaded in the pack",
      name = "index.toml (packwiz)",
      url = "https://www.schemastore.org/packwiz-index.json"
    }, {
      description = "A metadata file which references an external file from a URL",
      name = "mod.pw.toml (packwiz)",
      url = "https://www.schemastore.org/packwiz-mod.json"
    }, {
      description = "The main modpack file for a packwiz modpack",
      name = "pack.toml (packwiz)",
      url = "https://www.schemastore.org/packwiz-pack.json"
    }, {
      description = "Configuration file for the slang-server SystemVerilog language server. Documentation: https://hudson-trading.github.io/slang-server",
      fileMatch = { "**/.slang/server.json", "**/.slang/local/server.json" },
      name = "Slang Server Configuration",
      url = "https://raw.githubusercontent.com/hudson-trading/slang-server/refs/heads/main/clients/vscode/resources/config.schema.json"
    }, {
      description = "cfgd root configuration file (cfgd.yaml)",
      fileMatch = { "cfgd.yaml", "cfgd.yml" },
      name = "cfgd Config",
      url = "https://www.schemastore.org/cfgd-config-0.13.1.json",
      versions = {
        ["0.10.0"] = "https://www.schemastore.org/cfgd-config-0.10.0.json",
        ["0.11.0"] = "https://www.schemastore.org/cfgd-config-0.11.0.json",
        ["0.12.0"] = "https://www.schemastore.org/cfgd-config-0.12.0.json",
        ["0.12.1"] = "https://www.schemastore.org/cfgd-config-0.12.1.json",
        ["0.13.0"] = "https://www.schemastore.org/cfgd-config-0.13.0.json",
        ["0.13.1"] = "https://www.schemastore.org/cfgd-config-0.13.1.json",
        ["0.5.0"] = "https://www.schemastore.org/cfgd-config-0.5.0.json"
      }
    }, {
      description = "cfgd Module definition document",
      fileMatch = { "**/modules/*/module.yaml" },
      name = "cfgd Module",
      url = "https://www.schemastore.org/cfgd-module-0.13.1.json",
      versions = {
        ["0.10.0"] = "https://www.schemastore.org/cfgd-module-0.10.0.json",
        ["0.11.0"] = "https://www.schemastore.org/cfgd-module-0.11.0.json",
        ["0.12.0"] = "https://www.schemastore.org/cfgd-module-0.12.0.json",
        ["0.12.1"] = "https://www.schemastore.org/cfgd-module-0.12.1.json",
        ["0.13.0"] = "https://www.schemastore.org/cfgd-module-0.13.0.json",
        ["0.13.1"] = "https://www.schemastore.org/cfgd-module-0.13.1.json",
        ["0.5.0"] = "https://www.schemastore.org/cfgd-module-0.5.0.json"
      }
    }, {
      description = "cfgd Profile definition document",
      fileMatch = { "**/profiles/*/profile.yaml", "**/profiles/*.yaml", "**/profiles/*.yml" },
      name = "cfgd Profile",
      url = "https://www.schemastore.org/cfgd-profile-0.13.1.json",
      versions = {
        ["0.10.0"] = "https://www.schemastore.org/cfgd-profile-0.10.0.json",
        ["0.11.0"] = "https://www.schemastore.org/cfgd-profile-0.11.0.json",
        ["0.12.0"] = "https://www.schemastore.org/cfgd-profile-0.12.0.json",
        ["0.12.1"] = "https://www.schemastore.org/cfgd-profile-0.12.1.json",
        ["0.13.0"] = "https://www.schemastore.org/cfgd-profile-0.13.0.json",
        ["0.13.1"] = "https://www.schemastore.org/cfgd-profile-0.13.1.json",
        ["0.5.0"] = "https://www.schemastore.org/cfgd-profile-0.5.0.json"
      }
    }, {
      description = "cfgd multi-source configuration manifest (cfgd-source.yaml)",
      fileMatch = { "cfgd-source.yaml", "cfgd-source.yml" },
      name = "cfgd ConfigSource",
      url = "https://www.schemastore.org/cfgd-configsource-0.13.1.json",
      versions = {
        ["0.10.0"] = "https://www.schemastore.org/cfgd-configsource-0.10.0.json",
        ["0.11.0"] = "https://www.schemastore.org/cfgd-configsource-0.11.0.json",
        ["0.12.0"] = "https://www.schemastore.org/cfgd-configsource-0.12.0.json",
        ["0.12.1"] = "https://www.schemastore.org/cfgd-configsource-0.12.1.json",
        ["0.13.0"] = "https://www.schemastore.org/cfgd-configsource-0.13.0.json",
        ["0.13.1"] = "https://www.schemastore.org/cfgd-configsource-0.13.1.json",
        ["0.5.0"] = "https://www.schemastore.org/cfgd-configsource-0.5.0.json"
      }
    }, {
      description = "Validation rules for the Heloísa assistant's plugin catalog",
      fileMatch = { "heloisa-marketplace.json" },
      name = "Heloisa Assistant Plugins Marketplace",
      url = "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/heloisa-marketplace.json"
    }, {
      description = "Graph generated for an OKF bundle",
      fileMatch = { "okf.json" },
      name = "OKF Graph",
      url = "https://www.schemastore.org/okf-0.2.json",
      versions = {
        ["0.1"] = "https://www.schemastore.org/okf-0.1.json",
        ["0.2"] = "https://www.schemastore.org/okf-0.2.json"
      }
    }, {
      description = "Configuration for preview servers in Claude Code Desktop",
      fileMatch = { "**/.claude/launch.json" },
      name = "Claude Code Launch Preview",
      url = "https://www.schemastore.org/claude-code-launch.json"
    }, {
      description = "Intermediate representation consumed by ArchSmith to validate and render architecture diagrams",
      fileMatch = { "*.archsmith.json" },
      name = "ArchSmith diagram IR",
      url = "https://ayeshlk.github.io/archsmith/schema/latest/diagram-schema.json",
      versions = {
        ["0.3.0"] = "https://ayeshlk.github.io/archsmith/schema/0.3.0/diagram-schema.json"
      }
    }, {
      description = "Workflow definition for the yaml-workflow engine — params, tasks, steps, imports, and flows",
      fileMatch = { "**/*.yaml-workflow.yaml", "**/*.yaml-workflow.yml" },
      name = "yaml-workflow",
      url = "https://raw.githubusercontent.com/orieg/yaml-workflow/main/schema/workflow-schema.json"
    }, {
      description = "Servercn is the backend component registry for node.js inspired by shadcn/ui",
      fileMatch = { "servercn.config.json", "servercn.json" },
      name = "servercn",
      url = "https://www.akkaldhami.com.np/schema/servercn.config.json"
    }, {
      description = "hitf-cli translation toolkit    configuration file",
      fileMatch = { ".hias-hitf.json", ".hias-hitf.jsonc" },
      name = "hitf-cli-md",
      url = "https://www.schemastore.org/hias-hitf.json"
    }, {
      description = "Configuration options for HULL based Helm charts",
      name = "HULL - Helm Uniform Layer Library",
      url = "https://github.com/vidispine/hull/raw/main/hull/values.schema.json",
      versions = {
        ["1.34"] = "https://github.com/vidispine/hull/raw/release-1.34/hull/values.schema.json",
        ["1.35"] = "https://github.com/vidispine/hull/raw/release-1.35/hull/values.schema.json",
        ["1.36"] = "https://github.com/vidispine/hull/raw/release-1.36/hull/values.schema.json"
      }
    }, {
      description = "Configuration file for urai-ecma: AST commentary, pruning, and LLM context packaging engine for ECMAScript codebases",
      fileMatch = { "urai.config.jsonc", "urai.config.json" },
      name = "urai-ecma",
      url = "https://www.schemastore.org/urai-ecma.json"
    }, {
      description = "Rights-labelled video-production delivery manifest",
      fileMatch = { "production-delivery-manifest.json" },
      name = "Production delivery manifest",
      url = "https://raw.githubusercontent.com/SHARProduction/production-delivery-manifest-schema/v1.0.0/schema.json"
    }, {
      description = "CI configuration files used at Defakto Security",
      fileMatch = { "**/.defakto/ci.yaml" },
      name = "Defakto CI",
      url = "https://defakto-security.github.io/build-actions/ci.schema.json"
    }, {
      description = "One JSON value in an aaes.export/v2 JSON Lines evidence export: a header, entry, or anchor line recording authorization decisions for AI agent actions; cryptographic verification is separate from structural validation",
      name = "AAES evidence export (aaes.export/v2)",
      url = "https://aaes.ai/spec/v2/export.schema.json"
    }, {
      description = "Manifest for an AAES evidence pack directory: stated population, explicit coverage exclusions, and file inventory for examiner review of AI agent action evidence",
      name = "AAES evidence pack manifest (aaes.evidence-pack/1)",
      url = "https://aaes.ai/spec/v1/evidence-pack-manifest.schema.json"
    }, {
      description = "Allstar action policy configuration",
      fileMatch = {},
      name = "Allstar Action",
      url = "https://www.schemastore.org/allstar-action.json"
    }, {
      description = "Allstar repository administrator policy configuration",
      fileMatch = {},
      name = "Allstar Administrators",
      url = "https://www.schemastore.org/allstar-admin.json"
    }, {
      description = "Allstar binary artifacts policy configuration",
      fileMatch = { "binary_artifacts.yaml" },
      name = "Allstar Binary Artifacts",
      url = "https://www.schemastore.org/allstar-binary.json"
    }, {
      description = "Allstar branch protection policy configuration",
      fileMatch = { "branch_protection.yaml" },
      name = "Allstar Branch Protection",
      url = "https://www.schemastore.org/allstar-branch.json"
    }, {
      description = "Allstar CODEOWNERS policy configuration",
      fileMatch = {},
      name = "Allstar CODEOWNERS",
      url = "https://www.schemastore.org/allstar-codeowners.json"
    }, {
      description = "Allstar organization-level configuration file",
      fileMatch = { "allstar.yaml" },
      name = "Allstar Configuration",
      url = "https://www.schemastore.org/allstar-config.json"
    }, {
      description = "Allstar dangerous workflow policy configuration",
      fileMatch = { "dangerous_workflow.yaml" },
      name = "Allstar Dangerous Workflow",
      url = "https://www.schemastore.org/allstar-workflow.json"
    }, {
      description = "Allstar outside collaborators policy configuration",
      fileMatch = {},
      name = "Allstar Outside Collaborators",
      url = "https://www.schemastore.org/allstar-outside.json"
    }, {
      description = "Allstar Scorecard policy configuration",
      fileMatch = {},
      name = "Allstar Scorecard",
      url = "https://www.schemastore.org/allstar-scorecard.json"
    }, {
      description = "Allstar secret scanning policy configuration",
      fileMatch = {},
      name = "Allstar Secret Scanning",
      url = "https://www.schemastore.org/allstar-secret-scanning.json"
    }, {
      description = "Allstar security policy configuration",
      fileMatch = {},
      name = "Allstar Security",
      url = "https://www.schemastore.org/allstar-security.json"
    }, {
      description = "Declarative BIM (Building-as-Code) project manifest",
      fileMatch = { "*.debim", "*.debim.yaml", "*.debim.yml", "*.dbim", "*.dbim.yaml", "*.dbim.yml", "project.debim", "project.debim.yaml" },
      name = "debim",
      url = "https://raw.githubusercontent.com/PRIDA-TAKON/debim/main/debim.schema.json",
      versions = {
        ["1.0"] = "https://raw.githubusercontent.com/PRIDA-TAKON/debim/main/debim.schema.json"
      }
    }, {
      description = "Configuration settings for Haijun Code, an AI coding assistant CLI",
      fileMatch = {},
      name = "Haijun Code Settings",
      url = "https://www.schemastore.org/haijun-code-settings.json"
    }, {
      description = "Marketplace plugin manifest for Haijun Code",
      fileMatch = {},
      name = "Haijun Code Marketplace",
      url = "https://www.schemastore.org/haijun-code-marketplace.json"
    }, {
      description = "Plugin manifest (.haijun-plugin/plugin.json) for a Haijun Code plugin",
      fileMatch = { "**/.haijun-plugin/plugin.json" },
      name = "Haijun Code Plugin Manifest",
      url = "https://www.schemastore.org/haijun-code-plugin-manifest.json"
    }, {
      description = "Discovery index for Haijun Tracks, listing published tracks with metadata, distribution URLs, and integrity digests",
      fileMatch = {},
      name = "Haijun Tracks Discovery",
      url = "https://www.schemastore.org/haijun-tracks-discovery.json"
    }, {
      description = "Haijun Box plugin manifest for extending the Haijun Box CLI",
      fileMatch = {},
      name = "Haijun Box Plugin",
      url = "https://www.schemastore.org/haijun-box.json"
    }, {
      description = "Haijun Voice extension manifest for cross-platform AI voice communication",
      fileMatch = {},
      name = "Haijun Voice Extension",
      url = "https://www.schemastore.org/haijun-voice.json"
    }, {
      description = "Tracks knowledge-base format for AI agents (Markdown-based knowledge modules)",
      fileMatch = {},
      name = "Tracks",
      url = "https://www.schemastore.org/tracks.json"
    }, {
      description = "Turborepo configuration for Haijun projects (turbo.json)",
      fileMatch = {},
      name = "Haijun Turborepo",
      url = "https://www.schemastore.org/haijun-turborepo.json"
    }, {
      description = "Changesets configuration for Haijun projects (.changeset/config.json)",
      fileMatch = {},
      name = "Haijun Changesets",
      url = "https://www.schemastore.org/haijun-changesets.json"
    }, {
      description = "Release Please configuration for Haijun projects (release-please-config.json)",
      fileMatch = {},
      name = "Haijun Release Please",
      url = "https://www.schemastore.org/haijun-release-please.json"
    }, {
      description = "Yazi file manager's general configutraion file",
      name = "Yazi yazi.toml",
      url = "https://yazi-rs.github.io/schemas/yazi.json"
    }, {
      description = "Yazi file manager's kebindings configutraion file",
      name = "Yazi keymap.toml",
      url = "https://yazi-rs.github.io/schemas/keymap.json"
    }, {
      description = "Yazi file manager's color scheme configutraion file",
      name = "Yazi theme.toml",
      url = "https://yazi-rs.github.io/schemas/theme.json"
    }, {
      description = "werf configuration file",
      fileMatch = { "werf.yaml", "werf.yml" },
      name = "werf.yaml",
      url = "https://werf.io/docs/v3/schemas/werf.json"
    }, {
      description = "werf giterminism configuration file",
      fileMatch = { "werf-giterminism.yaml" },
      name = "werf-giterminism.yaml",
      url = "https://werf.io/docs/v3/schemas/werf-giterminism.json"
    }, {
      description = "werf includes configuration file",
      fileMatch = { "werf-includes.yaml" },
      name = "werf-includes.yaml",
      url = "https://werf.io/docs/v3/schemas/werf-includes.json"
    }, {
      description = "Chart.yaml of a chart deployed with werf, with the werf export-values extension, to select manually instead of Helm Chart.yaml",
      name = "werf Chart.yaml",
      url = "https://werf.io/docs/v3/schemas/chart.json"
    }, {
      description = "Presencis AI Bill of Materials (presencis-ai-bom-v1)",
      fileMatch = { "*.ai-bom.json", "ai-bom.json" },
      name = "Presencis AI-BOM",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/ai-bom.schema.json"
    }, {
      description = "Presencis Cryptographic Bill of Materials (presencis-cbom-v1)",
      fileMatch = { "*.cbom.json", "cbom.json" },
      name = "Presencis CBOM",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/cbom.schema.json"
    }, {
      description = "Presencis Verified Software Bill of Materials (presencis-vsbom-v1)",
      fileMatch = { "*.vsbom.json", "vsbom.json" },
      name = "Presencis VSBOM",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/vsbom.schema.json"
    }, {
      description = "Presencis Living Verified Software Bill of Materials (presencis-living-vsbom-v1)",
      fileMatch = { "*.living-vsbom.json", "living-vsbom.json" },
      name = "Presencis Living VSBOM",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/living-vsbom.schema.json"
    }, {
      description = "Presencis Quad-BOM Composition Root manifest (presencis-bom-composition-v1)",
      fileMatch = { "*.bom-composition.json", "bom-composition.json" },
      name = "Presencis BOM Composition",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/bom-composition.schema.json"
    }, {
      description = "Presencis Hardware-Attested Compute, Energy, Memory, and Parity Receipt (presencis-lip-compute-v1)",
      fileMatch = { "*.lip-compute.json", "lip-compute.json" },
      name = "Presencis LIP-COMPUTE",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/lip-compute.schema.json"
    }, {
      description = "Presencis Non-Custodial Spend-Cap and Delivery-versus-Payment Receipt (presencis-metered-receipt-v1)",
      fileMatch = { "*.metered-receipt.json", "metered-receipt.json" },
      name = "Presencis Metered Receipt",
      url = "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/metered-receipt.schema.json"
    }, {
      description = "sluice release configuration for a multi-repo Maven umbrella",
      fileMatch = { "sluice.yml", "sluice.yaml" },
      name = "sluice",
      url = "https://raw.githubusercontent.com/BotMakerDev/sluice/main/sluice.schema.json"
    }, {
      description = "A video for the ultrafast GPU video engine: format, node graph and output node",
      name = "ultrafast document",
      url = "https://ultrafast.mov/schema/v1.json"
    }, {
      description = "itero workspace config: what the workspace is, how it runs, and an entry per workflow, action and connector",
      fileMatch = { "itero.config.json" },
      name = "itero.config.json",
      url = "https://docs.itero.sh/schema/itero.config.json"
    }, {
      description = "Creduent cryptographic identity document (creduent.json) for autonomous AI agents",
      fileMatch = { "creduent.json", "**/.well-known/creduent.json" },
      name = "Creduent",
      url = "https://raw.githubusercontent.com/Idevsec/creduent/main/schemas/agent.schema.json"
    }, {
      description = "nagi configuration file",
      fileMatch = { "nagi.toml", ".nagi.toml" },
      name = "nagi",
      url = "https://raw.githubusercontent.com/nagi-sql/nagi-sql/refs/heads/main/jsonschema/nagi.json"
    }, {
      description = "YAML Forgejo Actions",
      fileMatch = { "forgejo-action.yml", "forgejo-action.yaml" },
      name = "Forgejo Action",
      url = "https://www.schemastore.org/forgejo-action.json"
    }, {
      description = "YAML Forgejo Workflow",
      fileMatch = { "**/.forgejo/workflows/*.yml", "**/.forgejo/workflows/*.yaml" },
      name = "Forgejo Workflow",
      url = "https://www.schemastore.org/forgejo-workflow.json"
    }, {
      description = "Causal Loop Diagram Interchange Format model file",
      fileMatch = { "*.cldif.json" },
      name = "CLDIF",
      url = "https://w3id.org/cldif/schema/0.1",
      versions = {
        ["0.1"] = "https://w3id.org/cldif/schema/0.1"
      }
    }, {
      description = "Zero-Trust Data Sanitization (ZTDS RFC v1.0) cryptographic network attestation receipt",
      fileMatch = { "ztds-attestation.json", "*.ztds-attestation.json", "ztds-nar.json", "*.ztds-nar.json" },
      name = "ZTDS Network Attestation Receipt (NAR v1.0)",
      url = "https://ztds.ai/schemas/network-attestation/v1.json",
      versions = {
        ["1.0"] = "https://ztds.ai/schemas/network-attestation/v1.json"
      }
    } },
  version = 1
}

return M

-- stylua: ignore end

import UsLaw.Kernel.Norm
import States.SD.Admin.T46.S0
import States.SD.Admin.T46.S1

namespace States.SD.Rules.Admin.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T46.«s46:04:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T46.«s46:04:01:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T46.«s46:04:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T46.«s46:04:01:03.01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T46.«s46:04:01:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T46.«s46:04:01:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T46.«s46:04:01:06»
noncomputable abbrev x7 : Sec := States.SD.Admin.T46.«s46:04:01:07»
noncomputable abbrev x8 : Sec := States.SD.Admin.T46.«s46:04:01:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T46.«s46:04:01:09»
noncomputable abbrev x10 : Sec := States.SD.Admin.T46.«s46:04:01:11»
noncomputable abbrev x11 : Sec := States.SD.Admin.T46.«s46:04:01:12»
noncomputable abbrev x12 : Sec := States.SD.Admin.T46.«s46:04:01:13»
noncomputable abbrev x13 : Sec := States.SD.Admin.T46.«s46:04:01:14»
noncomputable abbrev x14 : Sec := States.SD.Admin.T46.«s46:04:01:15»
noncomputable abbrev x15 : Sec := States.SD.Admin.T46.«s46:04:01:16»
noncomputable abbrev x16 : Sec := States.SD.Admin.T46.«s46:04:01:17»
noncomputable abbrev x17 : Sec := States.SD.Admin.T46.«s46:04:01:18»
noncomputable abbrev x18 : Sec := States.SD.Admin.T46.«s46:04:01:19»
noncomputable abbrev x19 : Sec := States.SD.Admin.T46.«s46:04:01:20»
noncomputable abbrev x20 : Sec := States.SD.Admin.T46.«s46:04:01:21»
noncomputable abbrev x21 : Sec := States.SD.Admin.T46.«s46:04:01:22»
noncomputable abbrev x22 : Sec := States.SD.Admin.T46.«s46:04:01:23»
noncomputable abbrev x23 : Sec := States.SD.Admin.T46.«s46:04:01:24»
noncomputable abbrev x24 : Sec := States.SD.Admin.T46.«s46:04:01:25»
noncomputable abbrev x25 : Sec := States.SD.Admin.T46.«s46:04:01:26»
noncomputable abbrev x26 : Sec := States.SD.Admin.T46.«s46:04:01:27»
noncomputable abbrev x27 : Sec := States.SD.Admin.T46.«s46:05:15:03.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T46.«s46:05:19:17»
noncomputable abbrev x29 : Sec := States.SD.Admin.T46.«s46:11:01:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T46.«s46:11:01:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T46.«s46:11:02:02»
noncomputable abbrev x32 : Sec := States.SD.Admin.T46.«s46:11:02:04»
noncomputable abbrev x33 : Sec := States.SD.Admin.T46.«s46:11:02:05.01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T46.«s46:11:02:06»
noncomputable abbrev x35 : Sec := States.SD.Admin.T46.«s46:11:02:07»
noncomputable abbrev x36 : Sec := States.SD.Admin.T46.«s46:11:02:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T46.«s46:11:02:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T46.«s46:11:02:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T46.«s46:11:02:12»
noncomputable abbrev x40 : Sec := States.SD.Admin.T46.«s46:11:02:13»
noncomputable abbrev x41 : Sec := States.SD.Admin.T46.«s46:11:02:14»
noncomputable abbrev x42 : Sec := States.SD.Admin.T46.«s46:11:02:15»
noncomputable abbrev x43 : Sec := States.SD.Admin.T46.«s46:11:02:16»
noncomputable abbrev x44 : Sec := States.SD.Admin.T46.«s46:11:02:18.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T46.«s46:11:02:19»
noncomputable abbrev x46 : Sec := States.SD.Admin.T46.«s46:11:02:20»
noncomputable abbrev x47 : Sec := States.SD.Admin.T46.«s46:11:03:00»
noncomputable abbrev x48 : Sec := States.SD.Admin.T46.«s46:11:03:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T46.«s46:11:03:02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T46.«s46:11:03:06»
noncomputable abbrev x51 : Sec := States.SD.Admin.T46.«s46:11:03:08»
noncomputable abbrev x52 : Sec := States.SD.Admin.T46.«s46:11:03:09»
noncomputable abbrev x53 : Sec := States.SD.Admin.T46.«s46:11:03:10»
noncomputable abbrev x54 : Sec := States.SD.Admin.T46.«s46:11:03:11»
noncomputable abbrev x55 : Sec := States.SD.Admin.T46.«s46:11:04:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T46.«s46:11:04:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T46.«s46:11:04:04»
noncomputable abbrev x58 : Sec := States.SD.Admin.T46.«s46:11:04:05»
noncomputable abbrev x59 : Sec := States.SD.Admin.T46.«s46:11:04:07»
noncomputable abbrev x60 : Sec := States.SD.Admin.T46.«s46:11:04:08»
noncomputable abbrev x61 : Sec := States.SD.Admin.T46.«s46:11:04:09»
noncomputable abbrev x62 : Sec := States.SD.Admin.T46.«s46:11:04:11»
noncomputable abbrev x63 : Sec := States.SD.Admin.T46.«s46:11:04:12»
noncomputable abbrev x64 : Sec := States.SD.Admin.T46.«s46:11:04:13»
noncomputable abbrev x65 : Sec := States.SD.Admin.T46.«s46:11:04:14»
noncomputable abbrev x66 : Sec := States.SD.Admin.T46.«s46:11:04:15»
noncomputable abbrev x67 : Sec := States.SD.Admin.T46.«s46:11:04:15.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T46.«s46:11:04:15.02»
noncomputable abbrev x69 : Sec := States.SD.Admin.T46.«s46:11:04:15.03»
noncomputable abbrev x70 : Sec := States.SD.Admin.T46.«s46:11:05:01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T46.«s46:11:05:01.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T46.«s46:11:05:01.02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T46.«s46:11:05:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T46.«s46:11:05:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T46.«s46:11:05:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T46.«s46:11:05:05.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T46.«s46:11:05:05.02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T46.«s46:11:05:06»
noncomputable abbrev x79 : Sec := States.SD.Admin.T46.«s46:11:05:06.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T46.«s46:11:05:06.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T46.«s46:11:05:07»
noncomputable abbrev x82 : Sec := States.SD.Admin.T46.«s46:11:05:09»
noncomputable abbrev x83 : Sec := States.SD.Admin.T46.«s46:11:05:09.01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T46.«s46:11:05:11»
noncomputable abbrev x85 : Sec := States.SD.Admin.T46.«s46:11:05:12»
noncomputable abbrev x86 : Sec := States.SD.Admin.T46.«s46:11:05:13»
noncomputable abbrev x87 : Sec := States.SD.Admin.T46.«s46:11:05:14»
noncomputable abbrev x88 : Sec := States.SD.Admin.T46.«s46:11:05:14.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T46.«s46:11:05:15»
noncomputable abbrev x90 : Sec := States.SD.Admin.T46.«s46:11:05:16»
noncomputable abbrev x91 : Sec := States.SD.Admin.T46.«s46:11:06:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T46.«s46:11:06:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T46.«s46:11:06:04»
noncomputable abbrev x94 : Sec := States.SD.Admin.T46.«s46:11:06:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T46.«s46:11:06:06»
noncomputable abbrev x96 : Sec := States.SD.Admin.T46.«s46:11:06:07»
noncomputable abbrev x97 : Sec := States.SD.Admin.T46.«s46:11:06:08»
noncomputable abbrev x98 : Sec := States.SD.Admin.T46.«s46:11:06:09»
noncomputable abbrev x99 : Sec := States.SD.Admin.T46.«s46:11:06:10»
noncomputable abbrev x100 : Sec := States.SD.Admin.T46.«s46:11:06:11»
noncomputable abbrev x101 : Sec := States.SD.Admin.T46.«s46:11:06:12»
noncomputable abbrev x102 : Sec := States.SD.Admin.T46.«s46:11:06:13»
noncomputable abbrev x103 : Sec := States.SD.Admin.T46.«s46:11:06:14»
noncomputable abbrev x104 : Sec := States.SD.Admin.T46.«s46:11:06:15»
noncomputable abbrev x105 : Sec := States.SD.Admin.T46.«s46:11:07:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T46.«s46:11:07:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T46.«s46:11:07:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T46.«s46:11:07:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T46.«s46:11:07:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T46.«s46:11:07:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T46.«s46:11:07:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T46.«s46:11:07:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T46.«s46:11:07:09»
noncomputable abbrev x114 : Sec := States.SD.Admin.T46.«s46:11:07:10»
noncomputable abbrev x115 : Sec := States.SD.Admin.T46.«s46:11:07:11»
noncomputable abbrev x116 : Sec := States.SD.Admin.T46.«s46:11:07:12»
noncomputable abbrev x117 : Sec := States.SD.Admin.T46.«s46:11:07:13»
noncomputable abbrev x118 : Sec := States.SD.Admin.T46.«s46:11:07:14»
noncomputable abbrev x119 : Sec := States.SD.Admin.T46.«s46:11:07:15»

noncomputable def c_s46_04_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Division", "Division of Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Emergency placement", "placement before two-week notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Individualized service plan", "person-centered single service and support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Participant", "person receiving services under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Provider", "community support or community services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Shared living home", "private home where services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Shared living provider", "person providing shared living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Relief care", "intermittent shared living services by substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_04_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "shared living provider", "meet chapter requirements for compliance letter", [], [], "prior to providing services", "", "", [], ""⟩,
        ⟨.duty, "provider", "specify location, capacity, non-ownership in letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "denote shared living provider's name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "have sample of homes inspected by division", [], [], "biennial certification", "", "", [], ""⟩,
        ⟨.duty, "provider", "be certified under article 46:11", ["issuing letter of compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "report number and names of occupants annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "shared living home", "serve more than two participants", [], [], "", "maximum 2 participants", "", [], ""⟩,
        ⟨.procedure, "provider", "establish home capacity at letter issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify division of capacity adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_03_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "participants in shared living home", "be over age 21", [], [], "", "age > 21", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "exception criterion 1", "does not jeopardize participants' health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "exception criterion 2", "based on participant's best interests and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "exception criterion 3", "noncompliance greater benefit than compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "exception criterion 4", "alternative method meets rule intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "exception criterion 5", "special circumstances differentiate home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "exception criterion 6", "does not violate other rule or statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "grant exception for §§ 46:04:01:02 or 46:04:01:03", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shared living provider", "implement exception immediately", ["relief care or emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shared living provider", "notify provider in writing of exception", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide written notice to division", [], [], "within one business day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_04_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "provider certifying home", "responsible for meeting chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "shared living provider and provider", "report critical incidents pursuant to § 46:11:03:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "each provider", "have screening policy for independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each provider", "include system for background and registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "each provider", "include felony conviction checks via OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "each provider", "include description of drug screening utilized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "complete background and sex offender checks", ["residents 14 or older"], [], "before participant lives or receives respite", "", "", [], ""⟩,
        ⟨.duty, "each provider", "maintain all screening results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_04_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "each provider", "ensure shared living provider receives appropriate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "each provider", "provide oversight and ensure health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_04_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "shared living provider", "provide services in specified life domain areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shared living provider", "provide age-appropriate services specified in ISP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "shared living provider", "provide recreational and social activities outside home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "use participant funds or property as reward/punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use participant funds or property for damages", [], ["participant consents to make restitution"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain written approval for fixture payments", ["fixture payment by participant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "shared living provider", "keep emergency information easily accessible at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "shared living provider", "include emergency contact person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "shared living provider", "include participant physician or health care source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "shared living provider", "include medical treatment consent person if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "shared living provider", "include annual physical and current medication list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "shared living provider", "include participant's current insurance information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_04_01_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "shared living provider", "leave participant unsupervised", ["consistent with assessment and ISP"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shared living provider", "leave supervised participant with person under 18", [], [], "", "under age 18", "", [], ""⟩,
        ⟨.prohibition, "shared living provider", "leave participant unsupervised solely for contractor's convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "assess and train participant accessing emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document assessment and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "shared living provider", "complete initial emergency procedures training", [], [], "before participant resides", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "shared living provider", "complete initial abuse and neglect training", [], [], "before participant resides", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "shared living provider", "receive training on promoting positive outcomes", [], [], "within 30 days of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "shared living provider", "receive training on participant rights", [], [], "within 30 days of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.duty, "shared living provider", "receive training on positive behavior support", [], [], "within six months of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "shared living provider", "receive first aid training", [], [], "within six months of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [⟨.duty, "shared living provider", "receive CPR training", [], [], "within six months of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 10⟩, [⟨.duty, "shared living provider", "receive disability awareness training", [], [], "within six months of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 11⟩, [⟨.duty, "shared living provider", "receive adaptive and augmentative device training", [], [], "within six months of residence", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_04_01_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "relief care provider", "receive specified training", [], [], "prior to delivering services", "", "", [], ""⟩,
        ⟨.duty, "adult resident in home", "receive specified training", [], [], "within 30 days of participant move-in", "", "", [], ""⟩,
        ⟨.duty, "new adult resident", "receive specified training", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "provider", "keep records of training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "shared living home", "be free of rodents and insects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "basement bedrooms", "have compliant egress window", [], [], "", "", "basement", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "surfaces in home", "be free of hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "shared living home", "have telephone for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "shared living home", "keep linens and clothing clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "shared living home", "keep stairways, hallways, and exits unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "shared living home", "protect food from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "shared living home", "label and secure hazardous chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "shared living home", "remedy or remove hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_04_01_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "provider and contractor", "document participant understanding of heat hazard", ["heat sources exceed 120 degrees Fahrenheit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "home", "provide smoke and carbon monoxide detector", [], [], "", "minimum one per floor", "", [], ""⟩,
        ⟨.duty, "home", "locate detectors in common areas or hallways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "shared living provider", "have written emergency plan and inform participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shared living provider", "conduct fire, tornado, severe weather drills", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.duty, "shared living provider", "keep documentation of completed drills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "shared living home", "keep firearms unloaded in locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shared living home", "keep ammunition locked separately from firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "shared living home", "label medications and biologicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "shared living home", "keep medications in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "shared living home", "store refrigerated medications in food refrigerator", ["sealed container on top rack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "shared living home", "properly destroy or dispose outdated medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_04_01_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "shared living medication administrator", "meet training requirements of chapter 46:11:07", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shared living provider", "keep documentation of training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "provider", "document refusal and continued training attempts", ["participant refuses routine examination or treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "make reasonable efforts to obtain consent", ["serious condition requires immediate treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "case manager", "coordinate team meeting", [], [], "within first 30 days of placement", "", "", [], ""⟩,
        ⟨.duty, "team", "document ISP and medication review in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_04_01_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "shared living provider", "be representative payee for participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_05_15_03_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "section", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_05_19_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "section", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "abuse", "intentional act involving criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "abuse", "intentional act causing harm, pain, fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.definition, "advocate", "individual designated to support participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.definition, "certification", "department decision entitling organization to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.definition, "chemical intervention", "medication managing participant's problem behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.definition, "community services provider", "definition in SDCL 27B-1-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.definition, "community support provider", "definition in SDCL 27B-1-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.definition, "conservator", "definition in SDCL 29A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.definition, "department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 10⟩, [⟨.definition, "developmental disability", "definition in SDCL 27B-1-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 11⟩, [⟨.definition, "direct HCB services", "waiver service by CSP, SP, or provider", [], ["case management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 12⟩, [⟨.definition, "division", "Division of Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 13⟩, [⟨.definition, "exploitation", "wrongful taking of property to defraud participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 14⟩, [⟨.definition, "family", "relatives or bonded affection group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bonds of affection", "non-economic enduring relationship ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 15⟩, [⟨.definition, "group home", "congregate residential setting for developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 16⟩, [⟨.definition, "guardian", "definition in SDCL 29A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 17⟩, [⟨.definition, "individualized service plan", "person-centered assessment, training, and service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 18⟩, [⟨.definition, "intellectual disability", "definition in SDCL 27B-1-18.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 19⟩, [⟨.definition, "individualized service plan team", "participant, parent or guardian, manager, provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 20⟩, [⟨.definition, "national quality assurance organization", "national accrediting organization approved by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 21⟩, [⟨.definition, "neglect", "unjustified harm by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 22⟩, [⟨.definition, "participant", "person receiving services under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 23⟩, [⟨.definition, "plan of correction", "plan correcting division-investigated safety deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 24⟩, [⟨.definition, "plan of enhancement", "plan improving division-identified compliance deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 25⟩, [⟨.definition, "problem behavior", "behavior requiring attention to stop or minimize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 26⟩, [⟨.definition, "provider", "community support provider or community services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26", some 27⟩, [⟨.definition, "termination", "imminent cessation of provider services to participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s46_11_01_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "organization", "be certified by division to receive funds", [], [], "", "", "ARSD article 46:11 services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provider requirements in chapter", "apply to CSPs and SPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "CSP or SP", "be certified under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "CSP or SP", "have signed provider agreement with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "CSP or SP", "have signed provider agreement with DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "CSP or SP", "be accredited by designated QA organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_02_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "subdivision", "transferred to § 46:11:02:18.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_05_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "organization seeking certification", "provide written request statement to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "organization seeking certification", "provide bylaws or approved legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "organization seeking certification", "provide compliant policies to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "organization seeking certification", "provide insurance policy copy to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "organization seeking certification", "provide medication curriculum copy", [], ["provides only case management services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 6⟩, [⟨.duty, "organization seeking certification", "provide secretary of state organization certificate", ["operating in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 7⟩, [⟨.duty, "organization seeking certification", "provide certificate of good standing", ["operating in this state"], [], "within one month of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.duty, "organization seeking certification", "provide out-of-state good-standing documentation", ["operating outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_11_02_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "organization", "meet requirements of section and § 46:11:02:05.01", [], [], "", "", "provisional certification", [], ""⟩,
        ⟨.effect, "provisional certification", "effective for no more than two years", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "organization", "have signed agreements with department and DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "organization", "provide at least one listed service", [], [], "", "at least 1 service", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "organization", "undergo review and obtain QA accreditation", [], [], "before provisional certification expires", "", "", [], ""⟩,
        ⟨.power, "division", "extend provisional status by three months", [], [], "two-year certification not achieved", "3 months", "", [], ""⟩,
        ⟨.duty, "division", "obtain services for participants within three months", [], [], "organization fails provisional requirements", "3 months", "", [], ""⟩,
        ⟨.effect, "division", "shall be certified pursuant to § 46:11:02:07", ["organization completes provisional requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "division", "issue certificate to provider", ["provider meets article requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "certification", "in effect for two years", [], ["extended or revoked by department"], "", "2 years", "", [], ""⟩,
        ⟨.permission, "department", "extend certification until biennial review completed", [], [], "", "maximum 90 calendar days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "division", "conduct biennial review of providers and subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "division", "review compliance with article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "Division of Budget and Finance", "conduct fiscal review of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "division", "review services provided to participant sample", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "division", "provide statement of deficiencies to provider", ["provider not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit plan of enhancement for each deficiency", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "division", "notify provider certification will be revoked", ["plan not received in 15 days"], [], "in 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "division", "notify provider of decision on plan", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "division", "impose probation not exceeding one year", ["noncompliance or specified acts committed"], [], "", "max 1 year", "", [], ""⟩,
        ⟨.prohibition, "provider on probation", "accept new participants", [], ["approved by division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "division", "send notice of probation and deficiencies", [], [], "within 5 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "provider", "submit plan of correction for deficiencies", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "division", "revoke provider certification", ["plan not received by 15-day deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "provide written notification before revocation", [], [], "within 5 calendar days after due date", "", "", [], ""⟩,
        ⟨.effect, "written notification", "states certification revoked in 10 days", ["plan of correction not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "division", "notify provider of plan decision", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "division", "conduct site visits at least every three months", [], [], "", "at least every 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "provider", "submit monthly progress reports to division", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "division", "schedule compliance review", [], [], "prior to end of 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_02_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "revoke provider certification", ["noncompliant or engages in specified acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.other, "unlawful act or omission", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.other, "act harming participant health, safety, rights", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.other, "failure to comply with standards affecting health", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.other, "falsifying information for certification or funding", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.other, "failing to comply with contract billing procedures", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.other, "fraud, deceit, coercion, misrepresentation, unethical acts", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.other, "failure to fulfill probation condition", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_02_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "notify provider in writing of revocation determination", [], [], "within 5 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department", "include reason for determination pursuant to § 46:11:02:14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department", "include opportunity to request informal reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "department", "include opportunity to request evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit written response to department", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "division", "develop and implement service maintenance plan", [], [], "upon certification revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_18_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "division", "review provider without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "grant division access to determine compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "provider", "appeal to cabinet secretary", ["probation, denial, suspension, or revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify department requesting hearing", [], [], "within ten calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_02_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "impartial hearing officer", "hold fair hearing", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.procedure, "impartial hearing officer", "set time and place for hearing", [], [], "at earliest reasonable time", "", "", [], ""⟩,
        ⟨.power, "impartial hearing officer", "continue hearing upon agreement of parties", ["parties request and agree to extension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_03_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "participant", "be free from abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "participant", "have privacy, dignity, confidentiality, humane care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.right, "participant", "communicate in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.right, "participant", "communicate in primary language or mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.right, "participant", "be free from retaliation for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.right, "participant", "maintain contact with family and friends", [], ["contact legally restricted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.right, "participant", "refuse or discontinue services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.right, "participant", "access, read, and challenge record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.right, "participant", "access an advocate or protection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.right, "participant", "choice among waiver services and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.right, "participant", "be informed of grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.right, "participant", "have written residential lease agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide written rights notice in accessible format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide notice to parent or guardian", ["participant under 18 or protected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "provide notice to participant's advocate", ["requested by participant and parent/guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide training on rights to participants", [], [], "upon admittance and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide rights notice to participant", [], [], "upon admittance and annually thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_11_03_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "provider", "allow or condone abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "have policy addressing abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "provider", "initiate internal investigation", [], [], "within 48 hours or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "provider", "issue preliminary investigation findings to division", [], [], "within seven calendar days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "provider", "issue final investigation findings to division", [], [], "within 30 calendar days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.duty, "provider", "include procedure for remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.duty, "provider", "include procedure for staff disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "provider", "inform guardian, parents, or advocate of incident", [], ["person to be notified is accused"], "within 24 hours of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.duty, "provider", "communicate confirmed investigation results to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document actions to prevent repeated incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.duty, "provider", "train participant, guardian, advocate, or family", [], [], "upon admission and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "provider", "document date, time, and content of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.duty, "provider", "include unsatisfied action options in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 10⟩, [⟨.duty, "provider", "provide training in an accessible format", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_11_03_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "6", some 5⟩, [], true⟩,
    ⟨⟨x49, "7", some 6⟩, [], true⟩,
    ⟨⟨x49, "8", some 7⟩, [], true⟩,
    ⟨⟨x49, "9", some 8⟩, [], true⟩,
    ⟨⟨x49, "10", some 9⟩, [], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.duty, "provider", "give verbal notice of critical incidents", [], [], "by end of next business day", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit written incident report online", [], [], "within seven business days of notice", "", "", [], ""⟩,
        ⟨.duty, "provider", "include incident description and safety measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "request further information or follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify parent or guardian of submission", [], ["parent or guardian accused of incident"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_11_03_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "each provider", "have written division-approved grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "grievance procedure", "require informing participant or guardian in writing", [], [], "application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "grievance procedure", "require informing participant or guardian of appeal", [], [], "", "", "accessible format", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "grievance procedure", "require informing participant or guardian about advocate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advocate", "act without consent or knowledge of participant", [], ["protection and advocacy investigative authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "process grievance until advocate obtained", ["advocate is requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.procedure, "grievance procedure", "require assisting participant or guardian if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.procedure, "grievance procedure", "require providing division contact information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "retaliate against participant utilizing grievance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_03_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "provider", "restrict participant rights", [], [], "", "", "protecting safety or specific services", [], ""⟩,
        ⟨.duty, "restriction of rights", "promote least restrictive alternative and include restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "require participant or guardian approval of restriction", [], [], "prior to restricting rights", "", "", [], ""⟩,
        ⟨.duty, "human rights committee", "review and approve or deny restriction", [], [], "prior to implementation and annually", "", "", [], ""⟩,
        ⟨.duty, "case manager", "update participant ISP to include approved restriction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify participant, parent, guardian or advocate of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_03_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "provider", "notify participant parent or guardian within 24 hours", ["emergency rights restriction", "under 18"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "human rights committee quorum", "review and approve or disapprove restriction", [], [], "within 24 hours or next business day", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "present alternative restrictions to human rights committee", ["emergency rights restriction denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "full human rights committee", "review and decide restriction", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "case manager", "update participant ISP with approved restriction", ["restriction approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_03_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "participant's team", "develop restoration plan", ["participant rights restricted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant and team", "develop plan detailing restoration of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant and committee", "review restoration plan", [], [], "as specified or at least annually", "", "", [], ""⟩,
        ⟨.duty, "restoration plan", "describe rights to be restored, individualized, measurable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_03_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "provider", "obtain consent before releasing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "consent", "be time limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "consent", "specify information to be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "consent", "specify to whom information will be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "consent", "be signed by participant, parent, or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_04_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "CSP", "be nonprofit corporation under SDCL 47-22 to 47-28", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSP", "meet tax exemption status under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit SP", "meet same IRC 501(c)(3) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "provider", "maintain GAAP-compliant accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit independent CPA financial audit to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "provider", "complete and file audit within five months", [], [], "within 5 months of period end", "", "", [], ""⟩,
        ⟨.effect, "audit", "contain cost report as supplementary information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "audit", "follow 2 CFR 200 Subpart F", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "assure resolution of interim audit findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "facilitate department reviews and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "provider", "maintain or supervise records for six years", [], [], "for six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "records", "include accepted applications and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "records", "include documents determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "records", "include documents pertaining to service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "records", "include documents on administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "records", "include fiscal documentation and required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "transfer participant records to new HCB provider", ["participant changes HCB providers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "have written procedure for destruction of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "provider", "have written policy for record disposition", ["provider closes or transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "provider's policy", "provide for transferring record to new provider", ["participant being transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "provider's policy", "provide for destroying records not required retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "provider's policy", "provide for transferring other records to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "provider's policy", "provide for transferring records intact to successor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "previous owner or governing body", "destroy or keep provider records", [], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s46_11_04_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "provider", "carry general liability, workers comp, auto insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "carry professional liability insurance", ["provides nursing or professional services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "s", some 0⟩, [], true⟩,
    ⟨⟨x60, "s/1", some 1⟩, [⟨.duty, "provider policy and procedures", "address time study procedures for reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "s/2", some 2⟩, [⟨.duty, "provider policy and procedures", "specify methods ensuring competitive bidding practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "s/3", some 3⟩, [⟨.duty, "provider policy and procedures", "define process documenting participant production and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "s/4", some 4⟩, [⟨.duty, "provider policy and procedures", "specify methods ensuring wage-and-hour compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_09 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "each provider", "have confidentiality policy protecting participant records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "include provisions for confidential participant information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use nonidentifiable statistical information for planning, publicity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "participant's case manager", "submit ICAP data pursuant to § 67:54:04:06", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold payments for services provided", ["required ICAP data not furnished"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold payments until all data furnished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay previously withheld payment upon data submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "modify provisions of service agreement", ["provider discontinues purchased services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "direct HCB services provider", "manage participant's personal finances", ["subdivisions 1, 2, or 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "participant request", "qualifying condition for provider managing finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "request of parent, conservator, or guardian", "qualifying condition for provider managing finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "determination participant financial welfare at risk", "qualifying condition for provider managing finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 4⟩, [⟨.duty, "provider policies and procedures", "require ISP document circumstances, rationale, return plan", ["subdivisions 1 through 3 met"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 5⟩, [⟨.duty, "provider policies and procedures", "require financial record include all transactions, balances", ["subdivisions 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/c", some 6⟩, [⟨.duty, "provider policies and procedures", "require account balances and records provided", ["subdivisions 1 through 3 met"], [], "at least annually or requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/d", some 7⟩, [⟨.duty, "provider policies and procedures", "require separate accounting for common trust interest", ["subdivisions 1 through 3 met", "applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_04_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "each provider", "adopt bylaws or legal documents stating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "provider bylaws or documents", "provide for rotating board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "provider bylaws or documents", "establish term limits for board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "provider bylaws or documents", "provide board or committee opportunity for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "provider bylaws or documents", "provide that governing board members serve unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "provider bylaws or documents", "provide no financial benefit accrues from membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider that is education cooperative", "exempt from this section", ["complies with SDCL chapter 13-8"], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state provider", "use compliant advisory board instead of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "provider administrative office", "be open 40 hours weekly", [], ["holidays"], "Monday through Friday", "40 hours a week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_04_15_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "direct HCB services provider", "ensure service-providing employees and volunteers trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "direct HCB services provider", "provide orientation to CSP and policies", [], [], "before new employee performs duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "direct HCB services provider", "provide training on safety, fire, emergency procedures", [], [], "before new employee performs duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "direct HCB services provider", "provide training on identifying abuse signs", [], [], "before new employee performs duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.duty, "direct HCB services provider", "provide training on investigating and documenting abuse", [], [], "before new employee performs duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 5⟩, [⟨.duty, "direct HCB services provider", "provide training on reporting abuse and deadlines", [], [], "before new employee performs duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 7⟩, [⟨.duty, "direct HCB services provider", "train employee on specific duties and responsibilities", [], [], "within 30 days of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 8⟩, [⟨.duty, "direct HCB services provider", "train employee on participant's rights", [], [], "within 30 days of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 9⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 10⟩, [⟨.duty, "direct HCB services provider", "train employee on positive behavior ethical principles", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 11⟩, [⟨.duty, "direct HCB services provider", "train employee on ISP development and implementation", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 12⟩, [⟨.duty, "direct HCB services provider", "train employee on positive behavior support plan", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 13⟩, [⟨.duty, "direct HCB services provider", "train employee on first aid", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 14⟩, [⟨.duty, "direct HCB services provider", "train employee on CPR", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 15⟩, [⟨.duty, "direct HCB services provider", "train employee on safety intervention techniques", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/g", some 16⟩, [⟨.duty, "direct HCB services provider", "train employee on disability awareness", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h", some 17⟩, [⟨.duty, "direct HCB services provider", "train employee on provider philosophy and mission", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i", some 18⟩, [⟨.duty, "direct HCB services provider", "train employee on adaptive and augmentative devices", [], [], "within 6 months of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 19⟩, [⟨.duty, "provider", "document training and competency in personnel record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 20⟩, [⟨.duty, "personnel record documentation", "include topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 21⟩, [⟨.duty, "personnel record documentation", "include date staff attended training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 22⟩, [⟨.duty, "personnel record documentation", "include date competencies were verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 23⟩, [⟨.duty, "personnel record documentation", "include name of person conducting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e", some 24⟩, [⟨.duty, "personnel record documentation", "include signed verification of competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s46_11_04_15_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "provider", "have employment screening policy for direct-service staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "provider", "describe background check system in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "provider", "describe felony conviction checks in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "provider", "describe drug screening in policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide policy copy to each employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain screening results in employee file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_04_15_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "case management provider", "ensure employees trained on minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "case management provider", "orient employee to provider and policies", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "case management provider", "orient employee to philosophy and mission", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "case management provider", "orient employee to disability awareness", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.duty, "case management provider", "train employee on identifying abuse and neglect", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.duty, "case management provider", "train employee on investigating abuse allegations", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.duty, "case management provider", "train employee on abuse reporting procedures", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/g", some 7⟩, [⟨.duty, "case management provider", "orient employee to specific duties and position", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 9⟩, [⟨.duty, "case management provider", "train employee on ISP development and monitoring", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 10⟩, [⟨.duty, "case management provider", "train employee on positive behavior support principles", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 11⟩, [⟨.duty, "case management provider", "train employee on assistive technology types", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 12⟩, [⟨.duty, "case management provider", "train employee on community-based services", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 13⟩, [⟨.duty, "case management provider", "train employee on eligibility-based services and providers", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 14⟩, [⟨.duty, "case management provider", "provide cultural competency training to employee", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 15⟩, [⟨.duty, "case management provider", "train employee on participant rights", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/h", some 16⟩, [⟨.duty, "case management provider", "train employee on trauma-informed care", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 17⟩, [⟨.duty, "case management provider", "document training and competency demonstration in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 18⟩, [⟨.duty, "case management provider", "include topic in documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 19⟩, [⟨.duty, "case management provider", "include training attendance date in documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 20⟩, [⟨.duty, "case management provider", "include competency verification date in documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 21⟩, [⟨.duty, "case management provider", "include trainer name in documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/e", some 22⟩, [⟨.duty, "case management provider", "include signed competency verification in documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s46_11_05_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "participant", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "participant's parent", "participate in development of ISP", ["participant under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "guardian, advocate, or conservator", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.right, "participant's case manager", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.right, "direct HCB services staff", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.right, "desired individual", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_05_01_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "case manager", "identify ISP team", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "case manager", "complete ISP", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "case manager", "implement ISP", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "case manager and team", "consider pertinent information and assessments", [], [], "prior to ISP development", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "meet to review and revise ISP", [], [], "within 365 days; annually thereafter", "", "", [], ""⟩,
        ⟨.permission, "ISP team", "hold ISP meeting beyond 365 days", ["circumstances warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "document reason for exceeding time requirement", ["held beyond 365 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "provide ten calendar days advance notice", [], [], "prior to initial meeting", "", "", [], ""⟩,
        ⟨.duty, "case manager", "provide thirty calendar days notice", [], [], "prior to annual meeting", "", "", [], ""⟩,
        ⟨.right, "participant or team member", "request team meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "implement ISP revisions", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_05_01_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "ISP team", "schedule and conduct meeting facilitating active participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "encourage participant to choose meeting location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "document participant involvement in planning and facilitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "document source of input", ["participant unable or unwilling to participate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "participant and case manager", "review assessment information and identify updates", [], [], "within 30 days; annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "document assessment review results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "document reason and scheduled date in ISP", ["updates cannot be completed prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "assign, review, approve specified assessments", [], ["documented evidence assessment is unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "specified assessment", "include physical examination by qualified professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "specified assessment", "include medication analysis documented by committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "specified assessment", "include dental examination assessing oral hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "specified assessment", "include social and developmental evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "specified assessment", "include personal outcome assessment prioritizing preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "specified assessment", "include psychological evaluation by qualified examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "specified assessment", "include adaptive behavior or independent living assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.effect, "specified assessment", "include developmental, educational, or vocational evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.effect, "specified assessment", "include medication and immunization history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.effect, "specified assessment", "include nutritional, vision, auditory, speech screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.effect, "specified assessment", "include physical and occupational therapy evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.effect, "specified assessment", "include assistive technology assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.effect, "specified assessment", "include safety assessment addressing safety risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_11_05_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "ISP", "document participant vision regarding satisfying experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "ISP", "document participant vision regarding health and safety supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 4⟩, [⟨.duty, "ISP", "document participant goals identifying quality of life outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 5⟩, [⟨.duty, "ISP", "document participant goals considering employment outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 6⟩, [⟨.duty, "ISP", "document participant goals evaluating life experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 7⟩, [⟨.duty, "ISP", "document participant goals including specific action steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.duty, "ISP", "document consideration of person-centered discovery information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [⟨.duty, "ISP", "document consideration of integrated supports and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 10⟩, [⟨.duty, "ISP", "document details and appropriateness of each service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 11⟩, [⟨.duty, "ISP", "document recommendations from assessments under § 46:11:05:02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 12⟩, [⟨.duty, "ISP", "describe implementation of behavior support plan with ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 13⟩, [⟨.duty, "ISP", "document team discussion regarding participant guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 14⟩, [⟨.duty, "ISP", "document frequency fiscal reports provided under § 46:11:04:13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 15⟩, [⟨.duty, "ISP", "document estimated unsupervised time under § 46:11:05:15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 16⟩, [⟨.duty, "ISP", "include statement on contacting division with concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 17⟩, [⟨.duty, "ISP", "include statement on reporting alleged abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 18⟩, [⟨.duty, "ISP", "include statement on CHOICES waiver and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 19⟩, [⟨.duty, "ISP", "disclose potential conflict of interest from CSPs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_11_05_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "participant", "have a designated conflict-free case manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_05_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "case manager", "coordinate ISP initially and annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "complete quarterly review of the ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "quarterly ISP review", "include monitoring and coordination of ISP implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "quarterly ISP review", "include observation, documentation of services, necessary intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "quarterly ISP review", "include review of abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "quarterly ISP review", "include review of participant health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "quarterly ISP review", "include monitoring of progress toward goals or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "quarterly ISP review", "include review of all pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "quarterly ISP review", "document participant involvement in quarterly monitoring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.duty, "quarterly ISP review", "document date completed and by whom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "provide written quarterly review to ISP team", [], [], "within 15 calendar days of review", "", "", [], ""⟩,
        ⟨.duty, "case manager", "document outcome of review and ISP recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_05_05_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "provider of direct HCB services", "have division-approved behavior support plan policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "behavior support plan policy", "require compliance with listed SDCL sections prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "behavior support plan policy", "require positive behavioral approaches prior to restrictive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "behavior support plan policy", "require behavioral supports implemented by trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "behavior support plan policy", "require participant receive only necessary behavior/chemical intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "behavior support plan policy", "require plan document behavior severity justifies restrictive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "behavior support plan policy", "require technical aspects reviewed prior to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.duty, "behavior support plan policy", "require highly restrictive procedures regularly reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.prohibition, "behavior support plan policy", "subject participant to restrictive procedures for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.duty, "behavior support plan policy", "require due process prior to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.duty, "behavior support plan policy", "require documented ISP team consensus on net benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_11_05_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "highly restrictive procedures", "physical, chemical interventions, behavior medications, or time-out", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_06_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "provider of direct HCB services", "have policy addressing highly restrictive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "policy for highly restrictive procedures", "include procedures ensuring compliance with listed SDCL sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "policy for highly restrictive procedures", "include ISP process description, appropriate procedure, and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "policy for highly restrictive procedures", "include procedure for participant, parent, guardian review and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "policy for highly restrictive procedures", "require committee review and approval before and semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "policy for highly restrictive procedures", "describe time-out circumstances, maximum time, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "policy for highly restrictive procedures", "require notification timelines for parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "policy for highly restrictive procedures", "require addressing emergency rights restriction under § 46:11:03:09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.duty, "policy for highly restrictive procedures", "include procedures for regular oversight and staff training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_05_06_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "prone restraint", "position that includes participant being facedown", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use prone restraint or restraint impeding breathing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_07 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "time-out", "denial of egress from enclosed area", [], [], "", "", "problem behavior exhibited", [], ""⟩,
        ⟨.duty, "provider", "follow time-out criteria in § 46:11:05:06.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "provider staff", "provide continuous observation of participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "provider", "conduct time-out in key-lockable area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "provider staff", "have immediate access to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "provider", "use designated time-out room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.permission, "provider", "use time-out", ["in approved behavior support plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use time-out in punitive fashion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "exceed 15 minutes per use", [], [], "", "15 minutes", "", [], ""⟩,
        ⟨.permission, "provider", "continue time-out another 15 minutes", ["continuing threat behavior after 15 minutes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "exceed one continuous hour in time-out", [], [], "", "1 continuous hour", "", [], ""⟩,
        ⟨.duty, "provider", "document any use of time-out", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_05_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "behavior medication or PRN medication", "considered highly restrictive; meets § 46:11:05:06.01 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "HRC and BSC", "review and approve plan medications", [], [], "before administration; every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "ISP team", "document consensus on benefits over side effects", [], [], "", "", "participant's ISP", [], ""⟩,
        ⟨.duty, "ISP team", "document side effects in non-technical terms", [], [], "", "", "participant's ISP", [], ""⟩,
        ⟨.duty, "ISP team", "document reduction or elimination plan", [], [], "", "", "participant's ISP", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_11_05_09_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "human rights committee", "review prescribed treatment or sedation medications", ["participant, parent, or guardian requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager or coordinator", "discuss participant medication at annual ISP meeting", [], [], "annual ISP team meeting", "", "", [], ""⟩,
        ⟨.duty, "case manager or coordinator", "inquire whether HRC review is requested", ["CHOICES participant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager or coordinator", "document all medication discussion", [], [], "", "", "ISP team meeting", [], ""⟩,
        ⟨.duty, "provider", "make prescribed medication available without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "implement prescribed medication without unreasonable delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "refuse medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "direct HCB service providers", "have behavior support committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behavior support committee", "review technical adequacy and approve plans", [], [], "", "", "using § 46:11:05:06 procedures", [], ""⟩,
        ⟨.duty, "direct HCB service providers", "compose committee of qualified members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB service providers", "provide behavior support committee training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "direct HCB service providers", "have or participate in human rights committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "direct HCB service providers", "include participant or representative on committee", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "direct HCB service providers", "include non-affiliated members on committee", [], [], "", "at least one-third", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "direct HCB service providers", "include member with human rights training", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_05_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "human rights committee", "review and decide on behavior support plans", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "human rights committee", "ensure opportunity for informed consent and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "human rights committee", "review and decide on plans", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "human rights committee", "review rights restrictions and restoration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "human rights committee", "review and approve provider rights-limiting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "direct HCB service providers", "provide committee training upon new member appointment", [], [], "when new member appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "human rights committee", "determine appeal of rights restriction", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "human rights committee", "review emergency procedure or restriction by quorum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quorum", "50 percent members including non-affiliated member", [], [], "", "minimum 50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_05_14_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "direct HCB service provider", "establish combined HRC and BSC committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB service provider", "satisfy responsibilities of §§ 46:11:05:12 and 46:11:05:14", ["single committee established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "participant and ISP team", "determine and document unsupervised time in ISP", [], [], "", "", "continuous 24-hour support services", [], ""⟩,
        ⟨.duty, "provider", "have staff member on duty", ["supervision required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_05_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "provider", "have policy for accessing unsupervised staff assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide assessment and training on accessing assistance", [], [], "", "", "documented in ISP", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "provider", "have division-approved health safety disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "provider", "include medical emergency response procedures", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "provider", "include missing participant response procedures", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "provider", "include fire and disaster response procedures", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "provider", "include equipment maintenance and training procedures", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "provider", "include communicable disease screening and follow-up", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.duty, "provider", "include procedures notifying division of diagnoses", [], [], "", "", "health and safety plan", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.duty, "provider", "include sanitation procedures for all settings", [], [], "", "", "health and safety plan", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_06_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "provider of direct HCB", "comply with 2000 Life Safety Code", [], [], "", "", "owned or leased buildings", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "use fire drills to determine capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "conduct six annual fire drills", [], [], "", "6 per year; residential building", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "conduct two fire drills at night", [], [], "", "at least 2 of 6", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "conduct fire drill", [], [], "within 30 days of move-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "provider of direct HCB", "document time to reach safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "provider of direct HCB", "document drill date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "provider of direct HCB", "document simulated fire origin location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "provider of direct HCB", "document escape paths used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "provider of direct HCB", "document resisting or nonparticipating participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "conduct monthly fire drill", [], [], "", "1 per month; day habilitation", "", [], ""⟩,
        ⟨.permission, "provider of direct HCB", "defer monthly fire drills", ["during severe weather"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_06_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "provider of direct HCB", "house over eight participants", [], [], "", "maximum 8 participants", "group home owned or leased", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "provider", "provide minimum participant floor space", [], [], "", "20 sq ft or 50 sq ft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "provider of direct HCB", "accommodate one to two participants per bedroom", [], [], "", "1 to 2 participants", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "provide minimum sleeping area per participant", [], ["lease renewals prior to date"], "", "100 sq ft or 75 sq ft", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "provide additional space for assistance and wheelchairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "construct new homes with single bedrooms", ["constructing new residential homes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "provider of direct HCB", "submit construction or remodeling plans to division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plans", "show building arrangement, purpose, fixed equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider of direct HCB", "allow participant use of unapproved facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_08 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "participant's ISP team", "determine and document safe living work environments", [], [], "during development of ISP", "", "", [], ""⟩,
        ⟨.duty, "participant's ISP team", "develop plan immediately rectifying unsafe conditions", ["unsafe conditions identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require ISP team reconvene and reconsider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_09 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "provider", "supply hot and cold water through faucet", [], [], "", "", "lavatories, showers, tubs", [], ""⟩,
        ⟨.prohibition, "provider", "allow water temperature exceeding 120 F", [], [], "", "max 120 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "provider", "provide water heater capable of 120 F", [], [], "", "120 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "provider", "maintain adequate peak hot water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "provider", "provide shielded or shatterproof bulbs", [], [], "", "", "food service area", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "provider", "keep food free from spoilage and filth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.prohibition, "provider", "use home canned food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "provider", "protect food at all times from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "provider", "keep hazardous food under 41 or above 140", [], ["otherwise provided in chapter"], "", "<= 41 F or >= 140 F", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.duty, "provider", "minimize insects and rodents on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.duty, "provider", "keep facility clean, neat, litter free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.duty, "provider", "meet linen requirements under § 44:73:02:09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.duty, "provider", "keep refuse in durable impervious containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.duty, "provider", "maintain carpeting walls ceilings in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [⟨.duty, "provider", "ensure annual inspection of fire extinguishers", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_11_06_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "provider of direct HCB", "store removed food in clean covered container", [], ["during preparation or service"], "", "", "", [], ""⟩,
        ⟨.duty, "provider of direct HCB", "use impervious nonabsorbent container covers", [], ["linens or napkins for bread"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "provider of direct HCB", "store food containers six inches above floor", [], [], "", "minimum 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "pressurized or waterproof containers", "need not be elevated from floor moisture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "provider of direct HCB", "store food under unprotected pipes", [], ["automatic sprinkler heads"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider of direct HCB", "store food in toilet rooms vestibules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "provider of direct HCB", "store ready food protected from cross-contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "provider of direct HCB", "label bulk food containers by common name", [], ["unmistakable identity", "original package"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_06_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "direct HCB provider", "clean, rinse, and sanitize kitchen equipment", [], [], "", "", "owned or leased buildings", [], ""⟩,
        ⟨.duty, "direct HCB provider", "air dry utensils and equipment", [], [], "", "", "owned or leased buildings", [], ""⟩,
        ⟨.procedure, "direct HCB provider", "wash, rinse, sanitize with bleach solution", [], [], "", "", "food contact surfaces", [], ""⟩,
        ⟨.duty, "direct HCB provider", "sanitize dining tables and surfaces", [], [], "after each use or interruption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "direct HCB provider", "handle equipment and utensils avoiding contamination", [], [], "", "", "owned or leased buildings", [], ""⟩,
        ⟨.duty, "direct HCB provider", "touch spoons, knives, forks by handles only", [], [], "", "", "owned or leased buildings", [], ""⟩,
        ⟨.duty, "direct HCB provider", "handle cups, glasses, plates avoiding contact surfaces", [], [], "", "", "owned or leased buildings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "division", "direct provider to correct other hazardous conditions", ["conditions potentially cause injury or illness"], [], "", "", "owned buildings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "food preparation personnel", "wash hands and arms with soap", ["provider provides food preparation services"], [], "before starting and during preparation", "", "", [], ""⟩,
        ⟨.duty, "food preparation personnel", "wash hands after smoking, eating, toilet", ["provider provides food preparation services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "food preparation personnel", "keep fingernails and outer clothing clean", ["provider provides food preparation services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_06_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "direct HCB services provider", "document incidents, injuries, and medication errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "maintain log of participant incidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "analyze documentation for preceding calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "direct HCB services provider", "submit analysis to department", [], [], "by February 15 of following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Controlled substances", "regulated drug under Federal CSA of 1970", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Gastrostomy", "surgical creation of gastric fistula with tube", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "Jejunostomy", "surgical creation of opening into jejunum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "Medication administration training", "curriculum under licensed registered nurse supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "Nasogastric tube", "tube inserted nonsurgically extending into stomach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.definition, "Parenteral route of administration", "medication administration by injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.definition, "Supervision", "monitoring by licensed registered nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_07_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Medication administration", "administration of non-parenteral non-nasogastric medications under RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "direct HCB provider", "remove dose from dispensed labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "direct HCB provider", "verify dose with physician's order or MAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "direct HCB provider", "give individual dose to prescribed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.procedure, "direct HCB provider", "document time, administrator's name, and dose given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB provider", "keep copy of physician order or prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Delegation", "transfer of nursing authority from RN to employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained employee", "perform delegated task for specific participant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trained employee", "re-delegate a delegated task", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "registered nurse", "be licensed pursuant to chapter 20:48:03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "document RN licensure verification with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Assistance with self-administration of medications", "assisting participant taking medications excluding actual administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "direct HCB provider", "open medication container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.permission, "direct HCB provider", "remind participant of proper medication time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.permission, "direct HCB provider", "help remove medication from container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.permission, "direct HCB provider", "return medication container to storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "direct HCB services provider", "maintain policy assessing participant self-administration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "direct HCB services provider", "include initial assessment of needed assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "direct HCB services provider", "include at least annual assessment of changes", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "direct HCB services provider", "require participant and team review assessments", [], [], "initially and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "direct HCB services provider", "include process evaluating participant on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "direct HCB services provider", "include supports if training needed upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_07_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "direct HCB services provider", "provide 20 hours medication administration training", [], [], "", "at least 20 hours", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "submit curriculum updates to division", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "conduct training under registered nurse supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "direct HCB services provider", "include nursing and controlled substance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "direct HCB services provider", "include ethical issues in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.duty, "direct HCB services provider", "include terminology abbreviations and symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.duty, "direct HCB services provider", "include medication system policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.duty, "direct HCB services provider", "include forms of medication in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/f", some 6⟩, [⟨.duty, "direct HCB services provider", "include medication procedures and routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/g", some 7⟩, [⟨.duty, "direct HCB services provider", "include available medication references in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/h", some 8⟩, [⟨.duty, "direct HCB services provider", "include staff role and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/i", some 9⟩, [⟨.duty, "direct HCB services provider", "include legal responsibilities in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/j", some 10⟩, [⟨.duty, "direct HCB services provider", "include six rights of medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 11⟩, [⟨.duty, "direct HCB services provider", "include overview of major medication categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 12⟩, [⟨.duty, "direct HCB services provider", "include instruction for participant specific needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 13⟩, [⟨.duty, "direct HCB services provider", "include reporting observations and adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 14⟩, [⟨.duty, "direct HCB services provider", "include safe self-administration and administration assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 15⟩, [⟨.duty, "direct HCB services provider", "include reporting medication administration errors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "direct HCB services provider", "include first aid emergencies and infections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_11_07_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "direct HCB services employee", "demonstrate medication administration proficiency", [], [], "before administering or assisting", "", "", [], ""⟩,
        ⟨.effect, "proficiency level", "requires 90 percent score and checklist", [], [], "", "at least 90 percent", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "address specified areas on written examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "maintain training documentation in personnel file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "direct HCB services employee", "undergo supervised annual proficiency review", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "maintain annual proficiency documentation in file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "direct HCB services provider", "have policies addressing medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "direct HCB services provider", "define medication error in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "direct HCB services provider", "address types or severity of errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "direct HCB services provider", "address documentation of medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "direct HCB services provider", "address actions taken for medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "direct HCB services provider", "address ongoing QA and error monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "direct HCB services provider", "address prevention of medication errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_07_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "direct HCB services provider", "have Schedule II storage policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "direct HCB services provider", "require storage in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "direct HCB services provider", "require locked compartment in locked unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "direct HCB services provider", "require daily accounting and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "direct HCB services provider", "require safe storage for self-administering participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "facility", "destroy non-controlled medications or return pharmacy", [], [], "", "", "by nurse and witness", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "facility", "destroy controlled substances witnessed by two", [], [], "", "", "witnesses nurse or pharmacist", [], ""⟩,
        ⟨.duty, "direct HCB services provider", "maintain medication destruction policies and documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_11_07_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "direct HCB services employee", "have high school diploma or GED", ["hired after February 1, 1996"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "trained direct HCB employee", "provide prior training proof and proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_07_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "administration of medications", "includes established gastrostomy or jejunostomy tube", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administration of medications", "excludes nasogastric tube or parenteral route", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_03_01, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_11, c_s46_04_01_12, c_s46_04_01_13, c_s46_04_01_14, c_s46_04_01_15, c_s46_04_01_16, c_s46_04_01_17, c_s46_04_01_18, c_s46_04_01_19, c_s46_04_01_20, c_s46_04_01_21, c_s46_04_01_22, c_s46_04_01_23, c_s46_04_01_24, c_s46_04_01_25, c_s46_04_01_26, c_s46_04_01_27, c_s46_05_15_03_01, c_s46_05_19_17, c_s46_11_01_01, c_s46_11_01_02, c_s46_11_02_02, c_s46_11_02_04, c_s46_11_02_05_01, c_s46_11_02_06, c_s46_11_02_07, c_s46_11_02_08, c_s46_11_02_09, c_s46_11_02_10, c_s46_11_02_12, c_s46_11_02_13, c_s46_11_02_14, c_s46_11_02_15, c_s46_11_02_16, c_s46_11_02_18_01, c_s46_11_02_19, c_s46_11_02_20, c_s46_11_03_00, c_s46_11_03_01, c_s46_11_03_02, c_s46_11_03_06, c_s46_11_03_08, c_s46_11_03_09, c_s46_11_03_10, c_s46_11_03_11, c_s46_11_04_01, c_s46_11_04_02, c_s46_11_04_04, c_s46_11_04_05, c_s46_11_04_07, c_s46_11_04_08, c_s46_11_04_09, c_s46_11_04_11, c_s46_11_04_12, c_s46_11_04_13, c_s46_11_04_14, c_s46_11_04_15, c_s46_11_04_15_01, c_s46_11_04_15_02, c_s46_11_04_15_03, c_s46_11_05_01, c_s46_11_05_01_01, c_s46_11_05_01_02, c_s46_11_05_02, c_s46_11_05_03, c_s46_11_05_05, c_s46_11_05_05_01, c_s46_11_05_05_02, c_s46_11_05_06, c_s46_11_05_06_01, c_s46_11_05_06_02, c_s46_11_05_07, c_s46_11_05_09, c_s46_11_05_09_01, c_s46_11_05_11, c_s46_11_05_12, c_s46_11_05_13, c_s46_11_05_14, c_s46_11_05_14_01, c_s46_11_05_15, c_s46_11_05_16, c_s46_11_06_01, c_s46_11_06_02, c_s46_11_06_04, c_s46_11_06_05, c_s46_11_06_06, c_s46_11_06_07, c_s46_11_06_08, c_s46_11_06_09, c_s46_11_06_10, c_s46_11_06_11, c_s46_11_06_12, c_s46_11_06_13, c_s46_11_06_14, c_s46_11_06_15, c_s46_11_07_01, c_s46_11_07_02, c_s46_11_07_03, c_s46_11_07_04, c_s46_11_07_05, c_s46_11_07_06, c_s46_11_07_07, c_s46_11_07_08, c_s46_11_07_09, c_s46_11_07_10, c_s46_11_07_11, c_s46_11_07_12, c_s46_11_07_13, c_s46_11_07_14, c_s46_11_07_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_03_01, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_11, c_s46_04_01_12, c_s46_04_01_13, c_s46_04_01_14, c_s46_04_01_15, c_s46_04_01_16, c_s46_04_01_17, c_s46_04_01_18, c_s46_04_01_19, c_s46_04_01_20, c_s46_04_01_21, c_s46_04_01_22, c_s46_04_01_23, c_s46_04_01_24, c_s46_04_01_25, c_s46_04_01_26, c_s46_04_01_27, c_s46_05_15_03_01, c_s46_05_19_17, c_s46_11_01_01, c_s46_11_01_02, c_s46_11_02_02, c_s46_11_02_04, c_s46_11_02_05_01, c_s46_11_02_06, c_s46_11_02_07, c_s46_11_02_08, c_s46_11_02_09, c_s46_11_02_10, c_s46_11_02_12, c_s46_11_02_13, c_s46_11_02_14, c_s46_11_02_15, c_s46_11_02_16, c_s46_11_02_18_01, c_s46_11_02_19, c_s46_11_02_20, c_s46_11_03_00, c_s46_11_03_01, c_s46_11_03_02, c_s46_11_03_06, c_s46_11_03_08, c_s46_11_03_09, c_s46_11_03_10, c_s46_11_03_11, c_s46_11_04_01, c_s46_11_04_02, c_s46_11_04_04, c_s46_11_04_05, c_s46_11_04_07, c_s46_11_04_08, c_s46_11_04_09, c_s46_11_04_11, c_s46_11_04_12, c_s46_11_04_13, c_s46_11_04_14, c_s46_11_04_15, c_s46_11_04_15_01, c_s46_11_04_15_02, c_s46_11_04_15_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_11_05_01, c_s46_11_05_01_01, c_s46_11_05_01_02, c_s46_11_05_02, c_s46_11_05_03, c_s46_11_05_05, c_s46_11_05_05_01, c_s46_11_05_05_02, c_s46_11_05_06, c_s46_11_05_06_01, c_s46_11_05_06_02, c_s46_11_05_07, c_s46_11_05_09, c_s46_11_05_09_01, c_s46_11_05_11, c_s46_11_05_12, c_s46_11_05_13, c_s46_11_05_14, c_s46_11_05_14_01, c_s46_11_05_15, c_s46_11_05_16, c_s46_11_06_01, c_s46_11_06_02, c_s46_11_06_04, c_s46_11_06_05, c_s46_11_06_06, c_s46_11_06_07, c_s46_11_06_08, c_s46_11_06_09, c_s46_11_06_10, c_s46_11_06_11, c_s46_11_06_12, c_s46_11_06_13, c_s46_11_06_14, c_s46_11_06_15, c_s46_11_07_01, c_s46_11_07_02, c_s46_11_07_03, c_s46_11_07_04, c_s46_11_07_05, c_s46_11_07_06, c_s46_11_07_07, c_s46_11_07_08, c_s46_11_07_09, c_s46_11_07_10, c_s46_11_07_11, c_s46_11_07_12, c_s46_11_07_13, c_s46_11_07_14, c_s46_11_07_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T46.N0

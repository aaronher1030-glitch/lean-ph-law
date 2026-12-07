import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8

namespace States.CA.Rules.Code.Tedc_3.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_3.«s52331»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_3.«s52334»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_3.«s52334.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_3.«s52334.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_3.«s52507»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_3.«s52508»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_3.«s52509»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_3.«s52511»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_3.«s52514»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_3.«s52515»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_3.«s52517»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_3.«s52523»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_3.«s52524»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_3.«s53075»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_3.«s53075~2026-01-01»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_3.«s53076»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_3.«s53076.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_3.«s53076.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_3.«s53076.4»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_3.«s54028»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_3.«s54029»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_3.«s54444.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_3.«s54444.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_3.«s54445»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_3.«s54749»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_3.«s54749.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_3.«s56026.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_3.«s56026.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_3.«s56026.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_3.«s56027»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_3.«s56028»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_3.«s56028.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_3.«s56028.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_3.«s56029»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_3.«s56030»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_3.«s56030.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_3.«s56031»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_3.«s56032»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_3.«s56033»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_3.«s56033.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_3.«s56034»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_3.«s56035»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_3.«s56046»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_3.«s56048»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_3.«s56049»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_3.«s56049.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_3.«s56130»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_3.«s56131»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_3.«s56132»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_3.«s56133»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_3.«s56134»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_3.«s56135»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_3.«s56136»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_3.«s56138»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_3.«s56165»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_3.«s56166»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_3.«s56166.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_3.«s56326»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_3.«s56326.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_3.«s56327»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_3.«s56328»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_3.«s56329»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_3.«s56330»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_3.«s56343.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_3.«s56344»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_3.«s56345»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_3.«s56345.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_3.«s56345.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_3.«s56345.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_3.«s56346»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_3.«s56347»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_3.«s56348»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_3.«s56363.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_3.«s56363.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_3.«s56364.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_3.«s56364.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_3.«s56364.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_3.«s56365»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_3.«s56366»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_3.«s56366.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_3.«s56366.10»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_3.«s56366.11»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_3.«s56366.12»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_3.«s56366.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_3.«s56366.4»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_3.«s56366.45»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_3.«s56366.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_3.«s56366.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_3.«s56366.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_3.«s56366.9»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_3.«s56367»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_3.«s56368»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_3.«s56369»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_3.«s56426.7»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_3.«s56426.8»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_3.«s56426.9»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_3.«s56427»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_3.«s56428»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_3.«s56429»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_3.«s56430»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_3.«s56431»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_3.«s56432»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_3.«s56441.11»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_3.«s56441.13»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_3.«s56441.14»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_3.«s56441.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_3.«s56442»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_3.«s56443»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_3.«s56445»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_3.«s56446»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_3.«s56447.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_3.«s56503»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_3.«s56504»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_3.«s56504.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_3.«s56505»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_3.«s56505.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_3.«s56505.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_3.«s56506»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_3.«s56507»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_3.«s56508»

noncomputable def c_s52331 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "regional occupational center", "contract with community college district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52334 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "school entity", "exceed prior year indirect rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "county office district", "exceed combined approved indirect rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52334_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "conduct monitoring reviews", [], [], "at least every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "department", "develop monitoring instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52334_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Superintendent", "certify postsecondary training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 3⟩, [⟨.duty, "applicant entity", "admit only high school graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 4⟩, [⟨.duty, "applicant entity", "admit equivalent diploma holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 5⟩, [⟨.duty, "applicant entity", "admit students beyond compulsory age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.duty, "applicant entity", "provide eligible training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.duty, "applicant entity", "maintain accreditation or preaccreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 8⟩, [⟨.duty, "applicant entity", "exist for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 9⟩, [⟨.duty, "applicant entity", "maintain physical state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 10⟩, [⟨.duty, "applicant entity", "submit accreditation disputes to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 11⟩, [⟨.duty, "applicant entity", "satisfy federal eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 12⟩, [⟨.duty, "applicant entity", "apply in writing to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 13⟩, [⟨.right, "person", "file complaint under complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [⟨.duty, "Superintendent", "adopt regulations authorizing complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 15⟩, [⟨.power, "Superintendent", "decertify noncompliant entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s52507 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governing boards", "grant credits, certificates, or diplomas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52508 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing board", "award adult elementary diplomas", ["satisfactory completion of prescribed course"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52509 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governing board", "prescribe adult diploma requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52511 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "governing board", "maintain classes elsewhere or contract", ["unable to maintain in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52514 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "adult high schools", "consist only of adult classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52515 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "apportion funds to school district", [], ["courses approved by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52517 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "school district", "report class attendance", [], ["full compensation received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "school district", "report class attendance", [], ["facility open to general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "state board", "adopt enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52523 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "adult education programs", "supplant regular curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "school district", "make classes open to adults", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adults", "priority for admission", ["enroll during regular period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "offer required courses exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult", "person 18 or not enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "adult education teacher", "be under administrator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "high school pupils", "voluntary enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high school pupil", "obtain counseling documentation", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.prohibition, "school district", "enroll high school pupil", ["for apportionment in listed courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x11, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x11, "e/5", some 13⟩, [], true⟩,
    ⟨⟨x11, "e/6", some 14⟩, [], true⟩,
    ⟨⟨x11, "f", some 15⟩, [⟨.duty, "Superintendent", "issue program advisory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 16⟩, [⟨.prohibition, "school district", "use program money for courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "demonstrate allowable fund source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 17⟩, [⟨.duty, "local educational agency", "assign statewide student identifier", [], ["identified by social security number"], "", "", "", [], ""⟩,
        ⟨.duty, "adult schools", "share identifiers with Community Colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52524 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department and chancellor", "develop adult placement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department and chancellor", "develop adult accountability recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult funded programs", "submit demographic and outcome data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "department and chancellor", "issue fee recommendations and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/A", some 4⟩, [⟨.purpose, "Legislature", "ensure equivalent course fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/B", some 5⟩, [⟨.purpose, "Legislature", "prohibit excess fee income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/C", some 6⟩, [⟨.purpose, "Legislature", "prevent access barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [⟨.duty, "department and chancellor", "issue single identifier recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.definition, "chancellor’s office", "Office of the Chancellor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/1/A", some 2⟩, [⟨.duty, "department", "positively consider unduplicated pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B", some 3⟩, [⟨.duty, "department", "positively consider high-dropout subgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/C", some 4⟩, [⟨.duty, "department", "positively consider high unemployment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/D", some 5⟩, [⟨.duty, "department", "positively consider regional technical program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/2/A/i", some 8⟩, [⟨.duty, "department", "positively consider leveraging existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/A/ii", some 9⟩, [⟨.duty, "department", "positively consider leveraging industry contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B", some 10⟩, [⟨.duty, "department", "positively consider regional collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/C", some 11⟩, [⟨.duty, "department", "positively consider infrastructure investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/D", some 12⟩, [⟨.duty, "department", "positively consider operating in rural districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 13⟩, [⟨.duty, "department", "give greatest weight to characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 14⟩, [⟨.purpose, "grant recipients", "encourage articulated career pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 15⟩, [⟨.effect, "section", "inoperative June 1, 2026; repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53075_2026_01_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.duty, "department", "give positive consideration", ["serving unduplicated pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.duty, "department", "give positive consideration", ["serving high dropout subgroups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/C/i", some 5⟩, [⟨.duty, "department", "give positive consideration", ["high unemployment or poverty area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/C/ii", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/1/C/ii/I", some 7⟩, [⟨.definition, "High unemployment rate", "at least 150 percent statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/C/ii/II", some 8⟩, [⟨.definition, "High poverty rate", "at least 150 percent statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/D", some 9⟩, [⟨.duty, "department", "give positive consideration", ["existing regional career technical program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/2/A/i", some 12⟩, [⟨.duty, "department", "give positive consideration", ["leverages existing career technical resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/A/ii", some 13⟩, [⟨.duty, "department", "give positive consideration", ["leverages industry labor philanthropic sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B", some 14⟩, [⟨.duty, "department", "give positive consideration", ["engages in regional collaboration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/C", some 15⟩, [⟨.duty, "department", "give positive consideration", ["significant investment in career facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/D", some 16⟩, [⟨.duty, "department", "give positive consideration", ["operates in rural school districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 17⟩, [⟨.duty, "department", "give greatest weight to characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 18⟩, [⟨.purpose, "grant recipients", "create career coursework and pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 19⟩, [⟨.effect, "section", "operative June 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53076 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Superintendent", "determine grant formula and amounts", [], [], "30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "provide grant information in writing", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Superintendent", "distribute funding on multiyear schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "cease and recover grant funding", ["recipient fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Superintendent", "review grant recipients expenditures", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "reduce next year grant allocation", ["recipient failed matching requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require return of unmatched funds", ["recipient lacks subsequent allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Superintendent", "require program reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "Superintendent", "manage grant process and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "Superintendent", "promote success of CTE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "Superintendent", "ensure department reporting requirements fulfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53076_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Controller", "include instructions in audit guide", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "audit procedure", "exempt from specified processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53076_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "submit progress report", [], [], "by January 31 every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53076_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "pathway coordinators", "provide technical assistance to grantees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54028 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "article provisions", "subject to auditing provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54029 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school district", "post allocated economic impact aid", ["receiving economic impact aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "school district", "post administrative economic impact expenditures", ["receiving economic impact aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "school district", "post limited-English expenditures", ["receiving economic impact aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "school district", "post state compensatory education expenditures", ["receiving economic impact aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "school district", "post unexpended aid and explanation", ["receiving economic impact aid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54444_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "parent advisory councils", "establish program goals and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "parent advisory councils", "review assessments, activities, and IEPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "parent advisory councils", "advise on program staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "parent advisory councils", "plan and negotiate program applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "parent advisory councils", "fulfill other required legal responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [⟨.duty, "operating agencies", "provide services complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 8⟩, [⟨.duty, "operating agencies", "provide information to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 9⟩, [⟨.duty, "operating agencies", "provide support to instructional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 11⟩, [⟨.duty, "region", "provide funding under service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [⟨.duty, "region", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 13⟩, [⟨.duty, "region", "provide interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 14⟩, [⟨.duty, "region", "provide training for councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 15⟩, [⟨.duty, "region", "provide or arrange staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 16⟩, [⟨.duty, "region", "provide direct services required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 17⟩, [⟨.duty, "board and department", "fulfill responsibilities under master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54444_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "noncertified employees", "retain salary leaves and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "employee", "become employee of new region", ["equivalent vacant position exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "employee", "become employee of acquiring center", ["equivalent vacant position exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "elect original or acquiring center", ["assignment pertained but offsite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "employee", "become employee of acquiring center", ["equivalent vacant position exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "elect acquiring regional service center", ["not assigned specific service region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.right, "employee", "placed on eligibility list", [], [], "not less than 39 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "service region", "employ individuals on seniority basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54445 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "State Board of Education", "adopt implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54749 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "school district", "receive Cal-SAFE state funding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "receive Cal-SAFE state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "support services allowance", "$2237 per ADA unit", [], [], "", "$2237", "", [], ""⟩,
        ⟨.effect, "support services allowance", "$2237 per ADA unit", [], [], "", "$2237", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/1/A/i", some 5⟩, [⟨.prohibition, "school district", "claim allowance for specified attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "claim allowance for specified attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/ii", some 6⟩, [⟨.prohibition, "school district", "claim allowance for court schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "claim allowance for court schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iii", some 7⟩, [⟨.prohibition, "school district", "claim allowance for day schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "claim allowance for day schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iv", some 8⟩, [⟨.prohibition, "school district", "claim allowance under Section 2551.3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "claim allowance under Section 2551.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 9⟩, [⟨.prohibition, "school district", "supplant educational program funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "supplant educational program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 10⟩, [⟨.procedure, "school district", "compute ADA and revenue limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "compute ADA and revenue limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 11⟩, [⟨.power, "county office", "claim statewide average revenue limit", ["no other claim made"], [], "", "", "", [], ""⟩,
        ⟨.power, "county office", "claim statewide average revenue limit", ["no other claim made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 12⟩, [⟨.right, "Cal-SAFE operators", "receive child care reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Cal-SAFE operators", "receive child care reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 15⟩, [⟨.right, "specified pupils", "complete intake and receive services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified pupils", "complete intake and receive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 16⟩, [⟨.duty, "recipient", "account separately and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "account separately and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 19⟩, [⟨.duty, "recipient", "account separately and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "account separately and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 20⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 21⟩, [⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 22⟩, [⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 23⟩, [⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 24⟩, [⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 25⟩, [⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds only on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 26⟩, [⟨.prohibition, "recipient", "exceed lower of approved or 10%", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "exceed lower of approved or 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 27⟩, [⟨.duty, "recipient", "include contract payments in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "include contract payments in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 28⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 29⟩, [⟨.duty, "funding recipient", "open program without religious regard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding recipient", "open program without religious regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 30⟩, [⟨.prohibition, "funding recipient", "include religious instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funding recipient", "include religious instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 31⟩, [⟨.prohibition, "funding recipient", "use space to foster religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funding recipient", "use space to foster religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 32⟩, [⟨.power, "school district", "establish federal funds recovery claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "establish federal funds recovery claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 33⟩, [⟨.procedure, "school district", "determine summer child care eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "determine summer child care eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 34⟩, [⟨.power, "school district", "apply for startup exemption", [], [], "", "15%", "", [], ""⟩,
        ⟨.power, "school district", "apply for startup exemption", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 35⟩, [⟨.power, "school district", "apply for building improvement funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "apply for building improvement funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 36⟩, [⟨.effect, "article implementation", "contingent upon annual budget appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article implementation", "contingent upon annual budget appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 37⟩, [⟨.power, "charter school", "apply for Cal-SAFE funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school", "apply for Cal-SAFE funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s54749_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "qualifying agencies", "operate pregnant minors programs", [], ["transferred to another agency", "services available elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "pregnant minors programs", "claim funding", [], [], "", "certified 1998-99 ADA", "", [], ""⟩,
        ⟨.effect, "additional ADA", "eligible for program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "county education offices", "provide child care services", ["retaining revenue limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child care growth", "certified growth divided by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.prohibition, "county superintendent", "duplicate funding for same ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56026_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Language mode", "communication method used by children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56026_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "local educational agency", "specified educational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56026_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "low incidence disability", "severe disabling condition under 1%", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56027 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Local plan", "plan submitted by specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56028 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "Parent", "biological or adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "Parent", "qualifying foster parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "Parent", "authorized guardian or appointed adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "Parent", "individual acting as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.definition, "Parent", "appointed surrogate parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [⟨.effect, "biological or adoptive parent", "presumed parent", [], ["lacking legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 8⟩, [⟨.effect, "decreed person", "determined to be parent", ["identified by judicial decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.definition, "Parent", "excludes state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.definition, "Parent", "excludes contracting nonpublic agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56028_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "prone restraint", "behavioral restraint in facedown position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56028_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Public agency", "designated entities providing special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56029 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Referral for assessment", "written request to identify individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Responsible local agency", "designated administrative entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56030_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "severely disabled", "individuals requiring intensive instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56031 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "special education", "specially designed instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "special education", "includes speech-language pathology", ["considered special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "special education", "includes travel training", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.effect, "special education", "includes vocational education", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "special education", "may include transition services", ["provided as designed instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "LEA", "group individuals by need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.permission, "IEP team", "include only specialized hearing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56032 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "individualized education program", "written document for exceptional needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individualized education program", "individualized family service plan", ["individual younger than three"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56033 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56033_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "supplementary aids and services", "supports provided to exceptional individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56034 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Nonpublic, nonsectarian school", "certified private nonsectarian special school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56035 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Nonpublic, nonsectarian agency", "private establishment providing related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56046 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "LEA employee", "intimidate person assisting parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "person", "file uniform complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "person", "file grievance under existing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 4⟩, [⟨.effect, "section", "not limit discipline authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 5⟩, [⟨.effect, "section", "not prevent conflict enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 7⟩, [⟨.definition, "services or accommodations", "information assisting parent obtain FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 8⟩, [⟨.definition, "use of official authority", "promising benefits or threatening reprisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.effect, "section", "not diminish employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 10⟩, [⟨.prohibition, "school employee", "interfere with regular duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56048 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "superintendent", "review apportionment information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan area", "submit adjustments", [], [], "before end first following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56049 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "pupils are general education pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Legislature", "plans must reflect all pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "inclusion should be first setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.purpose, "Legislature", "LEAs should use pupil data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56049_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "publish least restrictive environment data", [], [], "on or before November 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "data", "disaggregated by race and agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56130 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "superintendent", "develop biennial special education report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56131 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superintendent", "apportion funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56132 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "superintendent", "assist districts and county offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56133 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "superintendent", "provide for conferences and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56134 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "superintendent", "perform prescribed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "superintendent", "supervise special education and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "superintendent", "prescribe health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56136 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "superintendent", "develop low incidence disability guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted guidelines", "recommend guidelines without state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56138 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Superintendent", "develop performance goals and indicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt performance goals and indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56165 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "article", "children in licensed children institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56166 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56166_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article operative date", "operative July 1, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56326 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "pupil", "referred for further assessment", [], [], "as appropriate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56326_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "specified state entities", "select developmental milestones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state entities", "select developmental milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "parent resource", "include selected milestones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "include selected milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "parent resource", "appropriate for children under 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "appropriate for children under 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "parent resource", "present milestones by age range", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "present milestones by age range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.effect, "parent resource", "written clearly for parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "written clearly for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.effect, "parent resource", "aligned to state standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "aligned to state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.effect, "parent resource", "state not formal assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "state not formal assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.effect, "parent resource", "state use at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent resource", "state use at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [⟨.duty, "department", "select educator tools or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select educator tools or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [⟨.effect, "educator tools", "show stages of development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educator tools", "show stages of development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 10⟩, [⟨.effect, "educator tools", "track deaf children literacy stages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educator tools", "track deaf children literacy stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 11⟩, [⟨.effect, "educator tools", "selected from birth-to-five instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educator tools", "selected from birth-to-five instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 12⟩, [⟨.effect, "educator tools", "appropriate for deaf children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educator tools", "appropriate for deaf children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 13⟩, [⟨.permission, "IFSP or IEP team", "use educator tools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IFSP or IEP team", "use educator tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 14⟩, [⟨.effect, "educator tools", "may reflect committee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educator tools", "may reflect committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 16⟩, [⟨.duty, "department", "disseminate parent resource and tools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate parent resource and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 19⟩, [⟨.duty, "IFSP or IEP team", "explain reasons and recommend strategies", ["child not demonstrating progress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IFSP or IEP team", "explain reasons and recommend strategies", ["child not demonstrating progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 21⟩, [⟨.duty, "department", "provide milestones to advisory committee", [], [], "on or before March 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "provide milestones to advisory committee", [], [], "on or before March 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 22⟩, [⟨.duty, "advisory committee", "recommend milestones", [], [], "on or before June 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "recommend milestones", [], [], "on or before June 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 23⟩, [⟨.duty, "department", "inform committee of selected milestones", [], [], "on or before June 30, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "inform committee of selected milestones", [], [], "on or before June 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 25⟩, [⟨.duty, "Superintendent", "establish ad hoc advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "establish ad hoc advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 26⟩, [], true⟩,
    ⟨⟨x58, "e/2/A", some 27⟩, [⟨.effect, "advisory committee", "includes qualified parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B", some 28⟩, [⟨.effect, "advisory committee", "includes qualified parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/C", some 29⟩, [⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/D", some 30⟩, [⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/E", some 31⟩, [⟨.effect, "advisory committee", "includes qualified research expert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified research expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/F", some 32⟩, [⟨.effect, "advisory committee", "includes qualified research expert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified research expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/G", some 33⟩, [⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/H", some 34⟩, [⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/I", some 35⟩, [⟨.effect, "advisory committee", "includes qualified advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/J", some 36⟩, [⟨.effect, "advisory committee", "includes qualified advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/K", some 37⟩, [⟨.effect, "advisory committee", "includes qualified early intervention specialist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified early intervention specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/L", some 38⟩, [⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/M", some 39⟩, [⟨.effect, "advisory committee", "includes qualified speech pathologist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "includes qualified speech pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 40⟩, [⟨.permission, "advisory committee", "advise department on assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee", "advise department on assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 41⟩, [⟨.duty, "department", "produce annual report on website", [], [], "on or before July 31 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "produce annual report on website", [], [], "on or before July 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 42⟩, [⟨.duty, "department", "comply with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 43⟩, [⟨.definition, "language developmental milestones", "milestones aligned with state instrument", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "language developmental milestones", "milestones aligned with state instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 44⟩, [⟨.effect, "section", "applies only to children under six", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to children under six", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 45⟩, [⟨.effect, "implementation of section", "subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementation of section", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s56327 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "assessment personnel", "prepare written assessment report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "e", some 4⟩, [], true⟩,
    ⟨⟨x59, "f", some 5⟩, [], true⟩,
    ⟨⟨x59, "g", some 6⟩, [], true⟩,
    ⟨⟨x59, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56328 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "special education local plan", "utilize former schoolsite regional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56329 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "public agency", "provide written notice to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "public agency", "schedule team meeting", [], [], "upon completion of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "public agency", "determine individual with exceptional needs", ["lack of instruction or English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x61, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 7⟩, [⟨.duty, "public agency", "provide report and documentation copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.right, "parent or guardian", "obtain independent educational assessment", [], [], "", "1 assessment", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.permission, "public education agency", "initiate due process hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.right, "public education agency", "observe proposed placement", ["parent unilaterally placed pupil"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56330 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "local educational agency", "follow federal assessment interpretation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56343_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "IEP team", "hold meeting", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "notify parent needing written request", ["parent makes oral request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56344 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "local educational agency", "develop IEP", [], ["parent agrees to extension"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "conduct initial IEP meeting", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "local educational agency", "make special education available", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "local educational agency", "have IEP in effect", [], [], "at beginning of school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56345 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.duty, "IEP", "include disability effect on general curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [⟨.duty, "IEP", "include preschool participation effect", ["preschool child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/C", some 4⟩, [⟨.duty, "IEP", "include benchmarks or short-term objectives", ["pupil takes alternate assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/2/A", some 6⟩, [⟨.duty, "IEP", "include measurable annual goals for curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/B", some 7⟩, [⟨.duty, "IEP", "include measurable other educational goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 8⟩, [⟨.duty, "IEP", "describe progress measurement and reporting schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x65, "a/4/A", some 10⟩, [⟨.duty, "IEP", "state services advancing annual goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4/B", some 11⟩, [⟨.duty, "IEP", "state services enabling general curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4/C", some 12⟩, [⟨.duty, "IEP", "state services enabling integrated education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 13⟩, [⟨.duty, "IEP", "explain nonparticipation in regular class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6/A", some 15⟩, [⟨.duty, "IEP", "state assessment accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6/B", some 16⟩, [], true⟩,
    ⟨⟨x65, "a/6/B/i", some 17⟩, [⟨.duty, "IEP", "state why regular assessment inappropriate", ["alternate assessment determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6/B/ii", some 18⟩, [⟨.duty, "IEP", "state why alternate assessment appropriate", ["alternate assessment determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 19⟩, [⟨.duty, "IEP", "state services start dates and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 20⟩, [], true⟩,
    ⟨⟨x65, "a/8/A", some 21⟩, [⟨.duty, "IEP", "include measurable postsecondary goals", ["appropriate", "pupil starts high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8/B", some 22⟩, [⟨.duty, "IEP", "include required transition services", ["appropriate", "pupil starts high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/A", some 24⟩, [], true⟩,
    ⟨⟨x65, "a/9/A/i", some 25⟩, [⟨.duty, "IEP", "describe emergency special education services", ["emergency over 10 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/A/ii", some 26⟩, [⟨.duty, "IEP", "describe emergency supplementary aids services", ["emergency over 10 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/A/iii", some 27⟩, [⟨.duty, "IEP", "describe emergency transition services", ["emergency over 10 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/A/iv", some 28⟩, [⟨.duty, "IEP", "describe emergency extended school year", ["emergency over 10 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/B", some 29⟩, [⟨.effect, "emergency description requirement", "applies to initial or next revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9/C", some 30⟩, [⟨.duty, "school personnel", "consider public health orders", [], [], "implementing emergency IEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 31⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 32⟩, [⟨.duty, "IEP", "include graduation alternative means modes", ["appropriate", "pupil in grades 7-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 33⟩, [⟨.duty, "IEP", "include linguistically appropriate goals services", ["appropriate", "native language not English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 34⟩, [⟨.duty, "IEP", "include extended school year services", ["team determines services necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 35⟩, [], true⟩,
    ⟨⟨x65, "b/4/A", some 36⟩, [⟨.duty, "IEP", "describe regular integration activities", ["transitioning to regular class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4/B", some 37⟩, [⟨.duty, "IEP", "describe transition support activities", ["transitioning to regular class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 38⟩, [⟨.duty, "IEP", "include specialized services materials equipment", ["appropriate", "pupil has low-incidence disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 39⟩, [⟨.purpose, "Legislature", "clarify LEA responsibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 40⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 41⟩, [⟨.duty, "IEP team", "discuss primary language mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 42⟩, [⟨.duty, "IEP team", "discuss peer availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 43⟩, [⟨.duty, "IEP team", "discuss direct language access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/4", some 44⟩, [⟨.duty, "IEP team", "discuss communication-accessible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/5", some 45⟩, [⟨.duty, "public agency", "ensure hearing aids function properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/6", some 46⟩, [⟨.duty, "public agency", "ensure external implant components function", [], ["postsurgical maintenance or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/7", some 47⟩, [⟨.exemption, "public agency", "implant maintenance programming or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 48⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 49⟩, [⟨.duty, "LEA", "fund activities from existing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 50⟩, [⟨.duty, "LEA", "support activities with existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 51⟩, [⟨.duty, "LEA", "conduct activities consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 52⟩, [⟨.effect, "section", "preserves LEA inservice discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 53⟩, [⟨.duty, "IEP team", "include statement of rights transfer", [], [], "1 year before age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 54⟩, [⟨.exemption, "IEP team", "duplicate information across IEP components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 55⟩, [⟨.effect, "section", "requires no extra IEP information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 56⟩, [⟨.effect, "section", "operative July 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s56345_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "transition services", "coordinated set of results-oriented activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "transition services", "activities based on pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "transition services", "activities including instruction and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.effect, "transition services", "may be special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "local educational agency", "reconvene IEP team", ["participating agency fails transition services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56345_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "public agency", "afford equal participation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "nonacademic and extracurricular activities", "specified services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "public agency", "ensure participation with nondisabled children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56345_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "local educational agencies", "prescribe health care services", [], ["prescribed in referenced subdivision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56346 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "public agency", "seek informed consent from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "public agency", "provide services using dispute procedures", ["parent refuses or ignores consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.exemption, "public agency", "free appropriate public education violation", ["parent refuses or ignores consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.exemption, "public agency", "convene IEP or develop IEP", ["parent refuses or ignores consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "d/1/A", some 7⟩, [⟨.prohibition, "public agency", "continue services upon written revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide prior written notice", [], [], "before ceasing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 8⟩, [⟨.prohibition, "public agency", "use procedural safeguards to override", ["parent revokes consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 9⟩, [⟨.effect, "public agency", "deemed in compliance with FAPE", ["services ceased upon written revocation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "convene IEP or develop IEP", ["services ceased upon written revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.duty, "public agency", "implement consented-to IEP components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 11⟩, [⟨.duty, "public agency", "initiate due process hearing", ["unconsented component necessary for FAPE"], ["parent failed or refused initially"], "", "", "", [], ""⟩,
        ⟨.effect, "child placement", "remain in current placement", [], ["parties agree otherwise"], "while dispute pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 12⟩, [⟨.prohibition, "public agency", "use consent override procedures", ["private/homeschool parent refuses assessment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "consider child eligible for services", ["private/homeschool parent refuses assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56347 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "local educational agency", "ensure service providers informed", [], [], "prior to placement", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "maintain IEP copies confidentially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56348 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "translate IEP template", [], [], "by earlier specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "department", "notify stakeholders template available", [], [], "by earlier specified date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56363_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "specialists", "average caseload exceed 55 cases", [], ["local plan specifies higher caseload"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56363_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "public agency", "use public benefits or insurance", ["written notification provided parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "public agency", "obtain written parental consent", [], [], "before accessing benefits and annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56364_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "low incidence pupils", "receive instruction in regular classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56364_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "public agency", "make special classes available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special classes", "enroll pupils", ["regular classes cannot achieve satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "public agency", "ensure participation with nondisabled pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt standards for special classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "section", "applies only if revised plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56364_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Superintendent", "recommend staffing ratio and post", [], [], "on or before July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1/A/i", some 4⟩, [⟨.duty, "Superintendent", "consult credentialed specialists as majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/A/ii", some 5⟩, [⟨.duty, "Superintendent", "consult administrators and business officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/A/iii", some 6⟩, [⟨.duty, "Superintendent", "consult paraprofessionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/A/iv", some 7⟩, [⟨.duty, "Superintendent", "consult parents of exceptional pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/B", some 8⟩, [⟨.duty, "Superintendent", "ensure consulted represent geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 9⟩, [⟨.duty, "Superintendent", "consult researchers advocates experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x76, "b/3/A", some 11⟩, [⟨.duty, "Superintendent", "consider varying pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/B", some 12⟩, [⟨.duty, "Superintendent", "consider varying needs by age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/C", some 13⟩, [⟨.duty, "Superintendent", "consider school setting types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/D", some 14⟩, [⟨.duty, "Superintendent", "consider existing LEA practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/E", some 15⟩, [⟨.duty, "Superintendent", "consider other states ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/F", some 16⟩, [⟨.duty, "Superintendent", "consider workforce facility other constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/G", some 17⟩, [⟨.duty, "Superintendent", "consider effects on least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/H", some 18⟩, [⟨.duty, "Superintendent", "consider determining appropriate staffing ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/I", some 19⟩, [⟨.duty, "Superintendent", "consider educator inclusive supports needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 20⟩, [⟨.duty, "Superintendent", "report recommendations", [], [], "on or before April 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56365 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "local educational agency", "make nonpublic nonsectarian services available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "contract for nonpublic nonsectarian services", ["no public program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "enrolled pupils", "deemed enrolled in public schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local educational agency", "receive allowances under specified articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "enrolled pupils", "deemed enrolled in state institutions", ["state participates in federal program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "find no general fund expenditure", ["participating in federal program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "local educational agency", "pay nonpublic school tuition or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "local educational agency", "document in-state placement efforts", [], [], "before contracting out-of-state", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "education program team", "submit report to Superintendent", [], [], "within 15 days of placement", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "submit out-of-state placement report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "local educational agency", "indicate anticipated return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "out-of-state facility", "hold state certification or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.effect, "out-of-state facility", "eligible for certification", ["pupil enrolled per California team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 9⟩, [⟨.duty, "department", "disseminate standards and provide participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56366 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Legislature", "maintain nonpublic school service role", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "maintain nonpublic school service role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "master contract", "specify administrative and financial terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master contract", "specify administrative and financial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.duty, "master contract", "include individual services agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master contract", "include individual services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/2/B/i", some 5⟩, [⟨.duty, "local educational agency", "evaluate pupil educational progress", [], [], "at least once every year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "evaluate pupil educational progress", [], [], "at least once every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B/ii", some 6⟩, [⟨.duty, "local educational agency", "consider continued placement needs", [], [], "at least once every year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "consider continued placement needs", [], [], "at least once every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 7⟩, [⟨.duty, "master contract", "include compliance evaluation method", ["school associated with children's institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "master contract", "include compliance evaluation method", ["school associated with children's institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/A", some 9⟩, [⟨.effect, "instruction changes", "only by IEP revisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruction changes", "only by IEP revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B", some 10⟩, [⟨.right, "parent or school", "request IEP review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or school", "request IEP review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 11⟩, [⟨.permission, "either party", "terminate contract for cause", [], [], "upon 20 days notice", "", "", [], ""⟩,
        ⟨.permission, "either party", "terminate contract for cause", [], [], "upon 20 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 12⟩, [⟨.duty, "nonpublic school", "provide specified IEP services", [], ["contract agrees otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "provide specified IEP services", [], ["contract agrees otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 13⟩, [⟨.effect, "related services", "provided during school year program", [], ["IEP specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "related services", "provided during school year program", [], ["IEP specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 14⟩, [⟨.duty, "nonpublic school", "report attendance for tuition warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "report attendance for tuition warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8/A", some 16⟩, [⟨.duty, "nonpublic school", "test pupil and report results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "test pupil and report results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8/B", some 17⟩, [⟨.duty, "nonpublic school", "determine testing period and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "determine testing period and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 18⟩, [⟨.duty, "nonpublic school", "prepare school accountability report card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "prepare school accountability report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 20⟩, [⟨.prohibition, "master contract", "include LEA-provided transportation", [], ["provided directly or subcontracted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "master contract", "include LEA-provided transportation", [], ["provided directly or subcontracted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 21⟩, [⟨.duty, "Superintendent", "withhold 20 percent LEA apportionment", ["LEA in noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "withhold 20 percent LEA apportionment", ["LEA in noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 23⟩, [⟨.duty, "local educational agency", "issue tuition warrant", ["pupil enrolled prior to agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "issue tuition warrant", ["pupil enrolled prior to agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 24⟩, [⟨.duty, "county superintendent", "mediate contract formulation", ["appeal filed"], [], "within 30 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "mediate contract formulation", ["appeal filed"], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 25⟩, [⟨.prohibition, "local educational agency", "authorize contract without certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "authorize contract without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 26⟩, [⟨.power, "board", "adopt contracting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt contracting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s56366_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "applicant school", "describe special education services", ["school certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "applicant agency", "describe designated instruction services", ["agency certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "applicant school/agency", "provide staff credentials and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A/i", some 6⟩, [⟨.duty, "applicant school/agency", "provide training documentation", [], [], "within 30 days and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A/ii", some 7⟩, [⟨.duty, "existing school/agency", "document staff training completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 8⟩, [], true⟩,
    ⟨⟨x79, "a/4/B/i", some 9⟩, [⟨.duty, "nonpublic school/agency", "conduct training with licensed trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/B/ii", some 10⟩, [⟨.duty, "nonpublic school/agency", "teach consistently with IEP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/B/iii", some 11⟩, [⟨.duty, "nonpublic school/agency", "train consistent with discipline rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/C", some 12⟩, [], true⟩,
    ⟨⟨x79, "a/4/C/i", some 13⟩, [⟨.duty, "nonpublic school/agency", "include positive behavioral supports training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/C/ii", some 14⟩, [⟨.duty, "nonpublic school/agency", "include challenging behavior prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/C/iii", some 15⟩, [⟨.duty, "nonpublic school/agency", "include behavior reduction techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/D/i", some 17⟩, [⟨.duty, "contracting LEA", "verify training compliance annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/D/ii", some 18⟩, [⟨.duty, "contracting LEA", "verify training plan in contract", ["initial certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/D/iii", some 19⟩, [⟨.duty, "contracting LEA", "submit training verification to Superintendent", [], [], "30 days after school commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/D/iv", some 20⟩, [⟨.duty, "nonpublic school/agency", "maintain written training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 21⟩, [], true⟩,
    ⟨⟨x79, "a/5/A", some 22⟩, [⟨.permission, "applicant school", "document administrator credential and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/B", some 23⟩, [⟨.permission, "applicant school", "document pupil personnel services credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/C", some 24⟩, [⟨.permission, "applicant school", "document clinical social worker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/D", some 25⟩, [⟨.permission, "applicant school", "document psychology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/E", some 26⟩, [⟨.permission, "applicant school", "document qualifying master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/F", some 27⟩, [⟨.permission, "applicant school", "document special education teaching credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/G", some 28⟩, [⟨.permission, "applicant school", "document marriage family therapist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/H", some 29⟩, [⟨.permission, "applicant school", "document educational psychologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/I", some 30⟩, [⟨.permission, "applicant school", "document professional clinical counselor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 31⟩, [⟨.duty, "applicant school/agency", "include annual operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 32⟩, [⟨.duty, "applicant school/agency", "include criminal record assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 33⟩, [⟨.duty, "applicant school/agency", "include behavioral intervention assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 34⟩, [], true⟩,
    ⟨⟨x79, "a/9/A", some 35⟩, [⟨.duty, "nonpublic school", "agree to serve school of origin", ["pupil is foster child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9/B", some 36⟩, [⟨.duty, "nonpublic school", "agree to continue pupil's education", ["pupil is foster child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 38⟩, [⟨.duty, "applicant school/agency", "provide notification to SELPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 39⟩, [⟨.permission, "applicant school/agency", "file application with Superintendent", ["LEA has not acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 40⟩, [⟨.duty, "department", "provide electronic renewal notice", [], [], "at least 120 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 41⟩, [⟨.duty, "applicant", "certify each site", ["operating on multiple sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 42⟩, [⟨.duty, "Superintendent", "consider total program effect", ["applicant part of larger program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 44⟩, [⟨.duty, "Superintendent", "conduct onsite review of facility", [], [], "before certification", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conduct additional onsite review", [], [], "within 3 years of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 45⟩, [⟨.power, "Superintendent", "verify criminal background clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 46⟩, [], true⟩,
    ⟨⟨x79, "e/3/A", some 47⟩, [⟨.duty, "Superintendent", "review behavioral intervention assurances", [], [], "before certifying out-of-state school", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3/B", some 48⟩, [⟨.duty, "Superintendent", "ensure rights provided to pupils", [], [], "before certifying out-of-state school", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3/C", some 49⟩, [⟨.duty, "Superintendent", "review grievance and complaint procedures", [], [], "before certifying out-of-state school", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3/D", some 50⟩, [⟨.duty, "Superintendent", "examine positive behavioral systems", [], [], "before certifying out-of-state school", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3/E", some 51⟩, [⟨.duty, "Superintendent", "review abuse reporting protocols", [], [], "before certifying out-of-state school", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 52⟩, [], true⟩,
    ⟨⟨x79, "e/4/A", some 53⟩, [⟨.duty, "local educational agency", "conduct onsite visit", ["no pupils currently enrolled"], [], "before pupil placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/B", some 54⟩, [⟨.duty, "local educational agency", "conduct annual onsite monitoring visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update onsite visit form", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/B/i", some 55⟩, [⟨.duty, "local educational agency", "report pupil interview summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/B/ii", some 56⟩, [⟨.duty, "local educational agency", "report positive behavioral support evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/B/iii", some 57⟩, [⟨.duty, "local educational agency", "report abuse neglect screening evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/C", some 58⟩, [⟨.duty, "local educational agency", "conduct quarterly pupil check-in", ["out-of-state school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1", some 60⟩, [⟨.duty, "Superintendent", "determine application", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "applicant", "granted automatic conditional certification", ["Superintendent fails to decide"], [], "within 120 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 61⟩, [], true⟩,
    ⟨⟨x79, "f/2/A", some 62⟩, [⟨.duty, "Superintendent", "provide certification status upon request", ["out-of-state school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2/B", some 63⟩, [⟨.duty, "Superintendent", "provide findings summary upon request", ["out-of-state school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2/C", some 64⟩, [⟨.duty, "Superintendent", "provide relevant documentation access", ["out-of-state school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/3", some 65⟩, [⟨.duty, "local educational agency", "disclose received information to parent", [], [], "at IEP placement consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/4", some 66⟩, [⟨.duty, "local educational agency", "document information disclosure in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/5", some 67⟩, [⟨.prohibition, "person", "disclose personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 68⟩, [⟨.effect, "certification", "effective on approval date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certification", "be retroactive", ["met requirements on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "effective on approval date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certification", "be retroactive", ["met requirements on effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 69⟩, [⟨.duty, "Superintendent", "review certification annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "update application annually", [], ["board grants waiver"], "between August 1 and October 31", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review certification annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "update application annually", [], ["board grants waiver"], "between August 1 and October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/1", some 71⟩, [⟨.duty, "Superintendent", "investigate school or agency onsite", ["immediate danger to child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "document concern and require response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "investigate school or agency onsite", ["immediate danger to child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "document concern and require response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 72⟩, [⟨.duty, "school or agency", "notify department and LEA in writing", ["incident contacted law enforcement"], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "notify department and LEA in writing", ["incident contacted law enforcement"], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/3", some 73⟩, [⟨.duty, "Superintendent", "investigate school or agency", ["evidence of significant deficiency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "investigate school or agency", ["evidence of significant deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/4", some 74⟩, [⟨.power, "Superintendent", "reflect violations in certification status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain violations records", [], [], "for 10 years", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "reflect violations in certification status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain violations records", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/5", some 75⟩, [⟨.power, "Superintendent", "verify background check and clearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "verify background check and clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 76⟩, [], true⟩,
    ⟨⟨x79, "j/1", some 77⟩, [⟨.duty, "school or agency", "complete self-review", [], [], "in year one", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "complete self-review", [], [], "in year one", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2", some 78⟩, [⟨.duty, "Superintendent", "conduct onsite review", [], [], "in year two", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conduct onsite review", [], [], "in year two", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/3", some 79⟩, [⟨.duty, "Superintendent", "conduct followup visit", [], [], "in year three", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "conduct followup visit", [], [], "in year three", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 81⟩, [], true⟩,
    ⟨⟨x79, "k/1/A", some 82⟩, [⟨.duty, "Superintendent", "interview pupils during onsite review", ["school subject of investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "interview pupils during onsite review", ["school subject of investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/B", some 83⟩, [⟨.duty, "Superintendent", "interview pupils during onsite review", ["status change or year-three visit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "interview pupils during onsite review", ["status change or year-three visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/C", some 84⟩, [⟨.duty, "Superintendent", "interview pupils during onsite review", ["pupil-level findings from year two"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "interview pupils during onsite review", ["pupil-level findings from year two"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 85⟩, [⟨.duty, "Superintendent", "develop pupil interview tool", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "make interview tool available", ["requested by LEA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "develop pupil interview tool", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "make interview tool available", ["requested by LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/1", some 87⟩, [⟨.prohibition, "Superintendent", "certify school or agency", [], ["school notifies county and SELPA"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "certify school or agency", [], ["school notifies county and SELPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2", some 88⟩, [], true⟩,
    ⟨⟨x79, "l/2/A", some 89⟩, [⟨.duty, "school or agency", "include establishment date in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "include establishment date in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2/B", some 90⟩, [⟨.duty, "school or agency", "include facility location in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "include facility location in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2/C", some 91⟩, [⟨.duty, "school or agency", "include pupil numbers in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "include pupil numbers in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2/D", some 92⟩, [⟨.duty, "school or agency", "include reason for change in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "include reason for change in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2/E", some 93⟩, [⟨.duty, "school or agency", "include credentialed staff count in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "include credentialed staff count in notice", [], [], "by December 1 before fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/3", some 94⟩, [], true⟩,
    ⟨⟨x79, "l/3/A", some 95⟩, [⟨.duty, "Superintendent", "require notice information for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "require notice information for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/3/B", some 96⟩, [⟨.duty, "Superintendent", "require conversion documentation for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "require conversion documentation for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/4", some 97⟩, [⟨.effect, "certification", "effective no earlier than July 1", ["required notification provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "effective no earlier than July 1", ["required notification provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1", some 99⟩, [], true⟩,
    ⟨⟨x79, "m/1/A", some 100⟩, [⟨.prohibition, "Superintendent", "certify dual operating school", [], ["maintains separate financial records"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "certify dual operating school", [], ["maintains separate financial records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1/B", some 101⟩, [⟨.prohibition, "Superintendent", "certify dual operating school", [], ["submits annual budget"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "certify dual operating school", [], ["submits annual budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1/C", some 102⟩, [⟨.prohibition, "Superintendent", "certify dual operating school", [], ["submits annual audit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "certify dual operating school", [], ["submits annual audit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1/D", some 103⟩, [⟨.prohibition, "Superintendent", "certify dual operating school", [], ["documents entity relationships"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "certify dual operating school", [], ["documents entity relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/2", some 104⟩, [⟨.definition, "licensed children’s institution", "defined pursuant to cited section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed children’s institution", "defined pursuant to cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/1", some 106⟩, [⟨.power, "Superintendent", "adjust certification fee annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base certification fee", "$300 to $2000", [], [], "", "$300, $500, $1000, $1500, $2000", "", [], ""⟩,
        ⟨.power, "Superintendent", "adjust certification fee annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base certification fee", "$300 to $2000", [], [], "", "$300, $500, $1000, $1500, $2000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/2", some 108⟩, [⟨.duty, "school or agency", "pay fee", [], [], "at application and renewal", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "refund fee", ["application withdrawn or denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "pay fee", [], [], "at application and renewal", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "refund fee", ["application withdrawn or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/3", some 109⟩, [], false⟩,
    ⟨⟨x79, "n/4", some 110⟩, [], false⟩,
    ⟨⟨x79, "n/5", some 111⟩, [], false⟩,
    ⟨⟨x79, "o/1", some 114⟩, [⟨.effect, "certification eligibility", "public equivalent credentials for staff", [], ["administrators starting 2021-22"], "", "", "", [], ""⟩,
        ⟨.effect, "certification eligibility", "public equivalent credentials for staff", [], ["administrators starting 2021-22"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o/2", some 115⟩, [⟨.effect, "certification eligibility", "administrator credentials pursuant to cited section", [], [], "commencing 2021-22 school year", "", "", [], ""⟩,
        ⟨.effect, "certification eligibility", "administrator credentials pursuant to cited section", [], [], "commencing 2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o/3", some 116⟩, [⟨.duty, "state board", "develop implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "develop implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 117⟩, [⟨.duty, "school or agency", "provide written safety assurances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "provide written safety assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "q/1", some 119⟩, [⟨.duty, "school or agency", "provide background check evidence", [], [], "upon demand", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "provide background check evidence", [], [], "upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "q/2", some 120⟩, [⟨.duty, "school or agency", "retain background evidence locked separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or agency", "retain background evidence locked separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 108, some 109, some 110, some 111, some 114, some 115, some 116, some 117, some 119, some 120]⟩

noncomputable def c_s56366_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "nonpublic school", "certify meeting requirements in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "nonpublic school", "accept pupil", ["cannot ensure IEP services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 3⟩, [⟨.duty, "nonpublic school", "provide access to curriculum materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 4⟩, [⟨.duty, "nonpublic school", "provide access to curriculum materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.duty, "nonpublic school", "provide college preparatory courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.duty, "nonpublic school", "provide extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 7⟩, [⟨.duty, "nonpublic school", "provide career preparation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 8⟩, [⟨.duty, "nonpublic school", "provide supplemental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.duty, "nonpublic school", "provide instruction toward least restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.duty, "nonpublic school", "have and abide discipline policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.duty, "nonpublic school", "have qualified behavior individual onsite", ["serving pupils with behavioral needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 12⟩, [⟨.duty, "nonpublic school", "provide training and maintain records", [], [], "annually and within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 13⟩, [], true⟩,
    ⟨⟨x80, "g/1", some 14⟩, [⟨.duty, "nonpublic school", "serve as school of origin", [], [], "commencing 2024–25 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 15⟩, [⟨.duty, "nonpublic school", "allow foster child continue education", [], [], "commencing 2024–25 school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56366_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "department", "implement public school integration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "department", "submit academic progress report", [], [], "following statewide assessment contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56366_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "nonpublic nonsectarian school", "ensure private confidential communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56366_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "specified entities", "petition Superintendent for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "petitioner", "include documentation demonstrating need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "petitioner", "include effective time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "petitioner", "include assurances of rights protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.prohibition, "Superintendent", "grant waiver for prohibited costs", [], ["approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.duty, "Superintendent", "specify information in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56366_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["rule or regulation violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["application or records falsified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["conduct harmful to pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["master contract noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x84, "a/5/A", some 6⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["unnotified staff or ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5/B", some 7⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["unnotified facility modification or relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5/C", some 8⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["unnotified program modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 9⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["failure to implement recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 10⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["failure to provide IEP services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 11⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["unnotified license revocation or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 12⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["failure to implement IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10", some 13⟩, [⟨.power, "Superintendent", "revoke or suspend certification", ["unnotified death of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 14⟩, [⟨.power, "department", "suspend or revoke certification", ["health or safety compromised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 15⟩, [⟨.duty, "Superintendent", "notify local educational agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 16⟩, [⟨.prohibition, "revoked school or administrator", "apply for recertification", [], [], "two years from revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s56366_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "LEA or charter", "notify parents of status change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "LEA or charter", "maintain record of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA or charter", "make record available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "becoming aware", "includes receiving revocation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.definition, "parent", "parent as cross-referenced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56366_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "local educational agency", "pay or give notice", [], [], "within 45 or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.permission, "nonpublic school", "require 1.5 percent monthly interest", ["agency fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "claim state reimbursement for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "recipient", "use funds solely for education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s56366_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "nonpublic school or agency", "file petition for review", [], [], "within 20 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "superintendent or designee", "render written reasoned decision", [], [], "within 30 working days", "", "", [], ""⟩,
        ⟨.effect, "designee of superintendent", "must be impartial and unbiased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "public education agency", "request review of nonpublic status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56366_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "provide advance review notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "provide advance complaint investigation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "department", "include contracting local educational agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "department", "transmit final reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56366_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "licensed children's institution", "require nonpublic school as condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed children's institution", "refer or place in nonpublic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56367 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "school district", "place in state special schools", ["recommended by IEP team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "assessment referrals", "not placements in special schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56368 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "program specialist", "specialist with credential and advanced training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.permission, "program specialist", "observe consult and assist instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.permission, "program specialist", "plan programs and evaluate effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.permission, "program specialist", "participate in staff and program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.permission, "program specialist", "provide coordination in area of expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.permission, "program specialist", "assure full educational opportunity for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.effect, "program specialist", "considered pupil services employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56369 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "local educational agency", "contract for special education services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "service provider", "provide occupational and physical therapy", ["medically necessary", "in IFSP"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56426_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "public agency", "base services on infant needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "provide service without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "public agency", "develop plan with infant physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56426_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "LEA", "ensure smooth transition to preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "LEA", "develop and implement IEP/IFSP", [], [], "by child third birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "LEA", "participate in transition planning conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "3-year-old child", "continue early childhood services", ["IEP team determines appropriate"], [], "until June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56427 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "State Department of Education", "expend federal funds early education", [], ["department determines no longer needed"], "", "$2324000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "ineligible programs", "receive subdivision (a) funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56428 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "instructional personnel unit", "serve children under 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "reallocate ineligible units to another SELPA", ["SELPA becomes ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.procedure, "superintendent", "divide SELPA funding by entitlement", [], [], "in 1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.procedure, "superintendent", "multiply result by unit rates", [], [], "in 1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "department", "transfer schedule amount", [], [], "for 1998-99 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56429 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "fund eligibility", "conditioned on superintendent plan approval", [], [], "", "1 to 4 years", "", [], ""⟩,
        ⟨.duty, "local plan", "identify services and include plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56430 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "local educational agency", "provide early education services directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.permission, "local educational agency", "provide services via interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.permission, "local educational agency", "provide services via public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.permission, "local educational agency", "provide services via nonpublic contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.permission, "local educational agency", "provide services via hospital contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.exemption, "individual infant placements", "governing board approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.effect, "early education services", "funded under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56431 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Superintendent", "develop contracting procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56432 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "special education area", "funding of instructional units", ["pupil ratio criteria met"], [], "", "", "", [], ""⟩,
        ⟨.right, "special education area", "funding of instructional units", ["pupil ratio criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "special classes ratio", "12 unduplicated pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special classes ratio", "12 unduplicated pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "resource specialist ratio", "24 unduplicated pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource specialist ratio", "24 unduplicated pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "designated instruction ratio", "12 unduplicated or 39 duplicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated instruction ratio", "12 unduplicated or 39 duplicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.right, "special education area", "excess funding", ["authorized by superintendent"], [], "", "", "", [], ""⟩,
        ⟨.right, "special education area", "excess funding", ["authorized by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 6⟩, [⟨.procedure, "superintendent", "consider enrollment changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "consider enrollment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 7⟩, [⟨.procedure, "superintendent", "consider caseload averages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "consider caseload averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.duty, "infant program", "supported by two aides", [], ["required by superintendent"], "", "", "", [], ""⟩,
        ⟨.duty, "infant program", "supported by two aides", [], ["required by superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.duty, "infant services", "supported by one aide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "infant services", "supported by one aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 10⟩, [⟨.duty, "superintendent", "allocate least expensive appropriate unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "allocate least expensive appropriate unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 11⟩, [⟨.power, "superintendent", "grant waiver of criteria", ["compliance prevents FAPE"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "grant waiver of criteria", ["compliance prevents FAPE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x101, "g/1/A", some 13⟩, [], true⟩,
    ⟨⟨x101, "g/1/A/i", some 14⟩, [⟨.definition, "sparsely populated district", "under 600 enrollment isolated school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sparsely populated district", "under 600 enrollment isolated school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1/A/ii", some 15⟩, [⟨.definition, "sparsely populated district", "under 15 density isolated school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sparsely populated district", "under 15 density isolated school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1/B", some 16⟩, [], true⟩,
    ⟨⟨x101, "g/1/B/i", some 17⟩, [⟨.definition, "isolated school", "over 45 minutes travel time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isolated school", "over 45 minutes travel time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1/B/ii", some 18⟩, [⟨.definition, "isolated school", "impassable roads due to weather", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isolated school", "impassable roads due to weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1/B/iii", some 19⟩, [⟨.definition, "isolated school", "combined enrollment under 600", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isolated school", "combined enrollment under 600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1/B/iv", some 20⟩, [⟨.definition, "isolated school", "normal attendance requiring long transport", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isolated school", "normal attendance requiring long transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 21⟩, [⟨.procedure, "superintendent", "prioritize areas serving institutionalized children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "prioritize areas serving institutionalized children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 22⟩, [⟨.prohibition, "superintendent", "increase statewide instructional units", [], ["growth appropriation made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "increase statewide instructional units", [], ["growth appropriation made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 23⟩, [⟨.duty, "superintendent", "monitor use of retained units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "monitor use of retained units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 24⟩, [⟨.effect, "section", "operative July 1 1998", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56441_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "eligibility criteria", "apply to preschool children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 3⟩, [⟨.effect, "child", "qualifies for special education", ["identified with autism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 4⟩, [⟨.effect, "child", "qualifies for special education", ["identified with deaf-blindness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/C", some 5⟩, [⟨.effect, "child", "qualifies for special education", ["identified with deafness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/D", some 6⟩, [⟨.effect, "child", "qualifies for special education", ["identified with hearing impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/E", some 7⟩, [⟨.effect, "child", "qualifies for special education", ["identified with intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/F", some 8⟩, [⟨.effect, "child", "qualifies for special education", ["identified with multiple disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/G", some 9⟩, [⟨.effect, "child", "qualifies for special education", ["identified with orthopedic impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/H", some 10⟩, [⟨.effect, "child", "qualifies for special education", ["identified with other health impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/I", some 11⟩, [⟨.effect, "child", "qualifies for special education", ["identified with emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/J", some 12⟩, [⟨.effect, "child", "qualifies for special education", ["identified with specific learning disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/K", some 13⟩, [⟨.effect, "child", "qualifies for special education", ["identified with speech impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/L", some 14⟩, [⟨.effect, "child", "qualifies for special education", ["identified with traumatic brain injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/M", some 15⟩, [⟨.effect, "child", "qualifies for special education", ["identified with visual impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/N", some 16⟩, [⟨.effect, "child", "qualifies for special education", ["identified with medical disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 17⟩, [⟨.effect, "child", "qualifies for special education", ["needs specially designed instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 18⟩, [⟨.effect, "child", "qualifies for special education", ["needs modification of regular environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 19⟩, [⟨.effect, "child", "qualifies for special education", ["meets specified eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 20⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 21⟩, [⟨.effect, "child", "ineligible for special education", ["needs due to English unfamiliarity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 22⟩, [⟨.effect, "child", "ineligible for special education", ["needs due to temporary disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 23⟩, [⟨.effect, "child", "ineligible for special education", ["needs due to social maladjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 24⟩, [⟨.effect, "child", "ineligible for special education", ["needs due to environmental factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 25⟩, [⟨.definition, "established medical disability", "disabling medical condition requiring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 26⟩, [⟨.duty, "public agency", "use alternative assessment means", ["standardized tests considered invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 27⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 28⟩, [⟨.duty, "Superintendent", "provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 29⟩, [⟨.duty, "Superintendent", "provide research-based review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 30⟩, [⟨.duty, "Superintendent", "provide program monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 31⟩, [⟨.duty, "Superintendent", "reconsider criteria and recommend changes", ["early intervention legislation enacted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s56441_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "superintendent", "develop modification methods and models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "superintendent", "develop program provider guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "superintendent", "develop curriculum and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "superintendent", "develop personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "superintendent", "develop plan for diverse preschool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56441_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "local educational agency", "include transportation criteria and options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56441_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "state", "encourage contracts with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "preschool child placement", "require governing board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56442 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "superintendent", "ensure coordination of preschool programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56443 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "department", "amend interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Head Start programs", "supplement not supplant other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56445 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "local educational agency", "reassess individual before transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "Legislature", "prevent loss of educational gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "IEP team", "identify monitoring means for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "IEP team", "note performance and learning style", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56446 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "public funding", "purchase regular preschool or unauthorized instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56447_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "noneducational agency responsibility", "not limited for FAPE costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "noneducational public agency", "reduce medical assistance or eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56503 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "hearing parties", "agree to mediation or informal resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "parent", "examine records and receive copies", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "public agency", "comply with record request", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.right, "parent", "receive response to record inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "inspect information relating to child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide list of records", ["parent requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "charge actual record reproduction cost", [], ["cost prevents parent exercising right"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56504_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "contract for mediations and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "agency or contractor", "provide hearings and mediations lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.power, "Superintendent", "adopt standards for mediator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.power, "Superintendent", "adopt standards for translation availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.power, "Superintendent", "adopt standards preventing conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 6⟩, [⟨.power, "Superintendent", "adopt standards for mediator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 7⟩, [⟨.power, "Superintendent", "adopt standards for case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/6", some 8⟩, [⟨.power, "Superintendent", "adopt standards for hearing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/7", some 9⟩, [⟨.power, "Superintendent", "adopt standards for party communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/8", some 10⟩, [⟨.power, "Superintendent", "adopt standards for advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/9", some 11⟩, [⟨.power, "Superintendent", "adopt standards for procedural manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 13⟩, [⟨.duty, "agency or contractor", "collect and provide standardized data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x113, "d/2/A", some 15⟩, [⟨.duty, "agency or contractor", "report formal complaints data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2/B", some 22⟩, [⟨.duty, "agency or contractor", "report mediations data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2/C", some 28⟩, [⟨.duty, "agency or contractor", "report due process hearings data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 34⟩, [⟨.duty, "agency or contractor", "submit reports and upload decisions", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 22, some 28, some 34]⟩

noncomputable def c_s56505 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "hearing officer", "conduct hearing per board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conduct hearing per board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "hearing officer", "hold at convenient time place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "hold at convenient time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "hearing officer", "possess statutory and case knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "establish training standards and controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "possess statutory and case knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "establish training standards and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.duty, "hearing officer", "possess standard legal practice ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "possess standard legal practice ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.duty, "hearing officer", "possess decision writing ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "possess decision writing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 6⟩, [⟨.prohibition, "specified individual", "conduct due process hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "not agency employee solely if paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "encourage parties to consider mediation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified individual", "conduct due process hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "not agency employee solely if paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "encourage parties to consider mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.effect, "pupil", "remain in present placement", [], ["public agency and parent agree"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "place applicant in public school", ["parent consents", "initial admission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement decision", "treated as agreement with agency", ["hearing officer agrees with parent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local educational agency", "provide former early education services", ["transitioning child turns three"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide undisputed services", ["child eligible", "parent consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "remain in present placement", [], ["public agency and parent agree"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "place applicant in public school", ["parent consents", "initial admission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement decision", "treated as agreement with agency", ["hearing officer agrees with parent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local educational agency", "provide former early education services", ["transitioning child turns three"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide undisputed services", ["child eligible", "parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 9⟩, [⟨.right, "hearing party", "accompanied and advised by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "accompanied and advised by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 10⟩, [⟨.right, "hearing party", "present evidence and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "present evidence and arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 11⟩, [⟨.right, "hearing party", "confront and compel witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "confront and compel witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 12⟩, [⟨.right, "hearing party", "verbatim record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "verbatim record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/5", some 13⟩, [⟨.right, "hearing party", "written or electronic findings decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make deidentified findings available public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "written or electronic findings decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make deidentified findings available public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/6", some 14⟩, [⟨.right, "hearing party", "be informed of issues", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "provide mediator upon parental request", ["parent unrepresented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "be informed of issues", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "provide mediator upon parental request", ["parent unrepresented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/7", some 15⟩, [⟨.right, "hearing party", "receive documents and witness list", [], [], "5 business days before hearing", "", "", [], ""⟩,
        ⟨.right, "hearing party", "receive documents and witness list", [], [], "5 business days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/8", some 16⟩, [⟨.right, "hearing party", "prohibit undisclosed evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing party", "prohibit undisclosed evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 18⟩, [⟨.duty, "hearing officer", "decide on substantive grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "decide on substantive grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x114, "f/2/A", some 20⟩, [⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation impeded FAPE right"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation impeded FAPE right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/B", some 21⟩, [⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation impeded parental participation"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation impeded parental participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/C", some 22⟩, [⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation caused deprivation"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "find denial of FAPE", ["procedural violation caused deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/3", some 23⟩, [⟨.duty, "hearing officer", "mail written reasoned decision", [], [], "within 45 days after period", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant extension", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "mail written reasoned decision", [], [], "within 45 days after period", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant extension", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/4", some 24⟩, [⟨.power, "hearing officer", "order local agency compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order local agency compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 25⟩, [⟨.effect, "burden of proof", "not altered by subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order compensatory remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "not altered by subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order compensatory remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 26⟩, [⟨.effect, "hearing decision", "final administrative determination and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing decision", "final administrative determination and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 27⟩, [⟨.duty, "hearing officer", "consider cost in placement decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "consider cost in placement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 28⟩, [⟨.prohibition, "hearing officer", "base decision solely procedural errors", [], ["errors caused lost opportunity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "base decision solely procedural errors", [], ["errors caused lost opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 29⟩, [⟨.right, "aggrieved party", "appeal to court", [], [], "within 90 days of decision", "", "", [], ""⟩,
        ⟨.effect, "child", "remain in present placement", [], ["public agency and parent agree"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to court", [], [], "within 90 days of decision", "", "", [], ""⟩,
        ⟨.effect, "child", "remain in present placement", [], ["public agency and parent agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 30⟩, [⟨.procedure, "initiating party", "file hearing request", [], [], "within two years", "", "", [], ""⟩,
        ⟨.procedure, "initiating party", "file hearing request", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l/1", some 31⟩, [⟨.exemption, "parent", "two-year filing period", ["local agency misrepresented solution"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "two-year filing period", ["local agency misrepresented solution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l/2", some 32⟩, [⟨.exemption, "parent", "two-year filing period", ["local agency withheld required information"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "two-year filing period", ["local agency withheld required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 33⟩, [⟨.duty, "public agency", "keep list of hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "provide hearing officer list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "keep list of hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "provide hearing officer list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 34⟩, [⟨.exemption, "filing party", "two-year limitation period", ["filed within three-year period", "before effective date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing party", "two-year limitation period", ["filed within three-year period", "before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s56505_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "hearing officer", "question witness on record first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "hearing officer", "request conflicting experts discuss issues", ["both parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "hearing officer", "visit proposed placement sites", ["physical attributes at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "hearing officer", "call witness to testify", ["parties consent or continued 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "hearing officer", "order impartial assessment and continue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment cost", "at public expense in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.power, "hearing officer", "bar undisclosed documents or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.power, "hearing officer", "call independent medical specialists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness cost", "included in hearing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.power, "hearing officer", "set reasonable hearing limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x115, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x115, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x115, "h/4", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56505_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "hearing officer", "order placement in uncertified school", [], ["school or agency certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "hearing officer", "consider specified statutory sections", [], [], "during due process hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56506 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "parent", "receive written notice of rights", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "pupil and parent", "initiate referral for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.right, "pupil and parent", "obtain independent educational assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.right, "pupil and parent", "participate in IEP development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "public agency", "obtain parental consent for assessment", [], ["agency prevails in hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.duty, "local educational agency", "obtain parental consent before placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.permission, "parent", "elect to receive email notices", ["LEA makes option available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56507 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "party to hearing", "give notice of attorney representation", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "court or parties", "award reasonable attorney fees", [], ["agreed after hearing or federal court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 4⟩, [⟨.power, "court", "award attorney fees to agency", ["action frivolous unreasonable or foundationless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 5⟩, [⟨.power, "court", "award attorney fees to agency", ["action presented for improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.prohibition, "public agencies", "use federal special education funds", [], ["program administration or policy establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.duty, "hearing officer", "indicate extent each party prevailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56508 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Legislature", "department develop dispute resolution materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52331, c_s52334, c_s52334_5, c_s52334_7, c_s52507, c_s52508, c_s52509, c_s52511, c_s52514, c_s52515, c_s52517, c_s52523, c_s52524, c_s53075, c_s53075_2026_01_01, c_s53076, c_s53076_1, c_s53076_2, c_s53076_4, c_s54028, c_s54029, c_s54444_4, c_s54444_5, c_s54445, c_s54749, c_s54749_5, c_s56026_2, c_s56026_3, c_s56026_5, c_s56027, c_s56028, c_s56028_3, c_s56028_5, c_s56029, c_s56030, c_s56030_5, c_s56031, c_s56032, c_s56033, c_s56033_5, c_s56034, c_s56035, c_s56046, c_s56048, c_s56049, c_s56049_1, c_s56130, c_s56131, c_s56132, c_s56133, c_s56134, c_s56135, c_s56136, c_s56138, c_s56165, c_s56166, c_s56166_5, c_s56326, c_s56326_5, c_s56327, c_s56328, c_s56329, c_s56330, c_s56343_5, c_s56344, c_s56345, c_s56345_1, c_s56345_2, c_s56345_5, c_s56346, c_s56347, c_s56348, c_s56363_3, c_s56363_5, c_s56364_1, c_s56364_2, c_s56364_3, c_s56365, c_s56366, c_s56366_1, c_s56366_10, c_s56366_11, c_s56366_12, c_s56366_2, c_s56366_4, c_s56366_45, c_s56366_5, c_s56366_6, c_s56366_8, c_s56366_9, c_s56367, c_s56368, c_s56369, c_s56426_7, c_s56426_8, c_s56426_9, c_s56427, c_s56428, c_s56429, c_s56430, c_s56431, c_s56432, c_s56441_11, c_s56441_13, c_s56441_14, c_s56441_9, c_s56442, c_s56443, c_s56445, c_s56446, c_s56447_1, c_s56503, c_s56504, c_s56504_5, c_s56505, c_s56505_1, c_s56505_2, c_s56506, c_s56507, c_s56508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52331, c_s52334, c_s52334_5, c_s52334_7, c_s52507, c_s52508, c_s52509, c_s52511, c_s52514, c_s52515, c_s52517, c_s52523, c_s52524, c_s53075, c_s53075_2026_01_01, c_s53076, c_s53076_1, c_s53076_2, c_s53076_4, c_s54028, c_s54029, c_s54444_4, c_s54444_5, c_s54445, c_s54749, c_s54749_5, c_s56026_2, c_s56026_3, c_s56026_5, c_s56027, c_s56028, c_s56028_3, c_s56028_5, c_s56029, c_s56030, c_s56030_5, c_s56031, c_s56032, c_s56033, c_s56033_5, c_s56034, c_s56035, c_s56046, c_s56048, c_s56049, c_s56049_1, c_s56130, c_s56131, c_s56132, c_s56133, c_s56134, c_s56135, c_s56136, c_s56138, c_s56165, c_s56166, c_s56166_5, c_s56326, c_s56326_5, c_s56327].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56328, c_s56329, c_s56330, c_s56343_5, c_s56344, c_s56345, c_s56345_1, c_s56345_2, c_s56345_5, c_s56346, c_s56347, c_s56348, c_s56363_3, c_s56363_5, c_s56364_1, c_s56364_2, c_s56364_3, c_s56365, c_s56366, c_s56366_1, c_s56366_10, c_s56366_11, c_s56366_12, c_s56366_2, c_s56366_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56366_45, c_s56366_5, c_s56366_6, c_s56366_8, c_s56366_9, c_s56367, c_s56368, c_s56369, c_s56426_7, c_s56426_8, c_s56426_9, c_s56427, c_s56428, c_s56429, c_s56430, c_s56431, c_s56432, c_s56441_11, c_s56441_13, c_s56441_14, c_s56441_9, c_s56442, c_s56443, c_s56445, c_s56446, c_s56447_1, c_s56503, c_s56504, c_s56504_5, c_s56505, c_s56505_1, c_s56505_2, c_s56506, c_s56507, c_s56508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_3.N23

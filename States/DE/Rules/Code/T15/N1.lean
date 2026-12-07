import UsLaw.Kernel.Norm
import States.DE.Code.T15.S0

namespace States.DE.Rules.Code.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T15.«s301»
noncomputable abbrev x1 : Sec := States.DE.Code.T15.«s302»
noncomputable abbrev x2 : Sec := States.DE.Code.T15.«s302A»
noncomputable abbrev x3 : Sec := States.DE.Code.T15.«s303»
noncomputable abbrev x4 : Sec := States.DE.Code.T15.«s304»
noncomputable abbrev x5 : Sec := States.DE.Code.T15.«s305»
noncomputable abbrev x6 : Sec := States.DE.Code.T15.«s306»
noncomputable abbrev x7 : Sec := States.DE.Code.T15.«s307»
noncomputable abbrev x8 : Sec := States.DE.Code.T15.«s308»
noncomputable abbrev x9 : Sec := States.DE.Code.T15.«s3101»
noncomputable abbrev x10 : Sec := States.DE.Code.T15.«s3101A»
noncomputable abbrev x11 : Sec := States.DE.Code.T15.«s3102»
noncomputable abbrev x12 : Sec := States.DE.Code.T15.«s3103»
noncomputable abbrev x13 : Sec := States.DE.Code.T15.«s3104»
noncomputable abbrev x14 : Sec := States.DE.Code.T15.«s3105»
noncomputable abbrev x15 : Sec := States.DE.Code.T15.«s3106»
noncomputable abbrev x16 : Sec := States.DE.Code.T15.«s3107»
noncomputable abbrev x17 : Sec := States.DE.Code.T15.«s3108»
noncomputable abbrev x18 : Sec := States.DE.Code.T15.«s3109»
noncomputable abbrev x19 : Sec := States.DE.Code.T15.«s3110»
noncomputable abbrev x20 : Sec := States.DE.Code.T15.«s3111»
noncomputable abbrev x21 : Sec := States.DE.Code.T15.«s3112»
noncomputable abbrev x22 : Sec := States.DE.Code.T15.«s3113»
noncomputable abbrev x23 : Sec := States.DE.Code.T15.«s3114»
noncomputable abbrev x24 : Sec := States.DE.Code.T15.«s3115»
noncomputable abbrev x25 : Sec := States.DE.Code.T15.«s3116»
noncomputable abbrev x26 : Sec := States.DE.Code.T15.«s3121»
noncomputable abbrev x27 : Sec := States.DE.Code.T15.«s3122»
noncomputable abbrev x28 : Sec := States.DE.Code.T15.«s3123»
noncomputable abbrev x29 : Sec := States.DE.Code.T15.«s3124»
noncomputable abbrev x30 : Sec := States.DE.Code.T15.«s3125»
noncomputable abbrev x31 : Sec := States.DE.Code.T15.«s3126»
noncomputable abbrev x32 : Sec := States.DE.Code.T15.«s3127»
noncomputable abbrev x33 : Sec := States.DE.Code.T15.«s3141»
noncomputable abbrev x34 : Sec := States.DE.Code.T15.«s3142»
noncomputable abbrev x35 : Sec := States.DE.Code.T15.«s3143»
noncomputable abbrev x36 : Sec := States.DE.Code.T15.«s3161»
noncomputable abbrev x37 : Sec := States.DE.Code.T15.«s3162»
noncomputable abbrev x38 : Sec := States.DE.Code.T15.«s3163»
noncomputable abbrev x39 : Sec := States.DE.Code.T15.«s3164»
noncomputable abbrev x40 : Sec := States.DE.Code.T15.«s3165»
noncomputable abbrev x41 : Sec := States.DE.Code.T15.«s3166»
noncomputable abbrev x42 : Sec := States.DE.Code.T15.«s3167»
noncomputable abbrev x43 : Sec := States.DE.Code.T15.«s3168»
noncomputable abbrev x44 : Sec := States.DE.Code.T15.«s3169»
noncomputable abbrev x45 : Sec := States.DE.Code.T15.«s3170»
noncomputable abbrev x46 : Sec := States.DE.Code.T15.«s3171»
noncomputable abbrev x47 : Sec := States.DE.Code.T15.«s3172»
noncomputable abbrev x48 : Sec := States.DE.Code.T15.«s3173»
noncomputable abbrev x49 : Sec := States.DE.Code.T15.«s3174»
noncomputable abbrev x50 : Sec := States.DE.Code.T15.«s3181»
noncomputable abbrev x51 : Sec := States.DE.Code.T15.«s3182»
noncomputable abbrev x52 : Sec := States.DE.Code.T15.«s3183»
noncomputable abbrev x53 : Sec := States.DE.Code.T15.«s3184»
noncomputable abbrev x54 : Sec := States.DE.Code.T15.«s3185»
noncomputable abbrev x55 : Sec := States.DE.Code.T15.«s3186»
noncomputable abbrev x56 : Sec := States.DE.Code.T15.«s3187»
noncomputable abbrev x57 : Sec := States.DE.Code.T15.«s3188»
noncomputable abbrev x58 : Sec := States.DE.Code.T15.«s3189»
noncomputable abbrev x59 : Sec := States.DE.Code.T15.«s3190»
noncomputable abbrev x60 : Sec := States.DE.Code.T15.«s3301»
noncomputable abbrev x61 : Sec := States.DE.Code.T15.«s3302»
noncomputable abbrev x62 : Sec := States.DE.Code.T15.«s3303»
noncomputable abbrev x63 : Sec := States.DE.Code.T15.«s3304»
noncomputable abbrev x64 : Sec := States.DE.Code.T15.«s3305»
noncomputable abbrev x65 : Sec := States.DE.Code.T15.«s3306»
noncomputable abbrev x66 : Sec := States.DE.Code.T15.«s3307»
noncomputable abbrev x67 : Sec := States.DE.Code.T15.«s3308»
noncomputable abbrev x68 : Sec := States.DE.Code.T15.«s3401»
noncomputable abbrev x69 : Sec := States.DE.Code.T15.«s3402»
noncomputable abbrev x70 : Sec := States.DE.Code.T15.«s3403»
noncomputable abbrev x71 : Sec := States.DE.Code.T15.«s3404»
noncomputable abbrev x72 : Sec := States.DE.Code.T15.«s3405»
noncomputable abbrev x73 : Sec := States.DE.Code.T15.«s4101»
noncomputable abbrev x74 : Sec := States.DE.Code.T15.«s4102»
noncomputable abbrev x75 : Sec := States.DE.Code.T15.«s4103»
noncomputable abbrev x76 : Sec := States.DE.Code.T15.«s4104»
noncomputable abbrev x77 : Sec := States.DE.Code.T15.«s4105»
noncomputable abbrev x78 : Sec := States.DE.Code.T15.«s4106»
noncomputable abbrev x79 : Sec := States.DE.Code.T15.«s4107»
noncomputable abbrev x80 : Sec := States.DE.Code.T15.«s4108»
noncomputable abbrev x81 : Sec := States.DE.Code.T15.«s4300A»
noncomputable abbrev x82 : Sec := States.DE.Code.T15.«s4301»
noncomputable abbrev x83 : Sec := States.DE.Code.T15.«s4301A»
noncomputable abbrev x84 : Sec := States.DE.Code.T15.«s4302»
noncomputable abbrev x85 : Sec := States.DE.Code.T15.«s4302A»
noncomputable abbrev x86 : Sec := States.DE.Code.T15.«s4303»
noncomputable abbrev x87 : Sec := States.DE.Code.T15.«s4303A»
noncomputable abbrev x88 : Sec := States.DE.Code.T15.«s4304A»
noncomputable abbrev x89 : Sec := States.DE.Code.T15.«s4305»
noncomputable abbrev x90 : Sec := States.DE.Code.T15.«s4305A»
noncomputable abbrev x91 : Sec := States.DE.Code.T15.«s4306»
noncomputable abbrev x92 : Sec := States.DE.Code.T15.«s4306A»
noncomputable abbrev x93 : Sec := States.DE.Code.T15.«s4307»
noncomputable abbrev x94 : Sec := States.DE.Code.T15.«s4308»
noncomputable abbrev x95 : Sec := States.DE.Code.T15.«s4309»
noncomputable abbrev x96 : Sec := States.DE.Code.T15.«s4310»
noncomputable abbrev x97 : Sec := States.DE.Code.T15.«s4321»
noncomputable abbrev x98 : Sec := States.DE.Code.T15.«s4322»
noncomputable abbrev x99 : Sec := States.DE.Code.T15.«s4323»
noncomputable abbrev x100 : Sec := States.DE.Code.T15.«s4324»
noncomputable abbrev x101 : Sec := States.DE.Code.T15.«s4325»
noncomputable abbrev x102 : Sec := States.DE.Code.T15.«s4326»
noncomputable abbrev x103 : Sec := States.DE.Code.T15.«s4327»
noncomputable abbrev x104 : Sec := States.DE.Code.T15.«s4328»
noncomputable abbrev x105 : Sec := States.DE.Code.T15.«s4329»
noncomputable abbrev x106 : Sec := States.DE.Code.T15.«s4501»
noncomputable abbrev x107 : Sec := States.DE.Code.T15.«s4502»
noncomputable abbrev x108 : Sec := States.DE.Code.T15.«s4503»
noncomputable abbrev x109 : Sec := States.DE.Code.T15.«s4504»
noncomputable abbrev x110 : Sec := States.DE.Code.T15.«s4505»
noncomputable abbrev x111 : Sec := States.DE.Code.T15.«s4507»
noncomputable abbrev x112 : Sec := States.DE.Code.T15.«s4509»
noncomputable abbrev x113 : Sec := States.DE.Code.T15.«s4510_4511»
noncomputable abbrev x114 : Sec := States.DE.Code.T15.«s4512»
noncomputable abbrev x115 : Sec := States.DE.Code.T15.«s4513»
noncomputable abbrev x116 : Sec := States.DE.Code.T15.«s4514»
noncomputable abbrev x117 : Sec := States.DE.Code.T15.«s4515»
noncomputable abbrev x118 : Sec := States.DE.Code.T15.«s4516»
noncomputable abbrev x119 : Sec := States.DE.Code.T15.«s4702»

noncomputable def c_s301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Governor", "appoint State Election Commissioner", [], [], "4-year term", "", "", [], ""⟩,
        ⟨.duty, "Senate", "confirm Commissioner appointment", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.duty, "State Auditor", "serve as Commissioner without compensation", [], [], "until appointment and confirmation", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Commissioner salary", "provided in Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Commissioner", "serve on full-time basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner powers and duties", "delegated to any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.prohibition, "Commissioner", "hold or run for elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.prohibition, "Commissioner", "hold party office or appointive office", [], ["HAVA Standards Board or Advisors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.prohibition, "Commissioner", "control another's politics or participate politically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Commissioner", "furnish required equipment, supplies, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commissioner", "order transfer of unused state equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Commissioner", "select and maintain office in Dover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Commissioner", "make rules for office and recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Commissioner", "maintain sole responsibility for records security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Commissioner", "prescribe uniform registration and election records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "Commissioner", "supply instruction and assistance to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "develop statewide election standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "Commissioner", "exercise necessary powers to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.effect, "Commissioner", "ex officio member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 10⟩, [⟨.power, "Commissioner", "participate in discussions at Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 11⟩, [⟨.power, "Commissioner", "cast tie-breaking vote at Board meetings", ["event of a tie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.duty, "Commissioner", "collect, tabulate, and disseminate unofficial election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.power, "Commissioner", "supervise county directors, deputies, and staff", [], [], "", "", "subject to Board directives", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.duty, "Commissioner", "establish violation reporting procedures for citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.power, "Commissioner", "investigate possible Chapter 80 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.duty, "Commissioner", "publish manuals, guides, instructions, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.duty, "Commissioner", "receive and review candidate criminal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.power, "Commissioner", "determine candidate qualifications under Delaware Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "State Election Commissioner", "appoint investigators for Chapter 80 violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigator activities", "directed solely by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "State Election Commissioner", "subpoena witnesses and evidence, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "State Election Commissioner", "refer violations to Attorney General or US Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "Commissioner investigatory authority", "does not abrogate Attorney General's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "verify completeness and accuracy of registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "correct application discrepancy upon Commissioner notice", ["discrepancy identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "maintain permanent record of applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "retain paper applications for 24 months", [], [], "minimum 24 months", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "retain permanent copy of electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "State Election Commissioner", "establish program to archive paper applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "State Election Commissioner", "deliver monthly registered voter file to major parties", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "State Election Commissioner", "deliver registered voter file before elections", [], [], "within 7 working days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "State Election Commissioner", "provide up to 8 district voter lists", ["upon request"], [], "within 7 working days after deadline", "up to 8 copies", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "major political party chair", "designate persons to receive voter lists", [], [], "", "maximum 2 per county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "State Election Commissioner", "provide monthly voter file to minor parties", ["upon request"], [], "no more than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "Commissioner and Department", "prepare supplemental poll lists for election districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make available 2 supplemental lists to parties", [], [], "Saturday before primary or general election", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "State Election Commissioner", "provide voter file or list to candidate", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 8⟩, [⟨.power, "candidate or candidate committee", "request free voter file or lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 9⟩, [⟨.duty, "State Election Commissioner", "designate free voter file and lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 10⟩, [⟨.procedure, "candidate", "request lists by registration deadline", [], [], "by last day of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.duty, "State Election Commissioner", "provide voter files to state or local government", ["upon request"], [], "no more than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 12⟩, [⟨.power, "Commissioner and Department", "establish reasonable cost for non-eligible requestors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Department", "review and update costs every 2 years", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 13⟩, [⟨.effect, "voter file contents", "specified and restricted by recipient category", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voter lists and files", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 14⟩, [⟨.duty, "Commissioner and Department", "implement data protection policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commissioner", "notify county directors of duplicate registrations", [], [], "monthly and within 10 days post-registration", "", "", [], ""⟩,
        ⟨.duty, "county director and deputy director", "review duplicate list and correct records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commissioner and Department", "implement automated transfers of voter registration information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "Office of Commissioner employee", "control another's politics or participate politically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "violator", "fined not more than $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit position or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "all candidates", "file notification of candidacy", [], [], "on or before noon second Tuesday July", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "candidate", "withdraw notification of candidacy", [], [], "on or before 4:30 p.m. following Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Department", "conduct primary elections for political parties", [], [], "second Tuesday after first Monday September", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3101A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "major political parties", "nominate general election candidates by direct primary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct all direct primaries under title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "major political parties", "hold primaries in districts on same day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "party state executive committee", "set statewide office primary filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "party county executive committee", "set county and General Assembly filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "party city executive committee", "set municipal office primary filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.prohibition, "executive committee", "set filing fee greater than 1% salary", [], ["indigent candidates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "party state, county, and city chairs", "notify Commissioner and Department of fees", [], [], "no later than July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.right, "indigent person", "present nomination petition in lieu of fee", [], [], "by notification deadline", "1% registered voters", "", [], ""⟩,
        ⟨.procedure, "signer", "sign one petition and declare address/party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "circulate petition in election year only", [], [], "circulate in election year only", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "bind and consecutively number sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "provide affidavit on each sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.definition, "indigent", "recipient of SSI or meeting SSI tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require indigent applicant to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 8⟩, [⟨.duty, "party state, county, and city chairs", "notify Commissioner whether fee checks held/transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "Department", "open polls at 7 a.m. and close at 8 p.m.", [], [], "primary election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "department", "hold primary election in district with no contest", ["no contest for any office in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [⟨.duty, "statewide candidate", "notify party state chair on prescribed forms", [], [], "on or before deadline under § 3101(1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [⟨.duty, "candidate", "tender filing fee check payable to party state committee", [], [], "at time of notice", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "receipt third copy of notice for candidate", [], [], "at time of fee tender", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 5⟩, [⟨.duty, "non-statewide candidate", "notify county chair or city chair on prescribed forms", [], [], "on or before deadline under § 3101(1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 6⟩, [⟨.duty, "candidate", "tender filing fee check to county Department office", [], [], "at time of notice", "", "", [], ""⟩,
        ⟨.duty, "Department office", "receipt copy of notice to candidate", [], [], "at time of fee tender", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.duty, "candidate", "give notice to county Department office", ["filing fees not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department office", "receipt copy of notice to candidate", ["filing fees not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.permission, "candidate", "withdraw filing by notifying Department office", [], [], "on or before deadline under § 3101(2)", "", "", [], ""⟩,
        ⟨.duty, "Department office", "promptly notify political party chair of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "return candidate's filing fee", ["timely withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "candidate", "forfeits filing fee to political party", ["withdraws after deadline under § 3101(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.duty, "State Election Commissioner", "turn over remaining filing fee checks; notify Department", [], [], "promptly following withdrawal deadline", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit remaining fee checks to chair; notify Commissioner", [], [], "following withdrawal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.duty, "candidate", "include signature, typed name, registered address on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "provide Commissioner with proof of primary residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.duty, "person filing notice", "be registered member of party sought", [], [], "at filing and at primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 14⟩, [⟨.duty, "candidates for specified offices", "request criminal history check and provide proof", [], [], "before giving notice under subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 15⟩, [⟨.effect, "candidate giving notice", "considered provisional candidate until qualified under (g)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 16⟩, [⟨.duty, "State Bureau of Identification", "provide criminal history report or statement to Commissioner", [], [], "within 10 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 17⟩, [⟨.effect, "information received from SBI", "is not a public record under Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/4", some 18⟩, [⟨.duty, "candidate", "pay for criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "receive reimbursement as authorized campaign expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/5", some 19⟩, [⟨.duty, "Commissioner", "determine candidate qualification under DE Constitution Art. II § 21", [], [], "by August 1 of general election year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "candidate receiving plurality of votes", "becomes party nominee for that office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "determine and establish primary election districts", [], [], "at least 2 weeks before primary", "", "", [], ""⟩,
        ⟨.duty, "Department and election officers", "conduct primary elections in same way as general", [], ["voting machine restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "choose election officers and clerks equally between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "give public notice of primary elections", [], [], "", "", "newspaper; State, Commissioner, Department websites", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "elector", "vote in political party primary election", ["duly registered and affiliated with party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "State", "pay expenses for holding primary elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "political party", "nominate Electoral College candidates and formulate platform by convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "candidate", "provide notarized affidavit verifying primary residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/b", some 2⟩, [⟨.definition, "primary residence", "candidate's place of residence under § 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/2/a", some 4⟩, [⟨.permission, "candidate", "provide copy of deed as proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/b", some 5⟩, [⟨.permission, "candidate", "provide mortgage payment billing statement as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/c", some 6⟩, [⟨.permission, "candidate", "provide other document verifying home ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/d", some 7⟩, [⟨.duty, "candidate", "submit affidavit signed by owner or entity representative", ["home ownership in name of other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 8⟩, [⟨.duty, "candidate", "provide signed copy of lease or rental agreement", ["primary residence is rented or leased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "provide verification letter from manager or owner", ["lease expires under 90 days from filing", "t:dated within 30 days of filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/b", some 9⟩, [⟨.duty, "candidate", "have property manager or owner sign residency affidavit", ["residing without lease and not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x23, "a/4/b", some 11⟩, [⟨.permission, "candidate", "submit valid Delaware driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/c", some 12⟩, [⟨.duty, "candidate", "provide DMV documentation showing address change in process", ["address on license or registration differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/d", some 13⟩, [⟨.duty, "candidate", "submit other Delaware-issued ID with consistent address", ["no motor vehicle or driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/e", some 14⟩, [⟨.duty, "candidate", "submit utility bill in candidate's name", ["no documentation required under (a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 16⟩, [⟨.penalty, "candidate", "disqualified from meeting residency requirement", ["failure to timely provide required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 17⟩, [⟨.penalty, "candidate", "disqualified from being candidate", ["submitting false documents or coercing affidavits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 19⟩, [⟨.duty, "Commissioner", "review and verify residency documents and advise candidate", [], [], "within 7 calendar days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 20⟩, [⟨.duty, "Commissioner", "advise candidate in writing of deficiencies or missing documents", ["deficiencies or missing documents found"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "cure deficiencies or submit missing documents", [], [], "until closing date or 7 days from letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 21⟩, [⟨.duty, "Commissioner", "provide letter advising candidate of failure and ineligibility", ["candidate fails to cure deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 22⟩, [⟨.duty, "Commissioner", "advise candidate in writing that requirements are met", ["candidate cures deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 23⟩, [⟨.procedure, "incumbent candidate for reelection", "comply by submitting license copy and non-relocation affidavit", ["has not relocated after previously complying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "elected official", "advise Commissioner of new address and provide documents", ["relocates to new address in district", "t:within 60 days of relocating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "elected official", "subject to civil penalty of $100", ["failure to provide required documents"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "submitting false documents or coercing affidavits", "constitutes an act of fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state authority", "submit fraud allegation regarding primary residence to Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "general registration records", "used for all primary elections under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "City of Wilmington registration records", "used for municipal primary election purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified persons on Wilmington registration records", "vote at City of Wilmington municipal primary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Elections", "deliver registration records to proper inspector", [], [], "before 7:00 a.m. on primary election day", "", "", [], ""⟩,
        ⟨.duty, "inspector", "have registration records at polling place", [], [], "at time for opening polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Department", "furnish Wilmington primary inspectors with registration records", [], [], "before 7:00 a.m. on primary day", "", "", [], ""⟩,
        ⟨.duty, "Wilmington primary inspector", "have registration records at holding place", [], [], "at time for opening polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.penalty, "Department member refusing or failing delivery", "fine of $100 and forfeiture of office", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.penalty, "inspector refusing or failing to have records", "fine of $100 and forfeiture of office", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "each day of refusal, neglect, or failure", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.definition, "registration records", "poll lists, signature cards, or electronic voter device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "conduct all primary elections by ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "cause primary election ballots to be created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Department", "place candidate names alphabetically under office title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "separate candidate names by any other matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3125 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Department", "furnish polling place flag with at least 3-inch letters", [], [], "", "at least 3-inch letters", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "furnish US flag no smaller than polling place flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Department", "furnish poll list, stationery, and customary necessary supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Department", "furnish written instructions and statutory excerpts to election officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Department", "furnish proper number of inspected and certified voting devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3126 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "election officers", "use general election voting devices to record votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "conduct voting in manner set forth in Chapter 49", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3127 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "designate polling place in each district", [], [], "at least 2 weeks prior to primary", "", "", [], ""⟩,
        ⟨.power, "Department", "require polling place in government facility closed to non-voters", ["facility cannot provide sufficient access"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "close government facility without prior consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3141 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "presiding officers and judges", "take and subscribe statutory oath", [], [], "before opening election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3142 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "election officers of primary election", "exercise powers provided in § 4946", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3143 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "compensation of primary officers and clerks", "same as compensation for general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3161 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "voting procedure at primary election", "same as at general election", [], ["party affiliation verification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officers", "permit voter to vote in primary election", ["voter party affiliation differs from party holding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "election officers", "immediately enroll unaffiliated first-time voter and permit voting", ["unaffiliated first-time voter appears and indicates intent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3162 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "inspector", "return registration records to Department", [], [], "immediately after primary election close", "", "", [], ""⟩,
        ⟨.duty, "Department", "preserve returned registration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "inspector failing to return records", "discretionary fine or imprisonment, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3163 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "primary presiding officer or judge", "pay $100 to suing person or fine; imprisonment", [], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3164 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "each nomination candidate", "appoint and accredit suitable challenger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "one challenger per candidate", "observe primary election and election records", [], [], "", "", "inside polling place", [], ""⟩,
        ⟨.permission, "candidates", "change challengers and fill places during day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "challengers' duties, privileges and activities", "governed by § 4934(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3165 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3166 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "any person", "falsely personate elector or vote under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly, wilfully or fraudulently vote more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "any person", "vote outside bona fide residence district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.prohibition, "any person", "vote or attempt to vote multiple ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.prohibition, "any person", "solicit or receive money or promise for vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.prohibition, "any person", "vote or attempt to vote without entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.prohibition, "any person", "attempt or offer to vote again after voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.prohibition, "any person", "commit unlawful act to secure opportunity to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.prohibition, "any person", "unlawfully influence elector by force, threat or bribery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [⟨.prohibition, "any person", "promise place or position to secure support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [⟨.prohibition, "any person", "prevent or hinder qualified voter exercising suffrage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/12", some 12⟩, [⟨.prohibition, "any person", "induce voter to refuse to exercise suffrage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/13", some 13⟩, [⟨.prohibition, "any person", "compel or induce officer to receive unqualified vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/14", some 14⟩, [⟨.prohibition, "any person", "interfere with, delay or hinder election officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/15", some 15⟩, [⟨.prohibition, "any person", "induce officer to neglect duty or violate law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/16", some 16⟩, [⟨.prohibition, "any person", "aid, counsel, procure or assist forbidden election acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 17⟩, [⟨.penalty, "person voting in multiple parties' primaries", "punished as provided in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 18⟩, [⟨.effect, "general election offenses not listed herein", "apply as offenses in all primary elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3167 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "any person", "fine $100 to $5000, imprisonment 1 month to 3 years", [], [], "", "$100-$5000; 1mo-3yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3168 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "primary election officer or custodian", "fine up to $200, imprisonment up to 2 years", [], [], "", "up to $200, 2yr", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "other person", "fine up to $200, imprisonment up to 2 years", [], [], "", "up to $200, 2yr", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3169 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator", "fine $5.00 to $10", [], [], "", "$5.00-$10", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "bring alcoholic liquor into primary election place", [], [], "during primary election or counting", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "any person", "drink or partake of alcoholic liquor", [], [], "during primary election or counting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3170 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "election officers", "tabulate votes pursuant to Chapter 49", [], [], "as soon as polls close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3171 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "inspector and judges", "remove machine paper tape of candidate votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector, judges and clerks", "sign and seal paper tapes in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "immediately deliver sealed envelope to elections department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3172 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "calculate total votes and certify highest vote recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "State Board of Elections", "convene to examine election objection or dispute", [], [], "within 48 hours of poll closing", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "determine contested election and certify winning candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "immediately notify State Election Commissioner", ["statewide contests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Department", "immediately notify county committee of tie vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "convene to determine nominated candidate", [], [], "within 5 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "State Election Commissioner", "immediately notify state committee of statewide tie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "convene within 5 days to decide nomination", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "Department", "recount ballots cast at state expense", ["vote margin under specified recount threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3173 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "highest vote recipient", "declared nominee of political party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3174 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "political party", "fill nominee vacancy pursuant to § 3303", [], ["subsequent to dates in § 3303"], "", "", "", [], ""⟩,
        ⟨.procedure, "political party", "fill nominee vacancy pursuant to § 3306", ["subsequent to dates in § 3303"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3181 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "major political parties", "conduct presidential primary election", [], ["subsection (b)"], "fourth Tuesday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "political party", "presidential primary election not required", ["chairperson provides timely written notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3182 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "presidential primary election", "governed by statewide office primary laws", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3183 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "presidential candidate", "file notification of candidacy", [], [], "by sixtieth day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "participating party chairperson", "provide list of matching-fund-eligible presidential candidates", [], [], "by 4:30 p.m. following Wednesday", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "place listed candidates on presidential primary ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state chairperson", "notify candidate or campaign of name submission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "withdraw name by filing affidavit with Commissioner", [], [], "by close of business following Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "sole filed candidate", "considered receiving 100% of vote and winner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political party", "no election held if no candidate files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3184 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "presidential candidate", "eligible for primary election ballot", ["party on prior ballot, matching payment eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "presidential candidate", "eligible for primary election ballot", ["files petition with 500 valid party signatures"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3185 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "delegates and alternate delegates", "apportioned, selected, or elected pursuant to party rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party chair", "certify and forward party rules to Commissioner", [], [], "at least 30 days before filing deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3186 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3187 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "presidential primary candidate", "certify authorized registered voter on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presidential primary candidate", "jointly responsible with authorized representative for election compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3188 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3189 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "Department", "place presidential candidate names on ballot pursuant § 3124(b)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "cast 1 vote for 1 registered-party candidate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "change party affiliation before presidential primary", [], [], "by sixtieth day before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3190 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department of Elections", "combine election districts into single voting district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Department of Elections", "combine other election districts as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "Department of Elections", "assign 2 to 5 voting machines per district", [], [], "", "2 to 5 machines", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "Department of Elections", "assign sufficient election officers to each voting district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "primary majority vote recipient or unopposed candidate", "considered nominated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "presiding officer and secretary of state convention", "submit certificates of presidential elector nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.permission, "presiding officer and secretary of state convention", "submit certificate of nomination for unfilled office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.permission, "presiding officer and secretary of state convention", "submit certificate of nomination for minor party convention choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 6⟩, [⟨.duty, "presiding officer and secretary of county committee", "submit certificate of nomination for unfilled office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 7⟩, [⟨.duty, "presiding officer and secretary of county committee", "submit certificate of nomination for minor party convention choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.duty, "minor political parties", "select candidates at convention held on or before August 1", [], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.duty, "minor political parties", "file certificates of nomination within 10 business days", [], [], "within 10 business days of convention", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "withdraw certificate of nomination to be removed", [], [], "by 4:30 p.m. first Friday after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.procedure, "certifying persons", "execute, sign, and acknowledge written nomination certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.procedure, "state nominating convention", "nominee must receive majority of delegate votes", [], [], "before business completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 11⟩, [⟨.duty, "State Election Commissioner and Department offices", "verify candidate nominations and party eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 12⟩, [⟨.duty, "State Election Commissioner and Department offices", "promptly exchange copies of nomination certificates received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 13⟩, [⟨.duty, "nominated candidate", "be registered party member when certificate filed", [], ["presidential and vice-presidential nominees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 14⟩, [⟨.duty, "candidate for statewide, legislative, or county office", "request criminal history background check and provide proof", [], ["already obtained check under § 3106"], "within 90 days before filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/1", some 15⟩, [⟨.effect, "candidate", "considered provisional candidate until Commissioner determines qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/2", some 16⟩, [⟨.duty, "State Bureau of Identification", "provide criminal history report or statement to Commissioner", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/3", some 17⟩, [⟨.effect, "background check information received by Commissioner", "not a public record under Freedom of Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/4", some 18⟩, [⟨.duty, "candidate", "pay for criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "receive reimbursement as authorized campaign expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/5", some 19⟩, [⟨.duty, "Commissioner", "determine candidate constitutional qualification before accepting certificate", [], [], "by October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "certificates of nomination", "designate party title and figure or device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "use designated figure or title statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use more than 1 figure or device", [], [], "", "1 figure or device", "", [], ""⟩,
        ⟨.prohibition, "parties", "use same title figure or device", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first certifying party", "prior right to use title figure device", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Democratic and Republican Parties", "exclusive use of party titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other party", "use Democratic or Republican in title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "use star, eagle, plow or symbol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use coat of arms, seal, or flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "State Board of Elections", "assemble and resolve party division", ["division extends throughout State"], [], "within 10 days of receiving", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "select title or device for faction", ["faction presents none within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "determine entitlement and select device", ["certificates not received in time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/a", some 2⟩, [⟨.duty, "nominator", "file statewide certificate with State Commissioner", [], ["paragraphs (a)(2), (a)(4), §§ 3002(b), 3301(e)"], "by close of business Sept 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/b", some 3⟩, [⟨.duty, "nominator", "file nonstatewide certificate with county office", [], ["paragraphs (a)(2), (a)(4), §§ 3002(b), 3301(e)"], "by close of business Sept 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 4⟩, [⟨.procedure, "nominator", "file certificate next official business day", ["September 1 is Sunday or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 5⟩, [⟨.duty, "certificate of nomination", "be on State Election Commissioner's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x62, "a/4/a", some 7⟩, [⟨.duty, "nominator", "file convention nominee certificate by noon", [], [], "Tuesday after national convention", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4/b", some 8⟩, [⟨.duty, "nominator", "file convention nominee certificate by noon", [], [], "September 15 of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 9⟩, [⟨.duty, "nominee", "withdraw certificate to be removed", [], ["§§ 3002(b) and 3301(e)"], "by 4:30 p.m. first Friday", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "certify presidential candidates and device to Department", [], [], "at least 50 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "certify presidential candidates to county Prothonotary", [], [], "before general election", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary", "present certificates to Superior Court", [], [], "upon court convening", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Commissioner and Department", "preserve certificates of nomination in office", [], [], "for 6 months after filing", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "party committee", "convene to authorize supplemental certificate", ["nominated candidate incapacitated after deadline"], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.permission, "party committee", "convene within reasonable period", ["candidate died"], [], "no later than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "party committee", "deliver supplemental certificate to receiving officer", [], [], "by 12:00 noon next day", "", "", [], ""⟩,
        ⟨.duty, "party committee", "deliver supplemental certificate immediately", ["meeting within 5 days of election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.other, "Delaware General Assembly", "repealed section 3307", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "falsely make deface destroy nomination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly file falsely made nomination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "suppress duly filed nomination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conspire or induce another to commit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $100 to $500 or prison", [], [], "", "$100-$500; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "voter", "write in name of person", ["name not on ballot"], ["otherwise provided in title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Superior Court", "only count write-in votes for declared candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "count write-in vote for listed candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Superior Court", "account for undeclared write-ins as other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "write-in candidate", "file declaration with Commissioner or county office", [], [], "by 4:30 p.m. September 20", "", "", [], ""⟩,
        ⟨.procedure, "write-in candidate", "file declaration next non-weekend non-holiday day", ["September 20 weekend or holiday"], [], "by 4:30 p.m.", "", "", [], ""⟩,
        ⟨.duty, "write-in candidate", "file declaration with county of voter registration", ["office boundary covers multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "Commissioner or county office", "determine write-in candidate eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.prohibition, "general election candidate", "declare as write-in candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.prohibition, "person", "declare write-in for multiple offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent write-in declaration", "makes previous declaration null and void", [], [], "prior to declaration deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.prohibition, "withdrawn candidate", "declare write-in for same office same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.duty, "declared write-in candidate", "comply with Chapter 80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 8⟩, [⟨.permission, "declared write-in candidate", "withdraw candidacy by filing form", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 9⟩, [⟨.duty, "certain write-in candidates", "request criminal history background check", [], [], "within 90 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "certain write-in candidates", "provide proof background check was requested", [], [], "before filing declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/1", some 10⟩, [⟨.effect, "filing write-in candidate", "considered provisional candidate until qualified determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/2", some 11⟩, [⟨.duty, "State Bureau of Identification", "provide criminal history report or statement", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/3", some 12⟩, [⟨.exemption, "SBI criminal history information", "exempt from public records under Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/4", some 13⟩, [⟨.duty, "candidate", "pay for criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "receive campaign expenditure reimbursement for background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/5", some 14⟩, [⟨.duty, "Commissioner", "determine candidate qualification under Constitution", [], [], "no later than 4 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "State Election Commissioner", "promulgate declaration and withdrawal forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department office", "issue at least 2 candidate lists", [], [], "", "at least 2 copies", "", [], ""⟩,
        ⟨.duty, "election officers", "post write-in candidate list in polling place", [], [], "", "1 copy", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "special election write-in candidate", "file declaration by eighth day prior", [], [], "by eighth day before election", "", "", [], ""⟩,
        ⟨.prohibition, "special election write-in candidate", "withdraw declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 3402", "applies to special elections", [], ["filing deadline and withdrawal ban"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "municipal charter, statute, Constitution", "sets residency requirements for candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "reside in jurisdiction at least 1 year", [], ["valid constitutional residency requirement"], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department of elections for county", "establish and designate election district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Department", "divide election districts with excessive voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep divided district within single representative district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Department", "designate election district by distinguishing title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "Department", "make election district divisions", [], [], "between general election and March 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Delaware General Assembly", "repealed section 4104", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "create districts of 500 to 3000 voters", [], ["conflict with legislative boundary lines"], "", "500-3000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "State Election Commissioner", "grant individual exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Department", "designate all election districts before March 1", [], ["election year 2022"], "before March 1 in election year", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate all election districts before April 1", ["election year 2022"], [], "before April 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Delaware General Assembly", "repealed section 4106", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Delaware General Assembly", "transferred section 4107", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person", "simultaneously seek multiple offices", [], [], "", "", "state and county offices", [], ""⟩,
        ⟨.prohibition, "person", "simultaneously seek election for multiple parties", [], [], "", "", "state and county offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4300A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "State", "enters National Popular Vote agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "State", "choose presidential electors at general election", [], [], "presidential election year", "", "", [], ""⟩,
        ⟨.procedure, "State", "conduct elector election under general election rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "state or DC", "become member by enacting agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Governor", "proclaim elector count and election date", [], [], "in October preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "each member state", "conduct statewide presidential popular election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "presidential electors", "meet and vote at Dover", [], [], "day determined by Congress", "", "Dover", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "elector", "cast vote for party's nominees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4303A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "chief election official", "determine and total votes for slates", [], [], "prior to elector meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "chief election official", "designate national popular vote winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "presidential elector certifying official", "certify slate of national winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "each member state", "determine votes cast for presidential slates", [], [], "at least 6 days before; within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "chief election official", "treat timely official statement as conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "presidential elector certifying official", "certify state winner's elector slate", ["national popular vote winner tie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.power, "presidential candidate", "nominate presidential electors for state", ["elector count discrepancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector certifying official", "certify appointment of candidate's nominees", ["elector count discrepancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.duty, "chief election official", "release vote counts and statements publicly", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 8⟩, [⟨.effect, "Article III", "governs appointment of presidential electors", ["agreement in effect July 20"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4304A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "agreement", "takes effect upon electoral majority enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "member state", "withdraw from agreement", [], ["within 6 months of term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "chief executive", "notify other chief executives of enactments", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "agreement", "terminates if electoral college abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.effect, "remaining provisions", "not affected if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "presidential electors", "employ a clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "receive compensation of $10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Chief executive", "Governor or DC Mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Elector slate", "slate nominated in association with presidential slate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Chief election official", "official authorized to certify popular votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Presidential elector", "elector for President and Vice President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Presidential elector certifying official", "official authorized to certify elector appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "Presidential slate", "slate of President and Vice President candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "State", "state of US and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.definition, "Statewide popular election", "general election where votes counted statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "presidential electors", "receive compensation of General Assembly members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay elector and clerk compensation on warrant", [], [], "", "", "unappropriated funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4306A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "notify Registrar when agreement governs election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "notify Registrar when agreement ceases governing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "State Election Commissioner", "notify Registrar whether agreement governs election", [], [], "on or before August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "State", "choose United States Senator at general elections", [], [], "1954 and every 6 years; 1958 and every 6 years", "", "", [], ""⟩,
        ⟨.procedure, "State", "conduct Senate election under general election rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "State", "choose Congressional Representative at biennial general election", [], [], "biennial general election", "", "", [], ""⟩,
        ⟨.procedure, "State", "conduct Representative election under General Assembly rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Delaware General Assembly", "repealed section 4309", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4310 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "General Assembly voters", "vote for electors, Senator, and Representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "subchapter", "cited as Uniform Faithful Presidential Electors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Cast", "accepted by Secretary of State under § 4327(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Elector", "individual selected as presidential elector under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "President", "President of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "Unaffiliated presidential candidate", "candidate qualifying other than by party nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "Vice President", "Vice President of the United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "political party or unaffiliated candidate", "submit 2 qualified individuals per elector position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party or unaffiliated candidate", "designate elector nominee and alternate elector nominee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "winning elector nominees", "are State's electors", [], ["§§ 4325 through 4328"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "elector nominee and alternate nominee", "execute prescribed pledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party or candidate", "accompany names with executed pledges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4325 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Governor", "certify State's electors in certificate of ascertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Governor", "state electors serve unless vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "Governor", "state amended certificate will be submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4326 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Secretary of State", "preside at meeting of electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "position of absent elector", "is vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "appoint present alternate elector to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "appoint alternate elector chosen by lot", ["alternate not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "appoint individual nominated and elected by remaining", ["alternates insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.duty, "Secretary of State", "appoint nominee chosen by lot", ["tie vote under paragraph (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.duty, "Secretary of State", "appoint single presidential elector", ["all positions vacant and unfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.duty, "substitute elector", "execute substitute elector pledge", [], ["executed pledge under § 4324"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4327 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide presidential and vice-presidential ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "mark ballots with votes signature and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "elector", "present completed ballots to Secretary of State", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "accept ballots consistent with pledges as cast", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "count ballot inconsistent with pledge or unmarked", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "violating or refusing elector", "vacates office of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.procedure, "Secretary of State", "repeat ballot process for substitute electors", [], [], "until all votes cast and recorded", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4328 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Secretary of State", "prepare amended certificate of ascertainment", ["electors list differs from certificate"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Governor", "deliver signed amended certificate of ascertainment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Secretary of State", "prepare certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors on final list", "sign certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit signed certificate under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4329 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "interpreting authority", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "Department", "provide single ballot for all candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "Department", "place party emblem, name, and candidates", [], [], "", "", "on ballot", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "Department", "designate ballot type based on election year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "Department", "place candidate names under party title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "Department", "place presidential candidates at top of ballot", ["presidential election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.procedure, "Department", "arrange party columns and write-in space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "Department", "list unaffiliated candidates alphabetically after parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 7⟩, [⟨.duty, "Department", "ensure ballots meet size and quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.procedure, "Department", "conform ballots to specified design", [], ["write-in column either side"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.permission, "Department", "layout absentee ballots under office title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use party logos on formatted absentee ballots", ["absentee layout used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "list candidates alphabetically in primary election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.duty, "Department of Elections", "obtain Commissioner approval for alternative layout", ["ballot space precluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "create and print sufficient ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4504 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "State", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Department", "notify electors and provide new ballots", ["substitute candidate", "sufficient time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Department", "notify electors and take appropriate measures", ["substitute candidate", "insufficient time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "State", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4509 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "county director", "furnish representative district map", [], [], "", "", "to each election district", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "county director", "furnish sufficient ballots and supplies", [], [], "", "", "to each election district", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "Commissioner", "prepare and deliver election ballot report", [], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4510_4511 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "State", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4512 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "procure polling place for election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department", "designate accessible polling places in public buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "designate private business establishment", ["no public building available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "designate private residence as polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request site assessment from Architectural Board", ["uncertainty or written deficiency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue over 5 assessment requests annually", [], ["consent of Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "Department", "designate public building for multiple districts", [], [], "", "up to 3 districts", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "election officers", "fit out room and furnish election room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "officials or funding recipients", "make designated facilities available for election", [], ["incompatible with primary function"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.duty, "Department", "publish polling places listing in newspaper", [], [], "week preceding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 8⟩, [⟨.power, "Department", "indemnify U.S. Government entity for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "purchase insurance against damage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4513 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "designate substitute public building as polling place", ["impracticable to hold election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give public notice via suitable news media", ["substitute polling place designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4514 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State", "pay necessary general election costs", [], ["where otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department", "ascertain amount due and pay election officers", [], [], "promptly; no later than Dec 15", "", "", [], ""⟩,
        ⟨.permission, "Department", "combine primary and general election pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4516 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "State", "section transferred to 15 Del. C. 8045A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "appoint election officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301, c_s302, c_s302A, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s3101, c_s3101A, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142, c_s3143, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4300A, c_s4301, c_s4301A, c_s4302, c_s4302A, c_s4303, c_s4303A, c_s4304A, c_s4305, c_s4305A, c_s4306, c_s4306A, c_s4307, c_s4308, c_s4309, c_s4310, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4507, c_s4509, c_s4510_4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301, c_s302, c_s302A, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s3101, c_s3101A, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142, c_s3143, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4300A, c_s4301, c_s4301A, c_s4302, c_s4302A, c_s4303, c_s4303A, c_s4304A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4305, c_s4305A, c_s4306, c_s4306A, c_s4307, c_s4308, c_s4309, c_s4310, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4507, c_s4509, c_s4510_4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T15.N1

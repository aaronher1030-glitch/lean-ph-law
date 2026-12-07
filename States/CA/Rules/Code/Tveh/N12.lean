import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S2

namespace States.CA.Rules.Code.Tveh.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s14611»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s14900»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s14900.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s14900.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s14901»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s14902»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s14903»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s14904»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s14905»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s14906»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s14907»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s14910»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s14911»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s15»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s1500»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s15000»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s15001»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s15002»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s15003»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s1501»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s1502»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s15020»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s15021»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s15022»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s15023»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s15024»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s15025»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s15026»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s15027»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s15028»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s1503»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s1504»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s1505»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s1507»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s15200»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s15210»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s15215»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s15220»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s15222»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s15224»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s15226»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s15228»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s15230»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s15240»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s15242»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s15250»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s15250.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s15250.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s15255.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s15255.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s15260»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s15263»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s15275»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s15275.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s15278»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s15300»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s15301»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s15302»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s15303»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s15303.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s15303.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s15304»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s15306»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s15308»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s15309»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s15309.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s15311»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s15311.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s15312»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s15312.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s15315»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s15319»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s15320»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s15325»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s15326»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s15500»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s15501»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s15600»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s15602»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s15603»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s15620»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s15630»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s15632»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s16»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s16000»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s16000.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s16000.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s16000.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s16001»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s16002»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s16003»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s16004»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s16005»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s16020»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s16020.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s16021»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s16025»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s16027»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s16028»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s16029»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s16030»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s16033»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s16050»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s16050.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s16051»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s16052»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s16053»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s16054»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s16054.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s16055»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s16056»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s16056.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s16057»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s16058»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s16058.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s16070»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s16071»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s16072»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s16073»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s16074»

noncomputable def c_s14611 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "direct Class 7 radioactive transport", ["driver lacks certificate or license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$5000 to $10000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant", "pay license application fee", [], [], "", "$30", "", [], ""⟩,
        ⟨.right, "applicant", "three examinations within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "applicant", "pay retest fee", ["failed first test"], [], "", "$5 per test", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14900_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "applicant", "pay renewal application fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "applicant", "pay retest fee", ["driving test failed"], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14900_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "issue identification card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification card", "expires on sixth birthday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14901 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "pay fee to department", [], [], "", "$24", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14902 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "applicant", "pay fee", [], [], "", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department", "issue senior ID free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "low-income ID fee", "$6", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "department", "charge fee for ID", ["homeless person verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "department", "deposit fees in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 6⟩, [⟨.definition, "homeless child or youth", "defined by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 7⟩, [⟨.definition, "homeless person", "defined by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "f/3/A", some 9⟩, [⟨.definition, "homeless services provider", "funded or sanctioned entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3/B", some 10⟩, [⟨.definition, "homeless services provider", "California licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3/C", some 11⟩, [⟨.definition, "homeless services provider", "educational liaison or social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3/D", some 12⟩, [⟨.definition, "homeless services provider", "funded human services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3/E", some 13⟩, [⟨.definition, "homeless services provider", "designated police homeless liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3/F", some 14⟩, [⟨.definition, "homeless services provider", "provider qualified by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 15⟩, [⟨.effect, "inmate replacement ID fee", "$8", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 16⟩, [⟨.definition, "eligible inmate", "prior California license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 17⟩, [⟨.definition, "eligible inmate", "usable photo on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/3", some 18⟩, [⟨.definition, "eligible inmate", "no outstanding fees due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/4", some 19⟩, [⟨.definition, "eligible inmate", "verified identity and presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/5", some 20⟩, [⟨.definition, "eligible inmate", "resides in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6", some 21⟩, [], true⟩,
    ⟨⟨x5, "g/6/A", some 22⟩, [⟨.definition, "eligible inmate", "letterhead verification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6/B", some 23⟩, [⟨.definition, "eligible inmate", "typed verification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6/C", some 24⟩, [⟨.definition, "eligible inmate", "verification containing name required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6/D", some 25⟩, [⟨.definition, "eligible inmate", "verification containing birthdate required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6/E", some 26⟩, [⟨.definition, "eligible inmate", "verification with official signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/6/F", some 27⟩, [⟨.definition, "eligible inmate", "verification dated within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 28⟩, [⟨.effect, "state inmate ID fee", "$8", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 29⟩, [⟨.definition, "eligible inmate", "resides in state facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 30⟩, [⟨.definition, "eligible inmate", "verification meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1", some 32⟩, [⟨.effect, "state hospital ID fee", "$8", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A", some 33⟩, [], true⟩,
    ⟨⟨x5, "i/1/A/i", some 34⟩, [⟨.definition, "eligible patient", "usable photo on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/ii", some 35⟩, [⟨.definition, "eligible patient", "verified identity and presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii", some 36⟩, [], true⟩,
    ⟨⟨x5, "i/1/A/iii/I", some 37⟩, [⟨.definition, "eligible patient", "letterhead verification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii/II", some 38⟩, [⟨.definition, "eligible patient", "typed verification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii/III", some 39⟩, [⟨.definition, "eligible patient", "verification containing name required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii/IV", some 40⟩, [⟨.definition, "eligible patient", "verification containing birthdate required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii/V", some 41⟩, [⟨.definition, "eligible patient", "official signature required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/A/iii/VI", some 42⟩, [⟨.definition, "eligible patient", "verification dated within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/B", some 43⟩, [], true⟩,
    ⟨⟨x5, "i/1/B/i", some 44⟩, [⟨.definition, "eligible patient", "verified signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/B/ii", some 45⟩, [⟨.definition, "eligible patient", "usable photo taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/B/iii", some 46⟩, [⟨.definition, "eligible patient", "legible fingerprint provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/B/iv", some 47⟩, [⟨.definition, "eligible patient", "verified identity information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1/B/v", some 48⟩, [⟨.definition, "eligible patient", "eligibility verification provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/2", some 49⟩, [⟨.duty, "Department of State Hospitals", "reimburse actual costs incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s14903 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "department", "charge driver license ID fee", ["exonerated and released recently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department Corrections Rehabilitation", "provide form to exonerated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "exonerated", "meaning in Penal Code 3007.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14904 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "applicant", "pay fee to department", ["license issued reissued or returned"], [], "", "fee for actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "set aside suspension or revocation", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "physical or mental condition suspension", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14905 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee", "pay $125 fee", [], [], "before license issued or returned", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "license action", "fee exemption", ["action set aside"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14906 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "department", "require notice fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "suspension or revocation set aside", "notice fee not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14907 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "review requester", "pay review fee", [], [], "", "$120", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "collect delinquent amounts with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "department", "remit collections minus administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform jurisdiction of discharged notices", [], [], "within 45 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "assess bail posting fee", [], [], "", "up to $1 per notice", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "bail collection", "deemed conviction of violated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "collected amounts", "nonrefundable by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.prohibition, "person paying bail", "pay bail in installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14911 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "fine and penalties", "lien on defendant vehicles", ["failure notice recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "department", "collect lien plus costs", ["lien due unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Department of Motor Vehicles", "placed in Transportation Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "agency references", "construed as Transportation Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Driver License Compact", "enacted into law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "licensing authority", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish documents to party states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "receive incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "executive head", "Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "department", "successor vested with prior powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "department", "has possession of all property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.purpose, "party states", "highway safety compliance finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.purpose, "party states", "traffic violation endangerment finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.purpose, "party states", "license continuance compliance finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.purpose, "party states", "promote traffic law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.purpose, "party states", "reciprocal driver license recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15021 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "State", "state territory possession DC PR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Home state", "state issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Conviction", "motor vehicle conviction or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15022 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensing authority", "report conviction to home state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15023 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "licensing authority", "give effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "licensing authority", "give effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "licensing authority", "give effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "licensing authority", "give effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "licensing authority", "give effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "party state", "construe similar offenses as covered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15024 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensing authority", "check prior out-of-state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "licensing authority", "issue driver's license", ["license suspended in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "licensing authority", "issue driver's license", ["license revoked in other state"], ["one year expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "licensing authority", "issue driver's license", ["holds valid out-of-state license"], ["license surrendered"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15025 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "compact", "does not affect other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15026 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "state licensing head", "compact administrator for state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state administrators", "formulate information exchange procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "state administrator", "furnish information or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15027 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "compact", "effective as to enacting state", ["effective as state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "party state", "withdraw from compact", [], [], "six months after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15028 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "compact", "construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "department conduct", "governed by Government Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "office of director", "control department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "director", "organize department", ["approved by Governor and Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "director", "appoint and fix deputy salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "director", "appoint and fix employee salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15200 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "adopt federal motor carrier standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15210 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Commercial driver’s license", "license under 49 CFR 383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "Commercial motor vehicle", "vehicle requiring specified license endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.exemption, "recreational vehicle", "commercial motor vehicle definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.exemption, "implement of husbandry", "commercial motor vehicle definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/C", some 6⟩, [⟨.exemption, "specified exempted vehicles", "commercial motor vehicle definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.definition, "Controlled substance", "defined in 21 USC 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.definition, "Conviction", "adjudication, forfeiture, plea, or fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.definition, "Disqualification", "prohibition against commercial vehicle driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 11⟩, [⟨.definition, "Driving a commercial vehicle under the influence", "driving with 0.04 percent BAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 12⟩, [⟨.definition, "Driving a commercial vehicle under the influence", "driving under influence of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 15⟩, [⟨.definition, "Driving a commercial vehicle under the influence", "refusal to undergo testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.definition, "Employer", "owner, lessor, or driver assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 17⟩, [⟨.definition, "Fatality", "death from motor vehicle accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 18⟩, [⟨.definition, "Felony", "offense punishable by death or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 19⟩, [⟨.definition, "Gross combination weight rating", "specified maximum loaded weight combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 20⟩, [⟨.definition, "Gross vehicle weight rating", "specified maximum loaded vehicle weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 21⟩, [⟨.definition, "Imminent hazard", "substantial likelihood of death injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 22⟩, [⟨.definition, "Noncommercial motor vehicle", "motor vehicle not commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n", some 23⟩, [], true⟩,
    ⟨⟨x35, "n/1", some 24⟩, [⟨.definition, "Nonresident commercial driver’s license", "license to foreign-domiciled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n/2", some 25⟩, [⟨.definition, "Nonresident commercial driver’s license", "license to out-of-state individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "o", some 26⟩, [⟨.definition, "Schoolbus", "commercial motor vehicle under 545", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p", some 27⟩, [], true⟩,
    ⟨⟨x35, "p/1", some 28⟩, [⟨.definition, "Serious traffic violation", "excessive speeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/2", some 29⟩, [⟨.definition, "Serious traffic violation", "reckless driving and evading officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/3", some 30⟩, [⟨.definition, "Serious traffic violation", "safe operation violation fatal accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/4", some 31⟩, [⟨.definition, "Serious traffic violation", "similar violation under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/5", some 32⟩, [⟨.definition, "Serious traffic violation", "driving without commercial driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/6", some 33⟩, [⟨.definition, "Serious traffic violation", "driving without possessing commercial license", [], ["subsequent proof of valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/7", some 34⟩, [⟨.definition, "Serious traffic violation", "driving without cargo test standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p/8", some 35⟩, [⟨.definition, "Serious traffic violation", "texting while driving commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q", some 36⟩, [⟨.definition, "State", "US state or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "r", some 37⟩, [⟨.definition, "Tank vehicle", "defined commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s15215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "report out-of-state CDL convictions", [], [], "conviction occurs in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "conviction", "defined meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15220 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commercial driver", "notify department of conviction", ["convicted in another state"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15222 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commercial driver", "notify employer of conviction", [], [], "within 30 days of conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15224 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "driver", "notify employer of action", [], [], "before next business day ends", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15226 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "driver", "report out-of-service order", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15228 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "driver", "report out-of-service order", [], ["driver requests USDOT review"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "driver", "report out-of-service order", [], [], "within 30 days of affirmation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15230 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commercial driver applicant", "provide previous employers list", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "commercial driver applicant", "provide employment dates", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "commercial driver applicant", "provide reason and certify information", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "employer", "require additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15240 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "employer", "allow commercial driving", ["license suspended or disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "employer", "allow commercial driving", ["driver has multiple licenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "employer", "allow commercial driving", ["subject to out-of-service order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "employer", "allow commercial driving", ["railroad crossing violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15242 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "self-employed driver", "comply with employer employee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "motor carrier", "ensure compliance of single-operator", ["direction and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.definition, "direction and control", "operating under interstate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.definition, "direction and control", "operating under intrastate subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.effect, "subdivision b", "does not redefine employment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.prohibition, "person", "operate commercial vehicle", [], ["possessing valid CDL"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate commercial vehicle", [], ["possessing valid CDL"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.prohibition, "person", "transport hazmat", [], ["possessing hazmat endorsement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport hazmat", [], ["possessing hazmat endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.duty, "department", "check driving record", [], [], "before TSA application", "", "", [], ""⟩,
        ⟨.duty, "department", "check driving record", [], [], "before TSA application", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/A", some 6⟩, [⟨.prohibition, "department", "issue CDL", [], ["passing tests and requirements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue CDL", [], ["passing tests and requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 7⟩, [⟨.permission, "department", "waive knowledge test", ["military applicant meets conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "waive knowledge test", ["military applicant meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/C", some 8⟩, [⟨.permission, "department", "waive driving skills test", ["military applicant meets conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "waive driving skills test", ["military applicant meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/D", some 9⟩, [⟨.permission, "department", "waive endorsement tests", ["military applicant meets conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "waive endorsement tests", ["military applicant meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.duty, "department", "prescribe and conduct tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe and conduct tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x45, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x45, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x45, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x45, "c/2/D", some 16⟩, [⟨.power, "department", "cancel suspend or revoke agreement", ["tester noncompliance"], [], "15 days written notice", "", "", [], ""⟩,
        ⟨.power, "department", "cancel suspend or revoke agreement", ["tester noncompliance"], [], "15 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/E", some 17⟩, [⟨.right, "third-party tester", "apply for testing agreement", [], [], "immediately upon cancellation", "", "", [], ""⟩,
        ⟨.right, "third-party tester", "apply for testing agreement", [], [], "immediately upon cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/F", some 18⟩, [⟨.effect, "suspension term", "less than 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension term", "less than 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/G", some 19⟩, [⟨.effect, "revocation term", "not less than one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation term", "not less than one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/H", some 20⟩, [⟨.power, "department", "charge third-party fee", [], [], "", "sufficient to defray costs", "", [], ""⟩,
        ⟨.power, "department", "charge third-party fee", [], [], "", "sufficient to defray costs", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 21⟩, [⟨.prohibition, "department", "accept third-party test", ["tour bus passenger endorsement"], ["provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept third-party test", ["tour bus passenger endorsement"], ["provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 22⟩, [⟨.duty, "CDL applicant", "provide driving skill certificate", ["passing third-party test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDL applicant", "provide driving skill certificate", ["passing third-party test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 23⟩, [⟨.power, "department", "charge out-of-state applicant fee", [], [], "", "reasonable testing and reporting cost", "", [], ""⟩,
        ⟨.power, "department", "charge out-of-state applicant fee", [], [], "", "reasonable testing and reporting cost", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 24⟩, [⟨.power, "department", "establish CDL implementation dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish CDL implementation dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 25⟩, [⟨.exemption, "specified military personnel", "CDL requirements and sanctions", ["operating vehicles military purposes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified military personnel", "CDL requirements and sanctions", ["operating vehicles military purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15250_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "adopt driver training regulations", [], [], "by June 5 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "department", "require behind-wheel training", [], [], "", "15 hours minimum", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15250_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "department", "allow employee to operate tour bus", ["employee meets license requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15255_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "applicant", "pay application or test fee", [], ["specified otherwise"], "", "$66", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "class A or B driver", "pay application or renewal fee", ["federal driver requirements met"], [], "", "$39", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "class C applicant", "pay application or renewal fee", ["endorsement required"], [], "", "$39", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "applicant", "pay retest fee", ["driving-skill test failed"], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15255_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant", "pay duplicate license fee", [], [], "", "$29", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15260 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "issue air-brake restricted license", ["applicant fails air-brake test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "driver", "remove air-brake restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "air brakes", "any air-brake principle braking system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15263 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "applicant", "receive restricted commercial driver license", ["test passed with automatic transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "driver", "apply and complete test", ["removing automatic transmission restriction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15275 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "operate commercial vehicle", [], ["possessing license and endorsement", "exempt from endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.prohibition, "department", "issue endorsement", [], ["applicant qualified and meets standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.prohibition, "department", "issue hazmat endorsement", [], ["applicant complies with federal standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.power, "department", "deny suspend revoke endorsement", ["applicant unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.duty, "department", "issue or restore endorsement", ["TSA orders endorsement reinstated"], [], "period specified in federal regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15275_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "schoolbus endorsement", "valid with CDL and certificate", [], ["provided in subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "schoolbus endorsement", "valid without certificate", ["mechanic or trainee restricted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15278 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "driver", "obtain endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "driver", "obtain endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "driver", "obtain endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "driver", "obtain endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "driver", "obtain endorsement", [], ["exempt from requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.exemption, "person", "section does not apply", ["driving in emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15300 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction under 23152(a)-(c)"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction under 23152(d)"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction under 23153(a)-(b)"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction under 23153(d)"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 7⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction leaving scene accident"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 8⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first conviction felony using vehicle"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 9⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["driving while CDL suspended"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 10⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["conviction causing fatality"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 11⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["refusing chemical test"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 12⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["conviction under 2800.1-2800.3"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 13⟩, [⟨.effect, "commercial disqualification period", "three years", ["violation transporting hazardous material"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15301 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "develop temporary suspension regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "operate commercial motor vehicle", ["convicted transporting dangerous fireworks"], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15302 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 8⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 9⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 10⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 11⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 12⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", [], [], "for life", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15303 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["convicted of human trafficking felony"], [], "for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["convicted of human trafficking offense"], [], "for life", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15303_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["clearinghouse prohibited notice received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15303_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "department", "issue renew upgrade commercial license", ["clearinghouse reports driver prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15304 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["felony involving controlled substances"], [], "rest of life", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "September 20, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15306 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["convicted serious traffic violation", "prior violation within 3 years"], [], "for 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15308 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["convicted serious traffic violation", "within three years prior convictions"], [], "for 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "time period", "commences after commercial suspensions end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15309 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["department finds falsified application"], [], "60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15309_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "person", "sell or use crib sheet", ["contains commercial license exam answers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "person", "impersonate commercial license applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.prohibition, "person", "provide or use unauthorized assistance", ["during commercial license examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.penalty, "convicted driver", "infraction misdemeanor and 1-year CMV ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15311 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["first out-of-service violation"], [], "for 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["out-of-service hazmat passenger violation"], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["second out-of-service violation"], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["second hazmat passenger violation"], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.penalty, "driver", "pay civil penalty", ["convicted under 2800b"], [], "", ">= $2500 or $5000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.prohibition, "driver", "operate commercial motor vehicle", ["third out-of-service violation"], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15311_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "employer", "civil penalty", ["knowingly violates out-of-service order"], [], "", "$2,750 to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15312 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "driver", "operate commercial vehicle", ["convicted railroad crossing violation"], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "driver", "operate commercial vehicle", ["railroad violation", "prior conviction within 3 years"], [], "at least 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "driver", "operate commercial vehicle", ["railroad violation", "multiple convictions within 3 years"], [], "at least 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15312_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "employer", "civil penalty", ["knowingly violates railroad crossing law"], [], "", "<= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15315 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "department", "issue commercial driver license", ["operation prohibited or privilege suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "department", "issue commercial driver license", [], ["other state license surrendered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15319 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "execute agreements to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15320 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "suspend revoke cancel commercial privilege", ["receipt abstract of court conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15325 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "imminent hazard driver", "disqualified from operating commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "department", "record disqualification on driver record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "driver", "serve disqualification periods concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "section", "operative", [], [], "September 20, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15326 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "suspend revoke or disqualify CDL", ["notified of out-of-state action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15500 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "minor", "obtain vehicle subject to registration", [], ["possessing valid driver's license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15501 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "minor", "present false driver's license", ["obtaining motor vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15600 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "division citation", "Kaitlyn’s Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15602 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "division", "applies to vehicles statewide", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15603 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "division", "prevent child motor vehicle injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15620 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "responsible person", "leave child unattended in vehicle", ["child age 6 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "conditions", "trigger vehicle unattended child prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "engine running or keys in", "trigger vehicle unattended child prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.penalty, "violator", "fine or attend education program", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 6⟩, [⟨.exemption, "violator", "fine reduction or waiver", ["child injured or medical services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 7⟩, [⟨.effect, "subdivision", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s15630 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "county treasurer", "allocate 70 percent fine revenues", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "health department", "develop or contract education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "health department", "prepare and publish program list", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "county treasurer", "allocate 15 percent fine revenues", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.duty, "county treasurer", "allocate 15 percent fine revenues", [], [], "", "15%", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15632 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "department", "include child danger information", ["California Driver's Handbook"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "department", "include license exam question", ["driver's license examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "department", "include child danger information", ["certified driver education materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "department", "include child danger information", ["traffic violator school materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "department", "include child danger information", ["school educational materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.duty, "department", "include child danger information", ["community education campaign materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.prohibition, "department", "republish materials prematurely", [], ["existing supplies exhausted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "involved driver", "report accident to department", ["damages over $1000 or injury"], [], "within 10 days of accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "driver", "accident reporting requirement", ["government owned or leased vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "department", "report and suspension duties inapplicable", ["no report within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "section", "operative date", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16000_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "reportable off-highway accident", "accident occurring off highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "reportable off-highway accident", "accident involving registrable vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.definition, "reportable off-highway accident", "accident with injury or $1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.exemption, "reportable off-highway accident", "driver owner property-only damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "section", "operative date", [], [], "January 1 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16000_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "uninsured motor vehicle", "motor vehicle lacking financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16000_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "department", "terminate suspension action", ["fraud caused noncompliance", "documentation furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "department", "terminate suspension action", ["current financial responsibility proof furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.purpose, "legislature", "protect fraud victims from suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "registered owner", "deemed driver of vehicle", ["driverless runaway parked with permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "driver", "report accident to employer", [], [], "within five days", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit accident report to department", [], ["vehicle exempt from report"], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "driver", "report accident to transit system", [], [], "within 10 days of accident", "", "", [], ""⟩,
        ⟨.duty, "transit system", "maintain records and transmit report", [], ["vehicle exempt under 16000b"], "within 10 days of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "vehicle owner", "report accident in writing", ["driver incapable", "owner not driver"], [], "as soon as learning accident", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "suspend driving privilege", ["person fails to report accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "suspension", "remains in effect", [], ["report or financial responsibility received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "department", "suspend under section", ["suspended under judgment provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "required accident reports", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "department", "disclose names and addresses", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "department", "disclose vehicle registration and description", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "department", "disclose date time location", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "department", "disclose department suspension action", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "department", "disclose names and addresses insurers", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.permission, "department", "disclose info to proper party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x92, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x92, "b/6", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16020 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "drivers and owners", "carry evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Evidence of financial responsibility", "valid insurance, self-insurance, or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "Evidence of financial responsibility", "form issued by insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "Evidence of financial responsibility", "certificate of self-insurance or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.definition, "Evidence of financial responsibility", "insurance covering note or binder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.definition, "Evidence of financial responsibility", "government ownership or lease of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.permission, "officer and court", "obtain evidence from electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 8⟩, [⟨.definition, "Evidence of financial responsibility", "insurer name and policy number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 9⟩, [⟨.definition, "Evidence of financial responsibility", "motor carrier permit number displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 10⟩, [⟨.definition, "Evidence of financial responsibility", "household mover or carrier permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 11⟩, [⟨.exemption, "carrier", "permit number as evidence", ["carrier currently suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16020_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "employer", "maintain financial responsibility", ["owns vanpool vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16021 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "financial responsibility", "established", ["self-insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "financial responsibility", "established", ["insured or obligee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "financial responsibility", "established", ["government entity or lawful agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "financial responsibility", "established", ["depositor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "financial responsibility", "established", ["charitable risk pool obligee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.effect, "financial responsibility", "established", ["in compliance with department requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16025 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "involved driver", "exchange personal and vehicle information", [], ["rendered incapable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "involved driver", "exchange financial responsibility information", [], ["rendered incapable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.penalty, "noncompliant person", "fine for infraction", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16027 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "refund cash deposit balance", ["4 years elapsed", "no pending claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "department", "transfer deposit to account", ["unclaimed for 6 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16028 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "driver", "provide evidence of financial responsibility", [], ["stopped solely for financial responsibility"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "stop vehicle solely for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "cited driver", "furnish evidence of financial responsibility", ["notice to appear is issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "request and verify evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "involved driver", "furnish evidence of financial responsibility", ["summoned investigator requests it"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "issue notice to appear", ["driver fails to provide evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.effect, "section", "applies to employer", ["driving employer vehicle with permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.duty, "driver", "notify employer of notice receipt", [], [], "within 5 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.right, "cited person", "obtain dismissal of notice", ["timely proves financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [⟨.definition, "mobile electronic device", "portable computing device with screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 8⟩, [⟨.prohibition, "peace officer", "view other content on device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 9⟩, [⟨.effect, "presenting person", "assumes liability for device damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16029 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "convicted person", "fine plus assessments", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.penalty, "convicted person", "fine plus assessments", ["prior conviction within three years"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.power, "court", "order impoundment of vehicle", ["owner lacked financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/2/A", some 5⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", ["legal owner is financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2/B", some 6⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", ["legal owner pays seizure fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2/C", some 7⟩, [⟨.duty, "impounding agency", "release vehicle to legal owner", ["legal owner presents foreclosure documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3/A", some 9⟩, [⟨.prohibition, "legal owner", "release vehicle to registered owner", [], ["registered owner presents financial responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3/B", some 10⟩, [⟨.power, "legal owner", "require registered owner pay charges", [], [], "prior to relinquishing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 11⟩, [⟨.duty, "impounding agency", "release vehicle to rental agency", ["rental agency owner and pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 12⟩, [⟨.duty, "impounding agency", "release vehicle to registered owner", ["financial responsibility and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x99, "c/_1/A", some 14⟩, [⟨.exemption, "legal owner financial institution", "paragraph (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_1/B", some 15⟩, [⟨.exemption, "rental car agency", "paragraph (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 16⟩, [⟨.purpose, "legislature", "fines reduce uninsured drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 18⟩, [⟨.duty, "court", "impose fine above minimum", [], ["defendant presented financial responsibility"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant maintain insurance", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 19⟩, [⟨.duty, "court", "impose mandatory minimum fine", [], ["reduced based on ability pay"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment in installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s16030 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor punishment and suspension", ["knowingly provides false financial responsibility"], ["exempt under subdivision c"], "", "fine up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "court", "restrict driving privileges", ["driving necessary for employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.exemption, "driver", "section exemption", ["driving employer vehicle with permission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s16033 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "public entity", "not liable for damages", ["failed requesting financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "public entity", "not liable for damages", ["failed notifying policy termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "public entity", "not liable for damages", ["discretionary failure canceling registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.exemption, "public entity", "not liable for damages", ["inaccurately recording evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16050 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "driver or employer", "establish applicable financial responsibility provisions", ["involved in reportable accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16050_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "vehicle owner", "furnish insurance information", ["requested after accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16051 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "person", "establish evidence by filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "person", "establish evidence by filing report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16052 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "evidence of financial responsibility", "established by self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of over 25 vehicles", "qualify as self-insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16053 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "department", "issue certificate of self-insurance", ["applicant registers over 25 vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "department", "cancel certificate of self-insurance", ["reasonable grounds after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16054 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "evidence of responsibility", "owner liability policy or bond", [], ["operated without owner permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "evidence of responsibility", "nonowner driver policy or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "evidence of responsibility", "department-approved insurance or bond coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.effect, "evidence of responsibility", "qualifying policy for under-4-wheel vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.effect, "policy or bond", "must comply with specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16054_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "financial responsibility", "established by cash deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "financial responsibility", "established by charitable risk pool", ["registered owner nonprofit"], [], "", "limits $15k/$30k/$5k", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "financial responsibility", "established by department-authorized manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16055 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "insurer or surety", "submit evidence of insurance", [], ["coverage reported not in effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16056 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "effective policy or bond", "minimum limits required", ["issued on or after 2025-01-01"], [], "", "$30,000, $60,000, $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "out of state vehicle", "insurer admitted or appoints agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "nonresident driver", "provide written certificate proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "minimum liability coverage", "increased coverage limits", ["issued on or after 2035-01-01"], [], "", "$20,000, $40,000, $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.other, "section", "operative January 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16056_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "insurance policy", "satisfies financial responsibility", ["admitted insurer", "limits met"], [], "", "$10,000 / $20,000 / $3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16057 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "insurer or surety", "notify department", ["policy not in effect"], [], "upon receipt of accident notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16058 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "insurer", "report liability insurance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "commercial insurer", "report liability insurance information", [], [], "on or before 2023-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.duty, "insurer", "report existing liability policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.power, "department", "extend electronic reporting deadline", [], [], "no later than 2023-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.duty, "insurer", "report issued motor vehicle policies", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.duty, "insurer", "report termination or changed information", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/1", some 9⟩, [⟨.duty, "alternative responsibility holders", "provide satisfactory evidence of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 10⟩, [⟨.duty, "department", "establish alternative evidence procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 11⟩, [⟨.power, "department", "adopt insurance reporting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s16058_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "develop electronic insurance verification method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16070 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "suspend driving privilege", ["driver fails financial responsibility evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "department", "mail notice and suspend license", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16071 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "suspend driving privilege", ["out-of-state financial responsibility suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16072 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "not terminate driving suspension", [], [], "before 1 year elapses; before proof filed", "", "", [], ""⟩,
        ⟨.duty, "department", "reinstate suspension", ["proof not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "department", "restrict driving to employment travel", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "department", "restrict driving for employment course", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "department", "restrict driving for minor school", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "department", "terminate suspension", ["1 year elapsed", "suspended under judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reimpose suspension", ["judgment suspension set aside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "department", "deposit revenues in account", [], [], "after deducting costs", "", "", [], ""⟩,
        ⟨.effect, "penalty account balance", "reverts to General Fund", [], [], "each July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 7⟩, [⟨.exemption, "commercial driver", "subdivision (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 8⟩, [⟨.right, "commercial driver", "restricted license", ["commercial license surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s16073 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "employed driver", "suspension under chapter", ["driving employer vehicle for job"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "commercial driver", "exemption under subdivision a", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial driver", "operate commercial motor vehicle", ["privilege suspended under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "on September 20 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16074 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "take corrective action", ["prior erroneous information received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14611, c_s14900, c_s14900_1, c_s14900_5, c_s14901, c_s14902, c_s14903, c_s14904, c_s14905, c_s14906, c_s14907, c_s14910, c_s14911, c_s15, c_s1500, c_s15000, c_s15001, c_s15002, c_s15003, c_s1501, c_s1502, c_s15020, c_s15021, c_s15022, c_s15023, c_s15024, c_s15025, c_s15026, c_s15027, c_s15028, c_s1503, c_s1504, c_s1505, c_s1507, c_s15200, c_s15210, c_s15215, c_s15220, c_s15222, c_s15224, c_s15226, c_s15228, c_s15230, c_s15240, c_s15242, c_s15250, c_s15250_1, c_s15250_3, c_s15255_1, c_s15255_2, c_s15260, c_s15263, c_s15275, c_s15275_1, c_s15278, c_s15300, c_s15301, c_s15302, c_s15303, c_s15303_3, c_s15303_5, c_s15304, c_s15306, c_s15308, c_s15309, c_s15309_5, c_s15311, c_s15311_1, c_s15312, c_s15312_1, c_s15315, c_s15319, c_s15320, c_s15325, c_s15326, c_s15500, c_s15501, c_s15600, c_s15602, c_s15603, c_s15620, c_s15630, c_s15632, c_s16, c_s16000, c_s16000_1, c_s16000_7, c_s16000_8, c_s16001, c_s16002, c_s16003, c_s16004, c_s16005, c_s16020, c_s16020_3, c_s16021, c_s16025, c_s16027, c_s16028, c_s16029, c_s16030, c_s16033, c_s16050, c_s16050_5, c_s16051, c_s16052, c_s16053, c_s16054, c_s16054_2, c_s16055, c_s16056, c_s16056_1, c_s16057, c_s16058, c_s16058_1, c_s16070, c_s16071, c_s16072, c_s16073, c_s16074]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14611, c_s14900, c_s14900_1, c_s14900_5, c_s14901, c_s14902, c_s14903, c_s14904, c_s14905, c_s14906, c_s14907, c_s14910, c_s14911, c_s15, c_s1500, c_s15000, c_s15001, c_s15002, c_s15003, c_s1501, c_s1502, c_s15020, c_s15021, c_s15022, c_s15023, c_s15024, c_s15025, c_s15026, c_s15027, c_s15028, c_s1503, c_s1504, c_s1505, c_s1507, c_s15200, c_s15210, c_s15215, c_s15220, c_s15222, c_s15224, c_s15226, c_s15228, c_s15230, c_s15240, c_s15242, c_s15250, c_s15250_1, c_s15250_3, c_s15255_1, c_s15255_2, c_s15260, c_s15263, c_s15275, c_s15275_1, c_s15278, c_s15300, c_s15301, c_s15302, c_s15303, c_s15303_3, c_s15303_5, c_s15304, c_s15306, c_s15308, c_s15309, c_s15309_5, c_s15311, c_s15311_1, c_s15312, c_s15312_1, c_s15315, c_s15319, c_s15320, c_s15325, c_s15326, c_s15500, c_s15501, c_s15600, c_s15602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15603, c_s15620, c_s15630, c_s15632, c_s16, c_s16000, c_s16000_1, c_s16000_7, c_s16000_8, c_s16001, c_s16002, c_s16003, c_s16004, c_s16005, c_s16020, c_s16020_3, c_s16021, c_s16025, c_s16027, c_s16028, c_s16029, c_s16030, c_s16033, c_s16050, c_s16050_5, c_s16051, c_s16052, c_s16053, c_s16054, c_s16054_2, c_s16055, c_s16056, c_s16056_1, c_s16057, c_s16058, c_s16058_1, c_s16070, c_s16071, c_s16072, c_s16073, c_s16074].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N12

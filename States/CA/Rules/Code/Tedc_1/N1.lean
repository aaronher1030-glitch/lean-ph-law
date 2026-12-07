import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S0

namespace States.CA.Rules.Code.Tedc_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s1042»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s10500»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s10501»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s10502»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s10550»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s10551»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s10552»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s10600»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s10601»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s10601.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s10700»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s1080»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s10800»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s10801»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s10802»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s1081»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s1082»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s10850»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s10851»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s10860»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s10861»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s10862»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s1090»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s1090.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s10900»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s10900.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s10901»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s1091»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s11000»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s11001»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s11002»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s11300»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s11301»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s11302»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s11500»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s11501»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s11502»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s11700»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s11800»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s1200»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s12000»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s12001»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s12001.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s1201»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s12010»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s12011»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s1202»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s12020»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s12030»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s12031»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s12032»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s12050»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s12052»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s12053»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s12090»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s12091»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s12092»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s12110»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s12111»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s12112»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s12130»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s12140»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s12141»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s12142»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s12200»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s12220»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s12300»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s12301»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s12302»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s12320»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s1240»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s1240.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s1240.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s12400»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s12401»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s12402»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s12500»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s12501»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s12510»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s12511»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s12512»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s1290»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s1292»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s1293»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s13000»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s13015»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s13020»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s13025»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s13040»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s13041»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s13042»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s1310»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s1311»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s1312»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s1330»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s1340»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s1350»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s1400»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s14000»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s14002»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s14002.05»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s14040»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s14041»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s14041.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s14050»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s14052»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s14054»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s14220»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s14221»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s14222»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s14240»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s14401.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s14500»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s14501»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s14502.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s14550»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s14600»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s14700»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s14701»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s1500»

noncomputable def c_s1042 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "county board", "adopt office administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "county board", "review and revise itemized estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "county board", "acquire and convey real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "county board", "contract for special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 5⟩, [⟨.power, "county board", "fill superintendent vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 6⟩, [⟨.effect, "appointment authority", "vested only upon board adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.effect, "section", "operative July 1 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "district and superintendent", "establish data processing centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "data processing center", "consist of district center", ["district ADA 100,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "data processing center", "consist of county superintendent center", ["combined ADA 100,000 to 300,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "school district board", "contract and pay data processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Legislature", "establish telecommunication standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "Legislature", "share standardized educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.purpose, "Legislature", "fund network connections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10551 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "governing board", "governing board in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "intent to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "county superintendent", "direct telecommunications support team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Department of Education", "convene volunteer advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse committee time or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.power, "CASBO president", "appoint two committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.power, "ACSA president", "appoint two committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.power, "CSBA president", "appoint two committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 7⟩, [⟨.power, "CEDPA president", "appoint two committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 8⟩, [⟨.power, "Superintendent Public Instruction", "appoint two committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10552 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "governing board", "establish telecommunication standards", [], [], "by July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate and publish standards", [], [], "by July 15, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "county superintendent", "meet standards for equipment", ["purchased after July 15, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "department", "meet standards for equipment", ["purchased after July 1, 1995"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "make education information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "Legislature", "enhance education profession stature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.purpose, "Legislature", "recognize teacher shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.purpose, "Legislature", "support teacher recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.purpose, "Legislature", "find need for workforce information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.purpose, "Legislature", "find need to integrate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.purpose, "Legislature", "provide program quality information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [⟨.purpose, "Legislature", "provide electronic access to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.purpose, "Legislature", "establish education data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10601 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "California Education Information System", "integrated statewide education information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "system", "includes pupil achievement data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "system", "includes teacher integrated data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.duty, "department", "maintain data per student privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.duty, "department", "maintain data per cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 7⟩, [⟨.duty, "department", "maintain data per cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 8⟩, [⟨.duty, "department", "maintain data per cited act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 9⟩, [⟨.duty, "department", "maintain data per federal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 10⟩, [⟨.duty, "department", "maintain data per applicable privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10601_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "contract for teacher data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "teacher data system", "central state teacher workforce repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "teacher data system", "include teacher identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "anyone", "use data violating privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "e/1/A", some 6⟩, [⟨.purpose, "teacher data system", "evaluate teacher preparation program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/B", some 7⟩, [⟨.purpose, "teacher data system", "evaluate teacher workforce issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 8⟩, [⟨.purpose, "teacher data system", "improve assignment monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 9⟩, [⟨.purpose, "teacher data system", "enable on-demand assignment monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 11⟩, [⟨.duty, "teacher data system", "include teacher age profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 12⟩, [⟨.duty, "teacher data system", "include retiree projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 13⟩, [⟨.duty, "teacher data system", "identify severe teacher shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 14⟩, [⟨.duty, "teacher data system", "include distribution by credential type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/5", some 15⟩, [⟨.duty, "teacher data system", "include in-service education patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 16⟩, [⟨.duty, "Teacher Credentialing Commission", "participate in teacher data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 17⟩, [], true⟩,
    ⟨⟨x9, "h/1", some 18⟩, [⟨.duty, "teacher data system", "maximize use of existing databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 19⟩, [⟨.duty, "teacher data system", "maintain linked data without names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/3", some 20⟩, [⟨.duty, "teacher data system", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 21⟩, [⟨.duty, "Superintendent", "convene system working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 22⟩, [⟨.effect, "system operation", "contingent upon fund appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "develop adult education data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "county board of supervisors", "transfer revenue estimate approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "county board of supervisors", "transfer allowance of superintendent expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "county board of supervisors", "transfer educational and recreational duties", ["agreed with board of education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "county board of supervisors", "transfer community recreation functions", ["agreed with board of education"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "chapter citation", "Education Data Information Act 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10801 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "support continuous learning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "Legislature", "provide instruction and learning tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.purpose, "Legislature", "integrate data from disparate sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.purpose, "Legislature", "provide sharing capacity across agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10802 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "establish pupil identifier process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "establish process", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.purpose, "Legislature", "preschool data elements collected", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.prohibition, "department", "require unique identifiers implementation", [], ["required by federal law", "when: until appropriation provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1081 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county superintendent", "pay actual necessary travel expenses", ["duties transferred", "board approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "authorize advance of travel funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1082 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county board", "enter real property acquisition agreements", ["functions transferred under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10850 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "chapter citation", "Cradle-to-Career Data System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10851 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Cradle-to-Career Workgroup", "dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10860 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "state government", "establish Cradle-to-Career Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.purpose, "data system", "provide education-to-employment pipeline insights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/2/A", some 4⟩, [⟨.purpose, "data system", "address opportunity and outcome disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 5⟩, [⟨.purpose, "data system", "support student guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/C", some 6⟩, [⟨.purpose, "data system", "foster continuous improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/D", some 7⟩, [⟨.purpose, "data system", "address researcher needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 9⟩, [⟨.duty, "data system", "enable information linkage and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 10⟩, [⟨.duty, "data system", "secure information and protect privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 11⟩, [⟨.duty, "data system", "provide actionable outcomes data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 12⟩, [⟨.duty, "data system", "support user professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 13⟩, [⟨.duty, "data system", "support public education enhancement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 14⟩, [⟨.duty, "data system", "advance birth-through-career research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 15⟩, [], true⟩,
    ⟨⟨x19, "c/7/A", some 16⟩, [⟨.duty, "data system", "support tools for tailored supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7/B", some 17⟩, [⟨.duty, "data system", "support college application streamlining tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7/C", some 18⟩, [⟨.duty, "data system", "support tools for policy research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 19⟩, [⟨.duty, "data system", "act for public good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.duty, "data system", "comply with Technology Department oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [⟨.duty, "data system", "comply with individual privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x19, "f/2", some 23⟩, [], true⟩,
    ⟨⟨x19, "f/3", some 24⟩, [], true⟩,
    ⟨⟨x19, "f/4", some 25⟩, [], true⟩,
    ⟨⟨x19, "g", some 26⟩, [⟨.prohibition, "any person", "disclose personal information", [], ["consistent with article"], "", "", "", [], ""⟩,
        ⟨.duty, "managing entity", "deidentify personal information before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/1", some 28⟩, [], true⟩,
    ⟨⟨x19, "h/1/A", some 29⟩, [⟨.exemption, "data system", "notice of records exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/1/B", some 30⟩, [⟨.exemption, "data system", "record inspection right exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/1/C", some 31⟩, [⟨.exemption, "data system", "record amendment right exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 32⟩, [⟨.duty, "managing entity", "comply with breach notification requirements", ["security incident occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3", some 33⟩, [⟨.right, "individual", "request data provider amend record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managing entity", "post data provider privacy links", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10861 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "advisory boards", "boards established pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "A-G coursework", "15-unit high school pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "analytical tools", "resources providing research data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "California College Guidance Initiative", "public-nonprofit partnership of student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "data providers", "entities submitting information for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.definition, "data requests in public interest", "requests enabling interventions and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.definition, "data system", "Cradle-to-Career Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.definition, "eTranscript California", "electronic transcript service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.definition, "governing board", "board established pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.definition, "managing entity", "office responsible for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.definition, "operational tools", "publicly supported student transition tools", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local educational agency", "contract with tool provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 11⟩, [⟨.definition, "participation agreement", "legal framework for sharing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m", some 12⟩, [⟨.definition, "P20W data set", "data set adopted by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "data providers", "control, reject, add, remove elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10862 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Office of Cradle-to-Career Data", "office in Government Operations Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "managing entity", "initiate data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "managing entity", "ensure lawful data system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "managing entity", "scale operational tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "managing entity", "implement communications and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.effect, "managing entity", "operate until board-approved date", [], [], "until July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.duty, "governing board", "submit relocation recommendation", ["moving managing entity administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s1090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "board of supervisors", "compensate regular member", ["attends all meetings"], [], "", "<= $3,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "board of supervisors", "compensate regular member", ["attends all meetings"], [], "", "<= $2,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "board of supervisors", "compensate regular member", ["attends all meetings"], [], "", "<= $1,500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.power, "board of supervisors", "compensate regular member", ["attends all meetings"], [], "", "<= $1,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.power, "board of supervisors", "compensate regular member", ["attends all meetings"], [], "", "<= $800 per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.effect, "absent member compensation", "max * attended / total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.power, "county board of supervisors", "determine compensation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.permission, "county board of education", "pay absent member", ["resolution finds excused absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.permission, "board of supervisors", "allow mileage expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.effect, "county classification", "determined pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.power, "county board of education", "increase regular member compensation", [], [], "", "<= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 12⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 13⟩, [⟨.power, "county board of education", "award elective course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 14⟩, [⟨.power, "county board of education", "award monthly financial compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 15⟩, [], true⟩,
    ⟨⟨x22, "i/1", some 16⟩, [⟨.definition, "pupil member", "pupil board member appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2", some 17⟩, [⟨.definition, "regular member", "board member elected or selected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1090_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "pupil member compensation", "not considered income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Department of Social Services", "implement section via written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "application to social services", "begins on SAWS automation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "issue guidance to begin automation", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "state", "promote welfare through community recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "local entities", "authorize community recreation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10900_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "school districts", "permit recreation bus use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Public authority", "specified local government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Governing body", "governing body of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Recreation", "voluntarily engaged development activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Community recreation", "public or qualifying camping recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.definition, "Nonprofit organization", "nonprofit unable to pay transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.definition, "Recreation center", "facility used for community recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s1091 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board of supervisors", "allow travel expenses to members", ["supervisors not allowed mileage"], [], "", "up to $0.25 per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11000 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Trustees of CSU", "establish Academic Partnership Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees of CSU", "distribute projects throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "CSU Chancellor", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Superintendent Public Instruction", "appoint two secondary teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Superintendent Public Instruction", "appoint two curriculum employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Student Aid Commission", "appoint one consortia director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "Board of Governors", "appoint two community college representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "CSU Chancellor", "appoint two CSU representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.power, "UC President", "appoint two UC representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.power, "CPEC Director", "appoint one representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "advisory committee", "recommend grant award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "advisory committee", "recommend school priority criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "advisory committee", "recommend ineffective project criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "advisory committee", "recommend additional resource options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "advisory committee", "recommend diagnostic testing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "Legislature", "establish middle college high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "middle college high school", "provide comprehensive instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "middle college high school", "include college career curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "middle college high school", "maintain reduced adult-student ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.duty, "middle college high school", "provide flexible scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.duty, "middle college high school", "provide experiential internships and apprenticeships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Community Colleges and department", "collaborate on middle college high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "Community Colleges and department", "monitor and track existing schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "Community Colleges and department", "advise and promote new schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11302 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "declare early college partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "declare student achievement deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "Legislature", "declare parent involvement effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.purpose, "Legislature", "declare federal parent involvement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.purpose, "Legislature", "declare state board parent policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.purpose, "Legislature", "declare funding formula parent component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.purpose, "Legislature", "declare program success factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Legislature", "ensure family engagement program design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "chapter", "engage parents in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "chapter", "inform parents regarding learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.purpose, "chapter", "build two-way communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.purpose, "chapter", "train staff to communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.purpose, "chapter", "integrate family engagement activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Legislature", "establish Center for International Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "participating entities", "seek supplemental center funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "postsecondary facilities", "comply with postsecondary education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.other, "Center", "require approvals for establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11800 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.establishment, "K–12 HSN", "establish network", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "K–12 HSN", "establish network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.establishment, "California Education Network", "establish network", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "California Education Network", "establish network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "Superintendent", "collect success information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "collect success information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.duty, "Superintendent", "select lead agency by grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "select lead agency by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 9⟩, [⟨.effect, "advisory board member", "Superintendent or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "Superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 10⟩, [⟨.effect, "advisory board member", "lead agency superintendent or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "lead agency superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 11⟩, [⟨.effect, "advisory board member", "county superintendent appointed by Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "county superintendent appointed by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 12⟩, [⟨.effect, "advisory board member", "three school district superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "three school district superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 13⟩, [⟨.effect, "advisory board member", "two county superintendents elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "two county superintendents elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 14⟩, [⟨.effect, "advisory board member", "three schoolsite representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "three schoolsite representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 15⟩, [⟨.effect, "advisory board member", "state board president or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board member", "state board president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.duty, "advisory board", "meet quarterly and recommend policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "submit annual report", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet quarterly and recommend policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "submit annual report", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 17⟩, [], true⟩,
    ⟨⟨x38, "f/1/A", some 19⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/i", some 20⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/ii", some 21⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/iii", some 22⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/iv", some 23⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/v", some 24⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/vi", some 25⟩, [], true⟩,
    ⟨⟨x38, "f/1/A/vii", some 26⟩, [], true⟩,
    ⟨⟨x38, "f/1/B", some 27⟩, [⟨.duty, "lead education agency", "use upgrade prioritization methodology", ["upgrade costs exceed $25,000"], [], "", "> $25000", "", [], ""⟩,
        ⟨.duty, "lead education agency", "use upgrade prioritization methodology", ["upgrade costs exceed $25,000"], [], "", "> $25000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 28⟩, [⟨.duty, "lead education agency", "enter contracts for internet connectivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "enter contracts for internet connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2/A", some 29⟩, [], true⟩,
    ⟨⟨x38, "f/2/B", some 30⟩, [], true⟩,
    ⟨⟨x38, "f/2/C", some 31⟩, [], true⟩,
    ⟨⟨x38, "f/2/D", some 32⟩, [], true⟩,
    ⟨⟨x38, "f/2/E", some 33⟩, [], true⟩,
    ⟨⟨x38, "f/3", some 34⟩, [⟨.duty, "lead education agency", "develop annual budget request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "develop annual budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/4", some 35⟩, [⟨.duty, "lead education agency", "develop goals and objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "develop goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/5", some 36⟩, [⟨.duty, "lead education agency", "contract for annual independent audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditor", "report audit findings", [], [], "by December 15", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "contract for annual independent audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditor", "report audit findings", [], [], "by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/6", some 37⟩, [⟨.duty, "lead education agency", "provide ongoing technical oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "provide ongoing technical oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/7/A", some 39⟩, [⟨.duty, "lead education agency", "administer connectivity grant programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "administer connectivity grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/7/B", some 40⟩, [⟨.duty, "lead education agency", "submit justification before fund appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead education agency", "submit justification before fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/7/B/i", some 41⟩, [], true⟩,
    ⟨⟨x38, "f/7/B/ii", some 42⟩, [], true⟩,
    ⟨⟨x38, "f/7/B/iii", some 43⟩, [], true⟩,
    ⟨⟨x38, "f/7/B/iv", some 44⟩, [], true⟩,
    ⟨⟨x38, "g", some 45⟩, [], true⟩,
    ⟨⟨x38, "g/1", some 46⟩, [⟨.duty, "Superintendent", "apportion 3/4 appropriated funds", [], [], "by August 31", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion 3/4 appropriated funds", [], [], "by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 47⟩, [⟨.duty, "Superintendent", "apportion up to 1/4 funds", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion up to 1/4 funds", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 48⟩, [⟨.power, "Superintendent", "request data from lead agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "request data from lead agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "county superintendent", "actual and necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12000 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "federal aid funds", "govern apportionment by this article", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "federal agency designation", "deemed state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "apply for and apportion funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "state agencies", "allow indirect cost rate", [], ["federal law requires lower rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "school districts", "school districts and eligible entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "state board", "adopt federal fund allocation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12001_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "bond volume cap", "not constitute federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond volume cap", "not constitute federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "Department of Education", "assign bond volume cap", [], [], "", "$700,000,000", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "assign bond volume cap", [], [], "", "$700,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.appropriation, "California School Finance Authority", "assign bond volume cap", [], [], "", "$73,525,000", "", [], ""⟩,
        ⟨.appropriation, "California School Finance Authority", "assign bond volume cap", [], [], "", "$73,525,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "applicant", "comply with parameters", ["applying for bond cap"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with parameters", ["applying for bond cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.effect, "unissued bond cap", "add to 2010 cap", ["unissued by December 31 2009"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unissued bond cap", "add to 2010 cap", ["unissued by December 31 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 7⟩, [⟨.effect, "unissued bond cap", "revert to state", ["unissued within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unissued bond cap", "revert to state", ["unissued within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 8⟩, [⟨.duty, "Department of Education", "reassign bond volume cap", ["reallocated within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "reassign bond volume cap", ["reallocated within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 10⟩, [⟨.effect, "unissued bond cap", "add to 2010 cap", ["unissued by December 31 2009"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unissued bond cap", "add to 2010 cap", ["unissued by December 31 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 11⟩, [⟨.power, "California School Finance Authority", "retain and reallocate cap", ["unissued by December 31 2010"], [], "", "", "", [], ""⟩,
        ⟨.power, "California School Finance Authority", "retain and reallocate cap", ["unissued by December 31 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 12⟩, [⟨.exemption, "assignment and distribution", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignment and distribution", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 13⟩, [⟨.purpose, "Legislature", "ensure consistency and equity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "ensure consistency and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 14⟩, [⟨.permission, "state issuers", "issue school construction bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state issuers", "issue school construction bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "county superintendent", "receive actual necessary traveling expenses", ["supervisors approve", "attending called meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "designated state agencies", "administer federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12011 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "Superintendent", "apply for accrediting agency recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Superintendent", "impose fee for accreditation services", ["recognized as accrediting agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "supervisors of county", "allow and pay office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "State Board", "carry out federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "People of California", "accept federal acts and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12031 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "people of state", "comply with federal act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12032 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "state board", "prepare and administer plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "People of California", "accept federal acts and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12052 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "people of state", "comply with federal act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12053 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "State Board of Education", "administer vocational education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "state boards", "provide for advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "state boards", "assure shared planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "state boards", "delegate community college responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "State Board of Education", "consider recommendations and record review", [], [], "prior to final action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12090 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department of Education", "agree to educate veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide maximum permitted payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12091 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Director of Education", "cooperate with federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12092 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department of Education", "enter agreements with school boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "State Department of Education", "designated food distribution agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Agency", "cooperate in distributing surplus food", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Agency", "enter cooperative federal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12112 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "agency", "acquire and dispose food commodities", ["authorized by federal law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "exempt from certain procurement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "California State Library", "receive federal library aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "provide federal program oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Department of Education", "prepare comprehensive state plan", [], [], "by January 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Department of Education", "prepare plan in compatible form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12142 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department of Education", "submit federal funds report", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "Department of Education", "format report compatibly with statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "State Board", "authorize districts expending federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "give security and comply conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit funds in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "only acts enacted before 1967", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12220 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "designated state agencies", "administer federal act", ["designated by Congress"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State Allocation Board", "administer and apportion aid", ["federal act provides aid", "act names no other agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "State Treasurer", "designated custodian of federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "receive and hold federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "administering officers", "expend federal funds per federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "pay out funds on warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12320 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "State Treasurer", "credit mineral revenues", [], [], "upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1240 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "county superintendent", "superintend county schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "county superintendent", "maintain fiscal oversight responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "county superintendent", "visit and examine county schools", [], [], "at reasonable intervals", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "present annual school state report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A/i", some 6⟩, [⟨.duty, "Superintendent", "identify inspection list of schools", [], [], "every three fiscal years", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "inspect listed schools and report", [], [], "annually in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x70, "c/2/A/ii/I", some 8⟩, [⟨.duty, "Superintendent", "include low-performing federal program schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A/ii/II", some 9⟩, [⟨.duty, "Superintendent", "include schools with specified permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A/ii/III", some 10⟩, [⟨.duty, "Superintendent", "exclude specified alternative schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A/iii", some 11⟩, [⟨.duty, "county superintendent", "report specified circumstances and misassignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/B", some 12⟩, [⟨.duty, "specified county superintendents", "contract for visits and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/C", some 13⟩, [⟨.duty, "county superintendent", "report quarterly visit results", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/D", some 14⟩, [], true⟩,
    ⟨⟨x70, "c/2/D/i", some 15⟩, [⟨.duty, "county superintendent", "minimize disruption to school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/D/ii", some 16⟩, [⟨.duty, "county superintendent", "use qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/D/iii", some 17⟩, [⟨.duty, "county superintendent", "conduct 25 percent unannounced visits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "demand access during unannounced visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/E", some 18⟩, [], true⟩,
    ⟨⟨x70, "c/2/E/i", some 19⟩, [⟨.duty, "county superintendent", "determine sufficient textbooks status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/E/ii", some 20⟩, [⟨.duty, "county superintendent", "determine facility threat status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/E/iii", some 21⟩, [⟨.duty, "county superintendent", "determine accountability report card accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/F", some 22⟩, [⟨.permission, "county superintendent", "determine status during multiple visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/G", some 23⟩, [], true⟩,
    ⟨⟨x70, "c/2/G/i", some 24⟩, [⟨.permission, "county superintendent", "return to verify repairs", ["facility threat or poor repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/G/ii", some 25⟩, [⟨.permission, "county superintendent", "prepare noncompliance report", ["repairs not evidenced within 30d"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "post report on internet website", ["report prepared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/H", some 26⟩, [⟨.duty, "county superintendent", "complete textbook review", [], [], "by eighth school year week", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "prioritize specified school reviews", [], [], "within first four weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 27⟩, [⟨.duty, "county superintendent", "distribute laws and blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "distribute laws and blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 28⟩, [⟨.duty, "county superintendent", "present fiscal report", [], [], "on or before September 15", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "present fiscal report", [], [], "on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 29⟩, [⟨.duty, "county superintendent", "keep reports of Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "keep reports of Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 30⟩, [⟨.duty, "county superintendent", "keep records of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "keep records of official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 31⟩, [⟨.duty, "county superintendent", "enforce course of study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "enforce course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/1", some 33⟩, [⟨.duty, "county superintendent", "enforce use of textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "enforce use of textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/2", some 34⟩, [⟨.definition, "sufficient textbooks", "same meaning as in statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sufficient textbooks", "same meaning as in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/3/A", some 36⟩, [⟨.duty, "county superintendent", "review school at least annually", [], [], "by fourth week of year", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "review school at least annually", [], [], "by fourth week of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/3/B", some 37⟩, [⟨.permission, "county superintendent", "use visits and surveys", ["county has 200 priority schools"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "visit schools surveyed", ["elects to conduct surveys"], [], "within same academic year", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide insufficiency report copy", ["finds insufficient textbooks"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "use visits and surveys", ["county has 200 priority schools"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "visit schools surveyed", ["elects to conduct surveys"], [], "within same academic year", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide insufficiency report copy", ["finds insufficient textbooks"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/3/C", some 38⟩, [⟨.definition, "written surveys", "includes paper and online surveys", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "written surveys", "includes paper and online surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/4", some 39⟩, [], true⟩,
    ⟨⟨x70, "i/4/A", some 40⟩, [⟨.duty, "county superintendent", "prepare report of noncompliance", ["textbooks or materials insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "prepare report of noncompliance", ["textbooks or materials insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/4/B", some 41⟩, [⟨.duty, "county superintendent", "provide report copy to district", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide report copy to district", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/4/C", some 42⟩, [⟨.duty, "county superintendent", "provide opportunity to remedy deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "ensure deficiency remedied", [], [], "no later than second month", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide opportunity to remedy deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "ensure deficiency remedied", [], [], "no later than second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/4/D", some 43⟩, [⟨.duty, "county superintendent", "request department purchase textbooks", ["deficiency not remedied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public statement", ["purchases textbooks for district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase funds", "loan to school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct loan amount from apportionment", [], ["district repays under agreed schedule"], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "request department purchase textbooks", ["deficiency not remedied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public statement", ["purchases textbooks for district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase funds", "loan to school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct loan amount from apportionment", [], ["district repays under agreed schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/5", some 44⟩, [], true⟩,
    ⟨⟨x70, "i/5/A", some 45⟩, [⟨.duty, "county superintendent", "ensure deficiency remedied", [], [], "no later than second month", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "ensure deficiency remedied", [], [], "no later than second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/5/B", some 46⟩, [⟨.duty, "county superintendent", "request department purchase textbooks", ["deficiency not remedied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public statement", ["purchases textbooks for district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase funds", "loan to school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct loan amount from apportionment", [], ["district repays under agreed schedule"], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "request department purchase textbooks", ["deficiency not remedied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public statement", ["purchases textbooks for district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase funds", "loan to school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct loan amount from apportionment", [], ["district repays under agreed schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 47⟩, [⟨.duty, "county superintendent", "preserve reports of officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "preserve reports of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 48⟩, [⟨.duty, "county superintendent", "deliver records to successor", [], [], "at close of official term", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "deliver records to successor", [], [], "at close of official term", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/1", some 50⟩, [], true⟩,
    ⟨⟨x70, "l/1/A", some 51⟩, [⟨.duty, "county superintendent", "submit two financial reports", [], [], "within 45 days of period", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "submit two financial reports", [], [], "within 45 days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/1/B", some 52⟩, [⟨.duty, "county superintendent", "certify ability to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "reclassify certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "send report copies to Controller", ["certification qualified or negative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "certify ability to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "reclassify certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "send report copies to Controller", ["certification qualified or negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/2", some 53⟩, [⟨.duty, "county superintendent", "make reports available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "make reports available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/3", some 54⟩, [⟨.permission, "county superintendent", "submit additional reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "submit additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/4", some 55⟩, [⟨.exemption, "county superintendent", "fiscal oversight of community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "perform services for community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county superintendent", "fiscal oversight of community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "perform services for community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l/5", some 56⟩, [⟨.effect, "certification classification", "continues until next report filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification classification", "continues until next report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m", some 57⟩, [⟨.duty, "county superintendent", "act as purchasing agent", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "act as purchasing agent", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "n", some 58⟩, [⟨.duty, "county superintendent", "report false fiscal expenditure data", ["has reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "report false fiscal expenditure data", ["has reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "o", some 59⟩, [⟨.effect, "local funding", "offset state reimbursable mandate costs", ["activities found reimbursable mandate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local funding", "offset state reimbursable mandate costs", ["activities found reimbursable mandate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1240_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department and Controller", "review certification and attached report", ["negative or qualified certification transmitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "exercise authority pursuant to law", ["negative or qualified certification transmitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "superintendent or office", "provide financial statement to officials", [], [], "no later than June 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12400 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "school boards, superintendents", "receive benefits, expend funds", ["provided by act of Congress"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "school district board", "enter agreements without state approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "school board", "implement nutrition programs for elderly", ["funding is available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nutrition programs for elderly", "includes elderly nutrition programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "party states", "facilitate movement of teachers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "facilitate movement of teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "party states", "increase educational manpower", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "increase educational manpower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 2⟩, [], true⟩,
    ⟨⟨x76, "_1/1", some 3⟩, [⟨.definition, "educational personnel", "persons meeting state requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational personnel", "persons meeting state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/2", some 4⟩, [⟨.definition, "designated state official", "state education official entering contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated state official", "state education official entering contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/3", some 5⟩, [⟨.definition, "accept", "give effect to foreign determinations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accept", "give effect to foreign determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/4", some 6⟩, [⟨.definition, "state", "state, territory, possession, DC, PR", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "state, territory, possession, DC, PR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/5", some 7⟩, [⟨.definition, "originating state", "state qualifying personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "originating state", "state qualifying personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/6", some 8⟩, [⟨.definition, "receiving state", "state accepting personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receiving state", "state accepting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 9⟩, [], true⟩,
    ⟨⟨x76, "_2/1", some 10⟩, [⟨.power, "designated state official", "execute interstate contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state official", "execute interstate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/2", some 11⟩, [], true⟩,
    ⟨⟨x76, "_2/2/a", some 12⟩, [⟨.duty, "interstate contract", "provide for duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "provide for duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/2/b", some 13⟩, [⟨.duty, "interstate contract", "provide qualifying criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "provide qualifying criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/2/c", some 14⟩, [⟨.duty, "interstate contract", "provide waivers and substitutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "provide waivers and substitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/2/d", some 15⟩, [⟨.duty, "interstate contract", "provide other necessary matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "provide other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/3", some 16⟩, [⟨.prohibition, "designated state official", "contract beyond 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated state official", "contract beyond 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/4", some 17⟩, [⟨.duty, "interstate contract", "specify program approval dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "specify program approval dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/5", some 18⟩, [⟨.prohibition, "receiving state", "revoke acceptance on contract expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving state", "revoke acceptance on contract expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2/6", some 19⟩, [⟨.duty, "contract committee", "review contract and report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract committee", "review contract and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 20⟩, [], true⟩,
    ⟨⟨x76, "_3/1", some 21⟩, [⟨.effect, "state laws", "unaffected regarding internal programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state laws", "unaffected regarding internal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3/2", some 22⟩, [⟨.duty, "party states", "accept programs per contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "accept programs per contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 23⟩, [], true⟩,
    ⟨⟨x76, "_4/1", some 24⟩, [⟨.duty, "party states", "prefer multilateral contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "prefer multilateral contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4/2", some 25⟩, [⟨.duty, "party states", "cooperate in interstate certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "cooperate in interstate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 26⟩, [⟨.permission, "designated state officials", "meet to evaluate progress", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated state officials", "meet to evaluate progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_6", some 27⟩, [⟨.effect, "other interchange arrangements", "not prevented or inhibited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other interchange arrangements", "not prevented or inhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7", some 28⟩, [], true⟩,
    ⟨⟨x76, "_7/1", some 29⟩, [⟨.effect, "agreement", "effective upon enactment by 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective upon enactment by 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7/2", some 30⟩, [⟨.power, "party state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7/3", some 31⟩, [⟨.effect, "withdrawal", "does not relieve contract obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not relieve contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_8", some 32⟩, [⟨.effect, "agreement provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "designated state official", "Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "contract only with board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12510 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.purpose, "party jurisdictions", "cooperate across leadership nationwide", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party jurisdictions", "cooperate across leadership nationwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.purpose, "party jurisdictions", "provide forum for education policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party jurisdictions", "provide forum for education policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.purpose, "party jurisdictions", "provide education information clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party jurisdictions", "provide education information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.purpose, "party jurisdictions", "facilitate improving education systems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party jurisdictions", "facilitate improving education systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.purpose, "party jurisdictions", "promote state and local initiative", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party jurisdictions", "promote state and local initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.purpose, "party states", "recognize mutual interest in education", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "recognize mutual interest in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 7⟩, [⟨.definition, "state", "state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 8⟩, [], true⟩,
    ⟨⟨x78, "_2/a", some 9⟩, [⟨.establishment, "Educational Commission", "Educational Commission of the States", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Educational Commission", "Educational Commission of the States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/b", some 10⟩, [⟨.procedure, "commission", "meet and take action", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.procedure, "commission", "meet and take action", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/c", some 11⟩, [⟨.effect, "commission", "commission shall have seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "commission shall have seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/d", some 12⟩, [⟨.duty, "commission", "elect officers and executive director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect officers and executive director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/e", some 13⟩, [⟨.power, "executive director", "appoint and remove personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "appoint and remove personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/f", some 14⟩, [⟨.power, "commission", "borrow or contract for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "borrow or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/g", some 15⟩, [⟨.power, "commission", "accept donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/h", some 16⟩, [⟨.power, "commission", "maintain facilities and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "maintain facilities and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/i", some 17⟩, [⟨.duty, "commission", "adopt and publish bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt and publish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/j", some 18⟩, [⟨.duty, "commission", "submit annual report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3", some 19⟩, [], true⟩,
    ⟨⟨x78, "_3/1", some 20⟩, [⟨.power, "commission", "collect and analyze educational data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "collect and analyze educational data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/2", some 21⟩, [⟨.power, "commission", "foster educational research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "foster educational research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/3", some 22⟩, [⟨.power, "commission", "develop education financing proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "develop education financing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/4", some 23⟩, [⟨.power, "commission", "conduct or participate in research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct or participate in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/5", some 24⟩, [⟨.power, "commission", "formulate policies and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "formulate policies and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/6", some 25⟩, [⟨.power, "commission", "administer compact authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer compact authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4", some 26⟩, [], true⟩,
    ⟨⟨x78, "_4/a", some 27⟩, [⟨.permission, "United States", "represent on commission", [], [], "", "up to 10", "", [], ""⟩,
        ⟨.permission, "United States", "represent on commission", [], [], "", "up to 10", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/b", some 28⟩, [⟨.power, "commission", "advise federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "advise federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5", some 29⟩, [], true⟩,
    ⟨⟨x78, "_5/a", some 30⟩, [⟨.duty, "commission", "elect 32-member steering committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect 32-member steering committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/b", some 31⟩, [⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/c", some 32⟩, [⟨.power, "commission", "establish additional committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish additional committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6", some 33⟩, [], true⟩,
    ⟨⟨x78, "_6/a", some 34⟩, [⟨.duty, "commission", "advise states of budget recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advise states of budget recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/b", some 35⟩, [⟨.duty, "commission", "apportion appropriation requests among states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apportion appropriation requests among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/c", some 36⟩, [⟨.prohibition, "commission", "pledge state credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge state credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/d", some 37⟩, [⟨.duty, "commission", "audit receipts and disbursements", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit receipts and disbursements", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/e", some 38⟩, [⟨.right, "state officers", "inspect commission accounts", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.right, "state officers", "inspect commission accounts", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/f", some 39⟩, [⟨.effect, "commission", "compact does not prevent audits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "compact does not prevent audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7", some 40⟩, [], true⟩,
    ⟨⟨x78, "_7/a", some 41⟩, [⟨.definition, "governor", "closest equivalent official", ["jurisdiction lacks governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/b", some 42⟩, [⟨.power, "eligible jurisdiction", "enter compact", ["adopted compact", "at least 10 jurisdictions adopt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/c", some 43⟩, [⟨.procedure, "eligible jurisdiction", "adopt compact", [], ["governor adherence after Dec 31 1967"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint members and provide support", ["participating through gubernatorial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/d", some 44⟩, [⟨.power, "party state", "withdraw from compact", [], [], "one year after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8", some 45⟩, [⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s12511 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commission", "file bylaws with education department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12512 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Speaker of Assembly", "select Assembly member to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Rules Committee", "select Senate member to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1290 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county superintendent", "appoint deputy", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1292 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "deputy school superintendent", "compensation at least high principal", [], [], "", ">= minimum high school principal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1293 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "county superintendent", "contract employment with certificated personnel", [], [], "", "max 4 years 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "State of California", "sponsor civil liberties educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "Legislature", "findings regarding federal CWRIC findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.purpose, "Legislature", "findings regarding lessons from internment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.purpose, "Legislature", "findings regarding Civil Liberties Act 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.purpose, "Legislature", "findings regarding ongoing educational need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13015 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "State Librarian", "allocate grants competitively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "allocate grants competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "State Librarian", "contract with providers or vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "contract with providers or vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.establishment, "advisory panel", "advisory panel established", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory panel", "advisory panel established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.power, "Governor", "appoint five panel members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.power, "Speaker of Assembly", "appoint two panel members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of Assembly", "appoint two panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.power, "Senate Committee on Rules", "appoint two panel members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 7⟩, [⟨.duty, "State Librarian", "award grants", ["applicant demonstrates capability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["applicant demonstrates capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 8⟩, [⟨.duty, "State Librarian", "award grants", ["applicant has experience and qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["applicant has experience and qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 9⟩, [⟨.duty, "State Librarian", "award grants", ["project links historical and current challenges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["project links historical and current challenges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 10⟩, [⟨.duty, "State Librarian", "award grants", ["project maximizes long-term impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["project maximizes long-term impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 11⟩, [⟨.duty, "State Librarian", "award grants", ["project builds on educational materials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["project builds on educational materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/6", some 12⟩, [⟨.duty, "State Librarian", "award grants", ["project includes varied experiences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "award grants", ["project includes varied experiences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 13⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 14⟩, [⟨.purpose, "grant applicant", "encouraged to involve former detainees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to involve former detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 15⟩, [⟨.purpose, "grant applicant", "encouraged to involve affected communities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to involve affected communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 16⟩, [⟨.purpose, "grant applicant", "encouraged to develop awareness strategy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to develop awareness strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/4", some 17⟩, [⟨.purpose, "grant applicant", "encouraged to develop civil liberties strategy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to develop civil liberties strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/5", some 18⟩, [⟨.purpose, "grant applicant", "encouraged to reach multicultural population", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to reach multicultural population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/6", some 19⟩, [⟨.purpose, "grant applicant", "encouraged to develop local consortia", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to develop local consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/7", some 20⟩, [⟨.purpose, "grant applicant", "encouraged to coordinate and collaborate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to coordinate and collaborate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/8", some 21⟩, [⟨.purpose, "grant applicant", "encouraged to use innovative methods", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to use innovative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/9", some 22⟩, [⟨.purpose, "grant applicant", "encouraged to seek matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to seek matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/10", some 23⟩, [⟨.purpose, "grant applicant", "encouraged to use diverse media", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to use diverse media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/11", some 24⟩, [⟨.purpose, "grant applicant", "encouraged to include scholarly inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to include scholarly inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/12", some 25⟩, [⟨.purpose, "grant applicant", "encouraged to include civil rights inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to include civil rights inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/13", some 26⟩, [⟨.purpose, "grant applicant", "encouraged to catalogue library materials", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grant applicant", "encouraged to catalogue library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 27⟩, [⟨.power, "State Librarian", "adopt additional review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Librarian", "score projects on all materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "adopt additional review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Librarian", "score projects on all materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13020 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "specified criteria", "highest priority in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "specified criteria", "second priority in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "State Librarian", "consider applicant breadth and variety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "award full or partial grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 5⟩, [⟨.permission, "qualifying nonprofits", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 6⟩, [⟨.permission, "four-year colleges", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 7⟩, [⟨.permission, "fiscally sponsored individuals", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 8⟩, [⟨.permission, "units of government", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 9⟩, [⟨.permission, "eligible consortia", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 11⟩, [⟨.purpose, "grant program", "educate on WWII Japanese detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 12⟩, [⟨.purpose, "grant program", "educate on civil rights violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 13⟩, [⟨.purpose, "grant program", "link historic and current challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 14⟩, [⟨.purpose, "grant program", "develop educational media and presentations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13025 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "State Librarian", "report grants and program accomplishments", [], [], "on or before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.procedure, "State Librarian", "submit report in compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s13040 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "State Librarian", "develop Native American instructional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "State Librarian", "award grants or contract developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x88, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x88, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x88, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x88, "c/8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13041 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "State Librarian", "submit instructional resources to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "commission", "hold hearing and recommend resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "State Board", "hold hearing and approve resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "State Board", "review resources against content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.duty, "educators", "receive available approved resources", ["State Board approves resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s13042 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "State Librarian", "report on use of funds", [], [], "on or before January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "article provisions", "operative upon adoption of resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county superintendent", "employ noncertificated personnel under statute", ["salary from school service fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "assigned county employees", "cease county employment and paid", [], [], "budget established or transfer effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1330 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "state education officials", "exercise unemployment appeals for employers | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state education officials", "exercise unemployment appeals for employers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "state education officials", "obtain records and act as agent | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state education officials", "obtain records and act as agent | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "county superintendent", "maintain unemployment insurance system | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "maintain unemployment insurance system | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "school employer", "respond to inquiries | |", [], [], "within 48 hours |", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "respond timely to disbursements inquiries | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employer", "respond to inquiries | |", [], [], "within 48 hours |", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "respond timely to disbursements inquiries | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "fund administrator", "transfer funds from interest earnings | |", [], [], "each year", "$2 per covered employee", "", [], ""⟩,
        ⟨.duty, "fund administrator", "transfer funds from interest earnings | |", [], [], "each year", "$2 per covered employee", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.duty, "fund administrator", "transfer funds | |", [], [], "by December 31 annually |", "", "", [], ""⟩,
        ⟨.duty, "state education officials", "apportion funds to superintendents | |", [], [], "prior to January 31 annually |", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "transfer funds | |", [], [], "by December 31 annually |", "", "", [], ""⟩,
        ⟨.duty, "state education officials", "apportion funds to superintendents | |", [], [], "prior to January 31 annually |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1340 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county superintendent", "designate financial institutions disbursing agents | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated institution", "disburse payments to recipients | |", [], [], "within 5 working days |", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1350 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county superintendent", "establish retiree benefit fund | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "make retiree fund payments by warrant | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "boards of supervisors", "act concurrently for joint district | | unless: specified sections provide otherwise | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "declare public school finance principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14002 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.appropriation, "General Fund", "amount for specified programs continuously", ["certified by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "program amounts", "final after five fiscal years", [], ["audit exception occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.definition, "program", "Chapter 12.5 Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.definition, "program", "Section 41544", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.definition, "program", "Section 41850.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 7⟩, [⟨.definition, "program", "specified Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 8⟩, [⟨.definition, "program", "Section 47663", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 9⟩, [⟨.definition, "program", "specified Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 10⟩, [⟨.definition, "program", "specified Article 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 12⟩, [⟨.power, "Director of Finance", "reduce specified adjustments", ["projected over 89 percent revenues"], [], "before annual Budget Act enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/A", some 13⟩, [⟨.effect, "statutory adjustments", "subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B", some 16⟩, [], true⟩,
    ⟨⟨x99, "c/1/B/i", some 17⟩, [⟨.effect, "program inflation adjustment", "subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B/ii", some 18⟩, [⟨.effect, "program inflation adjustment", "subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B/iii", some 19⟩, [⟨.effect, "program inflation adjustment", "subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B/iv", some 20⟩, [⟨.effect, "program inflation adjustment", "subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 21⟩, [⟨.duty, "Director of Finance", "maintain proportional reduction limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 22⟩, [⟨.effect, "subdivision", "not alter prior year adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 23⟩, [⟨.duty, "Director of Finance", "report reduced amounts to Legislature", [], [], "before annual Budget Act enactment", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14002_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "state", "transfer appropriated moneys to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "nonlisted education moneys", "deemed transferred to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14040 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Controller", "keep separate State School Fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14041 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Controller", "draw warrants monthly", [], [], "", "apportioned amounts", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrants monthly", [], [], "", "apportioned amounts", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.effect, "included programs", "includes Section 8820", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 8820", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.effect, "included programs", "includes Chapter 12.5 Part 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Chapter 12.5 Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [⟨.effect, "included programs", "includes Sections 41330 to 41343", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Sections 41330 to 41343", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/D", some 5⟩, [⟨.effect, "included programs", "includes Section 41544", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 41544", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/E", some 6⟩, [⟨.effect, "included programs", "includes Chapter 4 Part 24", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Chapter 4 Part 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/F", some 7⟩, [⟨.effect, "included programs", "includes Chapter 5 Part 24", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Chapter 5 Part 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/G", some 8⟩, [⟨.effect, "included programs", "includes Section 41841.5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 41841.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/H", some 9⟩, [⟨.effect, "included programs", "includes Section 41850.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 41850.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/I", some 10⟩, [⟨.effect, "included programs", "includes Article 2 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Article 2 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/J", some 11⟩, [⟨.effect, "included programs", "includes Section 46120", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 46120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/K", some 12⟩, [⟨.effect, "included programs", "includes Section 47663", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Section 47663", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/L", some 13⟩, [⟨.effect, "included programs", "includes Article 7 Chapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Article 7 Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/M", some 14⟩, [⟨.effect, "included programs", "includes Article 10 Chapter 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Article 10 Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/N", some 15⟩, [⟨.effect, "included programs", "includes specified special education sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes specified special education sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/O", some 16⟩, [⟨.effect, "included programs", "includes Article 2.2 Chapter 7.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Article 2.2 Chapter 7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/P", some 17⟩, [⟨.effect, "included programs", "includes Article 6.5 Chapter 7.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included programs", "includes Article 6.5 Chapter 7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 18⟩, [⟨.effect, "warrant amounts", "5% Jul-Aug, 9% Sep-Jan", [], [], "", "of advance apportionment", "", [], ""⟩,
        ⟨.effect, "warrant amounts", "5% Jul-Aug, 9% Sep-Jan", [], [], "", "of advance apportionment", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 19⟩, [⟨.effect, "warrant amounts", "one-fifth difference certified and paid", [], [], "February to May", "", "", [], ""⟩,
        ⟨.effect, "warrant amounts", "one-fifth difference certified and paid", [], [], "February to May", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 20⟩, [⟨.effect, "warrant amounts", "difference between certified and paid", [], [], "June", "", "", [], ""⟩,
        ⟨.effect, "warrant amounts", "difference between certified and paid", [], [], "June", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 21⟩, [⟨.effect, "June warrants", "include certified final apportionment", [], [], "June", "", "", [], ""⟩,
        ⟨.effect, "June warrants", "include certified final apportionment", [], [], "June", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 22⟩, [⟨.effect, "warrant schedule", "15% Jul-Oct, 6% Jan", ["small district property tax 39-75%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant schedule", "15% Jul-Oct, 6% Jan", ["small district property tax 39-75%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 23⟩, [⟨.effect, "warrant schedule", "15% Jul/Oct, 30% Aug/Sep, 6% Jan", ["small district property tax >=75%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant schedule", "15% Jul/Oct, 30% Aug/Sep, 6% Jan", ["small district property tax >=75%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8/A", some 25⟩, [], true⟩,
    ⟨⟨x102, "a/8/A/i", some 26⟩, [⟨.duty, "Superintendent", "calculate funding reduction", [], [], "2012-13 fiscal year only", "$6,921,522,000 * ratio", "", [], ""⟩,
        ⟨.duty, "Superintendent", "calculate funding reduction", [], [], "2012-13 fiscal year only", "$6,921,522,000 * ratio", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8/A/ii", some 27⟩, [⟨.duty, "Superintendent", "subtract reduction from apportionments", [], [], "2012-13 fiscal year only", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "subtract reduction from apportionments", [], [], "2012-13 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8/B", some 28⟩, [⟨.duty, "Superintendent", "delay second principal apportionment", [], [], "2012-13 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "delay second principal apportionment", [], [], "2012-13 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 29⟩, [⟨.duty, "Superintendent", "reduce June warrants", [], [], "2012-13 fiscal year only", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "reduce June warrants", [], [], "2012-13 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 30⟩, [⟨.permission, "Controller", "postpone drawing warrants <=30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants from State School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Controller", "postpone drawing warrants <=30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants from State School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s14041_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 3⟩, [⟨.effect, "county warrants", "equal specified monthly percentages", [], [], "for 2008-09 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 6⟩, [⟨.effect, "district warrants", "equal specified monthly percentages", [], [], "for 2008-09 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.duty, "Controller", "issue warrants including full July apportionment", ["deferral qualifies agency for emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s14050 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county superintendent", "submit tentative and final budgets", [], [], "by June 30 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe capital outlay budget procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe automotive equipment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe service contract conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe special consultant allowance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe assumed function allowance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.power, "Superintendent of Public Instruction", "prescribe emergency allowance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.power, "Superintendent of Public Instruction", "define publications and prescribe procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14052 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "State Board of Education", "establish definitions for publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "transmit copy of publication", [], [], "upon making publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14054 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "supervision allowance", "capped at lesser of limit", [], [], "", "<= budget amount", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "other purposes allowance", "capped at lesser of limit", [], [], "", "<= budget amount", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14220 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "county assessor", "certify taxable property assessed value", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14221 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "assessor", "make certificate as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14222 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of supervisors", "determine necessary tax rate", [], [], "after receiving certificate of assessor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14240 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "county auditor", "impound disputed property tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "release taxes and notify officials", ["taxes properly levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14401_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "payment amounts", "5% Jul-Aug, 9% Sep-Jun", [], [], "", "of total appropriated", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14500 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Legislature", "promote accountability over educational funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14501 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "financial and compliance audit", "consistent with GAO standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.definition, "compliance audit", "audit verifying lawful fund expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/A", some 3⟩, [⟨.effect, "compliance audit", "includes local control plan verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/B", some 4⟩, [⟨.effect, "compliance audit", "includes textbook sufficiency verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/C", some 5⟩, [⟨.effect, "compliance audit", "includes teacher misassignments verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/D", some 6⟩, [⟨.effect, "compliance audit", "includes School Accountability Report Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 7⟩, [⟨.definition, "educational joint powers authority", "joint powers authority entity described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.definition, "local educational agency", "district, JPA, charter, or superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.duty, "Controller", "add requirements to audit guide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14502_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Controller", "develop plan and propose audit guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Education Audit Appeals Panel", "adopt audit guide and supplements", [], [], "by July 1 and March", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "proposed audit guide content", "include number and type vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "proposed audit guide content", "include retiree age and service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.effect, "proposed audit guide content", "include salary and benefit comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 6⟩, [⟨.effect, "proposed audit guide content", "include resulting employer retirement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.duty, "Controller", "report cost analysis to Legislature", [], [], "by April 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.duty, "Controller", "absorb implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.duty, "Controller", "submit facility project audit content", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14550 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "local education agency", "avoid legal obligations via JPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "local education agency", "avoid state financial obligations via JPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "local education agency", "shift liabilities to state via JPA", [], ["state agrees in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "local educational entity", "retains ultimate responsibility on JPA default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14600 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "declare lottery funds purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.exemption, "lottery fund expenditures", "not subject to state control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14700 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "public educational entity", "use lottery funds at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14701 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Legislature", "no funds offset lottery decline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "county", "pay specified expenses from service fund | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "provide general fund support | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1042, c_s10500, c_s10501, c_s10502, c_s10550, c_s10551, c_s10552, c_s10600, c_s10601, c_s10601_5, c_s10700, c_s1080, c_s10800, c_s10801, c_s10802, c_s1081, c_s1082, c_s10850, c_s10851, c_s10860, c_s10861, c_s10862, c_s1090, c_s1090_1, c_s10900, c_s10900_5, c_s10901, c_s1091, c_s11000, c_s11001, c_s11002, c_s11300, c_s11301, c_s11302, c_s11500, c_s11501, c_s11502, c_s11700, c_s11800, c_s1200, c_s12000, c_s12001, c_s12001_5, c_s1201, c_s12010, c_s12011, c_s1202, c_s12020, c_s12030, c_s12031, c_s12032, c_s12050, c_s12052, c_s12053, c_s12090, c_s12091, c_s12092, c_s12110, c_s12111, c_s12112, c_s12130, c_s12140, c_s12141, c_s12142, c_s12200, c_s12220, c_s12300, c_s12301, c_s12302, c_s12320, c_s1240, c_s1240_1, c_s1240_2, c_s12400, c_s12401, c_s12402, c_s12500, c_s12501, c_s12510, c_s12511, c_s12512, c_s1290, c_s1292, c_s1293, c_s13000, c_s13015, c_s13020, c_s13025, c_s13040, c_s13041, c_s13042, c_s1310, c_s1311, c_s1312, c_s1330, c_s1340, c_s1350, c_s1400, c_s14000, c_s14002, c_s14002_05, c_s14040, c_s14041, c_s14041_1, c_s14050, c_s14052, c_s14054, c_s14220, c_s14221, c_s14222, c_s14240, c_s14401_1, c_s14500, c_s14501, c_s14502_1, c_s14550, c_s14600, c_s14700, c_s14701, c_s1500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1042, c_s10500, c_s10501, c_s10502, c_s10550, c_s10551, c_s10552, c_s10600, c_s10601, c_s10601_5, c_s10700, c_s1080, c_s10800, c_s10801, c_s10802, c_s1081, c_s1082, c_s10850, c_s10851, c_s10860, c_s10861, c_s10862, c_s1090, c_s1090_1, c_s10900, c_s10900_5, c_s10901, c_s1091, c_s11000, c_s11001, c_s11002, c_s11300, c_s11301, c_s11302, c_s11500, c_s11501, c_s11502, c_s11700, c_s11800, c_s1200, c_s12000, c_s12001, c_s12001_5, c_s1201, c_s12010, c_s12011, c_s1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12020, c_s12030, c_s12031, c_s12032, c_s12050, c_s12052, c_s12053, c_s12090, c_s12091, c_s12092, c_s12110, c_s12111, c_s12112, c_s12130, c_s12140, c_s12141, c_s12142, c_s12200, c_s12220, c_s12300, c_s12301, c_s12302, c_s12320, c_s1240, c_s1240_1, c_s1240_2, c_s12400, c_s12401, c_s12402, c_s12500, c_s12501, c_s12510, c_s12511, c_s12512, c_s1290, c_s1292, c_s1293, c_s13000, c_s13015, c_s13020, c_s13025, c_s13040, c_s13041, c_s13042, c_s1310, c_s1311, c_s1312, c_s1330, c_s1340, c_s1350, c_s1400, c_s14000, c_s14002, c_s14002_05, c_s14040, c_s14041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14041_1, c_s14050, c_s14052, c_s14054, c_s14220, c_s14221, c_s14222, c_s14240, c_s14401_1, c_s14500, c_s14501, c_s14502_1, c_s14550, c_s14600, c_s14700, c_s14701, c_s1500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N1

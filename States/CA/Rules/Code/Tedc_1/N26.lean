import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S7

namespace States.CA.Rules.Code.Tedc_1.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s51460»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s51461»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s51462»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s51470»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s51471»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s51472»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s51500»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s51501»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s51510»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s51511»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s51512»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s51520»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s51521»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s51530»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s51540»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s51705»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s51710»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s51720»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s51721»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s51722»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s51730»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s51731»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s51732»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s51740»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s51741»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s51744»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s51745»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s51745.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s51750»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s51760»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s51760.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s51760.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s51770»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s51771»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s51772»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s51775»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s51776»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s51777»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s51780»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s51781»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s51782»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s51790»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s51791»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s51792»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s51795»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s51796»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s51796.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s51800»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s51801»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s51802»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s51810»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s51811»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s51812»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s51827»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s51833»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s51850»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s51851»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s51852»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s51860»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s51865»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s51879.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s51879.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s51879.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s51880»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s51881»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s51881.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s51890»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s51891»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s51900»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s51900.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s51900.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s51911»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s51913»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s51914»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s51920»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s51921»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s51925»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s51926»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s51927»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s51930»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s51931»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s51932»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s51933»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s51934»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s51935»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s51936»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s51937»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s51938»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s51939»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s51940»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s51950»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s52»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s5200»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s52000»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s5201»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s5202»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s52050»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s52050.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s52052»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s52055.700»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s52055.710»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s52055.720»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s52059.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s52060»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s52061»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s52160»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s52161»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s52162»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s52180»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s52181»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s52182»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s5220»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s52200»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s52201»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s52202»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s5221»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s5222»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s52240»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s52242»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s52243»

noncomputable def c_s51460 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "State Seal of Biliteracy", "established for language proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "award State Seal of Biliteracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51461 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.effect, "pupil", "satisfy English requirement", ["completes English classes GPA 3.0"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy English requirement", ["completes English classes GPA 3.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 5⟩, [⟨.effect, "pupil", "satisfy English requirement", ["passes CAASPP level 3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy English requirement", ["passes CAASPP level 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C/i", some 7⟩, [⟨.effect, "pupil", "satisfy English requirement", ["passes English AP or IB"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy English requirement", ["passes English AP or IB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C/ii", some 8⟩, [⟨.definition, "English Advanced Placement", "designated AP English courses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "English Advanced Placement", "designated AP English courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/D", some 9⟩, [⟨.effect, "pupil", "satisfy English requirement", ["SAT ERW score 480"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy English requirement", ["SAT ERW score 480"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/2/A", some 11⟩, [⟨.effect, "pupil", "satisfy language requirement", ["passes qualifying test"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy language requirement", ["passes qualifying test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 12⟩, [], true⟩,
    ⟨⟨x1, "a/2/B/i", some 13⟩, [⟨.effect, "pupil", "satisfy language requirement", ["foreign high school courses GPA 3.0"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy language requirement", ["foreign high school courses GPA 3.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B/ii", some 14⟩, [⟨.effect, "pupil", "satisfy language requirement", ["college world language courses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy language requirement", ["college world language courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/C/i", some 18⟩, [⟨.effect, "pupil", "satisfy language requirement", ["passes district language examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy language requirement", ["passes district language examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/C/ii", some 19⟩, [⟨.effect, "pupil", "satisfy language requirement", ["passes modality assessment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "satisfy language requirement", ["passes modality assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 20⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 21⟩, [⟨.duty, "English learner", "attain ELPAC level 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "English learner", "attain ELPAC level 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 22⟩, [⟨.duty, "English learner", "demonstrate English and language proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "English learner", "demonstrate English and language proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 25⟩, [⟨.power, "Superintendent", "list equivalent summative tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "list equivalent summative tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 26⟩, [⟨.definition, "world language", "meaning in Section 91", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "world language", "meaning in Section 91", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 27⟩, [⟨.power, "Superintendent", "use designated alternate assessments", [], [], "pupils graduating in 2022", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "use designated alternate assessments", [], [], "pupils graduating in 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27]⟩

noncomputable def c_s51462 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Superintendent", "prepare and deliver insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Superintendent", "provide necessary program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51470 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Legislature", "establish State Seal Civic Engagement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51471 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Superintendent", "recommend criteria to state board", [], [], "on or before January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Superintendent", "recommend criteria to state board", [], [], "on or before January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Superintendent", "recommend criteria to state board", [], [], "on or before January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.duty, "Superintendent", "ensure criteria provide pupil opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.duty, "Superintendent", "ensure criteria recognize pupil excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.duty, "Superintendent", "ensure criteria not based on grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.duty, "Superintendent", "ensure criteria confer benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "state board", "adopt reject modify criteria", [], [], "on or before January 31 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.duty, "Superintendent", "recommend revised criteria", [], [], "board revises criteria", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.permission, "school district", "participate in program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51472 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Superintendent", "prepare and deliver insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Superintendent", "provide necessary program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "teacher or district", "promote discriminatory bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "discriminatory bias", "direct harm not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "local educational agency", "take corrective action", ["discrimination found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "teacher", "give accurate instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "local educational agency", "ensure parent access to materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.definition, "local educational agency", "school district, COE, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "state or governing board", "adopt discriminatory instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "instructional materials", "be factually accurate and unbiased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "governing board", "prohibit materials for diverse perspectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "school", "use disapproved publication", [], ["approved textbook"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51511 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "public schools", "include references to religion", [], ["constitutes religious instruction or aid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51512 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "use electronic recording device", [], ["teacher and principal consented"], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpupil violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51520 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "teacher or other", "solicit pupils for outside organizations", [], ["nonpartisan charity approved by board"], "school hours or adjacent hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "licensed dentist", "solicit pupils screened on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "licensed optometrist", "solicit pupils tested on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "pupils of that school", "solicit other pupils lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51521 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "solicit funds for public school", [], ["prior written approval", "proceeds delivered to school"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51530 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "teacher", "advocate or teach communism", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communism", "totalitarian dictatorship political theory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51540 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "school personnel", "painfully medicate live vertebrate animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "school personnel", "injure live vertebrate animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "house live animals humanely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51705 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "asynchronous interactive instructional program", "online interaction between pupil teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Internet", "global information system logically linked", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51710 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Legislature", "Mathematics Readiness Challenge program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Legislature", "support grade 12 readiness experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.appropriation, "Department", "funds available for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "department", "administer program adhering to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.duty, "department", "make awards to selected partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x16, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x16, "d/2/C", some 8⟩, [], true⟩,
    ⟨⟨x16, "d/3", some 9⟩, [⟨.duty, "committee", "consult state board president", [], [], "before selecting eligible partnerships", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.prohibition, "department", "award grant", [], ["partnership includes required entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x16, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x16, "f", some 14⟩, [⟨.duty, "department", "award grants to five partnerships", [], [], "", "$1,280,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 15⟩, [], false⟩,
    ⟨⟨x16, "g/1", some 16⟩, [⟨.purpose, "Legislature", "support different grade 12 experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 17⟩, [⟨.purpose, "Legislature", "focus on underprepared pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 18⟩, [⟨.purpose, "Legislature", "implement by 2017-18 school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 19⟩, [⟨.duty, "committee", "select partnerships with different experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [⟨.duty, "grant recipients", "use grants for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 21⟩, [⟨.duty, "eligible partnerships", "commit to conditions", [], [], "as condition of grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/1", some 22⟩, [], true⟩,
    ⟨⟨x16, "j/2", some 23⟩, [], true⟩,
    ⟨⟨x16, "k", some 24⟩, [⟨.duty, "Trustees", "report policy changes to Legislature", [], [], "on or before November 30, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s51720 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "governing board", "establish evening high school programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51721 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing board", "establish days and hours of session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51722 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "evening high school", "consist of regular curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular day high schools", "accept satisfactory coursework credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51730 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "governing body", "establish special classes and summer schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51731 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing authority", "determine hours and period for classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51732 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "qualifying minors and adults", "admission to evening elementary classes", ["board deems instruction profitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51740 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "governing board", "provide instruction by correspondence", ["authorized by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "include instruction in approved program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51741 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governing board", "provide veterans correspondence instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51744 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Legislature", "tailored instruction improves academic outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "Legislature", "offer programs serving pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage multiple independent study models", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51745 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "local educational agency", "offer independent study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "offer independent study", [], [], "2021-22 school year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "local educational agency", "include special assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.permission, "local educational agency", "include individualized study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.permission, "local educational agency", "include study during travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.permission, "local educational agency", "include volunteer service activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.permission, "local educational agency", "include individualized study for at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.effect, "independent study apportionment eligibility", "maximum 10 percent cap", [], ["emergency participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.permission, "individual with exceptional needs", "participate in independent study", ["individualized education program provides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "education program team", "make individualized placement determination", ["parent requests independent study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.prohibition, "temporarily disabled pupil", "receive individual instruction through study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.prohibition, "local educational agency", "offer graduation course exclusively study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.permission, "governing board", "contract or transfer agreement", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 11⟩, [⟨.power, "superintendent", "waive independent study requirement", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x26, "g/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51745_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Live interaction", "interaction between pupil and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Local educational agency", "school district county charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "Pupil-parent-educator conference", "meeting of agreement signers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "Synchronous instruction", "classroom group or individual instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51750 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "governing board", "establish military science courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require military science enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51760 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "governing board", "provide work-based learning instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "governing board", "provide guidance and supervision procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "governing board", "arrange courses and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "governing board", "purchase or require liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51760_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "educational entities", "deliver work-based learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "districts and colleges", "include work-based learning component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "school districts", "ensure safeguards for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "work-based learning", "educational approach using workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x30, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x30, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x30, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x30, "e/7", some 11⟩, [], true⟩,
    ⟨⟨x30, "e/8", some 12⟩, [], true⟩,
    ⟨⟨x30, "e/9", some 13⟩, [], true⟩,
    ⟨⟨x30, "e/10", some 14⟩, [], true⟩,
    ⟨⟨x30, "e/11", some 15⟩, [], true⟩,
    ⟨⟨x30, "f", some 16⟩, [⟨.other, "school districts", "encouraged to coordinate with boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51760_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "business organizations", "develop work-based learning guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "organizations", "consider specified guidelines and standards", ["developing guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "guidelines", "include specific linkage guidance", ["developing guidelines"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51770 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "model comprehensive energy education required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51771 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "develop model energy education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51772 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "make model program available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "include model program in courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51775 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Legislature", "review work experience education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51776 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "governing board", "provide independent onsite program review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing board", "consolidated compliance review", ["board elects onsite review"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51777 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "school district boards", "establish consortium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "determine consortium counterproductivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "each consortium", "maintain reviewer list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "trained consortium members", "review programs and submit report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51780 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "develop genetic disease educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51781 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "prepare and distribute guidelines plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "department", "conduct annual workshops training programs", [], [], "", "at least 25 workshops", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51782 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "instructional program", "provide practical genetics information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "instructional program", "provide maternal prenatal care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "instructional program", "provide disease transmission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "instructional program", "provide human development information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "instructional program", "provide nutrition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "instructional program", "provide environmental effects information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51790 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Education", "aid aviation education program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Aeronautics", "aid airport and pilot selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51791 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "governing board", "encouraged to develop aviation education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51792 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Aeronautics", "make available basic insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district board", "participate in insurance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51795 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "benefits of school gardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Legislature", "opportunities created by school gardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "school gardens enhance subject areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51796 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "Legislature", "Instructional School Gardens Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer Instructional School Gardens Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Superintendent", "convene interagency working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "Superintendent", "establish advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 7⟩, [⟨.duty, "Superintendent", "use existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 8⟩, [⟨.duty, "specified departments", "use existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s51796_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "LEA", "apply for three-year grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Superintendent", "distribute grants", [], [], "", "up to $2,500 or $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51800 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "governing board", "employ home teachers", [], [], "", "at most 1 per 500 ADA", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51801 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "home teacher", "instruct children and adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51802 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "school district board", "provide home teaching on Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "school district", "require Saturday attendance without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "governing board", "establish community service classes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "contribute to enrolled individual development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51811 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "governing board", "open community service classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51812 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "governing board", "determine community service class hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51827 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "local educational agency", "adopt contractor evaluation policy", [], [], "on or before July 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "adopt contractor evaluation policy", [], [], "on or before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.prohibition, "local educational agency", "expend funds for sectarian contracts", [], ["materials nonsectarian and nondiscriminatory"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "expend funds for sectarian contracts", [], ["materials nonsectarian and nondiscriminatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "local educational agency", "pay private school tuition", [], ["required by pupil's IEP"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "pay private school tuition", [], ["required by pupil's IEP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/A", some 4⟩, [⟨.prohibition, "local educational agency", "offer payments or gifts", ["incentive for enrollment or retention"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "offer payments or gifts", ["incentive for enrollment or retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 5⟩, [⟨.prohibition, "local educational agency", "offer incentive to falsify attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "offer incentive to falsify attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [⟨.duty, "nonclassroom-based charter school", "itemize contractor costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonclassroom-based charter school", "itemize contractor costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 7⟩, [⟨.duty, "local educational agency", "ensure contracts reflect market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "ensure contracts reflect market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 8⟩, [⟨.prohibition, "local educational agency", "purchase amusement passes or memberships", [], ["aligned single-use admission or celebrations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "purchase amusement passes or memberships", [], ["aligned single-use admission or celebrations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7/A", some 10⟩, [⟨.duty, "local educational agency", "contract only with licensed entity", [], ["government agency"], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "contract only with licensed entity", [], ["government agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7/B", some 11⟩, [], true⟩,
    ⟨⟨x53, "a/7/B/i", some 12⟩, [⟨.exemption, "family daycare home", "contract licensing requirements", ["possesses valid childcare license"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family daycare home", "contract licensing requirements", ["possesses valid childcare license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7/B/ii", some 13⟩, [⟨.exemption, "license-exempt provider", "contract licensing requirements", ["alternative payment program contract"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license-exempt provider", "contract licensing requirements", ["alternative payment program contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 14⟩, [⟨.prohibition, "local educational agency", "contract with pupil's family member", [], ["compensated for school-related transportation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "contract with pupil's family member", [], ["compensated for school-related transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8/A", some 15⟩, [], true⟩,
    ⟨⟨x53, "a/8/B", some 16⟩, [], true⟩,
    ⟨⟨x53, "a/8/C", some 17⟩, [], true⟩,
    ⟨⟨x53, "a/8/D", some 18⟩, [], true⟩,
    ⟨⟨x53, "a/9", some 19⟩, [⟨.prohibition, "local educational agency", "reimburse parents for services", [], ["required by IEP or settlement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "reimburse parents for services", [], ["required by IEP or settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 20⟩, [⟨.duty, "contractor", "maintain safety and emergency policies", ["interacts with pupils unsupervised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "maintain safety and emergency policies", ["interacts with pupils unsupervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/11", some 21⟩, [⟨.duty, "contractor personnel", "obtain criminal records summary", ["interacting with pupils"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor personnel", "obtain criminal records summary", ["interacting with pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/12", some 22⟩, [⟨.duty, "contractors", "provide evidence of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "provide evidence of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/13", some 23⟩, [⟨.prohibition, "contractors", "charge fees to pupil", [], ["authorized program"], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractors", "charge fees to pupil", [], ["authorized program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/13/A", some 24⟩, [], true⟩,
    ⟨⟨x53, "a/13/B", some 25⟩, [], true⟩,
    ⟨⟨x53, "a/13/C", some 26⟩, [], true⟩,
    ⟨⟨x53, "a/13/D", some 27⟩, [], true⟩,
    ⟨⟨x53, "a/13/E", some 28⟩, [], true⟩,
    ⟨⟨x53, "a/13/F", some 29⟩, [], true⟩,
    ⟨⟨x53, "b", some 30⟩, [⟨.duty, "audit guide", "include compliance audit provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit guide", "include compliance audit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 31⟩, [⟨.effect, "existing contract", "remains in effect", [], ["successor agreement negotiated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "enter noncompliant future contract", ["operative after July 1, 2027"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing contract", "remains in effect", [], ["successor agreement negotiated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "enter noncompliant future contract", ["operative after July 1, 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 32⟩, [⟨.definition, "local educational agency", "school district, JPA, COE, charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, JPA, COE, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s51833 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "develop consumer economics program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "make program available to schools", [], [], "program completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "instructional program", "include personal banking fundamentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "instructional program", "include elementary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "instructional program", "include consumer purchasing guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "instructional program", "include credit uses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "instructional program", "include insurance types and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.duty, "instructional program", "include forms of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51850 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "school authorities", "prescribe driver training eligibility regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school authorities", "enroll pupil in driver training", [], ["enrolled in or completed driver education"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51851 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "driver education course", "be 212+ semester periods", [], [], "", "212 semester periods", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "driver education course", "provide opportunity in schoolday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational authorities", "offer additional classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "pupil", "complete course within year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51852 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "Plan One requirement", "six hours practice driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "Plan One requirement", "six hours observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.effect, "Plan Two requirement", "three hours practice driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.effect, "Plan Two requirement", "six hours observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.effect, "Plan Two requirement", "twelve hours simulator instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 7⟩, [⟨.effect, "Plan Two requirement", "three additional instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 9⟩, [⟨.effect, "Plan Three requirement", "three hours practice driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 10⟩, [⟨.effect, "Plan Three requirement", "six hours observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 11⟩, [⟨.effect, "Plan Three requirement", "twelve hours range instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 12⟩, [⟨.effect, "Plan Three requirement", "three additional instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 13⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 14⟩, [⟨.effect, "Plan Four requirement", "three hours practice driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 15⟩, [⟨.effect, "Plan Four requirement", "three hours observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 16⟩, [⟨.effect, "Plan Four requirement", "eighteen hours simulator or range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 17⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 18⟩, [⟨.definition, "competency-based driver training", "program with specified instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 19⟩, [⟨.power, "Superintendent of Public Instruction", "adopt rules and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 20⟩, [⟨.duty, "local district superintendents", "annually report student completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 21⟩, [⟨.definition, "one hour", "60 minutes including passing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 22⟩, [⟨.duty, "school district", "obtain prior department approval", [], ["no reimbursement sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 23⟩, [⟨.exemption, "private schools", "driver education rules not direct", [], ["six hours driving required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 24⟩, [⟨.definition, "private elementary or secondary schools", "schools subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 25⟩, [⟨.effect, "section", "operative July 1, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s51860 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "governing board", "provide safety instruction facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.definition, "Electric bicycle", "defined in Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.definition, "Motorized bicycle", "defined in Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.definition, "Motorized scooter", "defined in Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51865 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "distance learning", "computer and communications technology instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "state", "achieve distance learning goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.purpose, "state", "develop distance learning system", ["funding made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x59, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x59, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x59, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x59, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x59, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x59, "c/7", some 13⟩, [], true⟩,
    ⟨⟨x59, "d", some 14⟩, [⟨.purpose, "state", "encourage multiple distance technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 15⟩, [⟨.duty, "state", "recognize value of networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 16⟩, [⟨.purpose, "state", "emphasize unserved populations and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 17⟩, [⟨.purpose, "state", "employ incentives for distance learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 18⟩, [⟨.purpose, "state", "ensure equal educational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 19⟩, [⟨.purpose, "state", "encourage private sector collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s51879_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Legislature", "provide aquatic safety training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51879_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department of Boating", "develop aquatic safety program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Boating", "act as liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51879_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department of Boating and Waterways", "notify schools of aquatic program", [], [], "once developed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51880 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "chapter citation", "Comprehensive Health Education Act 1977", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51881 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Legislature", "declare health education essential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51881_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "Legislature", "hazardous substances findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.purpose, "Legislature", "education program findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.purpose, "Legislature", "intent that department provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51890 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "comprehensive health education programs", "K-12 public school health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x66, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x66, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x66, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x66, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 14⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 15⟩, [⟨.permission, "school districts", "provide preventative health care instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 16⟩, [⟨.prohibition, "participating entities", "market services", ["voluntary initiative with district"], [], "", "", "", [], ""⟩,
        ⟨.definition, "marketing", "communication encouraging purchase or use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51891 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "community participation", "active participation in health education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51900 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "distribute health plan guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "assist developing model curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "identify innovative teaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "department", "develop evaluation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "department", "develop model instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "department", "assist teacher training institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "department", "assist adult education development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "department", "develop health education training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51900_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "provide water safety resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51900_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Instructional Quality Commission", "consider recommending mental health category", [], [], "during next health framework revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "mental health instruction", "specified instruction on mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x70, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x70, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x70, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x70, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x70, "c", some 12⟩, [⟨.duty, "Instructional Quality Commission", "ensure mental health expert input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 13⟩, [⟨.effect, "section", "not authorize new content standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51911 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "State Board of Education", "approve district plans by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51913 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "state board", "establish plan evaluation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "state board standards", "include health needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "state board standards", "include defined measurable objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "state board standards", "include district resource coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "state board standards", "include health professional utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "state board standards", "include health professional participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.duty, "state board standards", "include staff development training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "state board standards", "include program evaluation by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51914 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "State Board of Education", "approve plan", [], ["plan developed with active cooperation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51920 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department of Education", "reimburse certificated personnel travel expenses", ["participating in sponsored training"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "diminish employee regular pay", [], [], "training held during teaching employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51921 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "school district boards", "assign credit for training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51925 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "educational entities", "include mental health instruction", ["offering health education courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "educational entities", "instruct on core mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "educational entities", "define mental health challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "educational entities", "elucidate evidence-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "educational entities", "promote mental health wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "educational entities", "teach identifying warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.duty, "educational entities", "teach seeking professional assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.duty, "educational entities", "teach evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.duty, "educational entities", "teach connection to overall health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.duty, "educational entities", "teach prevalence across populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 9⟩, [⟨.duty, "educational entities", "teach overcoming stigma", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51926 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "instruction and materials", "be appropriate for all pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "instruction and materials", "be accessible to disabled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "instruction and materials", "reflect or promote protected bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "instruction and materials", "coordinate with mental health providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51927 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "pupil privacy rights", "article does not limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "school", "require disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51930 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "California Healthy Youth Act", "chapter citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.purpose, "chapter", "provide sexual health knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.purpose, "chapter", "promote healthy development attitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.purpose, "chapter", "promote understanding of sexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.purpose, "chapter", "ensure comprehensive sexual health instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.purpose, "chapter", "provide relationship and behavior skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51931 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Age appropriate", "suitable topics messages teaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "Comprehensive sexual health education", "education on human sexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "English learner", "pupil described in cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "HIV prevention education", "instruction on HIV and AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "Instructors trained in courses", "instructors with recent research knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.definition, "Medically accurate", "verified by scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/1", some 7⟩, [⟨.definition, "School district", "includes county boards and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 8⟩, [⟨.definition, "school district", "includes charter schools", [], [], "commencing 2019-20 school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s51932 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "textbook organ illustrations", "chapter does not apply", ["no sexual health education included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "identity and bullying instruction", "chapter does not apply", ["no reproductive organs discussed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51933 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "school personnel", "provide age-appropriate instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "school personnel", "present medically accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "school personnel", "align instruction with statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.duty, "school personnel", "provide appropriate instruction for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.duty, "school personnel", "provide equal instruction to English learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.duty, "school personnel", "provide accessible instruction to disabled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 7⟩, [⟨.prohibition, "school personnel", "promote bias against protected categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 8⟩, [⟨.duty, "school personnel", "recognize diverse orientations inclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6", some 9⟩, [⟨.duty, "school personnel", "teach gender concepts and stereotypes harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.duty, "school personnel", "encourage parent communication about sexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 11⟩, [⟨.duty, "school personnel", "teach value of committed relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 12⟩, [⟨.duty, "school personnel", "provide healthy relationship skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 13⟩, [⟨.duty, "school personnel", "provide sexuality decisionmaking skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 14⟩, [⟨.prohibition, "school personnel", "teach or promote religious doctrine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51934 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "school district", "ensure sexual health education provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "school district", "include HIV and STI information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "school district", "include transmission method information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "school district", "include abstinence and prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "school district", "include FDA-approved prevention methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "school district", "include injection drug risk reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "school district", "include HIV and STI treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.duty, "school district", "discuss social views on HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 8⟩, [⟨.duty, "school district", "include local healthcare resources information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/9/A", some 10⟩, [⟨.duty, "school district", "discuss parenting adoption abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9/B", some 11⟩, [⟨.duty, "school district", "provide safe surrender law information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9/C", some 12⟩, [⟨.duty, "school district", "include prenatal care importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x83, "a/10/A", some 14⟩, [⟨.duty, "school district", "include human trafficking risk reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/10/B", some 15⟩, [⟨.duty, "school district", "include social media trafficking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11", some 16⟩, [⟨.duty, "school district", "include relationship abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 17⟩, [⟨.permission, "school district", "provide digital media risk instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 18⟩, [⟨.permission, "school district", "provide instruction earlier than grade 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s51935 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "school district", "conduct HIV in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "school district", "collaborate on in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "school district", "conduct periodic in-service training", [], ["personnel demonstrated expertise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "school district", "expand training to sexual health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51936 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "school districts", "contract with outside consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside consultants", "have expertise and research knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51937 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "support parent communication and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51938 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "parent or guardian", "excuse child from sex education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require active parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "school district", "notify parents of instruction", [], [], "beginning of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "school district", "advise materials available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "school district", "advise if taught by consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide detailed notice", [], [], "no fewer than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "school district", "explain right to request chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.duty, "school district", "advise of right to excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.permission, "school district", "administer health research tools", ["pupils in grades 7-12"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "excuse child from research tools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require active consent for research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parents in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.power, "school district", "use outside consultants or speakers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51939 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "pupil", "attend instruction or participate test", ["written parental excuse received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "school", "subject pupil to penalty", ["parent declines participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "school", "make alternative educational activity available", ["parental excuse requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51940 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Healthy Kids Resource Center", "acquire injury prevention curricula", ["funds received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "Healthy Kids Resource Center", "include critical thinking component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "Healthy Kids Resource Center", "include individual responsibility component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/3/A", some 5⟩, [⟨.duty, "Healthy Kids Resource Center", "include vehicle risk management component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/B", some 6⟩, [⟨.duty, "Healthy Kids Resource Center", "include substance risk management component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/C", some 7⟩, [⟨.duty, "Healthy Kids Resource Center", "include recreation risk management component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/D", some 8⟩, [⟨.duty, "Healthy Kids Resource Center", "include spectator risk management component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.duty, "Healthy Kids Resource Center", "notify districts of curricula availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.effect, "curricula implementation funds", "provided by nonstate sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51950 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "school district", "provide abuse prevention education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "abuse prevention education", "instruction on abuse and trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "c/1/A", some 4⟩, [⟨.duty, "Superintendent", "develop adult-pupil boundary resources", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/B", some 5⟩, [⟨.duty, "Superintendent", "develop professional boundary resources", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/C", some 6⟩, [⟨.duty, "Superintendent", "develop pupil-pupil boundary resources", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/D", some 7⟩, [⟨.duty, "Superintendent", "develop inappropriate behavior resources", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/E", some 8⟩, [⟨.duty, "Superintendent", "develop abuse reporting resources", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x90, "c/2/A", some 10⟩, [⟨.duty, "Superintendent", "develop age-appropriate instruction guidance", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/B", some 11⟩, [⟨.duty, "Superintendent", "develop comprehensive abuse guidance", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/C", some 12⟩, [⟨.duty, "Superintendent", "develop certificated personnel guidance", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 13⟩, [⟨.permission, "educational agencies", "provide annual abuse prevention instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 14⟩, [⟨.right, "parent or guardian", "excuse child from prevention education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 15⟩, [⟨.permission, "Superintendent", "post abuse prevention information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 16⟩, [⟨.other, "school district", "encouraged to collaborate on interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 17⟩, [⟨.duty, "school district", "provide periodic continuation training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "secondary schools", "designated as high, technical, adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "unified school district", "governed by city charter provisions", ["coterminous with chartered city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "specified code sections", "apply to omitted charter matters", ["charter fails to provide"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52000 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.purpose, "local educational agency", "develop homework policy", [], [], "by start of 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.purpose, "homework policy", "promote evidence-based homework practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [⟨.purpose, "homework policy development", "involve significant stakeholder participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 5⟩, [⟨.purpose, "local educational agency", "adopt final homework policy", [], [], "by start of 2028-29", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 6⟩, [⟨.purpose, "local educational agency", "update adopted homework policy", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 8⟩, [⟨.purpose, "governing board", "examine current homework practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 9⟩, [⟨.purpose, "governing board", "reflect on homework effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 10⟩, [⟨.purpose, "governing board", "solicit stakeholder feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 11⟩, [⟨.purpose, "homework policy adoption", "public discussion at 2 meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 12⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 13⟩, [⟨.purpose, "governing board", "consider effective homework research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 14⟩, [⟨.purpose, "governing board", "consider homework policy elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 15⟩, [⟨.purpose, "governing board", "consider equity in homework practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 16⟩, [⟨.purpose, "governing board", "consider types of homework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 17⟩, [⟨.purpose, "governing board", "consider educational placements and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6", some 18⟩, [⟨.purpose, "governing board", "consider individual pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/7", some 19⟩, [⟨.purpose, "governing board", "consider developmental appropriateness of homework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/8", some 20⟩, [⟨.purpose, "governing board", "consider homework grading practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9", some 21⟩, [⟨.purpose, "governing board", "consider professional development need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/10", some 22⟩, [⟨.purpose, "governing board", "consider roles and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 23⟩, [⟨.purpose, "local educational agencies", "annually distribute homework policy", [], [], "start of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 25⟩, [⟨.power, "department", "post homework policy guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 26⟩, [], true⟩,
    ⟨⟨x93, "g", some 27⟩, [⟨.purpose, "local educational agency", "update homework policy", ["adopted on or before 2024-07-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 28⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "district electors", "approve governance by city charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "certify election result to board", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "district electors", "deemed governed by city charter", ["district in charter city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Public Schools Accountability Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52050_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "public school system", "academic development of each pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "State of California", "ensure high quality education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.purpose, "State of California", "recognize unsatisfactory pupil progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.purpose, "State of California", "establish comprehensive accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.purpose, "State of California", "base accountability on collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.purpose, "State of California", "require active stakeholder involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.purpose, "State of California", "encourage active stakeholder participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.purpose, "State of California", "ensure accessible accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 8⟩, [⟨.purpose, "State of California", "include rewards and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 9⟩, [⟨.purpose, "Legislature", "focus accountability on academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 10⟩, [], true⟩,
    ⟨⟨x97, "k/1", some 11⟩, [⟨.purpose, "school accountability system", "encourage teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/2", some 12⟩, [⟨.purpose, "school accountability system", "encourage ongoing professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/3", some 13⟩, [⟨.purpose, "school accountability system", "encourage community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/4", some 14⟩, [⟨.purpose, "school accountability system", "encourage local community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/5", some 15⟩, [⟨.purpose, "school accountability system", "approach accountability with collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/6", some 16⟩, [⟨.purpose, "school accountability system", "utilize state infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/7", some 17⟩, [⟨.purpose, "school accountability system", "encourage community educational support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/8", some 18⟩, [⟨.purpose, "school accountability system", "encourage active parent involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s52052 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "accountability system", "measure performance of pupil subgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [⟨.definition, "numerically significant pupil subgroups", "ethnic subgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [⟨.definition, "numerically significant pupil subgroups", "socioeconomically disadvantaged pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/C", some 5⟩, [⟨.definition, "long-term English learners", "English learners unproficient after 7y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/D", some 6⟩, [⟨.definition, "numerically significant pupil subgroups", "pupils with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/E", some 7⟩, [⟨.definition, "numerically significant pupil subgroups", "foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/F", some 8⟩, [⟨.definition, "numerically significant pupil subgroups", "homeless youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/A", some 10⟩, [⟨.definition, "numerically significant pupil subgroup", "subgroup consisting of >= 30 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/B", some 11⟩, [⟨.definition, "numerically significant pupil subgroup", "subgroup of >= 15 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 12⟩, [⟨.power, "Superintendent", "implement school quality review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 13⟩, [⟨.duty, "Superintendent", "explain multiple measures system components", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 14⟩, [⟨.definition, "alternative schools", "specified county and high-risk schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 15⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 16⟩, [⟨.definition, "Dropout recovery high school", "high school meeting dropout criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/A", some 17⟩, [⟨.definition, "Dropout recovery high school", "school partnering under WIOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/B", some 18⟩, [⟨.definition, "Dropout recovery high school", "school partnering with Youthbuild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/C", some 19⟩, [⟨.definition, "Dropout recovery high school", "school partnering with Job Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/D", some 20⟩, [⟨.definition, "Dropout recovery high school", "school partnering with Conservation Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 21⟩, [⟨.definition, "Homeless youth", "42 USC 11434a(2) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 22⟩, [⟨.effect, "2013 growth calculation", "apply to former API programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "use alternative academic achievement measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s52055_700 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Quality Education Investment Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52055_710 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "Legislature", "implement settlement agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "Legislature", "discharge minimum state funding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "Legislature", "improve instruction and pupil achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.purpose, "Legislature", "develop exemplary school practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.purpose, "Legislature", "focus resources solely on instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52055_720 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "Academic Performance Index", "Academic Performance Index under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "CBEDS", "California Basic Educational Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.definition, "Funded school", "qualifying school receiving allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.definition, "High Priority Schools Grant Program", "program established under specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.definition, "Secretary", "Secretary for Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 7⟩, [⟨.effect, "qualifying ranked schools", "eligible to receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 8⟩, [⟨.effect, "state sanctioned school", "eligible for funding", ["school undergoes rigorous review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [⟨.effect, "meeting school", "eligible for dual funding", ["agrees to all accountability requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [⟨.effect, "funded meeting school", "funded annually", [], [], "through 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.permission, "school", "expend funds for single plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52059_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "single system of support", "statewide support system established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.purpose, "statewide system of support", "support continuous pupil performance improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.purpose, "statewide system of support", "address pupil subgroup achievement gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.purpose, "statewide system of support", "improve stakeholder outreach and collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52060 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "school district governing board", "adopt accountability plan template", [], [], "on or before July 1 2014", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "adopt accountability plan template", [], [], "on or before July 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "local accountability plan", "effective for three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "update plan annually", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "local accountability plan", "effective for three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "update plan annually", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "school district governing board", "include specified template information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "include specified template information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.effect, "state priority", "credentialed teachers and facilities maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority", "credentialed teachers and facilities maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.effect, "state priority", "implement academic standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority", "implement academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/A", some 7⟩, [⟨.effect, "state priority", "parental involvement and family engagement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority", "parental involvement and family engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/B", some 8⟩, [⟨.definition, "family engagement", "research-based practices and family partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family engagement", "research-based practices and family partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x103, "d/4/A", some 10⟩, [⟨.effect, "state priority measure", "statewide assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "statewide assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/B", some 11⟩, [⟨.effect, "state priority measure", "college entrance course completion percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "college entrance course completion percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/C", some 12⟩, [⟨.effect, "state priority measure", "career technical education completion percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "career technical education completion percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/D", some 13⟩, [⟨.effect, "state priority measure", "completed both course types percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "completed both course types percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/E", some 14⟩, [⟨.effect, "state priority measure", "English learner proficiency progress percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "English learner proficiency progress percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/F", some 15⟩, [⟨.effect, "state priority measure", "English learner reclassification rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "English learner reclassification rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/G", some 16⟩, [⟨.effect, "state priority measure", "advanced placement passing percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "advanced placement passing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4/H", some 17⟩, [⟨.effect, "state priority measure", "college preparedness demonstration percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "college preparedness demonstration percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 18⟩, [], true⟩,
    ⟨⟨x103, "d/5/A", some 19⟩, [⟨.effect, "state priority measure", "school attendance rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "school attendance rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/B", some 20⟩, [⟨.effect, "state priority measure", "chronic absenteeism rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "chronic absenteeism rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/C", some 21⟩, [⟨.effect, "state priority measure", "middle school dropout rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "middle school dropout rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/D", some 22⟩, [⟨.effect, "state priority measure", "high school dropout rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "high school dropout rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/E", some 23⟩, [⟨.effect, "state priority measure", "high school graduation rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "high school graduation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 24⟩, [], true⟩,
    ⟨⟨x103, "d/6/A", some 25⟩, [⟨.effect, "state priority measure", "pupil suspension rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "pupil suspension rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6/B", some 26⟩, [⟨.effect, "state priority measure", "pupil expulsion rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "pupil expulsion rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6/C", some 27⟩, [⟨.effect, "state priority measure", "local safety and connectedness surveys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority measure", "local safety and connectedness surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7", some 28⟩, [⟨.effect, "state priority", "access to broad course study", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority", "access to broad course study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/8", some 29⟩, [⟨.effect, "state priority", "pupil outcomes in subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state priority", "pupil outcomes in subject areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 30⟩, [⟨.permission, "school district governing board", "consider qualitative information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district governing board", "consider qualitative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 31⟩, [⟨.duty, "school district", "report data consistent with dashboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report data consistent with dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 32⟩, [⟨.duty, "school district governing board", "consult with educational partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "consult with educational partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 33⟩, [⟨.permission, "school district", "identify local priorities and goals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "identify local priorities and goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s52061 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "school district", "update accountability plan", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Chacon-Moscone Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52161 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "bilingual education and English fluency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide in-service bilingual training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52162 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "State Board of Education", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52180 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "educational agencies", "continue bilingual teacher waiver training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52181 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Legislature", "State Bilingual Teacher Training Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "administer program and set goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52182 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "department", "establish standards and conduct training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "department", "direct allocations to high-need districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "department", "include commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "department", "include competence preparation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.duty, "department", "include staff availability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [⟨.duty, "department", "include management services criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [⟨.duty, "department", "include matching funds criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 9⟩, [⟨.duty, "department", "approve programs up to three years", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 10⟩, [⟨.duty, "department", "approve programs up to three years", ["acceptable plans submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 11⟩, [⟨.right, "centers", "reapply for continued funding", ["three-year cycle completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5220 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "boards of education", "elected under city laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52200 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Bilingual Teacher Program", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.purpose, "grant program", "meet bilingual teacher demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.purpose, "grant program", "increase multilingual teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.establishment, "Legislature", "Bilingual Teacher Professional Development Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s52202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "administer program and issue grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "department", "allocate grants to eligible LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "department", "issue minimum of five grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "c/1/A", some 6⟩, [⟨.right, "credentialed teacher", "eligibility for services", ["instructed in English-only three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/B", some 7⟩, [⟨.right, "credentialed teacher", "eligibility for services", ["fluent and seeking authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 8⟩, [⟨.right, "paraprofessional employee", "eligibility for services", ["fluent and seeking pathway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 9⟩, [⟨.right, "Asian Language participants", "eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 10⟩, [⟨.right, "bilingual education participants", "eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 11⟩, [⟨.duty, "department", "ensure applicant indicates growth plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 12⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 13⟩, [⟨.duty, "department", "adopt criteria on bilingual commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 14⟩, [⟨.duty, "department", "adopt criteria on teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 15⟩, [⟨.duty, "department", "adopt criteria on staff availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 16⟩, [⟨.duty, "department", "adopt criteria on management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/5", some 17⟩, [⟨.duty, "department", "adopt criteria on matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/6", some 18⟩, [⟨.duty, "department", "adopt criteria on evaluation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 19⟩, [⟨.duty, "department", "ensure geographic and setting balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 20⟩, [⟨.duty, "department", "meet quarterly with recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/1", some 22⟩, [⟨.duty, "grant recipients", "provide final report", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/2", some 23⟩, [⟨.effect, "performance period", "January 1, 2018 to June 30, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/1", some 25⟩, [⟨.duty, "grant recipients", "provide preliminary and final reports", [], [], "preliminary by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/2", some 26⟩, [⟨.effect, "performance period", "January 1, 2024 to June 30, 2029", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s5221 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "elementary district governing board", "is city board of education", ["charter fails to provide terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5222 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "omitted city charter matters", "governed by division provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52240 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.purpose, "advanced placement courses", "academic coursework opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.purpose, "advanced placement courses", "cost-effective college-level experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.purpose, "financial assistance", "encourage postsecondary education opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "Superintendent", "update advanced placement information", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "communicate with certain high schools", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52242 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "school district", "pay advanced placement exam costs", ["pupil economically disadvantaged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52243 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "request alternative AP testing date", [], [], "on or before February 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51460, c_s51461, c_s51462, c_s51470, c_s51471, c_s51472, c_s51500, c_s51501, c_s51510, c_s51511, c_s51512, c_s51520, c_s51521, c_s51530, c_s51540, c_s51705, c_s51710, c_s51720, c_s51721, c_s51722, c_s51730, c_s51731, c_s51732, c_s51740, c_s51741, c_s51744, c_s51745, c_s51745_5, c_s51750, c_s51760, c_s51760_1, c_s51760_2, c_s51770, c_s51771, c_s51772, c_s51775, c_s51776, c_s51777, c_s51780, c_s51781, c_s51782, c_s51790, c_s51791, c_s51792, c_s51795, c_s51796, c_s51796_2, c_s51800, c_s51801, c_s51802, c_s51810, c_s51811, c_s51812, c_s51827, c_s51833, c_s51850, c_s51851, c_s51852, c_s51860, c_s51865, c_s51879_7, c_s51879_8, c_s51879_9, c_s51880, c_s51881, c_s51881_5, c_s51890, c_s51891, c_s51900, c_s51900_1, c_s51900_5, c_s51911, c_s51913, c_s51914, c_s51920, c_s51921, c_s51925, c_s51926, c_s51927, c_s51930, c_s51931, c_s51932, c_s51933, c_s51934, c_s51935, c_s51936, c_s51937, c_s51938, c_s51939, c_s51940, c_s51950, c_s52, c_s5200, c_s52000, c_s5201, c_s5202, c_s52050, c_s52050_5, c_s52052, c_s52055_700, c_s52055_710, c_s52055_720, c_s52059_5, c_s52060, c_s52061, c_s52160, c_s52161, c_s52162, c_s52180, c_s52181, c_s52182, c_s5220, c_s52200, c_s52201, c_s52202, c_s5221, c_s5222, c_s52240, c_s52242, c_s52243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51460, c_s51461, c_s51462, c_s51470, c_s51471, c_s51472, c_s51500, c_s51501, c_s51510, c_s51511, c_s51512, c_s51520, c_s51521, c_s51530, c_s51540, c_s51705, c_s51710, c_s51720, c_s51721, c_s51722, c_s51730, c_s51731, c_s51732, c_s51740, c_s51741, c_s51744, c_s51745, c_s51745_5, c_s51750, c_s51760, c_s51760_1, c_s51760_2, c_s51770, c_s51771, c_s51772, c_s51775, c_s51776, c_s51777, c_s51780, c_s51781, c_s51782, c_s51790, c_s51791, c_s51792, c_s51795, c_s51796, c_s51796_2, c_s51800, c_s51801, c_s51802, c_s51810, c_s51811, c_s51812, c_s51827, c_s51833, c_s51850, c_s51851, c_s51852, c_s51860, c_s51865, c_s51879_7, c_s51879_8, c_s51879_9, c_s51880].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51881, c_s51881_5, c_s51890, c_s51891, c_s51900, c_s51900_1, c_s51900_5, c_s51911, c_s51913, c_s51914, c_s51920, c_s51921, c_s51925, c_s51926, c_s51927, c_s51930, c_s51931, c_s51932, c_s51933, c_s51934, c_s51935, c_s51936, c_s51937, c_s51938, c_s51939, c_s51940, c_s51950, c_s52, c_s5200, c_s52000, c_s5201, c_s5202, c_s52050, c_s52050_5, c_s52052, c_s52055_700, c_s52055_710, c_s52055_720, c_s52059_5, c_s52060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52061, c_s52160, c_s52161, c_s52162, c_s52180, c_s52181, c_s52182, c_s5220, c_s52200, c_s52201, c_s52202, c_s5221, c_s5222, c_s52240, c_s52242, c_s52243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N26

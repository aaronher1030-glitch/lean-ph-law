import UsLaw.Kernel.Norm
import States.NC.Code.T130A.S0
import States.NC.Code.T130A.S1

namespace States.NC.Rules.Code.T130A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T130A.«s130A-211»
noncomputable abbrev x1 : Sec := States.NC.Code.T130A.«s130A-212»
noncomputable abbrev x2 : Sec := States.NC.Code.T130A.«s130A-213»
noncomputable abbrev x3 : Sec := States.NC.Code.T130A.«s130A-214»
noncomputable abbrev x4 : Sec := States.NC.Code.T130A.«s130A-215»
noncomputable abbrev x5 : Sec := States.NC.Code.T130A.«s130A-215.5»
noncomputable abbrev x6 : Sec := States.NC.Code.T130A.«s130A-216»
noncomputable abbrev x7 : Sec := States.NC.Code.T130A.«s130A-22»
noncomputable abbrev x8 : Sec := States.NC.Code.T130A.«s130A-220»
noncomputable abbrev x9 : Sec := States.NC.Code.T130A.«s130A-221»
noncomputable abbrev x10 : Sec := States.NC.Code.T130A.«s130A-221.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T130A.«s130A-221.5»
noncomputable abbrev x12 : Sec := States.NC.Code.T130A.«s130A-222»
noncomputable abbrev x13 : Sec := States.NC.Code.T130A.«s130A-222.5»
noncomputable abbrev x14 : Sec := States.NC.Code.T130A.«s130A-223»
noncomputable abbrev x15 : Sec := States.NC.Code.T130A.«s130A-223.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T130A.«s130A-224»
noncomputable abbrev x17 : Sec := States.NC.Code.T130A.«s130A-227»
noncomputable abbrev x18 : Sec := States.NC.Code.T130A.«s130A-23»
noncomputable abbrev x19 : Sec := States.NC.Code.T130A.«s130A-235»
noncomputable abbrev x20 : Sec := States.NC.Code.T130A.«s130A-236»
noncomputable abbrev x21 : Sec := States.NC.Code.T130A.«s130A-237»
noncomputable abbrev x22 : Sec := States.NC.Code.T130A.«s130A-24»
noncomputable abbrev x23 : Sec := States.NC.Code.T130A.«s130A-247»
noncomputable abbrev x24 : Sec := States.NC.Code.T130A.«s130A-248»
noncomputable abbrev x25 : Sec := States.NC.Code.T130A.«s130A-249»
noncomputable abbrev x26 : Sec := States.NC.Code.T130A.«s130A-25»
noncomputable abbrev x27 : Sec := States.NC.Code.T130A.«s130A-250»
noncomputable abbrev x28 : Sec := States.NC.Code.T130A.«s130A-251»
noncomputable abbrev x29 : Sec := States.NC.Code.T130A.«s130A-252»
noncomputable abbrev x30 : Sec := States.NC.Code.T130A.«s130A-253»
noncomputable abbrev x31 : Sec := States.NC.Code.T130A.«s130A-254»
noncomputable abbrev x32 : Sec := States.NC.Code.T130A.«s130A-255»
noncomputable abbrev x33 : Sec := States.NC.Code.T130A.«s130A-256»
noncomputable abbrev x34 : Sec := States.NC.Code.T130A.«s130A-257»
noncomputable abbrev x35 : Sec := States.NC.Code.T130A.«s130A-258»
noncomputable abbrev x36 : Sec := States.NC.Code.T130A.«s130A-26.1»
noncomputable abbrev x37 : Sec := States.NC.Code.T130A.«s130A-26.2»
noncomputable abbrev x38 : Sec := States.NC.Code.T130A.«s130A-26.3»
noncomputable abbrev x39 : Sec := States.NC.Code.T130A.«s130A-26.4»
noncomputable abbrev x40 : Sec := States.NC.Code.T130A.«s130A-27»
noncomputable abbrev x41 : Sec := States.NC.Code.T130A.«s130A-28»
noncomputable abbrev x42 : Sec := States.NC.Code.T130A.«s130A-280»
noncomputable abbrev x43 : Sec := States.NC.Code.T130A.«s130A-281»
noncomputable abbrev x44 : Sec := States.NC.Code.T130A.«s130A-282»
noncomputable abbrev x45 : Sec := States.NC.Code.T130A.«s130A-283»
noncomputable abbrev x46 : Sec := States.NC.Code.T130A.«s130A-284»
noncomputable abbrev x47 : Sec := States.NC.Code.T130A.«s130A-29»
noncomputable abbrev x48 : Sec := States.NC.Code.T130A.«s130A-290»
noncomputable abbrev x49 : Sec := States.NC.Code.T130A.«s130A-291»
noncomputable abbrev x50 : Sec := States.NC.Code.T130A.«s130A-291.1»
noncomputable abbrev x51 : Sec := States.NC.Code.T130A.«s130A-291.2»
noncomputable abbrev x52 : Sec := States.NC.Code.T130A.«s130A-291.3»
noncomputable abbrev x53 : Sec := States.NC.Code.T130A.«s130A-292»
noncomputable abbrev x54 : Sec := States.NC.Code.T130A.«s130A-293»
noncomputable abbrev x55 : Sec := States.NC.Code.T130A.«s130A-294»
noncomputable abbrev x56 : Sec := States.NC.Code.T130A.«s130A-294.1»
noncomputable abbrev x57 : Sec := States.NC.Code.T130A.«s130A-295»
noncomputable abbrev x58 : Sec := States.NC.Code.T130A.«s130A-295.01»
noncomputable abbrev x59 : Sec := States.NC.Code.T130A.«s130A-295.02»
noncomputable abbrev x60 : Sec := States.NC.Code.T130A.«s130A-295.03»
noncomputable abbrev x61 : Sec := States.NC.Code.T130A.«s130A-295.04»
noncomputable abbrev x62 : Sec := States.NC.Code.T130A.«s130A-295.05»
noncomputable abbrev x63 : Sec := States.NC.Code.T130A.«s130A-295.2»
noncomputable abbrev x64 : Sec := States.NC.Code.T130A.«s130A-295.3»
noncomputable abbrev x65 : Sec := States.NC.Code.T130A.«s130A-295.4»
noncomputable abbrev x66 : Sec := States.NC.Code.T130A.«s130A-295.5»
noncomputable abbrev x67 : Sec := States.NC.Code.T130A.«s130A-295.6»
noncomputable abbrev x68 : Sec := States.NC.Code.T130A.«s130A-295.8»
noncomputable abbrev x69 : Sec := States.NC.Code.T130A.«s130A-295.9»
noncomputable abbrev x70 : Sec := States.NC.Code.T130A.«s130A-297»
noncomputable abbrev x71 : Sec := States.NC.Code.T130A.«s130A-298»
noncomputable abbrev x72 : Sec := States.NC.Code.T130A.«s130A-299»
noncomputable abbrev x73 : Sec := States.NC.Code.T130A.«s130A-3»
noncomputable abbrev x74 : Sec := States.NC.Code.T130A.«s130A-30»
noncomputable abbrev x75 : Sec := States.NC.Code.T130A.«s130A-300»
noncomputable abbrev x76 : Sec := States.NC.Code.T130A.«s130A-301»
noncomputable abbrev x77 : Sec := States.NC.Code.T130A.«s130A-301.1»
noncomputable abbrev x78 : Sec := States.NC.Code.T130A.«s130A-301.3»
noncomputable abbrev x79 : Sec := States.NC.Code.T130A.«s130A-302»
noncomputable abbrev x80 : Sec := States.NC.Code.T130A.«s130A-303»
noncomputable abbrev x81 : Sec := States.NC.Code.T130A.«s130A-304»
noncomputable abbrev x82 : Sec := States.NC.Code.T130A.«s130A-305»
noncomputable abbrev x83 : Sec := States.NC.Code.T130A.«s130A-306»
noncomputable abbrev x84 : Sec := States.NC.Code.T130A.«s130A-308»
noncomputable abbrev x85 : Sec := States.NC.Code.T130A.«s130A-309»
noncomputable abbrev x86 : Sec := States.NC.Code.T130A.«s130A-309.01»
noncomputable abbrev x87 : Sec := States.NC.Code.T130A.«s130A-309.02»
noncomputable abbrev x88 : Sec := States.NC.Code.T130A.«s130A-309.03»
noncomputable abbrev x89 : Sec := States.NC.Code.T130A.«s130A-309.04»
noncomputable abbrev x90 : Sec := States.NC.Code.T130A.«s130A-309.05»
noncomputable abbrev x91 : Sec := States.NC.Code.T130A.«s130A-309.06»
noncomputable abbrev x92 : Sec := States.NC.Code.T130A.«s130A-309.07»
noncomputable abbrev x93 : Sec := States.NC.Code.T130A.«s130A-309.08»
noncomputable abbrev x94 : Sec := States.NC.Code.T130A.«s130A-309.09A»
noncomputable abbrev x95 : Sec := States.NC.Code.T130A.«s130A-309.09B»
noncomputable abbrev x96 : Sec := States.NC.Code.T130A.«s130A-309.09C»
noncomputable abbrev x97 : Sec := States.NC.Code.T130A.«s130A-309.09D»
noncomputable abbrev x98 : Sec := States.NC.Code.T130A.«s130A-309.10»
noncomputable abbrev x99 : Sec := States.NC.Code.T130A.«s130A-309.11»
noncomputable abbrev x100 : Sec := States.NC.Code.T130A.«s130A-309.13»
noncomputable abbrev x101 : Sec := States.NC.Code.T130A.«s130A-309.130»
noncomputable abbrev x102 : Sec := States.NC.Code.T130A.«s130A-309.131»
noncomputable abbrev x103 : Sec := States.NC.Code.T130A.«s130A-309.132»
noncomputable abbrev x104 : Sec := States.NC.Code.T130A.«s130A-309.133»
noncomputable abbrev x105 : Sec := States.NC.Code.T130A.«s130A-309.134»
noncomputable abbrev x106 : Sec := States.NC.Code.T130A.«s130A-309.135»
noncomputable abbrev x107 : Sec := States.NC.Code.T130A.«s130A-309.136»
noncomputable abbrev x108 : Sec := States.NC.Code.T130A.«s130A-309.137»
noncomputable abbrev x109 : Sec := States.NC.Code.T130A.«s130A-309.138»
noncomputable abbrev x110 : Sec := States.NC.Code.T130A.«s130A-309.139»
noncomputable abbrev x111 : Sec := States.NC.Code.T130A.«s130A-309.14»
noncomputable abbrev x112 : Sec := States.NC.Code.T130A.«s130A-309.140»
noncomputable abbrev x113 : Sec := States.NC.Code.T130A.«s130A-309.141»
noncomputable abbrev x114 : Sec := States.NC.Code.T130A.«s130A-309.142»
noncomputable abbrev x115 : Sec := States.NC.Code.T130A.«s130A-309.14A»
noncomputable abbrev x116 : Sec := States.NC.Code.T130A.«s130A-309.15»
noncomputable abbrev x117 : Sec := States.NC.Code.T130A.«s130A-309.16»
noncomputable abbrev x118 : Sec := States.NC.Code.T130A.«s130A-309.18»
noncomputable abbrev x119 : Sec := States.NC.Code.T130A.«s130A-309.19»

noncomputable def c_s130A_211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "person reporting cancer under G.S. 130A-209", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_212 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "clinical records or reports of individual patients", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide by rule for research use of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_213 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "consult with Advisory Committee on Cancer Coordination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee on Cancer Coordination", "review proposed rules and reports for comment", [], [], "prior to adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_214 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "study cancer problem, causes, and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide cancer educational resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_215 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary", "report cancer program activities to Governor", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report cancer program activities to General Assembly", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_215_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "health care facilities performing mammography", "provide patient mammography report summary understandable to layperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1", some 1⟩, [⟨.duty, "health care facility providing mammography report", "include breast density info consistent with FDA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1/1", some 2⟩, [⟨.duty, "health care facility", "communicate tissue can be dense or not", ["patient has dense breasts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1/2", some 3⟩, [⟨.duty, "health care facility", "communicate dense tissue increases cancer risk and difficulty", ["patient has dense breasts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1/3", some 4⟩, [⟨.duty, "health care facility", "communicate other imaging tests may help find cancers", ["patient has dense breasts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1/4", some 5⟩, [⟨.duty, "health care facility", "communicate patients should talk to healthcare provider", ["patient has dense breasts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.permission, "health care facilities", "direct patients to informative material about breast density", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_216 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "establish cancer patient navigation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "cancer patient navigation program", "initially serve breast and cervical cancer patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "cancer patient navigation program", "employ multidisciplinary team approach to assist patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "cancer patient navigation program", "work with unaffiliated existing cancer service agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130A_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Secretary of Environmental Quality", "impose administrative penalty for Article 9 violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty limit", "nonhazardous waste violation", [], [], "", "max $15,000 per day", "", [], ""⟩,
        ⟨.effect, "penalty limit", "first hazardous or medical waste violation", [], [], "", "max $32,500 per day", "", [], ""⟩,
        ⟨.effect, "penalty limit", "repeat medical waste violation", [], [], "", "max $50,000 per day", "", [], ""⟩,
        ⟨.effect, "penalty limit", "remedial action or rule violations", [], [], "", "max $32,500 per day", "", [], ""⟩,
        ⟨.procedure, "Secretary of Environmental Quality", "issue warning for first specified violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty limit", "second specified violation", [], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "penalty limit", "subsequent specified violations", [], [], "", "max $500", "", [], ""⟩,
        ⟨.duty, "Secretary of Environmental Quality", "request AG institute civil action to recover", ["failure to pay within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "file civil action within three years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a1", some 4⟩, [⟨.effect, "G.S. Chapter 143 Article 21A Part 5", "applies to liability or penalty determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.power, "Secretary of Environmental Quality", "impose administrative penalty for G.S. 130A-325 violation", [], [], "", "max $25,000 per day", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b1", some 6⟩, [⟨.power, "Secretary", "impose administrative penalty for Article 19 violation", [], [], "", "max $1,000 per day; u:subsection (b2)", "", [], ""⟩,
        ⟨.effect, "continuing violation", "treated as one violation until notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 7⟩, [], true⟩,
    ⟨⟨x7, "_1/1", some 8⟩, [⟨.procedure, "Secretary", "consider harm to resources, health, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/2", some 9⟩, [⟨.procedure, "Secretary", "consider duration and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/3", some 10⟩, [⟨.procedure, "Secretary", "consider effect on air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/4", some 11⟩, [⟨.procedure, "Secretary", "consider cost of rectifying damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/5", some 12⟩, [⟨.procedure, "Secretary", "consider amount saved by noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/6", some 13⟩, [⟨.procedure, "Secretary", "consider prior compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/7", some 14⟩, [⟨.procedure, "Secretary", "consider cost of enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/8", some 15⟩, [⟨.procedure, "Secretary", "consider size of renovation and demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b2", some 16⟩, [⟨.effect, "penalty limit", "asbestos NESHAP violations", [], [], "", "max $10,000 per day", "", [], ""⟩,
        ⟨.effect, "continuing violation", "treated as one until written notification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person complying with notice", "violation not considered to continue during compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b3", some 17⟩, [⟨.power, "Secretary", "impose administrative penalty for Articles 19A-19C", [], [], "", "max $5,000 per day", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day is separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unrequired person", "penalty does not apply unless certification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 18⟩, [⟨.power, "Secretary", "impose administrative penalty for Article 11 violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person establishing inability", "no penalty if compliance impossible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty limit", "flow max 480 gallons or single-family", [], [], "", "max $50 per day", "", [], ""⟩,
        ⟨.effect, "penalty limit", "flow over 480 gallons not single-family", [], [], "", "max $300 per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c1", some 19⟩, [⟨.power, "Secretary", "impose monetary penalty on WIC vendor", ["disqualification results in participant hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monetary penalty", "penalty calculated by statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 20⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 21⟩, [⟨.procedure, "Secretaries", "consider type of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 22⟩, [⟨.procedure, "Secretaries", "consider type of waste involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 23⟩, [⟨.procedure, "Secretaries", "consider duration of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 24⟩, [⟨.procedure, "Secretaries", "consider cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 25⟩, [⟨.procedure, "Secretaries", "consider potential effect on health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/6", some 26⟩, [⟨.procedure, "Secretaries", "consider effectiveness of violator responsive measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/7", some 27⟩, [⟨.procedure, "Secretaries", "consider damage to private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/8", some 28⟩, [⟨.procedure, "Secretaries", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/9", some 29⟩, [⟨.procedure, "Secretaries", "consider cost of rectifying damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/10", some 30⟩, [⟨.procedure, "Secretaries", "consider money saved by noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/11", some 31⟩, [⟨.procedure, "Secretaries", "consider violator's previous compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 32⟩, [⟨.right, "person contesting penalty", "administrative hearing and judicial review", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 33⟩, [⟨.power, "Commission", "adopt rules concerning Secretary administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Management Commission", "adopt rules concerning DEQ Secretary penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 34⟩, [⟨.power, "Secretary or DEQ Secretary", "bring civil action to recover penalty", [], [], "", "", "superior court", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 35⟩, [⟨.procedure, "Secretary or DEQ Secretary", "bring civil action if unrequested hearing unpaid", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 36⟩, [⟨.procedure, "Secretary or DEQ Secretary", "bring civil action if requested hearing unpaid", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 37⟩, [⟨.power, "local health director", "impose administrative penalty for wastewater rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person establishing inability", "no penalty if compliance impossible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local health director", "establish and recover penalty under (d),(g)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty limit", "wastewater system flow max 480 gallons", [], [], "", "max $50 per day", "", [], ""⟩,
        ⟨.effect, "penalty limit", "wastewater system flow over 480 gallons", [], [], "", "max $300 per day", "", [], ""⟩,
        ⟨.right, "person contesting penalty", "hearing and review under G.S. 130A-24", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "adopt rules concerning administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h1", some 38⟩, [], true⟩,
    ⟨⟨x7, "h1/1", some 39⟩, [⟨.power, "local health director", "provide written notice of first violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h1/2", some 40⟩, [⟨.power, "local health director", "provide written notice of second violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h1/3", some 41⟩, [⟨.power, "local health director", "impose administrative penalty for subsequent violations", [], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 23 violation", "not punishable as criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 42⟩, [⟨.appropriation, "State", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 43⟩, [⟨.power, "Secretary of Environmental Quality", "assess costs of investigation, inspection, monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s130A_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "establish program for chronic renal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "Department", "develop services for prevention of renal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "Department", "develop and expand care and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.permission, "Department", "provide financial assistance based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.permission, "Department", "equip dialysis and transplantation centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.permission, "Department", "develop education program concerning chronic renal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.power, "Commission", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_221 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Department", "establish program for glaucoma and diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "Department", "educate patients, health personnel, and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "Department", "develop and expand services for glaucoma and diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "Department", "provide supplies, equipment, and medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.power, "Commission", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_221_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "specified DHHS and Treasurer divisions", "collaboratively develop plans regarding diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_221_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "well-child care provider", "educate and discuss Type I diabetes signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at twelve months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at twenty-four months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at thirty-six months", [], [], "", "36 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at forty-eight months", [], [], "", "48 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.procedure, "well-child care provider", "discuss Type I diabetes at sixty months", [], [], "", "60 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_222 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "establish program for arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.purpose, "Department", "improve professional education for health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.purpose, "Department", "conduct public education and information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.purpose, "Department", "provide detection and treatment programs for at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.purpose, "Department", "utilize services at medical schools, centers, clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.purpose, "Department", "develop arthritis outreach clinical system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.purpose, "Department", "develop and train clinical personnel for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.purpose, "Department", "develop epidemiologic studies on disease frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.power, "Commission", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_222_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "specified divisions", "identify goals and benchmarks for chronic disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "specified divisions", "develop tailored wellness and prevention plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130A_223 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "establish program preventing adult mortality and morbidity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide care and treatment for diseases or disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Commission", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_223_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Chronic Disease and Injury Prevention Section", "expand focus on men's health lifespan prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department", "develop strategic plan to improve healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "build public health awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Department", "develop initiatives within existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Department", "pursue federal and State funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_224 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "establish statewide injury prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate Division of Public Health lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Division of Public Health", "develop comprehensive State plan for injury prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Division of Public Health", "maintain injury prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Division of Public Health", "develop collaborative relationships to promote injury prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130A_227 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "establish sanitation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "employ necessary scientific and sanitation personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Secretary", "suspend or revoke permit for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend or revoke permit for incorrect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Secretary", "suspend or revoke program participation for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend or revoke participation for incorrect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "affected person", "notice and administrative hearing on tentative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Secretary", "immediately suspend or revoke permit presenting imminent hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "immediately suspend swimming pool operation permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "immediately revoke establishment permit for grade below C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Environmental Quality", "immediately give notice of suspension and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "Secretary of Environmental Quality", "enforce Articles 9 and 10 under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_235 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Commission", "adopt sanitation rules for room or board facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other State agency", "adopt sanitation rules for these facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license or certificate only upon sanitation compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke license or certificate for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "define categories of standards and placement criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State institutions and foster homes", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a1", some 1⟩, [⟨.effect, "nursing home food service inspections", "reduced to minimum of one annually", ["CMS-certified", "achieves grade A sanitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "conduct inspections until grade A score achieved", ["facility receives grade B or lower"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "conduct evaluation or inspection on complaint or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 2⟩, [⟨.effect, "Commission rules", "permit licensure despite foundation setback if water safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sample and test water for specified contaminants", [], [], "at application and at least annually", "", "", [], ""⟩,
        ⟨.duty, "registered sanitarian or qualified official", "collect required water samples and examine well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well", "comply with other applicable sanitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 3⟩, [⟨.power, "Department", "suspend or revoke license or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_236 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commission", "adopt sanitation rules for schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect schools at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit written inspection reports to designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_237 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "school principal or administrative head", "immediately take action to correct sanitation violations", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "aggrieved person", "appeal rule enforcement, permit action, or penalties", [], [], "", "", "G.S. Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x22, "a1", some 1⟩, [⟨.procedure, "person appealing Department action", "file petition for contested case with OAH", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of agency decision to aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 2⟩, [⟨.procedure, "aggrieved person", "give written notice of appeal within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "local health director", "transmit notice and records within five days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 3⟩, [⟨.duty, "local board of health", "hold hearing within 15 days of notice", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "give at least 10 days' notice of hearing", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.power, "local board of health", "affirm, modify, or reverse challenged action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "issue written decision with concise reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 4⟩, [⟨.right, "person contesting board decision", "appeal to district court within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "district court", "scope of review governed by G.S. 150B-51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 5⟩, [⟨.effect, "appeals procedures", "apply to DEQ actions under Articles 8-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_247 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Bar", "establishment with specified permit selling unopened packaged food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1a", some 1⟩, [⟨.definition, "Bed and breakfast home", "private home business under nine guest rooms meeting criteria", [], [], "", "not more than 8", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1a/a", some 2⟩, [⟨.duty, "bed and breakfast home", "not serve food or drink for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1a/b", some 3⟩, [⟨.duty, "bed and breakfast home", "serve meals only to overnight guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1a/c", some 4⟩, [⟨.duty, "bed and breakfast home", "include breakfast in rate; list extra meals separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1a/d", some 5⟩, [⟨.duty, "bed and breakfast home", "be permanent residence of owner or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.definition, "Bed and breakfast inn", "business of 9 to 12 guest rooms meeting criteria", [], [], "", "9 to 12 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.duty, "bed and breakfast inn", "not serve food or drink for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.duty, "bed and breakfast inn", "serve meals only to overnight guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.duty, "bed and breakfast inn", "include breakfast in rate; list extra meals separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 10⟩, [⟨.duty, "bed and breakfast inn", "be permanent residence of owner or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.definition, "Brewery", "licensed establishment under G.S. 18B-1104 not preparing food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.definition, "Distillery", "licensed establishment under G.S. 18B-1105 not preparing food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.definition, "Establishment", "establishment preparing or serving food, drink, meat, lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 19⟩, [⟨.definition, "Establishment that prepares or serves drink", "entity preparing or serving specified beverages or drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 20⟩, [⟨.definition, "Establishment that prepares or serves food", "business or entity cooking or handling food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 21⟩, [⟨.definition, "Limited food services establishment", "establishment described in G.S. 130A-248(a4) or specified lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 22⟩, [⟨.definition, "Permanent house guest", "person receiving room or board for week or longer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 23⟩, [], true⟩,
    ⟨⟨x23, "11", some 24⟩, [⟨.definition, "Private club", "qualifying selective membership organization or G.S. 18B-1000(5) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 27⟩, [⟨.definition, "Regular boarder", "person receiving food for week or longer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 28⟩, [⟨.definition, "Temporary food establishment", "establishment operating up to 30 days affiliated with event", [], [], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.power, "local health department", "grant one-time 15-day extension of permit", [], [], "upon request", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 32⟩, [⟨.definition, "Winery", "licensed establishment under G.S. 18B-1101 or 18B-1102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 32]⟩

noncomputable def c_s130A_248 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Commission", "adopt rules governing sanitation of establishments", [], [], "", "", "food or drink establishments", [], ""⟩,
        ⟨.effect, "establishment serving public", "subject to provisions of this Article", ["holds ABC permit", "meets G.S. 18B-1000"], ["G.S. 130A-247 brewery, distillery, etc."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a1", some 1⟩, [⟨.power, "Commission", "adopt rules governing sanitation of lodging establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a2", some 2⟩, [⟨.power, "Commission", "adopt rules governing bed and breakfast sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt least restrictive requirements protecting public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a3/1", some 4⟩, [⟨.power, "Commission", "adopt rules for sanitation and cleanliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "a3/2/a", some 6⟩, [⟨.power, "Commission", "adopt rules for lighting and water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/2/b", some 7⟩, [⟨.power, "Commission", "adopt rules for wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/2/c", some 8⟩, [⟨.power, "Commission", "adopt rules for lavatories and waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/3", some 9⟩, [⟨.power, "Commission", "adopt rules for cleaning food-contact surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guest room multiuse utensils", "sanitization requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/3a", some 10⟩, [⟨.power, "Commission", "adopt rules for glove or utensil use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/4", some 11⟩, [⟨.power, "Commission", "adopt rules for food preparation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/5", some 12⟩, [⟨.power, "Commission", "adopt rules for employee health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/6", some 13⟩, [⟨.power, "Commission", "adopt rules for animal vermin control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a3/7", some 14⟩, [⟨.power, "Commission", "adopt rules prohibiting unsupervised food samples", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food samples", "unwrapped free promotional food for public sampling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buffet or paid food", "subdivision does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "produce and public farmers markets", "subdivision does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include establishment grading system in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "write rules promoting consistent grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a4", some 15⟩, [⟨.power, "Commission", "adopt sanitation rules for limited food establishments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "limit operating days of limited food establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue limited food service establishment permits", [], ["political subdivisions, volunteers, tax-exempt entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a5", some 16⟩, [⟨.power, "Department of Health and Human Services", "grant variance from rules under FDA Food Code", ["no health hazard or nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a6", some 17⟩, [⟨.permission, "permitted food stand", "provide tables and up to eight seats", [], [], "", "up to 8 seats", "", [], ""⟩,
        ⟨.exemption, "permitted food stand", "no further evaluation of sewage system required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 18⟩, [⟨.prohibition, "establishment", "operate without permit or transitional permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit to owner, operator, or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit or transitional permit", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "obtain new permit upon location change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "issued only when satisfying all rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules on transitional permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose conditions on permit or transitional permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately revoke permit if below grade C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke permit under G.S. 130A-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b1", some 19⟩, [⟨.effect, "permit", "expires one year after closing", [], ["subject of contested case"], "1 year after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 20⟩, [⟨.duty, "new owner or lessee", "apply for new permit upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "new owner or lessee", "apply for transitional permit upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue transitional permit upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior permit for location", "becomes void upon new permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue multiple permits for same location", ["multiple establishments operating", "each satisfies rules"], [], "", "", "", [], ""⟩,
        ⟨.definition, "transitional permit", "permit to correct non-immediate construction problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1", some 23⟩, [⟨.power, "Commission", "adopt sanitation rules for pushcarts and units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted restaurant or commissary", "serve as base for pushcart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile food unit", "meet commissary requirements or have base", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pushcarts or mobile food units", "prepare and serve food on premises", ["based at 3,000+ seat facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "prepare raw meat and fish in commissary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pushcart or mobile food unit", "have handwashing sink if handling raw ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pushcart or mobile food unit", "provide open food and utensils with protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pushcart or mobile food unit", "enclose and protect equipment when not operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2", some 24⟩, [⟨.permission, "food establishment", "use outdoor grill for samples or sale", ["all criteria in c2/1-c2/7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/1", some 25⟩, [⟨.duty, "food establishment", "supervise outdoor grill continuously on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/2", some 26⟩, [⟨.duty, "food establishment", "use compliant cooking surface on paved foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/3", some 27⟩, [⟨.prohibition, "food establishment", "operate grill within 10 feet of combustibles", [], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/4", some 28⟩, [⟨.duty, "food establishment", "provide overhead protection or individual covers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/5", some 29⟩, [⟨.duty, "food establishment", "protect outdoor grill when not in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/6", some 30⟩, [⟨.duty, "food establishment", "clean outdoor grill and foundation daily", [], [], "daily when in operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2/7", some 31⟩, [⟨.duty, "food establishment", "prepare raw proteins inside establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "food establishment", "handle raw proteins directly with hands outdoors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food establishment", "process food prepared on grill inside establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3", some 32⟩, [⟨.permission, "food establishment", "reuse oyster shell to serve cooked oysters", ["all criteria in c3/1-c3/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3/1", some 33⟩, [⟨.duty, "food establishment", "post conspicuous sign regarding reused oyster shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3/2", some 34⟩, [], true⟩,
    ⟨⟨x24, "c3/2/a", some 35⟩, [⟨.duty, "food establishment", "boil oyster shell for minimum ten minutes", [], [], "same day oyster removed", "10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3/2/b", some 36⟩, [⟨.duty, "food establishment", "thoroughly dry shell", [], [], "same day oyster removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3/2/c", some 37⟩, [⟨.duty, "food establishment", "store shell in covered refrigerated container", [], [], "same day oyster removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c3/3", some 38⟩, [⟨.duty, "food establishment", "reuse shell within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4", some 39⟩, [⟨.permission, "permitted food establishment", "serve food or drink off-site at workplace", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted food establishment", "sell food individually to employees or guests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted food establishment", "notify local health department before off-site service", [], [], "before initiating service", "", "", [], ""⟩,
        ⟨.duty, "permitted food establishment", "provide off-site location schedule upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted food establishment", "comply with c4/1 through c4/10 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/1", some 40⟩, [⟨.duty, "permitted food establishment", "prepare and cook off-site food at establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted food establishment", "assemble food during service without further cooking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/2", some 41⟩, [⟨.duty, "permitted food establishment", "assemble and serve food or drink indoors only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/3", some 42⟩, [⟨.duty, "permitted food establishment", "protect off-site food from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/4", some 43⟩, [⟨.duty, "permitted food establishment", "return utensils to establishment for sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted food establishment", "provide extra serving utensils to off-site location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/5", some 44⟩, [⟨.duty, "permitted food establishment", "utilize Time as a Public Health Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/6", some 45⟩, [⟨.prohibition, "permitted food establishment", "operate at same location over three days", [], [], "in 7-day period", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/7", some 46⟩, [⟨.duty, "food employee", "be employed by permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food employee", "be present from departure through service end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/8", some 47⟩, [⟨.duty, "at least one food employee", "be certified food protection manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/9", some 48⟩, [⟨.duty, "food establishment", "provide accessible handwashing facilities with supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "food establishment", "locate employee handwashing facilities in restroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c4/10", some 49⟩, [⟨.prohibition, "customers or guests", "serve themselves at off-site workplace service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 50⟩, [⟨.duty, "Department", "charge establishment $120 for each permit", [], ["exempted programs and cafeterias"], "", "$120", "", [], ""⟩,
        ⟨.duty, "Department", "reassess $120 fee annually for nonexpiring permits", [], [], "", "$120 annually", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use collected fees for sanitation programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use up to $50 per fee for programs", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d1", some 51⟩, [⟨.duty, "Department", "charge $25 late fee for overdue payment", [], ["exempted programs and cafeterias"], "after 45 days", "$25", "", [], ""⟩,
        ⟨.power, "Department", "suspend permit for failure to pay fee", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "charge $150 reinstatement fee after suspension", [], [], "", "$150", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "remit civil penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d2", some 52⟩, [⟨.duty, "local health department", "charge $75 for temporary or limited permit", [], [], "", "$75", "", [], ""⟩,
        ⟨.appropriation, "local health department", "use fees for local sanitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 53⟩, [⟨.power, "Department", "charge $250 fee for prototype plan review", [], [], "", "$250", "", [], ""⟩,
        ⟨.appropriation, "Department", "use collected fees for sanitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e1", some 54⟩, [⟨.exemption, "approved franchised plans", "exempt from further local health department review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local health department", "suggest plan revisions to Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local health department", "impose suggested revisions without Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 55⟩, [⟨.power, "local health department", "charge fee up to $250 for review", [], ["facilities subject to subsection e"], "", "up to $250", "", [], ""⟩,
        ⟨.appropriation, "local health department", "use collected fees for local sanitation programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "food establishment paying subsection e fee", "not liable for local plan review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 56⟩, [⟨.duty, "lodging establishments", "comply with G.S. 143-138(b2)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "suspend permit upon Fire Code violation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s130A_249 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary", "enter subject establishment for inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "inspect food service establishment at scheduled frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider risks and food types in scheduling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "permit Secretary inspection and render assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "leave inspection form and grade card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "post grade card conspicuously at entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single establishment with outside delivery", "post grade cards at entrance and windows", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "remove grade card", [], ["by or upon instruction of Secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "violator of Chapter or rules", "misdemeanor", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "violator of G.S. 130A-144(f) or 130A-145", "imprisonment up to two years", [], [], "", "max 2 years; s:designated confinement facility", "", [], ""⟩,
        ⟨.duty, "Secretary of Adult Correction", "consult State Health Director on medical management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "court or custodian", "release imprisoned person prior to completion", [], ["court determines no danger to health"], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court", "make release determination only after medical recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.penalty, "violator of specified Article 9 provisions", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "lodging establishments with <= 4 units", "exempt from Part", [], [], "", "", "G.S. 130A-248(a1)", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "condominiums", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "establishments serving boarders or houseguests only", "exempt from Part", [], ["food sanitation rules for >= 13 disabled/elderly"], "", "", "", [], ""⟩,
        ⟨.effect, "food sanitation rules", "apply to non-235 establishments serving >= 13 disabled/elderly", [], [], "", ">= 13 boarders or houseguests", "", [], ""⟩,
        ⟨.permission, "covered establishments operating July 1 2000", "continue using existing equipment and construction", ["no imminent hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered establishments", "replacement equipment must comply with food rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "private homes offering occasional lodging", "exempt from Part", [], ["bed and breakfast homes or inns"], "two weeks or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4a", some 4⟩, [⟨.exemption, "bars defined in G.S. 130A-247(1)", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 5⟩, [⟨.exemption, "private clubs", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 6⟩, [⟨.exemption, "curb markets of Agricultural Extension Service", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 7⟩, [⟨.exemption, "qualifying nonprofits, tax-exempts, political committees", "exempt from Part", [], [], "<= 1/month, <= 2 days", "", "", [], ""⟩,
        ⟨.exemption, "qualifying Division of Aging nutrition programs", "exempt from Part", ["fundraising event", "<= 1 day/month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.exemption, "establishments serving certain beverages only", "exempt from Part", [], [], "", "", "single service containers", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.exemption, "inspected meat and poultry establishments", "exempt from Part", [], [], "", "", "under NCDA&CS or USDA inspection", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 13⟩, [⟨.exemption, "markets minimally preparing country ham/pork", "exempt from Part", ["minimal preparation is only regulated activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 14⟩, [⟨.exemption, "establishments setting out Article 12 beverages", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 15⟩, [⟨.exemption, "establishments setting out Article 12 food", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 16⟩, [⟨.exemption, "traditional country stores minimally preparing sandwiches", "exempt from Part", ["minimal preparation is only regulated activity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "traditional country stores", "for-profit stores continuously operating >= 75 years", [], [], "", ">= 75 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 17⟩, [⟨.exemption, "bona fide cooking schools", "exempt from Part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide cooking schools", "schools teaching replicable techniques meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 21⟩, [⟨.exemption, "temporary family health care structures", "exempt from Part", [], [], "", "", "under G.S. 160D-915", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 22⟩, [⟨.exemption, "brewery defined in G.S. 130A-247(10)", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 23⟩, [⟨.exemption, "distillery defined in G.S. 130A-247(4)", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 24⟩, [⟨.exemption, "winery defined in G.S. 130A-247(14)", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 25⟩, [⟨.exemption, "bar areas not preparing food", "exempt from Part", [], ["preparation of drink garnishes"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s130A_251 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "protect public health safety welfare at gatherings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_252 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "mass gathering", "assembly of > 5,000 in open air > 24 hours", [], [], "", "> 5,000 people; > 24 hours", "", [], ""⟩,
        ⟨.procedure, "Department", "determine 24-hour period from entry to departure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "estimate attendance from promotion, preparation, past attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "permanent stadium with adjacent qualifying campground", "exempt from Part", [], [], "", "> 70,000 crowd within 5 years", "", [], ""⟩,
        ⟨.definition, "stadium", "includes speedways and dragways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_253 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "any person", "organize sponsor or hold mass gathering", [], ["permit issued by Secretary"], "", "", "", [], ""⟩,
        ⟨.effect, "mass gathering permit", "required for each gathering and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Secretary", "revoke permit for violations of Part", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "permit", "revoked upon permittee request or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires upon satisfactory post-gathering cleanup completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Secretary", "direct organizer to submit information report", [], [], "within five calendar days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine if proposed assembly is mass gathering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify organizer to apply for permit", ["determined to be mass gathering"], [], ">= 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_254 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "applicant", "apply for mass gathering permit", [], [], ">= 30 days prior; fee <= $100", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "applicant", "include specified information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "applicant", "accompany application with outline map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.procedure, "applicant", "accompany application with additional required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "Secretary", "levy charge to cover additional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "reimburse State or local governments", [], [], "upon receipt of payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_255 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Secretary", "review application and inspect site", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue provisional permit", ["Part and Commission requirements likely met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Secretary", "require performance bond executed to State", [], [], "within 5 days of permit; $5,000+", "", "", [], ""⟩,
        ⟨.effect, "performance bond", "forfeitable upon noncompliance and showing of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "permittee", "file evidence of liability and property insurance", [], [], "", "<= $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_256 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Secretary", "issue mass gathering permit", ["required facilities and services in place"], [], "5 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "revoke provisional permit and deny permit", ["facilities or arrangements not satisfactory"], [], "5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "permittee", "immediately announce cancellation of mass gathering", ["provisional permit or permit revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Secretary", "order permittee to install facilities and cleanup", ["permit revoked prior to or during"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "install facilities and cleanup if permittee fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Secretary", "apply to court for bond forfeiture", [], [], "prior to or within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "order bond proceeds applied to reimburse agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return excess proceeds after court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_257 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commission", "adopt rules for mass gathering facilities services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_258 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Part", "does not limit local authority over non-covered gatherings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_26_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "person", "person in 130A-290; responsible officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "State", "bring proceeding under section", ["previously convicted under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "prosecutor", "prove actual knowledge using circumstantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendants' mental state", "may be inferred from conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.effect, "person's state of mind", "not knowing or willful", ["act of God avoided by due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.effect, "person's state of mind", "not knowing or willful", ["act of non-agent third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 6⟩, [⟨.effect, "person's state of mind", "not knowing or willful", ["reliance on written DEQ employee advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 7⟩, [⟨.effect, "person's state of mind", "not knowing or willful", ["harmless act complying with conflicting constraints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 8⟩, [⟨.effect, "person's state of mind", "not knowing or willful", ["harmless permit violation without civil penalty"], [], "", "", "", [], ""⟩,
        ⟨.other, "subdivision", "not construed to require DEQ guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.effect, "general and affirmative defenses", "apply to prosecutions under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State courts", "develop justification and excuse concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 11⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 12⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 13⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [], true⟩,
    ⟨⟨x36, "g/1", some 15⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 16⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3", some 17⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/4", some 18⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/5", some 19⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/6", some 20⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/7", some 21⟩, [], true⟩,
    ⟨⟨x36, "g/7/a", some 22⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/7/b", some 23⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/7/c", some 24⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/7/d", some 25⟩, [⟨.penalty, "violator", "Class I felony and fine", [], [], "", "up to $100000/day, max $500000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 26⟩, [⟨.definition, "knowingly and willfully", "intentionally and consciously under common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1", some 28⟩, [⟨.penalty, "violator", "Class C felony and fine", [], [], "", "up to $250000/day, max $1000000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/2", some 29⟩, [], true⟩,
    ⟨⟨x36, "i/2/a", some 30⟩, [⟨.definition, "knowing", "aware of nature of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/2/b", some 31⟩, [⟨.definition, "knowing", "aware or believing circumstance exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/2/c", some 32⟩, [⟨.definition, "knowing", "aware conduct will cause death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/3", some 33⟩, [], true⟩,
    ⟨⟨x36, "i/3/a", some 34⟩, [⟨.effect, "natural person defendant", "responsible only for actual awareness or belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/3/b", some 35⟩, [⟨.prohibition, "prosecution", "attribute another's knowledge to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/4", some 36⟩, [⟨.right, "defendant", "affirmative defense of consent to foreseeable hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 37⟩, [⟨.penalty, "subsequent offender", "up to double fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s130A_26_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor and fine", [], [], "", "fine up to $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_26_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "action for groundwater contamination", "10-year period under G.S. 1-52(16)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contaminated by a hazardous substance", "concentration exceeds 15A NCAC 2L .0202", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_26_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 7⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 8⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 9⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 10⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 11⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 12⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 13⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 17⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 18⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/10", some 19⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19]⟩

noncomputable def c_s130A_27 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Secretary or DEQ Secretary", "institute action to recover wrongfully paid money", [], [], "", "", "county where arose or defendant resides", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_28 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "wrongfully acquired property", "forfeited to State", [], ["innocent person ownership established"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "institute action under G.S. 1-532", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_280 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.exemption, "private pool serving single family dwelling", "exempt from Part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private pool owner or operator", "maintain pool in good safe working order", ["fee exchanged for access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.exemption, "therapeutic pools in licensed therapy programs", "exempt from Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 5⟩, [⟨.definition, "artificial swimming lagoon", "recreational body of water > 20,000 sq ft with liner", [], [], "", "> 20,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 6⟩, [⟨.definition, "public swimming pool", "artificial body of water used by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 7⟩, [⟨.definition, "sharing economy platform", "online platform for peer-to-peer sharing transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_281 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "owner or operator", "open public swimming pool for use", [], ["operation permit obtained from Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_282 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Commission", "adopt rules for public swimming pools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce rules for public swimming pools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "classify pools and adopt requirements for each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.exemption, "pools built or remodeled before May 1 1993", "exempt from non-suction design and construction rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pools built or remodeled before May 1 1993", "comply with all other Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.prohibition, "owner or operator", "operate single drain suction pool < 18 inches deep", [], [], "", "< 18 inches deep", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_283 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "tattooing", "inserting markings or coloration or producing scars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "any person", "engage in tattooing without permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physicians, physician assistants, nurse practitioners", "exempt from Part", [], [], "", "", "normal course of professional practice", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "applicant", "apply to Department for tattooing permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect premises, instruments, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit to applicant meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tattooing permit", "valid for one year and annually renewable", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Department", "deny application if requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend, revoke, or refuse to renew permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 150B", "governs appeals concerning enforcement of Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.prohibition, "permittee", "remove tattoo under permit authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with Part", "not a bar to prosecution under 14-400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_284 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Commission", "adopt rules establishing decontamination standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in control of property", "comply with decontamination rules", ["knowledge of methamphetamine manufacture"], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence and place of business", "defined as set forth in G.S. 130A-334", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_29 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Commission for Public Health", "adopt rules to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Commission", "adopt rules implementing public health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.duty, "Commission", "adopt sewage-treatment and holding tank standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "Commission", "adopt specifications for school sanitary privies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.duty, "Commission", "adopt local confinement sanitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/5a", some 8⟩, [⟨.duty, "Commission", "adopt reimbursement program eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/6", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/7", some 10⟩, [⟨.duty, "Commission", "adopt health outcome objectives and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/8", some 11⟩, [⟨.duty, "Commission", "adopt tattooing premises and procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/9", some 12⟩, [⟨.duty, "Commission", "implement care home immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/10", some 13⟩, [⟨.duty, "Commission", "adopt biological agents registry rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/11", some 14⟩, [⟨.duty, "Commission", "adopt rules allowing horizontal drilling and fracturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 16⟩, [⟨.power, "Commission", "create metropolitan water districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 17⟩, [⟨.power, "Commission", "create sanitary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 18⟩, [⟨.power, "Commission", "create mosquito control districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.duty, "Department", "enforce Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s130A_290 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "Affiliate", "meaning in 17 CFR 240.12b-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1a", some 2⟩, [⟨.definition, "Business entity", "meaning in GS 55-1-40(2a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1b", some 3⟩, [⟨.definition, "CERCLA/SARA", "specified federal CERCLA and SARA acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1c", some 4⟩, [⟨.definition, "Chemical or portable toilet", "self-contained mobile toilet facility and holding tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1d", some 5⟩, [⟨.definition, "Chlorofluorocarbon refrigerant", "specified heat transfer agents in mechanical refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 6⟩, [⟨.definition, "Closure", "cessation of operation and securing solid waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2a", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/2b", some 8⟩, [⟨.definition, "Coal combustion residuals", "residuals produced by coal-fired generating unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2c", some 9⟩, [⟨.definition, "Coal combustion residuals landfill", "facility or unit disposing combustion products on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2d", some 10⟩, [⟨.definition, "Coal-fired generating unit", "generating unit defined in 40 CFR 96.2", [], [], "", "", "NC; 25 or more megawatts", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 11⟩, [⟨.definition, "Commercial", "accepting hazardous waste from public or fee-based", [], [], "", "", "hazardous waste facility", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3a", some 12⟩, [⟨.definition, "Commission", "Environmental Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 13⟩, [⟨.definition, "Construction or demolition", "solid waste solely from construction operations", [], ["inert debris, land-clearing debris, yard debris"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4a", some 14⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x48, "a/6", some 16⟩, [⟨.definition, "Disposal", "discharge, deposit, injection, or placing of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 17⟩, [⟨.definition, "Garbage", "putrescible wastes, including offal, carcasses, industrial by-products", [], ["sewage and human waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 18⟩, [], true⟩,
    ⟨⟨x48, "a/8/a", some 19⟩, [⟨.definition, "Hazardous waste", "waste increasing mortality or serious irreversible illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8/b", some 20⟩, [⟨.definition, "Hazardous waste", "waste posing hazard to health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8a", some 21⟩, [⟨.definition, "Hazardous waste constituent", "meaning in 40 CFR 260.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 22⟩, [⟨.definition, "Hazardous waste facility", "facility for collection, storage, treatment, disposal", [], ["hazardous waste transfer facility meeting 40 CFR 263.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 23⟩, [⟨.definition, "Hazardous waste generation", "act or process of producing hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/11", some 24⟩, [⟨.definition, "Hazardous waste disposal facility", "facility or portion for disposing hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/12", some 25⟩, [⟨.definition, "Hazardous waste management", "systematic control of hazardous waste stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/13", some 26⟩, [⟨.definition, "Hazardous waste management program", "Department program and activities under Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/13a", some 27⟩, [⟨.definition, "Hazardous waste transfer facility", "facility storing hazardous waste 24 hours to 10 days", [], [], "24 hours to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/13b", some 28⟩, [⟨.definition, "Industrial solid waste", "solid waste from manufacturing or industrial processes", [], ["hazardous waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/14", some 29⟩, [⟨.definition, "Inert debris", "waste consisting solely of virtually inert material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/15", some 30⟩, [⟨.definition, "Land-clearing debris", "waste generated solely from land-clearing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/16", some 31⟩, [⟨.definition, "Landfill", "disposal facility where waste placed in land", [], ["land treatment, surface impoundment, injection, storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/16a", some 32⟩, [⟨.definition, "Leachate", "liquid passed through solid waste containing contaminants", [], ["liquid adhering to vehicle tires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/17", some 33⟩, [⟨.definition, "Manifest", "form identifying hazardous waste quantity, origin, destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/17a", some 34⟩, [⟨.definition, "Medical waste", "waste from healthcare, treatment, research, biologicals", [], ["hazardous waste, radioactive waste, household waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/18", some 35⟩, [⟨.definition, "Motor vehicle oil filter", "filter removing impurities from lubricating engine oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/18a", some 36⟩, [⟨.definition, "Municipal solid waste", "waste from residential, commercial, institutional establishments", [], ["hazardous, sludge, generator-managed industrial, mining, agricultural"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/18b", some 37⟩, [⟨.definition, "Municipal solid waste management facility", "permitted facility receiving municipal solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/19", some 38⟩, [⟨.definition, "Natural resources", "materials with useful properties existing unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/20", some 39⟩, [⟨.definition, "Open dump", "solid waste disposal site not sanitary landfill", [], ["sanitary landfill, ash impoundment, hazardous facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/21", some 40⟩, [⟨.definition, "Operator", "person principally in charge of facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/21a", some 41⟩, [⟨.definition, "Parent", "meaning in 17 CFR 240.12b-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/22", some 42⟩, [⟨.definition, "Person", "individual, business entity, government unit, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/22a", some 43⟩, [⟨.definition, "Pre-1983 landfill", "land area where municipal disposal occurred pre-1983", [], ["landfill primarily for industrial solid waste"], "before 1 January 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/23", some 44⟩, [⟨.definition, "Processing", "technique altering waste character, composition, or volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/24", some 45⟩, [⟨.definition, "Recovered material", "material with recycling potential diverted from waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/25", some 46⟩, [⟨.definition, "RCRA", "Resource Conservation and Recovery Act of 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/26", some 47⟩, [⟨.definition, "Recyclable material", "materials capable of being recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/27", some 48⟩, [⟨.definition, "Recycling", "process collecting, separating, reusing waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/28", some 49⟩, [⟨.definition, "Refuse", "all nonputrescible waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/28a", some 50⟩, [⟨.definition, "Refuse-derived fuel", "municipal solid waste fuel lacking noncombustibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/29", some 51⟩, [⟨.definition, "Resource recovery", "obtaining material or energy from discarded waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/30", some 52⟩, [⟨.definition, "Reuse", "process by which resources are reused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/31", some 53⟩, [⟨.definition, "Sanitary landfill", "facility for sanitary solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/31a", some 54⟩, [⟨.definition, "Secretary", "Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/32", some 55⟩, [], true⟩,
    ⟨⟨x48, "a/32/a", some 56⟩, [⟨.definition, "Domestic septage", "material removed from domestic wastewater systems", [], ["commercial or industrial wastewater", "restaurant grease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/32/b", some 57⟩, [⟨.definition, "Domestic treatment plant septage", "residue from domestic sewage treatment with subsurface disposal", [], ["incinerator ash, preliminary grit and screenings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/32/c", some 58⟩, [⟨.definition, "Grease septage", "material pumped from food grease interceptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/32/d", some 59⟩, [⟨.definition, "Industrial or commercial septage", "material pumped from business subsurface wastewater devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/32/e", some 60⟩, [⟨.definition, "Industrial or commercial treatment plant septage", "residue from business subsurface wastewater treatment", [], ["incinerator ash, preliminary grit and screenings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/33", some 61⟩, [⟨.definition, "Septage management firm", "person pumping, transporting, storing, or treating septage", [], ["public or community wastewater systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/34", some 62⟩, [⟨.definition, "Sludge", "waste generated from treatment plant or pollution control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35", some 63⟩, [⟨.definition, "Solid waste", "garbage, refuse, sludge, and discarded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/a", some 64⟩, [⟨.exemption, "fecal waste from non-human animals", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/b", some 65⟩, [], true⟩,
    ⟨⟨x48, "a/35/b/1", some 66⟩, [⟨.exemption, "effluents discharged to surface waters", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/b/2", some 67⟩, [⟨.exemption, "irrigation return flows", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/b/3", some 68⟩, [⟨.exemption, "permitted point source wastewater discharges and sludges", "excluded from solid waste", [], ["RCRA hazardous sludges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/c", some 69⟩, [⟨.exemption, "oils and liquid hydrocarbons under Article 21A", "excluded from solid waste", [], ["RCRA hazardous oils or hydrocarbons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/d", some 70⟩, [⟨.exemption, "atomic energy source, special nuclear, or byproduct material", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/e", some 71⟩, [⟨.exemption, "mining refuse under Mining Act", "excluded from solid waste", [], ["RCRA hazardous mining waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/f", some 72⟩, [⟨.exemption, "recovered material", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/g", some 73⟩, [⟨.exemption, "electric arc furnace steel slag sold commercially", "excluded from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/35/h", some 74⟩, [], true⟩,
    ⟨⟨x48, "a/36", some 75⟩, [⟨.definition, "Solid waste disposal site", "place where solid wastes are disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/37", some 76⟩, [⟨.definition, "Solid waste generation", "act or process of producing solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/38", some 77⟩, [⟨.definition, "Solid waste management", "control of generation, transport, treatment, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/39", some 78⟩, [⟨.definition, "Solid waste management facility", "land, personnel, and equipment managing solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/40", some 79⟩, [⟨.definition, "Special wastes", "solid wastes requiring special handling and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/41", some 80⟩, [⟨.definition, "Storage", "containment of solid waste not constituting disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/41a", some 81⟩, [⟨.definition, "Subsidiary", "meaning in 17 CFR 240.12b-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/41b", some 82⟩, [⟨.definition, "Tire-derived fuel", "form of fuel derived from scrap tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/42", some 83⟩, [⟨.definition, "Treatment", "method altering character of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/43", some 84⟩, [⟨.definition, "Unit of local government", "county, city, town, or incorporated village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/44", some 85⟩, [⟨.definition, "White goods", "domestic and commercial large appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/44a", some 86⟩, [⟨.definition, "Wooden pallet", "flat wooden deck platform used for handling goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/45", some 87⟩, [⟨.definition, "Yard trash", "vegetative matter resulting from landscaping maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 88⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 89⟩, [], true⟩,
    ⟨⟨x48, "b/1/a", some 90⟩, [⟨.definition, "Public used oil collection center", "automotive service or governmental collection facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/b", some 91⟩, [⟨.definition, "Public used oil collection center", "facilities storing used oil in approved aboveground tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 92⟩, [⟨.definition, "Reclaiming", "purifying used oil to remove insoluble contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 93⟩, [⟨.definition, "Recycling", "preparing used oil for reuse or substitute petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 94⟩, [⟨.definition, "Rerefining", "refining used oil to produce base stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 95⟩, [⟨.definition, "Used oil", "refined oil unsuitable for original purpose through use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 96⟩, [⟨.definition, "Used oil recycling facility", "facility recycling over 10,000 gallons used oil annually", [], [], "", "> 10,000 gallons annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s130A_291 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department", "maintain Division of Waste Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "employ and retain qualified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "establish program and monitor local waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.purpose, "State", "require permitted facilities serve specified area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions under Article", "deemed acts of sovereign power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "displace competition with public solid waste service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "compete with solid waste purpose or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.power, "unit of local government", "require solid waste delivery to permitted facility", ["debt outstanding on September 1 2017"], ["subsections (d) and (e)"], "until debt has matured", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.power, "unit of local government", "require solid waste delivery to permitted facility", ["debt incurred after September 1 2017", "expansion or new landfill approved"], ["subsections (d) and (e)"], "until debt has matured", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.power, "unit of local government", "require solid waste delivery to permitted facility", ["exclusive franchise agreement in effect September 2017"], ["subsections (d) and (e)"], "until franchise has expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.power, "regional authority or member unit", "require solid waste delivery to regional facility", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.prohibition, "units of local government", "prohibit construction and demolition debris disposal", ["permitted landfill with valid franchise agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_291_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Department", "establish and administer septage management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Commission", "adopt rules governing septage management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "septage management firm", "operate without Department permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "grant or deny permit application", [], [], "within 60 business days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Department", "return denied application citing written reasons", ["permit application is denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete application for new firm", "deemed permitted", ["Department fails to act within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unpermitted operating firm", "cease operation until permitted", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unpermitted operating firm", "pay double annual fee under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "any person", "treat or dispose septage outside approved sites", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue site permit satisfying Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "septage management firm", "pay annual fee of $845", [], [], "", "$845; 1 pumper truck", "", [], ""⟩,
        ⟨.duty, "septage management firm", "pay annual fee of $1,003", [], [], "", "$1,003; 2 pumper trucks", "", [], ""⟩,
        ⟨.duty, "septage management firm", "pay annual fee of $1,584", [], [], "", "$1,584; 3 or more trucks", "", [], ""⟩,
        ⟨.effect, "truck count", "limited to pumper trucks on State roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e1", some 5⟩, [⟨.duty, "facility operator not transporting septage", "pay annual fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e2", some 6⟩, [⟨.procedure, "permit applicant", "submit application and annual fee", [], [], "by December 15 each year", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail annual fee notice to permittees", [], [], "prior to October 1 each year", "", "", [], ""⟩,
        ⟨.penalty, "delinquent applicant", "pay 50% late fee", ["not submitted by January 1", "after notice"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "remit civil penalties to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e3", some 7⟩, [⟨.establishment, "Department", "Septage Management Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "fees deposited and applied to program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e4", some 8⟩, [⟨.effect, "new or lapsed operator permits", "considered probationary for 12 months", [], [], "12 months", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke probationary permit for violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit to revoked firm or individual", [], [], "for 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "revoked firm or individual", "engage in septage management activity", [], [], "for 12 months", "", "", [], ""⟩,
        ⟨.procedure, "Department", "amend permit upon approved application", ["change in ownership or structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e5", some 9⟩, [⟨.duty, "Department", "provide technical and regulatory assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.permission, "surface-water wastewater systems", "accept treat and dispose septage from permittees", [], ["violates system permit conditions"], "", "", "", [], ""⟩,
        ⟨.power, "wastewater system", "charge reasonable fee for septage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 11⟩, [⟨.effect, "crop production under plan", "bona fide farm purpose under G.S. 160D-903", [], [], "", "", "permitted land application site", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 12⟩, [⟨.duty, "Department", "inspect septage land application site twice yearly", [], [], "", "at least twice a year", "", [], ""⟩,
        ⟨.duty, "Department", "inspect land application site records annually", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.duty, "Department", "inspect pumper truck every two years", [], [], "", "at least once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h1", some 13⟩, [⟨.duty, "septage management firm", "identify trucks and vehicles in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "containment or consolidation trucks", "inspected and regulated as vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "containment and consolidation equipment", "regulated as septage detention sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted firm", "meet highway laws or limit capacity to 21000", [], [], "", "maximum 21,000 gallons", "", [], ""⟩,
        ⟨.duty, "permitted firm", "notify Department of newly placed truck", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.permission, "permitted firm", "use compliant truck prior to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitted firm", "keep listed vehicle loaded over seven days", [], [], "no more than 7 days", "", "", [], ""⟩,
        ⟨.duty, "permitted firm", "locate listed vehicles on approved property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 14⟩, [⟨.power, "Department", "approve innovative septage treatment or storage methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 15⟩, [⟨.permission, "any person", "manage or land-apply Article 11 septage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 16⟩, [⟨.exemption, "food service establishment", "permit under this section not needed", ["not pumping or vacuuming grease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s130A_291_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "user", "use temporary domestic wastewater holding tank", ["permanent system not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "remove wastewater to prevent tank overflowing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer owner or lessee", "contract with registered firm for waste removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding tank user", "have wastewater removed by permitted septage firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_291_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "septage management firm operator", "attend annual training course", [], [], "", "at least 4 hours per year", "", [], ""⟩,
        ⟨.duty, "new or lapsed firm operator", "complete training before commencing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "land application site operator", "attend annual training course", [], [], "", "at least 3 hours per year", "", [], ""⟩,
        ⟨.duty, "new or lapsed site operator", "complete training before commencing operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify operators of rule changes", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "Department", "post septage program rules to website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Department", "issue certificate to operate to firm", ["permit and training requirements completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "Department", "develop and maintain approved courses list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve additional training courses case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_292 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person", "use land for commercial hazardous waste", [], ["fee simple title conveyed to State"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "lease land to grantor for facility life", [], [], "term equal to facility life", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay annual rent of $50", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.right, "lessor or authorized person", "enter premises without warrant for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "remain liable for damages and regulatory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State as lessor", "immune from liability", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.power, "lessor", "consent in writing to lease transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease transferee", "subject to terms ensuring legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "terminate lease for material breach", ["failure uncured after reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "reenter and possess premises upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "lessee", "perform acts necessary for permanent closure", ["lease terminated for any reason"], ["substituted operator assumed obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "lessee", "terminate lease on reasonable notice", ["law changes make operation infeasible"], [], "notice not less than 6 months", "", "", [], ""⟩,
        ⟨.power, "lessor", "secure substitute lessee and operator", ["lessee terminates under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.right, "lessee", "receive fair market value of improvements", ["lease terminated under (a) or (c)"], [], "", "", "", [], ""⟩,
        ⟨.power, "lessor", "require lessee to permanently close facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_293 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "General Assembly", "maintain uniform hazardous waste management system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preempted local ordinance", "invalid to effectuate Chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "special, local, or private acts", "repealed if prohibiting hazardous waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "special, local, or private acts", "repealed if prohibiting hazardous waste facility siting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "special, local, or private acts", "repealed if placing extra restrictions on waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "special, local, or private acts", "repealed if conflicting with this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1", some 5⟩, [⟨.effect, "future special or local act", "cannot modify Article without express reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibitory local ordinances", "invalidated to extent preempted by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.permission, "proposed facility operator", "petition Secretary to review prohibitive ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold hearing and determine ordinance preemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "Secretary", "hold public hearing in affected locality", [], [], "within 60 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 8⟩, [⟨.procedure, "Secretary", "publish notice once weekly for three weeks", [], [], "first at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 9⟩, [⟨.procedure, "Secretary", "send notice by first class mail; maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c1", some 10⟩, [⟨.permission, "any interested person", "appear at hearing to offer testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any interested person", "submit written evidence for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "allow at least 20 days for comment", [], [], "following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [⟨.effect, "general local zoning ordinance", "presumed valid and enforceable", [], ["Secretary finds to the contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine preemption", [], [], "within 60 days after hearing", "", "", [], ""⟩,
        ⟨.power, "Secretary", "preempt ordinance only upon making all findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 12⟩, [⟨.effect, "finding 1", "ordinance prohibits hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 13⟩, [⟨.effect, "finding 2", "proposed facility is needed and serves citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 14⟩, [⟨.effect, "finding 3", "all State and federal permits issued or satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 15⟩, [⟨.effect, "finding 4", "adequate local citizen participation in siting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 16⟩, [⟨.effect, "finding 5", "no unreasonable risk and compliance maximized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d1", some 17⟩, [⟨.prohibition, "Secretary", "preempt local ordinance", [], ["all findings made under subsection (d)"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "issue written decision identifying evidence used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 18⟩, [⟨.effect, "Secretary decision", "final", [], ["party files written appeal within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "record on appeal", "consists of all submitted materials and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 19⟩, [⟨.power, "court", "reverse or modify if violating constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 20⟩, [⟨.power, "court", "reverse or modify if exceeding statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 21⟩, [⟨.power, "court", "reverse or modify if made upon unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/4", some 22⟩, [⟨.power, "court", "reverse or modify if affected by error of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/5", some 23⟩, [⟨.power, "court", "reverse or modify if unsupported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/6", some 24⟩, [⟨.power, "court", "reverse or modify if arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e1", some 25⟩, [⟨.duty, "judge", "state written reasons for reversal or modification", ["court reverses or modifies agency decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 26⟩, [⟨.procedure, "court or agency", "apply Rule 6(a) for computing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s130A_294 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Department", "research, survey, inspect, establish solid waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "Department", "develop safe solid waste management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "Department", "cooperate and contract with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "Department", "adopt rules for qualifying recycling facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/a", some 5⟩, [⟨.power, "Department", "develop solid waste facility permit system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain small landfills", "permit requirement of this section", [], [], "", "", "disposal area 1/2 acre or less", [], ""⟩,
        ⟨.exemption, "manufacturing decommissioning demolition debris", "permit requirement of this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve new permit for sanitary landfill", [], ["subdivisions (b1)(3) and (b1)(4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant permit with point source discharges", [], ["Commission approves plans in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state written reasons and required changes on denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/4/c", some 7⟩, [], true⟩,
    ⟨⟨x55, "a/4/c/1", some 8⟩, [⟨.duty, "Department", "deny permit", ["facility inconsistent with Commission rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/2", some 9⟩, [⟨.duty, "Department", "deny permit", ["facility would violate water quality standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/3", some 10⟩, [⟨.duty, "Department", "deny permit", ["facility causes significant damage to critical resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/4", some 11⟩, [⟨.duty, "Department", "deny permit", ["facility substantially limits access to public trust resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/5", some 12⟩, [⟨.duty, "Department", "deny permit", ["facility in natural hazard area presenting risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/6", some 13⟩, [⟨.duty, "Department", "deny permit", ["practical alternative exists with less adverse impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/7", some 14⟩, [⟨.duty, "Department", "deny permit", ["cumulative impacts violate criteria in sub-subdivisions 2-5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/8", some 15⟩, [⟨.duty, "Department", "deny permit", ["facility inconsistent with State waste policy or plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/c/9", some 16⟩, [⟨.duty, "Department", "deny permit", ["cumulative impact disproportionately harms minority or low-income community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/d", some 17⟩, [⟨.exemption, "land clearing debris burned under 15A NCAC 02D.1903", "permit requirement under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4a", some 18⟩, [], true⟩,
    ⟨⟨x55, "a/5", some 19⟩, [], true⟩,
    ⟨⟨x55, "a/5a", some 20⟩, [⟨.power, "Department", "designate geographic area governed by management plan", ["request and solid waste plan received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5a/a", some 21⟩, [⟨.procedure, "unit of local government", "include existing and projected population in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5a/b", some 22⟩, [⟨.procedure, "unit of local government", "include solid waste quantities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5a/c", some 23⟩, [⟨.procedure, "unit of local government", "include landfill availability and environmental impact in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5a/d", some 24⟩, [⟨.procedure, "unit of local government", "include disposal method and recovery info in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5a/e", some 25⟩, [⟨.procedure, "unit of local government", "include other data Department reasonably requires in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5b", some 26⟩, [⟨.power, "Department", "authorize local governments to require waste flow by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "prohibit source separation or recycling collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "give private landfill operator two years written notice", ["ordinance substantially affects private landfill"], [], "2 years before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5c", some 27⟩, [⟨.power, "Department", "delegate waste management authority to local governments", [], ["geographic area designation authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "delegate authority over one local government to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5d", some 28⟩, [⟨.power, "Department", "require annual implementation report from designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 29⟩, [⟨.power, "Department", "charge and collect post-closure fees from operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 30⟩, [⟨.power, "Department", "establish and collect annual hazardous waste fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a1", some 31⟩, [⟨.power, "Department", "approve transfer of solid waste facility permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a2", some 32⟩, [⟨.effect, "sanitary landfill or transfer station permit", "issued for life-of-site unless revoked", [], [], "", "not exceeding 60 years", "", [], ""⟩,
        ⟨.definition, "life-of-site", "period from initial receipt until final permitted elevations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "account for previous permits and capacity in issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3", some 33⟩, [], true⟩,
    ⟨⟨x55, "a3/1", some 34⟩, [], true⟩,
    ⟨⟨x55, "a3/1/a", some 35⟩, [⟨.definition, "new permit", "application for facility not previously permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/1/b", some 36⟩, [⟨.definition, "new permit", "application proposing 10 percent or more facility expansion", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/1/c", some 40⟩, [⟨.definition, "new permit", "application proposing boundary expansion of disposal unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/1/d", some 41⟩, [⟨.definition, "new permit", "application proposing change in waste categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/1/e", some 42⟩, [⟨.definition, "new permit", "application for permit under a2 for reduced duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/2", some 43⟩, [], true⟩,
    ⟨⟨x55, "a3/2/a", some 44⟩, [⟨.definition, "permit amendment", "application for five-year permit renewal or review", [], ["sanitary landfills or transfer stations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/2/b", some 45⟩, [⟨.definition, "permit amendment", "application proposing ownership or corporate structure change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/3", some 46⟩, [], true⟩,
    ⟨⟨x55, "a3/3/a", some 47⟩, [⟨.definition, "permit modification", "application for plan change not amendment or new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a3/3/b", some 48⟩, [⟨.definition, "permit modification", "application for five-year limited review of 10-year permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a4", some 49⟩, [⟨.effect, "life-of-site sanitary landfill permit", "survives expiration of local approval or franchise", ["owner complied and remains in compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "allow sanitary landfill to continue operating until expiration", ["owner complied and remains in compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "County", "extend franchise under same terms for permit term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise extension", "shall not trigger new permit or modification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection a4", "applies only to franchise agreements on October 1, 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 50⟩, [⟨.duty, "Commission", "adopt rules for comprehensive solid waste program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce solid waste program rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual or family solid waste", "rules do not apply", [], [], "", "", "generated and disposed on own property", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/1", some 52⟩, [], true⟩,
    ⟨⟨x55, "b1/1/a", some 53⟩, [], true⟩,
    ⟨⟨x55, "b1/1/a/1", some 54⟩, [⟨.definition, "substantial amendment", "ten percent or more increase in served population", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/1/a/2", some 55⟩, [⟨.definition, "substantial amendment", "ten percent or more increase in disposed waste", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/1/a/3", some 56⟩, [⟨.definition, "substantial amendment", "ten percent or more increase in served area", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/1/b", some 57⟩, [⟨.definition, "substantial amendment", "waste category change or other substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2", some 58⟩, [⟨.duty, "applicant for new sanitary landfill permit", "obtain local franchise prior to applying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "adopt franchise ordinance under G.S. 153A-136 or 160A-319", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary landfill franchise", "granted for life-of-site not exceeding 60 years", [], [], "", "up to 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2/a", some 61⟩, [⟨.procedure, "local government", "include served population and geographic area in franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2/b", some 62⟩, [⟨.procedure, "local government", "include waste volume and characteristics description in franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2/c", some 63⟩, [⟨.procedure, "local government", "include projection of landfill useful life in franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2/d", some 64⟩, [], true⟩,
    ⟨⟨x55, "b1/2/e", some 65⟩, [⟨.procedure, "local government", "include governmental oversight procedures for rates in franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2/f", some 66⟩, [⟨.procedure, "local government", "include facility plan with site details in franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2a", some 67⟩, [⟨.power, "local government", "award preliminary franchise containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/2b", some 68⟩, [⟨.power, "local government", "include surcharge on waste disposed by other local governments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local government", "use surcharge funds for general fund services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/3", some 69⟩, [⟨.duty, "board of commissioners or city governing board", "conduct public hearing prior to franchise award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners or city governing board", "provide at least 30 days notice of hearing", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "franchise applicant", "provide application copy to nearest public library", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "extended franchises", "exempt from public hearing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/4", some 70⟩, [⟨.duty, "new sanitary landfill permit applicant", "request local government determination of ordinance consistency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "deliver verified determination within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "act on permit application before receiving local determination", [], ["local government fails to submit within 15 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attach permit condition requiring compliance with cited ordinances", [], ["subsequent consistency determination or court finding"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain facilities", "subsection does not apply", [], [], "", "", "subject to G.S. 104E-6.2 or 130A-293", [], ""⟩], true⟩,
    ⟨⟨x55, "b1/5", some 71⟩, [⟨.definition, "coal-fired generating unit", "term as defined in G.S. 143-215.107D(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investor-owned public utility", "term as defined in G.S. 143-215.107D(a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility coal-fired waste landfill", "franchise not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b2", some 72⟩, [], true⟩,
    ⟨⟨x55, "b2/1", some 73⟩, [⟨.duty, "applicant or permit holder", "satisfy Department of financial qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "establish financial responsibility", [], [], "", "", "G.S. 130A-295.2; non-hazardous facility", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "establish financial responsibility", [], [], "", "", "G.S. 130A-295.04; hazardous waste facility", [], ""⟩], true⟩,
    ⟨⟨x55, "b2/2", some 74⟩, [⟨.duty, "applicant or permit holder", "satisfy Department of substantial prior compliance", [], [], "", "", "G.S. 130A-295.3", [], ""⟩], true⟩,
    ⟨⟨x55, "b3", some 75⟩, [⟨.duty, "applicant or permit holder", "satisfy Department under subsection (b2)", [], [], "before application review required", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 76⟩, [⟨.power, "Commission", "adopt hazardous waste management rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce hazardous waste management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 77⟩, [⟨.power, "Commission", "establish criteria, characteristics, and waste list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1a", some 78⟩, [⟨.power, "Commission", "establish criteria, characteristics, hazardous constituents list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 79⟩, [⟨.power, "Commission", "require record keeping and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 80⟩, [⟨.power, "Commission", "require proper container labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 81⟩, [⟨.power, "Commission", "require appropriate hazardous waste containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 82⟩, [⟨.power, "Commission", "require maintenance of manifest system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 83⟩, [⟨.power, "Commission", "require proper hazardous waste transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/7", some 84⟩, [⟨.power, "Commission", "develop treatment, storage, and disposal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/8", some 85⟩, [⟨.power, "Commission", "develop location, design, ownership, construction standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "locate disposal facility within 25 miles", [], [], "", "25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/9", some 86⟩, [⟨.power, "Commission", "require damage plans; facility establishment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/10", some 87⟩, [⟨.power, "Commission", "require maintenance, operation, ownership, financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/11", some 88⟩, [⟨.power, "Commission", "require owners or operators monitor facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/12", some 89⟩, [⟨.power, "Commission", "authorize or require inspection, copying records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/13", some 90⟩, [⟨.power, "Commission", "provide sample collection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/14", some 91⟩, [⟨.power, "Commission", "develop facility permit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/15", some 92⟩, [⟨.power, "Commission", "develop additional effective management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/16", some 93⟩, [⟨.duty, "hazardous waste facility operator", "maintain adequate insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine adequate amount of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/17", some 94⟩, [⟨.duty, "hazardous waste facility operator", "keep bottom 10 feet above water", [], [], "", "at least 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/18", some 95⟩, [⟨.duty, "hazardous waste facility operator", "make monthly reports to county commissioners", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 96⟩, [⟨.power, "Commission and Department", "adopt and enforce public participation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 97⟩, [⟨.permission, "Commission", "adopt rules exceeding federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 98⟩, [⟨.duty, "Department", "notify and file application with clerk", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "conduct public hearing in county", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "give notice of public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCRA federal regulations", "apply where inconsistent with Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 99⟩, [⟨.power, "Commission", "develop and adopt permitting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/1", some 100⟩, [⟨.duty, "Commission", "consider hydrological and geological factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 101⟩, [⟨.duty, "Commission", "consider environmental and public health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/3", some 102⟩, [⟨.duty, "Commission", "consider natural and cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/4", some 103⟩, [⟨.duty, "Commission", "consider local land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/5", some 104⟩, [⟨.duty, "Commission", "consider transportation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/6", some 105⟩, [⟨.duty, "Commission", "consider aesthetic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/7", some 106⟩, [⟨.duty, "Commission", "consider availability and reliability of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/8", some 107⟩, [⟨.duty, "Commission", "consider emergency response personnel and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 108⟩, [], true⟩,
    ⟨⟨x55, "h/1", some 109⟩, [], true⟩,
    ⟨⟨x55, "h/2", some 110⟩, [⟨.duty, "any person", "treat hazardous waste prior to disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine required extent of waste treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/3", some 111⟩, [⟨.duty, "hazardous waste disposal facility", "meet federal RCRA construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4", some 112⟩, [⟨.prohibition, "any person", "locate disposal facility within 25 miles", [], [], "", "25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/5", some 113⟩, [], true⟩,
    ⟨⟨x55, "h/6", some 114⟩, [⟨.prohibition, "any person", "dispose ignitables, polyhalogenated biphenyls, free liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/7", some 115⟩, [⟨.duty, "hazardous waste disposal facility", "have liner and leachate detection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/8", some 116⟩, [⟨.prohibition, "hazardous waste treatment facility", "store waste over 90 days", [], [], "over 90 days prior to treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/9", some 117⟩, [⟨.duty, "Commission", "consider proposed cost-saving or improving process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/10", some 118⟩, [⟨.duty, "state and facility operator", "detoxify disposal facilities as soon as feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 119⟩, [⟨.duty, "Department", "include hazardous waste report in status report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "propose fees encouraging waste and toxicity reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/1", some 120⟩, [⟨.duty, "Department", "include capture rate description and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/2", some 121⟩, [], true⟩,
    ⟨⟨x55, "i/3", some 122⟩, [⟨.duty, "Department", "describe alternative actions for mercury plan", ["capture rate under 90 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/4", some 123⟩, [⟨.duty, "Department", "report mercury switches and vehicle counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/5", some 124⟩, [⟨.duty, "Department", "report costs to implement mercury plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 125⟩, [], true⟩,
    ⟨⟨x55, "k", some 126⟩, [], true⟩,
    ⟨⟨x55, "l", some 127⟩, [⟨.prohibition, "any person", "dispose solid waste in or upon water", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "disposal in permitted landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 128⟩, [⟨.permission, "any person", "use certain demolition debris as fill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place demolition debris in waters or groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "n", some 129⟩, [⟨.duty, "Department", "encourage R&D and disseminate info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish waste information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "o", some 130⟩, [⟨.duty, "Department", "promote public education and assist localities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct State agencies to develop data", ["requested by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "p", some 131⟩, [⟨.duty, "Department", "recommend annual Governor's Award recipient", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "Governor", "award Governor's Award of Excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "q", some 132⟩, [⟨.duty, "Secretary", "assist negotiating interstate waste agreements", ["requested and directed by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "r", some 133⟩, [], true⟩,
    ⟨⟨x55, "s", some 134⟩, [⟨.power, "Department", "enter lands to make surveys and borings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days notice of entry", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.effect, "Department entry", "is not deemed trespass or taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse for damage caused by entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "t", some 135⟩, [⟨.effect, "diverted construction and demolition debris", "subject to solid waste permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regarding diverted C&D debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "u", some 136⟩, [⟨.effect, "diverted garbage", "subject to solid waste permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regarding diverted garbage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136]⟩

noncomputable def c_s130A_294_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "General Assembly", "fee system supports hazardous waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.appropriation, "Department", "use collected funds for administration purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x56, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x56, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x56, "c", some 11⟩, [], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.establishment, "State", "Hazardous Waste Management Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "credit fees to Account and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.duty, "hazardous waste generator", "pay annual fee of $1,660", [], [], "annually", "$1,660", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.duty, "hazardous waste generator", "pay annual fee of $317", [], [], "annually", "$317", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 15⟩, [⟨.duty, "hazardous waste generator", "pay tonnage fee of $0.70/ton", [], [], "", "$0.70 per ton; up to 25,000 tons", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 16⟩, [⟨.exemption, "very small waste generator", "exempt from annual generator fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 17⟩, [⟨.exemption, "remedial action or household waste", "exempt from tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 18⟩, [⟨.duty, "hazardous waste transporter", "pay annual fee of $996", [], [], "annually", "$996", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 19⟩, [⟨.duty, "hazardous waste facility", "pay annual activity fee of $1,992", [], [], "annually", "$1,992 per activity", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 20⟩, [⟨.duty, "commercial hazardous waste facility", "pay annual tonnage charge of $2.45/ton", [], [], "annually", "$2.45 per ton", "", [], ""⟩,
        ⟨.exemption, "qualifying recycling manufacturing facility", "exempt from tonnage charge", ["permitted recycling activity specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 21⟩, [], true⟩,
    ⟨⟨x56, "m/1", some 22⟩, [⟨.duty, "commercial storage facility applicant", "pay application fee of $16,604", [], [], "", "$16,604", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m/2", some 23⟩, [⟨.duty, "commercial treatment facility applicant", "pay application fee of $24,906", [], [], "", "$24,906", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m/3", some 24⟩, [⟨.duty, "commercial disposal facility applicant", "pay application fee of $41,510", [], [], "", "$41,510", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 25⟩, [⟨.power, "Commission", "adopt rules setting permit modification fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit modification fee", "maximum 50 percent of application fee", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 26⟩, [⟨.procedure, "fee payor", "pay annual fees by 31 July", [], [], "no later than 31 July", "", "", [], ""⟩,
        ⟨.procedure, "fee payor", "pay tonnage fees by 31 July", [], [], "no later than 31 July", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s130A_295 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "permit applicant", "satisfy Department facility operated with sound practices", [], [], "", "", "applicant or parent/subsidiary", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "permit applicant", "satisfy Department financially qualified to operate facility", [], [], "", "", "applicant or parent/subsidiary", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "permit applicant", "satisfy Department subsection (a) met", [], [], "before Department reviews application", "", "", [], ""⟩,
        ⟨.duty, "permittee", "remain financially qualified; provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.prohibition, "Department", "issue or modify commercial facility permit", [], ["applicant satisfies Department facility needed"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 6⟩, [⟨.duty, "permit applicant", "provide operations information to local entities", [], [], "at least 120 days pre-application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 7⟩, [⟨.duty, "permit applicant", "identify hazardous waste properties to local entities", [], [], "at least 120 days pre-application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 8⟩, [⟨.duty, "permit applicant", "provide draft contingency plan to local entities", [], [], "at least 120 days pre-application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 9⟩, [⟨.duty, "permit applicant", "provide waste location information to local entities", [], [], "at least 120 days pre-application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.duty, "local government or agency", "respond in writing on plan and resources", [], [], "within 60 days of receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.duty, "permit applicant", "include notice documentation and agency verifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "verify adequacy of emergency response resources", ["timely verification not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.duty, "permit holder", "verify response resources and submit verification", [], [], "at each two-year interval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130A_295_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "Commercial hazardous waste facility", "facility accepting waste for fee", [], ["generator own use", "State agency use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "New", "planned, proposed, or unoperated facility", [], ["operating as of 22 June 1987"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "Modified", "permit change expanding scope, extending, or CFR modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "7Q10 conditions", "minimum average seven-day flow occurring once in 10-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.prohibition, "applicant", "discharge directly upstream of drinking water intake", [], ["dilution factor 1000 or greater", "7Q10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.prohibition, "applicant", "discharge indirectly upstream of drinking water intake", [], ["dilution factor 1000 or greater", "7Q10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.prohibition, "Department", "issue commercial facility permit exceeding five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "permit holder", "apply for renewal at least one year before expiration", [], ["Department approves shorter period"], "at least one year pre-expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.duty, "owner or operator", "maintain off-site record and provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 11⟩, [⟨.duty, "permit applicant", "notify persons within one-fourth mile of boundary", [], [], "within 10 days of application", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1/a", some 12⟩, [⟨.duty, "permit applicant", "include facility location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1/b", some 13⟩, [⟨.duty, "permit applicant", "include facility description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1/c", some 14⟩, [⟨.duty, "permit applicant", "include waste descriptions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1/d", some 15⟩, [⟨.duty, "permit applicant", "include emergency response plan description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 16⟩, [⟨.duty, "permit holder", "publish annual notice in local newspaper", [], [], "annually starting one year post-permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/3", some 17⟩, [⟨.duty, "permit holder", "mail notice to nearby persons at midpoint", [], [], "midpoint of permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/4", some 18⟩, [⟨.duty, "applicant and permit holder", "provide documentation demonstrating compliance with (1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 19⟩, [⟨.duty, "owner or operator", "report sensitive land use and population changes", [], [], "by 31 January annually", "", "within 1/4 mile", [], ""⟩,
        ⟨.duty, "owner or operator", "record land use and population changes", [], [], "", "", "operating record of facility", [], ""⟩,
        ⟨.definition, "sensitive land use", "residential housing, assemblies, worship, schools, daycares, hospitals", [], ["retail businesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 20⟩, [⟨.duty, "owner or operator", "provide 24/7 security and surveillance system", [], [], "24 hours a day, 7 days/week", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "satisfy system requirements via personnel or electronic systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 21⟩, [⟨.duty, "operator", "install approved on-site wind monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s130A_295_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Division", "employ full-time resident inspectors for commercial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "assign inspector on duty during facility operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident inspectors", "enforce other State agency laws pursuant to MOA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "assign additional resident inspectors to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "define inspector duties; determine if additional needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Division", "establish education, experience, and training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide inspectors with training, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "owner or operator", "provide appropriate offices and laboratory facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.right, "resident inspectors", "unrestricted access to all operational areas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial hazardous waste facilities", "G.S. 143-215.107(f) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "owner or operator", "operate, maintain, or test facility without inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.purpose, "General Assembly", "enhance Department ability to inspect commercial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.power, "Division", "commission resident inspectors as special peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 1A of Chapter 113", "applies to inspectors commissioned as peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.duty, "Department", "determine full cost of resident inspector program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish and revise fee schedule for users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "collect fees, account monthly, deposit collected funds", [], [], "within 15 days following month end", "", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "credited to General Fund as nontax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.duty, "Division", "establish inspector assignment and rotation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.definition, "special purpose commercial hazardous waste facilities", "limited quantity, recycling, or low-risk commercial facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules classifying special purpose facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules establishing inspector presence times and frequencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect fuel-source facilities at least 40 hours/week", [], ["electronically monitored off-site"], "", "40 hours per week", "", [], ""⟩,
        ⟨.power, "Department", "determine required on-site inspection hours with electronic monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain detailed inspection records for special facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special purpose commercial facilities", "subject to inspection during operations or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 10⟩, [⟨.effect, "adjacent fuel-utilizing affiliate facility", "subject to inspection as special purpose facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 11⟩, [⟨.definition, "affiliate, parent, and subsidiary", "meanings in 17 CFR 240.12b-2 (1990)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130A_295_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "container", "portable device for handling waste, including first enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "waste handler", "place all hazardous waste in containers for disposal", [], ["Commission provides otherwise by rule"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt container design and construction standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "vary container standards for different waste types", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposal standards", "supplement or duplicate performance standards; do not substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_295_04 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "applicant or permit holder", "establish financial assurance for facility", [], [], "", "", "hazardous waste facility", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "applicant or permit holder", "use specified financial devices for assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "applicant, permit holder, and affiliates", "guarantor of payment for facility liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 3⟩, [⟨.duty, "applicant or permit holder", "ensure assurance assets readily accessible to Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "access assurance assets", [], ["approved by Department"], "", "", "", [], ""⟩,
        ⟨.effect, "Subpart H 40 CFR 264 compliance", "satisfies subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 4⟩, [⟨.permission, "Department", "provide copy of filing to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review filing and provide written adequacy opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 5⟩, [⟨.duty, "permit holder", "maintain financial responsibility; provide requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 6⟩, [⟨.duty, "applicant or permit holder", "satisfy financial responsibility requirements", [], [], "before Department reviews application", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_295_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "owner or operator", "register facility and obtain identification number", [], [], "", "", "hazardous waste transfer facility", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "owner or operator", "provide transfer facility location at registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "owner or operator", "provide property owner name at registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.prohibition, "any person", "temporary storage, consolidation, commingling hazardous waste", [], ["at registered facility", "transportation emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "transporter, owner, or operator", "comply with federal and state laws", [], ["preempted under 49 USC 5125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "hazardous waste transporter", "notify Department of used transfer facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hazardous waste transporter", "retain required records for three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.duty, "owner or operator", "notify Department of transporters using facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "retain required records for three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_295_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "financial assurance", "ability to pay assessment, remediation, closure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "financial qualification", "ability to pay design, construction, operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.definition, "financial responsibility", "financial assurance and financial qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.power, "Commission", "adopt rules on financial responsibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.permission, "Department", "provide copy of filing to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review filing and provide written adequacy opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.power, "Department", "require applicant demonstrate financial qualification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require cost estimates for facility phases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow qualification for first five-year phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require qualification for successive five-year phases", ["qualification allowed for first phase only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.duty, "applicant or permit holder", "provide audited certified financial statement", ["Department requires financial qualification demonstration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "demonstrate qualification via deposits, insurance, loan commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party whose assets used", "designated as joint permittee on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 8⟩, [⟨.duty, "applicant and permit holder", "establish financial assurance for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules allowing specified assurance devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "ensure assurance assets readily accessible to Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "access assurance assets", [], ["approved by Department"], "", "", "", [], ""⟩,
        ⟨.effect, "substantially similar corporate financial test", "assets presumed accessible to Department, not holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 9⟩, [⟨.duty, "permit holder", "maintain financial responsibility; provide requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "notify Department of significant change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.power, "Department", "require reestablished responsibility, modify, revoke, reissue permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 13⟩, [⟨.duty, "owner or operator", "establish financial assurance of at least $2,000,000", [], [], "", "minimum $2,000,000; at least $2,000,000", "sanitary landfill not C&D debris", [], ""⟩,
        ⟨.power, "Department", "require higher or increased financial assurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h1", some 14⟩, [⟨.duty, "owner or operator", "establish financial assurance of at least $1,000,000", [], [], "", "minimum $1,000,000; at least $1,000,000", "C&D debris sanitary landfill", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 15⟩, [⟨.power, "Commission", "adopt rules for local government financial tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 16⟩, [⟨.power, "Department", "allow pre-August 2009 landfill establish trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/1", some 17⟩, [⟨.duty, "trustee", "be regulated and examined entity with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/2", some 18⟩, [⟨.duty, "owner or operator", "place trust agreement copy in operating record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/3", some 19⟩, [⟨.duty, "owner or operator", "make annual payments over pay-in period", [], [], "not to exceed five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/4", some 20⟩, [⟨.procedure, "owner or operator", "pay equal annual installments based on estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/5", some 21⟩, [⟨.power, "owner or operator", "terminate trust fund", ["establishes alternative financial assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/6", some 22⟩, [⟨.duty, "owner or operator", "accompany trust agreement with formal acknowledgement certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s130A_295_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "applicant", "applicant, permit holder, and affiliated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "Department", "conduct environmental compliance review of applicant", [], [], "for 5 years prior to application", "", "", [], ""⟩,
        ⟨.power, "Department", "consider compliance history of affiliates and undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine scope of review of compliance history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide environmental compliance history information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.duty, "Department", "determine extent of substantial compliance with laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny permit application", ["history of significant or repeated violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.duty, "permit holder", "notify Department of significant compliance changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reevaluate history and modify, revoke, reissue permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s130A_295_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "G.S. 130A-290(a) definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Department", "permit combustion products landfill in former areas", ["constructed with three-component bottom liner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "construct liner meeting specified thickness and permeability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve alternative to soil component based modeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "applicant", "develop and provide response plan to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review response plan as part of application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "determine compliance based on leakage rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_295_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicant", "conduct traffic study of proposed facility", [], [], "", "", "sanitary landfill or transfer station", [], ""⟩,
        ⟨.duty, "Department", "condition permit on mitigating adverse traffic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "applicant", "identify routes from nearest limited access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "applicant", "calculate daily and hourly resulting traffic volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.procedure, "applicant", "provide map identifying land uses along routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.procedure, "applicant", "identify inadequate road conditions and mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.procedure, "applicant", "describe potential adverse traffic impacts and mitigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.procedure, "applicant", "analyze impact of increased freight traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 7⟩, [⟨.exemption, "applicant", "requirements of subsection (a)", ["obtains certification from DOT Division Engineer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_295_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "applicant for sanitary landfill", "contract with approved third party for study", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "study of environmental impacts", "meet requirements of G.S. 113A-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice and hold public hearing", ["environmental impact statement required"], [], "no sooner than 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider study and proposed mitigation measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for sanitary landfill", "pay public notice and hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department", "require buffer of at least 200 feet", [], [], "", "at least 200 feet", "", [], ""⟩,
        ⟨.power, "Department", "approve buffer between 100 and 200 feet", ["finds critical need and no alternative"], [], "", "at least 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.prohibition, "applicant or operator", "construct disposal unit within 100-year floodplain", [], ["authorized by variance", "map corrections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x67, "c/2/a", some 9⟩, [⟨.procedure, "applicant or permit holder", "clearly rebut practicable alternative presumption", [], [], "", "", "wetlands", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/b", some 10⟩, [], true⟩,
    ⟨⟨x67, "c/2/b/1", some 11⟩, [⟨.prohibition, "applicant or operator", "construct unit causing State water quality violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/b/2", some 12⟩, [⟨.prohibition, "applicant or operator", "construct unit violating toxic effluent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/b/3", some 13⟩, [⟨.prohibition, "applicant or operator", "construct unit jeopardizing endangered species or habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/b/4", some 14⟩, [⟨.prohibition, "applicant or operator", "construct unit violating Marine Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/c", some 15⟩, [⟨.prohibition, "applicant or operator", "construct unit causing significant wetland degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/d", some 16⟩, [⟨.duty, "applicant or operator", "mitigate unavoidable wetlands impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 17⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 21⟩, [⟨.prohibition, "Department", "permit disposal unit near National Wildlife Refuge", [], [], "", "within five miles", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 22⟩, [⟨.prohibition, "Department", "permit disposal unit near State gameland", [], ["subdivision (2a)"], "", "within one mile", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2a", some 23⟩, [⟨.prohibition, "Department", "permit unit within 500 feet of gameland", ["subdivision conditions apply"], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2a/a", some 24⟩, [], true⟩,
    ⟨⟨x67, "d/2a/b", some 25⟩, [], true⟩,
    ⟨⟨x67, "d/2a/c", some 26⟩, [], true⟩,
    ⟨⟨x67, "d/3", some 27⟩, [], false⟩,
    ⟨⟨x67, "e", some 28⟩, [⟨.duty, "operator", "construct liner system with membrane and soil", [], [], "", "permeability 1x10-5 cm/s", "demolition debris waste landfill", [], ""⟩,
        ⟨.duty, "operator", "install membrane with specified minimum thickness", [], [], "", "0.030\" or 0.060\" HDPE", "demolition debris waste landfill", [], ""⟩,
        ⟨.power, "Department", "approve alternative to soil component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 29⟩, [⟨.duty, "operator", "maintain bottom elevation above groundwater and bedrock", [], ["demolition debris waste landfill"], "", "minimum of four feet", "", [], ""⟩,
        ⟨.duty, "operator", "maintain membrane elevation above groundwater and bedrock", [], [], "", "minimum of four feet", "demolition debris waste landfill", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 30⟩, [⟨.duty, "permit holder for sanitary landfill", "develop and implement waste screening plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve waste screening plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 31⟩, [], true⟩,
    ⟨⟨x67, "h/1", some 32⟩, [⟨.duty, "operator", "test geomembrane base liner for leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/2", some 33⟩, [⟨.procedure, "leachate collection system", "maintain head of 30 centimeters or less", [], [], "", "30 cm or less; within 72 hours", "", [], ""⟩,
        ⟨.power, "Department", "require operator to monitor head of liner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/3", some 34⟩, [⟨.duty, "operator", "design lines for cleaning and camera inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "inspect leachate lines at construction and quinquennially", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "operator", "clean leachate collection lines when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/4", some 35⟩, [⟨.duty, "operator", "provide dual containment for leachate pipes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "construct bottom liner with pipe penetrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h1", some 36⟩, [⟨.effect, "alternative daily cover approval", "applies to all landfills statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h2", some 37⟩, [], true⟩,
    ⟨⟨x67, "h2/1", some 38⟩, [⟨.duty, "owner or operator", "research alternative disposal technologies and report", ["permitted over 240,000 tons/year"], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "allow access to nonproprietary information and resources", ["permitted over 240,000 tons/year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h2/2", some 39⟩, [⟨.duty, "owner or operator", "perform feasibility study and report", ["permitted over 240,000 tons/year"], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 40⟩, [], true⟩,
    ⟨⟨x67, "i/1", some 41⟩, [⟨.prohibition, "Department", "permit capacity over 55 million cubic yards", [], [], "", "over 55 million cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i/2", some 42⟩, [⟨.prohibition, "Department", "permit disposal area over 350 acres", [], [], "", "over 350 acres", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i/3", some 43⟩, [⟨.prohibition, "Department", "permit maximum height over 250 feet", [], [], "", "over 250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 44⟩, [⟨.exemption, "land clearing landfills or compost facilities", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s130A_295_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "Department", "Solid Waste Management Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "credit collected fees to Account for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1", some 1⟩, [⟨.duty, "permitted solid waste management facility", "pay annual permit fee", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/1", some 2⟩, [⟨.effect, "MSW landfill under 100k tons/year", "annual permit fee is $7,264", [], [], "", "$7,264", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/2", some 3⟩, [⟨.effect, "MSW landfill 100k to 250k tons/year", "annual permit fee is $8,302", [], [], "", "$8,302", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/3", some 4⟩, [⟨.effect, "MSW landfill 250k+ tons/year", "annual permit fee is $10,378", [], [], "", "$10,378", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/4", some 5⟩, [⟨.effect, "post-closure MSW landfill", "annual permit fee is $1,186", [], [], "", "$1,186", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/5", some 6⟩, [⟨.effect, "C&D landfill under 25k tons/year", "annual permit fee is $5,708", [], [], "", "$5,708", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/6", some 7⟩, [⟨.effect, "C&D landfill 25k+ tons/year", "annual permit fee is $6,523", [], [], "", "$6,523", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/7", some 8⟩, [⟨.effect, "post-closure C&D landfill", "annual permit fee is $593", [], [], "", "$593", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/8", some 9⟩, [⟨.effect, "industrial landfill under 100k tons/year", "annual permit fee is $6,523", [], [], "", "$6,523", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/9", some 10⟩, [⟨.effect, "industrial landfill 100k+ tons/year", "annual permit fee is $8,154", [], [], "", "$8,154", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/10", some 11⟩, [⟨.effect, "post-closure industrial landfill", "annual permit fee is $593", [], [], "", "$593", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/11", some 12⟩, [⟨.effect, "transfer station under 25k tons/year", "annual permit fee is $1,779", [], [], "", "$1,779", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/12", some 13⟩, [⟨.effect, "transfer station 25k+ tons/year", "annual permit fee is $2,224", [], [], "", "$2,224", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/13", some 14⟩, [⟨.effect, "treatment and processing facility", "annual permit fee is $792", [], [], "", "$792.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/14", some 15⟩, [⟨.effect, "tire monofill", "annual permit fee is $1,056", [], [], "", "$1,056", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/14a", some 16⟩, [⟨.effect, "post-closure tire monofill", "annual permit fee is $500", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/15", some 17⟩, [⟨.effect, "incinerator under 200 tons/day", "annual permit fee is $593", [], [], "", "$593.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/15a", some 18⟩, [⟨.effect, "incinerator over 200 tons/day", "annual permit fee is $1,056", [], [], "", "$1,056", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/16", some 19⟩, [⟨.effect, "large compost facility", "annual permit fee is $845", [], [], "", "$845.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/16a", some 20⟩, [⟨.effect, "small compost facility", "annual permit fee is $317", [], [], "", "$317.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1/17", some 21⟩, [⟨.effect, "land clearing and inert debris landfill", "annual permit fee is $950", [], [], "", "$950.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d2", some 22⟩, [⟨.duty, "applicant for new permit", "pay application fee of 25% annual fee", [], [], "", "25% of annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d3", some 23⟩, [⟨.duty, "applicant for permit modification", "pay application fee of $528", [], [], "", "$528.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d4", some 24⟩, [⟨.effect, "permit application fee", "increased by $1,056 for cumulative review", [], [], "", "$1,056", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d5", some 25⟩, [⟨.effect, "annual permit fee", "increased by $792 during corrective action", [], [], "", "$792.00", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 26⟩, [⟨.duty, "Department", "determine if permit application complete", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of needed components", ["application not complete"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit additional information to cure deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make final completeness determination", [], [], "within specified deadline", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue draft permit decision", [], [], "within one year of completeness", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public hearing and accept comments", [], [], "between 30 and 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final permit decision", [], [], "within 90 days after comments", "", "", [], ""⟩,
        ⟨.power, "Department and applicant", "mutually agree to extend time period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "treat failure to act as denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s130A_295_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "General Assembly", "proceeds fund pre-1983 landfills and administration", [], [], "", "up to 19% administration", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_297 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "accept loans and grants for Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt reasonable policies governing fund distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_298 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Department", "nonreverting hazardous waste fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "defray costs for post-closure monitoring and care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund establishment", "does not relieve liability for damages", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "maintain fund through collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_299 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Department", "designated single State agency for RCRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Secretary", "appoint State Health Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "be physician licensed in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "perform duties assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.establishment, "Commission for Public Health", "consists of four members elected by Society", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.establishment, "Commission for Public Health", "consists of four at-large members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.establishment, "Commission for Public Health", "consists of five Governor appointees", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.duty, "Governor", "appoint pharmacist, veterinarian, optometrist, dentist, nurse", [], [], "", "5 specific professionals", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b1", some 5⟩, [⟨.duty, "members", "serve four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing authority", "Medical Society, General Assembly, or Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.power, "appointing authority", "remove member for misfeasance or nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c1", some 7⟩, [⟨.duty, "Medical Society executive committee", "fill vacancy until next Society meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Society", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.right, "members", "receive per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_300 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Article", "does not abridge water pollution control laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Department", "grant owner original and certified permit", ["Department approves specified permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include sufficient legal description in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "facility owner", "file certified copy in register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "permit", "not effective until certified copy filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "transferor of facility", "include waste statement and permit reference", [], [], "", "", "deed or transfer instrument", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "Department", "notify owner or operator of remedial requirements", ["Department determines open dump exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "record Notice of Open Dump", ["owner or operator fails to remediate"], [], "", "", "register of deeds", [], ""⟩,
        ⟨.duty, "Department", "give 30 days notice of intention", [], [], "at least 30 days before recording", "", "", [], ""⟩,
        ⟨.permission, "Department", "notify intention concurrently with remedial notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "challenge decision via contested case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "file Notice of Open Dump before contested case resolved", ["decision challenged"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "file notice of pending litigation", ["decision challenged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection f", "additional and supplemental to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection f", "does not repeal record notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 6⟩, [⟨.duty, "Department", "file Notice of Open Dump in specified form", [], [], "", "", "register of deeds", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 7⟩, [⟨.duty, "Department", "base area description on best available information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "need not provide survey plat under G.S. 47-30", [], ["approved plat furnished by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x76, "f/4", some 9⟩, [⟨.duty, "Department", "file Cancellation of Notice of Open Dump", ["owner removes all solid waste satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state in Cancellation all solid waste removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_301_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "landfill owner", "site LCID landfill 50 feet or less from boundary", [], [], "at time landfill sited", "50 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "landfill owner", "file certified survey showing location and owner", [], [], "", "", "register of deeds", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "lot or tract owner", "prepare disclosure document with legal description", [], [], "prior to lease or conveyance", "", "", [], ""⟩,
        ⟨.duty, "lot or tract owner", "file disclosure document", [], [], "prior to lease or conveyance", "", "register of deeds", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.prohibition, "any person", "locate or construct building within 50 feet of landfill", [], [], "", "50 feet or less", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence construction before closure of landfill", [], ["site preparation and foundation work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "landfill operator", "utilize source reduction methods to maximum feasible degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.exemption, "Department of Transportation", "subsections (b) and (c)", [], [], "", "", "highway rights-of-way", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_301_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "person", "dispose of demolition debris on-site", ["debris meets all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "demolition debris", "composed only of non-hazardous inert debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "demolition debris", "extend beyond footprint of decommissioned buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demolition debris", "be 50 feet from boundary or enclosed", [], [], "", "at least 50 feet", "", [], ""⟩,
        ⟨.exemption, "walls left below grade", "subdivision (4) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "demolition debris", "be placed 500 feet from drinking well", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "demolition debris", "have two feet clean soil above water table", [], [], "", "at least 2 feet", "", [], ""⟩,
        ⟨.permission, "demolition debris", "be used as fill or beneficial fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "demolition debris", "comply with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "owner or operator", "compact demolition debris and cover with earth", [], [], "after decommissioning completed or terminated", "at least 2 feet", "", [], ""⟩,
        ⟨.duty, "owner or operator", "grade cover to minimize infiltration and erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "control erosion by establishing vegetative cover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "complete site stabilization within 90 days", [], [], "within 90 days of demolition", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "land owner of record", "file plat and notice in register", [], [], "earlier of 30 days after stabilization or 30 days pre-transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.duty, "land owner of record", "file survey plat meeting G.S. 47-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 9⟩, [⟨.duty, "land owner of record", "file notice of demolition debris disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record notice and index in grantor index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.duty, "land owner of record", "file certified plat and notice with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land owner of record", "indicate book and page number on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.duty, "transferor of land", "include notice statement and reference in instrument", [], [], "", "", "deed or transfer instrument", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130A_302 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "deposit permitted wastewater sludges in sanitary landfill", [], ["in compliance with solid waste rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_303 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Secretary", "support imminent hazard judgment with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "Secretary", "issue immediate action order without notice", [], ["inactive hazardous site under G.S. 130A-310.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Secretary", "develop and implement solid waste emergency measures", ["state of emergency declared by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies and subdivisions", "cooperate with emergency measures implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide written notice of emergency measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency measures", "expire no more than 60 days post-emergency", [], [], "no more than 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_304 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "specified Department information", "confidential and exempt from G.S. 132-6 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Secretary", "inform provider if information not confidential", [], [], "at time determination made", "", "", [], ""⟩,
        ⟨.power, "Secretary", "refuse or return non-confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "federally or state confidential information", "confidential under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "information compiled for enforcement proceedings", "confidential under this section", ["disclosure could interfere with proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.effect, "sensitive public security information", "confidential under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.permission, "Department", "disclose confidential information to agency representatives", ["necessary for agency function or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.penalty, "officer or employee of State", "Class 1 misdemeanor and removal", ["knowingly discloses confidential information"], ["subsection (b) or as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_305 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "enable federal assistance and hazardous waste primary enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_306 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Department", "Emergency Response Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit Emergency Response Fund with interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "defray emergency plan expenses from Fund", ["funds or action unavailable without delay"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Emergency Response Fund", "capped at $500,000; excess to Cleanup Fund", [], [], "", "maximum $500,000", "", [], ""⟩,
        ⟨.power, "Secretary", "recover investigation, remedial plan, and legal costs", [], [], "", "", "from responsible parties", [], ""⟩,
        ⟨.effect, "cost recovery actions", "governed by G.S. 130A-310.7 exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_308 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department", "require corrective action in standards and permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include compliance schedules and financial assurance", ["corrective action incomplete prior to permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to units under RCRA 3004(u)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Chapter corrective actions", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "specified terms", "definitions in G.S. 130A-310.31(b) apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "request determination that corrective action is completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay fee required by G.S. 130A-310.39(a)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written no further action notification", ["corrective action meets unrestricted use standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state conditions under which notification may withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withdraw notification and require corrective action", ["new, false, or incomplete information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_309 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department", "require corrective action beyond facility boundary", [], ["owner or operator proves lack of permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "standards", "apply to permitted facilities under G.S. 130A-294(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "standards", "apply to specified facilities receiving hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue case-by-case corrective action orders", [], [], "pending rule adoption", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to units under RCRA 3004(v)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Chapter corrective actions", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130A_309_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "General Assembly", "title Solid Waste Management Act of 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Part", "applies to non-hazardous solid waste excluding sludges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on inefficient solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on statewide scope of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on technological progress and consumer discards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on economic growth and unwanted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "findings on resource depletion and recycling goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "findings on exceptionally hazardous solid waste hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "findings on integrating Part with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 9⟩, [⟨.purpose, "General Assembly", "purpose to regulate solid waste management safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 10⟩, [⟨.purpose, "General Assembly", "purpose to establish cooperative State program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 11⟩, [⟨.purpose, "General Assembly", "purpose to require local solid waste planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 12⟩, [⟨.purpose, "General Assembly", "purpose to require facility review and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 13⟩, [⟨.purpose, "General Assembly", "purpose to promote resource recovery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 14⟩, [⟨.purpose, "General Assembly", "purpose to ensure proper hazardous waste treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 15⟩, [⟨.purpose, "General Assembly", "purpose to promote waste reduction and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 16⟩, [⟨.purpose, "General Assembly", "purpose to promote feasible hazardous waste methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 17⟩, [⟨.purpose, "General Assembly", "purpose to encourage local resource recovery efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 18⟩, [⟨.purpose, "General Assembly", "purpose to promote public and professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/11", some 19⟩, [⟨.purpose, "General Assembly", "purpose to encourage waste reduction through incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/12", some 20⟩, [⟨.purpose, "General Assembly", "purpose to encourage State recycling industry development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/13", some 21⟩, [⟨.purpose, "General Assembly", "purpose to give State recycling leadership role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/14", some 22⟩, [⟨.purpose, "General Assembly", "purpose to require county recycling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/15", some 23⟩, [⟨.purpose, "General Assembly", "purpose to ensure safe medical waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/16", some 24⟩, [⟨.purpose, "General Assembly", "purpose to require full cost determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s130A_309_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "State", "policy to promote alternatives to landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.purpose, "State", "first preferred method: waste reduction at source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.purpose, "State", "second preferred method: recycling and reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.purpose, "State", "third preferred method: composting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.purpose, "State", "fourth preferred method: incineration with energy recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.purpose, "State", "fifth preferred method: incineration without energy recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.purpose, "State", "sixth preferred method: disposal in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.purpose, "State", "policy to encourage research and regional projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.purpose, "State", "goal to reduce municipal waste 40%", [], [], "by 30 June 2001", "40% per capita", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c1", some 9⟩, [], true⟩,
    ⟨⟨x89, "c1/1", some 10⟩, [⟨.procedure, "State", "measure landfill waste to calculate reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c1/2", some 11⟩, [⟨.procedure, "State", "measure incinerated waste to calculate reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c1/3", some 12⟩, [⟨.procedure, "State", "measure tire-derived fuel to calculate reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c1/4", some 13⟩, [⟨.procedure, "State", "measure refuse-derived fuel to calculate reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c2", some 14⟩, [⟨.procedure, "State", "compare July 1 to June 30 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline year", "year beginning 1 July 1991", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit of local government", "use earlier baseline year with Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c3", some 15⟩, [], true⟩,
    ⟨⟨x89, "d", some 16⟩, [⟨.duty, "each State agency", "develop consistent solid waste management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d1", some 17⟩, [⟨.purpose, "State", "policy to obtain economic benefits from recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s130A_309_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "medical waste", "regulated pursuant to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "ash from burning solid waste", "regulated pursuant to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "facility generating ash", "dispose ash in compliant designed disposal area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "work with facilities on ash recycling methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.exemption, "recovered material", "exempt from regulation as solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require proof material qualifies as recovered material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speculatively accumulated materials", "do not qualify as recovered material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of recovered material", "manage material as valuable commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.duty, "facility", "remove 75% of stored recovered material", [], [], "by December 31 of same year", "75% by weight or volume", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.prohibition, "facility", "discharge recovered material or by-products into environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "operate to ensure no environmental discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 7⟩, [⟨.prohibition, "recovered material", "be hazardous waste or recovered from it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 8⟩, [⟨.prohibition, "recovered material", "contain unserviceable concentrations of foreign constituents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_309_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "Department", "develop and update comprehensive management plan", [], [], "at least every three years", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public hearings with local notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "Department", "provide guidance for solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "Department", "encourage coordinated local solid waste activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "Department", "provide planning, technical, and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "Department", "cooperate with federal, local, and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.duty, "Department", "promote solid waste reduction and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.duty, "Department", "maintain recycling directory and assist market matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.duty, "Department", "manage grant program for recycling and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.duty, "Department", "provide public education and professional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.duty, "Department", "develop descriptive literature for local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x91, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x91, "a/13", some 13⟩, [⟨.duty, "Department", "identify marketable materials in municipal waste stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/14", some 14⟩, [⟨.duty, "Department", "identify and analyze recycling industry and markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 15⟩, [], true⟩,
    ⟨⟨x91, "c", some 16⟩, [⟨.duty, "Department", "report on solid waste management efforts", [], [], "on or before April 15 annually", "", "Environmental Review Commission; Fiscal Research Division", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 17⟩, [⟨.duty, "Department", "include 20-year solid waste analysis in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 18⟩, [⟨.duty, "Department", "include amounts and methods of waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 19⟩, [⟨.duty, "Department", "include evaluation of local management and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 20⟩, [⟨.duty, "Department", "include evaluation of county reduction goal success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 21⟩, [⟨.duty, "Department", "include recommendations for local and agency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 22⟩, [⟨.duty, "Department", "include evaluation of recycling industry and markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 23⟩, [⟨.duty, "Department", "include recommendations to Governor and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8", some 24⟩, [⟨.duty, "Department", "include description of Trust Fund condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/9", some 25⟩, [⟨.duty, "Department", "include description of bid procedures and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/10", some 26⟩, [⟨.duty, "Department", "include description of Scrap Tire Disposal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/11", some 27⟩, [⟨.duty, "Department", "include description of white goods management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/12", some 28⟩, [⟨.duty, "Department", "include summary of Transportation Department recycled materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/13", some 29⟩, [], true⟩,
    ⟨⟨x91, "c/14", some 30⟩, [], true⟩,
    ⟨⟨x91, "c/15", some 31⟩, [⟨.duty, "Department", "include report on computer and television recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/16", some 32⟩, [⟨.duty, "Department", "include evaluation of Brownfields Property Reuse Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/17", some 33⟩, [⟨.duty, "Department", "include reports on Inactive Hazardous Waste Response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/18", some 34⟩, [⟨.duty, "Department", "include report on Dry-Cleaning Solvent Cleanup Act", [], ["Act expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/19", some 35⟩, [⟨.duty, "Department", "include report on hazardous waste management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/20", some 36⟩, [⟨.duty, "Department", "include report on Superfund and inactive site cleanups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/21", some 37⟩, [⟨.duty, "Department", "include report on solar energy equipment management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s130A_309_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "State solid waste management plan", "include procedures for cooperative local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "State solid waste management plan", "include provisions continuing regional facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "State solid waste management plan", "include guidance to aid local reduction goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "State solid waste management plan", "include guidance to assist local reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "State solid waste management plan", "include technical assistance for full cost determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.duty, "State solid waste management plan", "include guidance for alternative disposal of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.duty, "State solid waste management plan", "include public education program on recycling benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.duty, "State solid waste management plan", "include provisions encouraging public and private partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_309_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "each county and municipality", "annually determine prior year full cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish full cost calculation method by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "each municipality", "inform service users annually of full cost share", [], [], "no less than once yearly", "", "", [], ""⟩,
        ⟨.duty, "counties", "inform users not served by municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "include disposal contract costs in user information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "counties and municipalities", "encouraged to operate via enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "service area", "area where local government provides waste services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "not required to calculate or provide information", [], ["agrees in franchise contract or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "county", "charge fees for solid waste management", [], [], "", "", "Article 15 of Chapter 153A", [], ""⟩,
        ⟨.power, "city", "charge fees for solid waste management", [], [], "", "", "Article 16 of Chapter 160A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_309_09A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "local governing board", "assess solid waste services and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing board", "determine adequacy of collection and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "implement programs addressing deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "adopt ordinances governing disposal in its facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local disposal ordinances", "inapplicable to private disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "units of local government", "make good-faith effort toward reduction goal", [], [], "", "40 percent goal", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "unit of local government", "report waste programs and activities to Department", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.duty, "unit of local government", "report public education recycling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.duty, "unit of local government", "report solid waste amounts received by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 6⟩, [⟨.duty, "unit of local government", "report amount and type of recycled materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 7⟩, [⟨.duty, "unit of local government", "report recycling population participation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/5", some 8⟩, [⟨.duty, "unit of local government", "report annual municipal solid waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x94, "d/7", some 10⟩, [⟨.duty, "unit of local government", "report solid waste costs and financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/8", some 11⟩, [⟨.duty, "unit of local government", "report computer and television recycling information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/9", some 12⟩, [⟨.duty, "unit of local government", "report disaster debris management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/10", some 13⟩, [⟨.duty, "unit of local government", "report scrap tire disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/11", some 14⟩, [⟨.duty, "unit of local government", "report white goods management procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/12", some 15⟩, [⟨.duty, "unit of local government", "report litter and illegal disposal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 16⟩, [], true⟩,
    ⟨⟨x94, "f", some 17⟩, [⟨.duty, "facility operator", "weigh all received solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 18⟩, [], true⟩,
    ⟨⟨x94, "g/1", some 19⟩, [⟨.prohibition, "local collector or operator", "knowingly collect or dispose of prohibited waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 20⟩, [⟨.prohibition, "local collector or operator", "knowingly collect or dispose of recyclable waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 21⟩, [⟨.duty, "units of local government", "encourage nonhazardous recyclable materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "units of local government", "impede storage via height or setback rules", [], ["facilities within 200 yards residential"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s130A_309_09B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "unit of local government", "establish and maintain waste reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "person", "use demolition debris as fill", [], ["waters of State", "seasonal high water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.purpose, "units of local government", "encouraged to recycle materials and compost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.purpose, "units of local government", "participate in joint waste management programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county waste reduction program", "does not affect municipal franchise authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [], true⟩,
    ⟨⟨x95, "f", some 6⟩, [⟨.power, "county and municipalities", "jointly determine administering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_309_09C : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "counties and municipalities", "contract for resource recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "counties and municipalities", "indemnify resource recovery service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.power, "counties and municipalities", "contract for solid waste disposal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.power, "county or municipality", "enter agreements fulfilling responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.effect, "this Part", "does not prevent stricter local standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.effect, "this Part or rule", "does not mandate regional participation", [], ["governing board determines feasible"], "", "", "", [], ""⟩,
        ⟨.effect, "this Part or act", "does not limit municipal disposal regulation", [], ["joint agency", "special or local act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "withdraw from program financed by bonds", ["necessary for feasibility", "bonds outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.effect, "this Part or rule", "shall not require private collection subscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.effect, "region, district, or entity", "subject to local government duties and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "region, district, or entity", "eligible for grants or other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.penalty, "noncompliant local government", "ineligible for grants and tax distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify Secretary of Revenue to withhold funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "withheld tax proceeds", "credited to Highway Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_309_09D : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "generator, collector, or operator", "knowingly dispose or collect prohibited waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "generator, collector, or operator", "knowingly dispose or collect recyclable waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "private facility owner/operator", "report received and disposed waste to Department", [], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.duty, "private facility owner/operator", "transmit copy of report to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "industrial waste generator", "develop 10-year waste management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "industrial waste generator", "update 10-year plan at least triennially", [], [], "at least every 3 years", "", "", [], ""⟩,
        ⟨.duty, "industrial waste generator", "provide plan to Department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial waste generator", "report plan implementation to Department annually", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.permission, "industrial waste generator", "provide copy of compliant local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.duty, "industrial waste generator", "include waste reduction goal in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.duty, "industrial waste generator", "include evaluated waste management options in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 7⟩, [⟨.duty, "industrial waste generator", "include 10-year waste management strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_309_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "sell beverage container opened by detached tab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "person", "distribute or sell products packaged with CFCs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "packaging producers", "urged to introduce compatible alternative materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail outlet", "provide nonrecyclable plastic carryout bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 2⟩, [⟨.purpose, "State", "reach 25% plastic bag recycling goal", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.prohibition, "person", "sell nonrecyclable polystyrene foam food products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.prohibition, "person", "sell rigid plastic container without resin label", [], ["under 8 oz", "over 5 gal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.effect, "polyethylene terephthalate", "labeled PETE and 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.effect, "high density polyethylene", "labeled HDPE and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 7⟩, [⟨.effect, "vinyl", "labeled V and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/4", some 8⟩, [⟨.effect, "low density polyethylene", "labeled LDPE and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/5", some 9⟩, [⟨.effect, "polypropylene", "labeled PP and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/6", some 10⟩, [⟨.effect, "polystyrene", "labeled PS and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/7", some 11⟩, [⟨.effect, "other resin", "labeled OTHER and 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e1", some 12⟩, [⟨.prohibition, "person", "sell biodegradable plastic container lacking required labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 15⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x98, "f/2", some 17⟩, [⟨.prohibition, "person", "knowingly dispose of used oil in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 18⟩, [⟨.prohibition, "person", "knowingly dispose of yard trash in landfills", [], ["approved landfills", "composting facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 19⟩, [⟨.prohibition, "person", "knowingly dispose of white goods in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5", some 20⟩, [⟨.prohibition, "person", "knowingly dispose of antifreeze in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6", some 21⟩, [⟨.prohibition, "person", "knowingly dispose of aluminum cans in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/7", some 22⟩, [⟨.prohibition, "person", "knowingly dispose of scrap tires in landfills", [], ["whole solid rubber coverings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/8", some 23⟩, [⟨.prohibition, "person", "knowingly dispose of lead-acid batteries in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/9", some 24⟩, [], true⟩,
    ⟨⟨x98, "f/10", some 25⟩, [⟨.prohibition, "person", "knowingly dispose of oil filters in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/11", some 26⟩, [⟨.prohibition, "person", "knowingly dispose of labeled rigid plastic containers", [], ["motor oil or pesticide containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/12", some 27⟩, [⟨.prohibition, "person", "knowingly dispose of wooden pallets in landfills", [], ["construction and demolition debris landfill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/13", some 28⟩, [⟨.prohibition, "person", "knowingly dispose of oyster shells in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/14", some 29⟩, [⟨.prohibition, "person", "knowingly dispose of discarded computer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/15", some 30⟩, [⟨.prohibition, "person", "knowingly dispose of discarded televisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/16", some 31⟩, [⟨.prohibition, "person", "knowingly dispose of lithium-ion batteries in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1", some 32⟩, [], true⟩,
    ⟨⟨x98, "f1/1", some 33⟩, [⟨.prohibition, "person", "knowingly incinerate motor vehicle antifreeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/2", some 34⟩, [⟨.prohibition, "person", "knowingly incinerate aluminum cans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/3", some 35⟩, [], true⟩,
    ⟨⟨x98, "f1/4", some 36⟩, [⟨.prohibition, "person", "knowingly incinerate white goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/5", some 37⟩, [⟨.prohibition, "person", "knowingly incinerate lead-acid batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/6", some 38⟩, [], true⟩,
    ⟨⟨x98, "f1/7", some 39⟩, [⟨.prohibition, "person", "knowingly incinerate discarded computer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/8", some 40⟩, [⟨.prohibition, "person", "knowingly incinerate discarded televisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f1/9", some 41⟩, [⟨.prohibition, "person", "knowingly incinerate lithium-ion batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f2", some 42⟩, [⟨.exemption, "generator-owned incinerator", "exempt from subsections f1 and f3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonreusable motor vehicle antifreeze", "exempt from subsection f1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f3", some 43⟩, [⟨.prohibition, "alcohol permit holders", "knowingly dispose of mandatory recyclable beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 44⟩, [], true⟩,
    ⟨⟨x98, "h", some 45⟩, [⟨.exemption, "person", "accidental small-amount landfill disposal not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 46⟩, [⟨.exemption, "incinerator operator", "accidental small-amount incineration disposal not violation", ["approved plan", "exempt from plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 47⟩, [⟨.power, "Department", "issue incinerator permit", ["applicant has approved plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "file plan with permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve plan meeting statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incinerator operator", "visually inspect 10 percent of waste", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "incinerator operator", "retain inspection records and train personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incinerator operator", "dispose of discovered prohibited waste legally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical waste incinerator", "exempt from plan requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 48⟩, [⟨.right, "county or city", "petition Department for disposal prohibition waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 49⟩, [⟨.duty, "landfill operator", "store delivered oyster shells 90 days", [], [], "at least 90 days", "", "", [], ""⟩,
        ⟨.permission, "landfill operator", "dispose of oyster shells in landfill", ["not removed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 50⟩, [⟨.prohibition, "person", "knowingly dispose of mercury lights/thermostats unlined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "n", some 51⟩, [⟨.prohibition, "person", "knowingly dispose of photovoltaic modules unlined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "dispose non-recycled non-hazardous PV in landfills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "comply with hazardous waste requirements", ["PV meets hazardous waste definition"], [], "", "", "", [], ""⟩,
        ⟨.definition, "photovoltaic module", "smallest nondivisible protected photovoltaic assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s130A_309_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "compost facility operator", "meet Department compost criteria", [], [], "", "", "solid waste management facilities", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Commission", "adopt compost production standard rules", [], [], "within 24 months of rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.procedure, "Commission", "include safe compost requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/2/a", some 4⟩, [⟨.procedure, "Commission", "include waste types in classification scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/b", some 5⟩, [⟨.procedure, "Commission", "include three maturity degrees in rules", [], [], "", "at least 3 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/c", some 6⟩, [⟨.procedure, "Commission", "include constituent levels in classification scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 8⟩, [⟨.procedure, "Department", "address maturity measurement methods in scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 9⟩, [⟨.procedure, "Department", "address particle sizes in scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 10⟩, [⟨.procedure, "Department", "address moisture content in scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 11⟩, [⟨.procedure, "Department", "address constituent levels and analytical methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [⟨.power, "Commission", "adopt rules for compost uses and rates", [], [], "within 24 months of rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 13⟩, [⟨.procedure, "Commission", "base rules on constituent application amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 14⟩, [⟨.procedure, "Commission", "base rules on maturity and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.duty, "compost producer", "reprocess or dispose of nonconforming compost", [], ["different application permitted by Department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_309_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department", "develop waste reduction and recycling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.permission, "Department", "provide public education on recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.permission, "Department", "provide recycling technical assistance to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.permission, "Department", "conduct research on solid waste stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.permission, "Department", "support secondary materials markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.permission, "Department", "fund Environmental Assistance and Outreach Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.purpose, "General Assembly", "permit Department to satisfy multiyear grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "Department", "report outreach activities and expenditures annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_309_130 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize computer and television waste stream growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize public interest in recycling access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.purpose, "General Assembly", "recognize efficiency of collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.purpose, "General Assembly", "recognize high cost hindrance to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.purpose, "General Assembly", "recognize lack of comprehensive system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.purpose, "General Assembly", "recognize manufacturer responsibility solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.purpose, "General Assembly", "recognize recycling benefits and job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.purpose, "General Assembly", "recognize need to recycle valueless products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.purpose, "General Assembly", "recognize different approaches to recycling necessitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.purpose, "General Assembly", "establish comprehensive electronic recycling system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_309_131 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Business entity", "defined in G.S. 55-1-40(2a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1a", some 1⟩, [⟨.definition, "Computer", "high-speed data processing device with specified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x102, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x102, "1a/c", some 4⟩, [], true⟩,
    ⟨⟨x102, "1a/d", some 5⟩, [], true⟩,
    ⟨⟨x102, "2", some 6⟩, [⟨.definition, "Computer equipment", "computer, display, peripherals, or printing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.definition, "Computer equipment manufacturer", "person manufacturing, selling, importing, or licensing computer brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 8⟩, [⟨.definition, "Consumer", "specified occupant or small nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x102, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x102, "5", some 11⟩, [⟨.definition, "Covered device", "computer equipment and televisions used by consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x102, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x102, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x102, "5/d", some 15⟩, [], true⟩,
    ⟨⟨x102, "5/e", some 16⟩, [], true⟩,
    ⟨⟨x102, "6", some 17⟩, [], true⟩,
    ⟨⟨x102, "7", some 18⟩, [⟨.definition, "Discarded computer equipment", "computer equipment solid waste generated by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 19⟩, [⟨.definition, "Discarded computer equipment or television collector", "entity knowingly accepting discarded equipment from consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 20⟩, [⟨.definition, "Discarded television", "television solid waste generated by a consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9a", some 21⟩, [⟨.definition, "Electronic device", "machinery powered by battery or electrical cord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 22⟩, [⟨.definition, "Market share", "manufacturer's prior year sales / all prior sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 23⟩, [], true⟩,
    ⟨⟨x102, "12", some 24⟩, [⟨.definition, "Recover", "process of reusing or recycling covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 25⟩, [⟨.definition, "Recycle", "processing covered devices to recover usable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 26⟩, [⟨.definition, "Recycler", "person that recycles covered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15", some 27⟩, [⟨.definition, "Retailer", "person selling covered equipment to consumer in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16", some 28⟩, [⟨.definition, "Television", "electronic device with tuner receiving and displaying programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "17", some 29⟩, [⟨.definition, "Television manufacturer", "person manufacturing, selling, importing, or distributing televisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s130A_309_132 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "collectors and manufacturers", "share responsibility for recycling and public education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_133 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "manufacturers, collectors, recyclers, and retailers", "not liable for data on covered device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_134 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "computer equipment manufacturer", "register with Department", [], [], "before selling in North Carolina", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "computer equipment manufacturer", "sell equipment without visible permanent label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "computer equipment manufacturer", "develop, submit, and implement recycling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "computer equipment manufacturer", "submit Level I recycling plan", [], [], "within 90 days of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/a", some 4⟩, [⟨.duty, "Level I plan", "take responsibility for discarded manufacturer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/b", some 5⟩, [⟨.duty, "Level I plan", "describe direct take-back program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/b/1", some 6⟩, [⟨.permission, "computer equipment manufacturer", "offer return discarded equipment by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/b/2", some 7⟩, [⟨.permission, "computer equipment manufacturer", "operate collection site during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/b/3", some 8⟩, [⟨.permission, "computer equipment manufacturer", "host collection event for discarded equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/c", some 9⟩, [⟨.duty, "Level I plan", "describe how manufacturer implements plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/d", some 10⟩, [⟨.duty, "Level I plan", "provide environmentally sound management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1/e", some 11⟩, [⟨.duty, "Level I plan", "include consumer recycling education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer equipment manufacturer", "operate toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 12⟩, [⟨.duty, "computer equipment manufacturer", "submit Level II recycling plan", [], [], "within 90 days of registration", "", "", [], ""⟩,
        ⟨.permission, "Level II plan", "collect other electronics for nominal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level II plan", "include all elements of subdivision (c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/a", some 13⟩, [⟨.duty, "Level II plan", "take responsibility for other manufacturers' equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/b", some 14⟩, [⟨.duty, "Level II plan", "maintain sites in 10 populated municipalities", [], [], "", "10 municipalities", "", [], ""⟩,
        ⟨.duty, "Level II plan", "host two annual collection events", [], [], "", "at least 2 annually", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 17⟩, [⟨.duty, "computer equipment manufacturer", "submit Level III recycling plan", [], [], "within 90 days of registration", "", "", [], ""⟩,
        ⟨.permission, "Level III plan", "collect other electronics for nominal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level III plan", "include all elements of subdivision (c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3/a", some 18⟩, [⟨.duty, "Level III plan", "take responsibility for other manufacturers' equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3/b", some 19⟩, [⟨.duty, "Level III plan", "maintain sites in 50 counties", [], [], "", "50 counties including 10 populated", "", [], ""⟩,
        ⟨.duty, "Level III plan", "host two annual collection events", [], [], "", "at least 2 annually", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 22⟩, [⟨.duty, "computer equipment manufacturer", "pay initial registration fee", [], [], "within 90 days of registration", "", "", [], ""⟩,
        ⟨.duty, "computer equipment manufacturer", "pay annual renewal registration fee", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of fees", "credited to Electronics Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small computer equipment manufacturer", "exempt from registration and renewal fees", ["sells 1,000 or fewer per year", "a:1,000 items or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 23⟩, [⟨.effect, "Level I manufacturer fee", "fifteen thousand initial and renewal fee", [], [], "", "$15,000 initial; $15,000 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 24⟩, [⟨.effect, "Level II manufacturer fee", "ten thousand initial, 7,500 renewal fee", [], [], "", "$10,000 initial; $7,500 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 25⟩, [⟨.effect, "Level III manufacturer fee", "ten thousand initial, 2,500 renewal fee", [], [], "", "$10,000 initial; $2,500 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 26⟩, [⟨.permission, "computer equipment manufacturer", "submit revised plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require manufacturer to revise inadequate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 27⟩, [⟨.duty, "computer equipment manufacturer", "pay all costs of plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "computer equipment manufacturer", "collect fee from consumer or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 28⟩, [⟨.permission, "computer equipment manufacturer", "fulfill requirements by participating in joint plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint plan", "meet requirements of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 29⟩, [⟨.duty, "computer equipment manufacturer", "submit annual report to Department", [], [], "by October 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s130A_309_135 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "television manufacturer", "register with Department and pay initial fee", [], [], "before selling; a:$2,500 initial fee", "", "", [], ""⟩,
        ⟨.effect, "initial registration", "valid through last day of fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "television manufacturer", "pay annual renewal registration fee", [], [], "by June 30 of previous fiscal year; a:$2,500 renewal fee", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of fees", "credited to Electronics Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small television manufacturer", "exempt from registration and renewal fees", ["sells 1,000 or fewer per year", "a:1,000 televisions or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "television manufacturer", "sell television without visible permanent label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "television manufacturer", "annually recycle market share of televisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "television manufacturer", "conduct and document due diligence assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "television manufacturer", "provide contact information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.permission, "television manufacturer", "fulfill requirements individually or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.duty, "television manufacturer", "report total weight collected and recycled", [], [], "by October 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_309_136 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "manufacturer", "sell or deliver new devices", [], ["labeled with brand and registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "retailer", "verify label and confirm registration on website", ["sells new computer equipment or televisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.exemption, "retailer", "exempt from liability for unlawful sale", ["inventory obtained before expiration", "sale within six months", "t:within 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s130A_309_137 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Electronics Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund", "consists of fee revenue from manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.appropriation, "Department", "use Fund to implement Part", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use television fees and 10% computer fees", [], [], "", "up to 10% of computer fees", "", [], ""⟩,
        ⟨.duty, "Department", "distribute remaining funds to eligible local governments", [], [], "annually on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "unit of local government", "submit plan for electronic devices program", [], ["no more than one per county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "local government plan", "include info on existing or planned programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "local government plan", "include public awareness and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.duty, "local government plan", "include methods to track and report tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 6⟩, [⟨.duty, "local government plan", "include interactions with other local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 7⟩, [⟨.duty, "local government plan", "include accounting for expenditure of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/6", some 8⟩, [⟨.duty, "local government plan", "include contract with certified electronics recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c1", some 9⟩, [⟨.procedure, "unit of local government", "submit required documentation annually", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.power, "units of local government", "enter interlocal agreements regarding funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute funds by population served", ["no interlocal agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.duty, "unit of local government", "include recycling program info in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130A_309_138 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Department", "maintain and post list of compliant manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide list to Department of Information Technology", [], [], "each time list is updated", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "Department", "develop and implement public education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide technical assistance to manufacturers and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "Department", "maintain confidentiality of trade secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "Department", "calculate discarded televisions and manufacturer market shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_309_139 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "enforce Part pursuant to Article 1 Part 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "each State agency", "establish office recyclable materials collection program", [], [], "", "", "State offices", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/a", some 2⟩, [⟨.procedure, "each State agency", "collect aluminum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/b", some 3⟩, [⟨.procedure, "each State agency", "collect newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/c", some 4⟩, [⟨.procedure, "each State agency", "collect sorted office paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/d", some 5⟩, [⟨.procedure, "each State agency", "collect recyclable glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/e", some 6⟩, [⟨.procedure, "each State agency", "collect plastic bottles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sorted office paper", "high-quality office paper for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 7⟩, [⟨.duty, "each State agency", "provide recyclable collection and storage procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 8⟩, [⟨.duty, "DOA and DOT", "report procurement reviews and revisions annually", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 9⟩, [⟨.duty, "each State agency", "implement solid waste reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x111, "a/5/a", some 11⟩, [⟨.duty, "each State agency", "notify persons of published report availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/b", some 12⟩, [⟨.duty, "each State agency", "deliver report only to requested libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/c", some 13⟩, [⟨.duty, "each State agency", "distribute report only upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each State agency", "notice satisfies legal reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1", some 14⟩, [⟨.duty, "DOA and DOT", "revise bid procedures for durable supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1/1", some 15⟩, [⟨.duty, "Department of Administration", "require procurement of durable supplies; toner", ["practicable and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1/2", some 16⟩, [⟨.duty, "Department of Transportation", "require durable supplies in highway construction", ["practicable and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1/3", some 17⟩, [⟨.duty, "DOA and DOT", "report review and durable purchases annually", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 18⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 19⟩, [⟨.duty, "Department of Commerce", "assist Department in recycling industry analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 20⟩, [⟨.duty, "Department of Commerce", "provide recycled materials information to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 21⟩, [⟨.duty, "Department of Commerce", "distribute implementation materials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 22⟩, [], true⟩,
    ⟨⟨x111, "d", some 23⟩, [⟨.duty, "Department of Commerce", "investigate compost markets and submit findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 24⟩, [], true⟩,
    ⟨⟨x111, "f", some 25⟩, [⟨.duty, "State agencies and localities", "procure qualifying compost products", ["substitutable and cost-neutral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f1", some 26⟩, [⟨.duty, "Department of Transportation", "use scrap tires, debris, and ash", ["economically feasible", "meets standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 27⟩, [⟨.duty, "Department of Public Instruction", "develop educational recycling guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 28⟩, [⟨.duty, "school board of district", "make available recycling awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 29⟩, [⟨.appropriation, "Department of Public Instruction", "develop recycling curriculum from education funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 30⟩, [⟨.duty, "Department of Administration", "develop model report for State entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j/1", some 31⟩, [⟨.procedure, "Department of Administration", "model paper made from recycled paper", ["economically practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j/2", some 32⟩, [⟨.procedure, "Department of Administration", "other model elements made recycled products", ["economically practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j/3", some 33⟩, [⟨.procedure, "Department of Administration", "print report on both sides", ["no additional time or expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j/4", some 34⟩, [⟨.duty, "State agency", "print enduring publications on alkaline paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 35⟩, [⟨.duty, "Department of Transportation", "provide rest area recycling containers; signs", [], [], "", "", "Interstate or State highway", [], ""⟩], true⟩,
    ⟨⟨x111, "k/1", some 36⟩, [⟨.procedure, "Department of Transportation", "collect aluminum at rest areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/2", some 37⟩, [⟨.procedure, "Department of Transportation", "collect newspaper at rest areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/3", some 38⟩, [⟨.procedure, "Department of Transportation", "collect recyclable glass at rest areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/4", some 39⟩, [⟨.procedure, "Department of Transportation", "collect plastic bottles at rest areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 40⟩, [⟨.duty, "public agency or contractor", "procure products of recycled steel", ["competitive, meets standards, reasonable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l/1", some 41⟩, [], true⟩,
    ⟨⟨x111, "l/2", some 42⟩, [], true⟩,
    ⟨⟨x111, "l/3", some 43⟩, [], true⟩,
    ⟨⟨x111, "m", some 44⟩, [⟨.power, "ABC Commission", "develop model program; adopt recycling rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s130A_309_140 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department", "include electronics recycling report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Environmental Review Commission", "monitor other states and report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_309_141 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Part", "does not limit local government solid waste authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_142 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "electronics recovery or recycling facilities", "register annually with Department", [], [], "on or before August 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_14A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "community college or nonprofit", "prepare reports complying with model report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "any person", "knowingly manage used oil endangering health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly discharge used oil into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.prohibition, "any person", "knowingly dispose of used oil in landfills", [], ["approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.prohibition, "any person", "knowingly mix used oil with landfill waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.prohibition, "any person", "knowingly mix used oil with hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.penalty, "violator", "misdemeanor punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.exemption, "person disposing mixed waste", "not guilty of landfill violation", ["without knowledge of used oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.prohibition, "any person", "use used oil for road or dust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_309_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department", "conduct public education program on used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Department", "encourage oil retailers to provide information", [], [], "", "> 500 gallons annually", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Department", "establish and publicize used oil center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Department", "encourage voluntary programs; provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "Department", "encourage procurement of recycled oils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_309_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Department", "power to regulate used oil not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_309_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Transportation", "study recycled oil; report to legislature", [], [], "annually beginning 1 January 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s130A_211, c_s130A_212, c_s130A_213, c_s130A_214, c_s130A_215, c_s130A_215_5, c_s130A_216, c_s130A_22, c_s130A_220, c_s130A_221, c_s130A_221_1, c_s130A_221_5, c_s130A_222, c_s130A_222_5, c_s130A_223, c_s130A_223_1, c_s130A_224, c_s130A_227, c_s130A_23, c_s130A_235, c_s130A_236, c_s130A_237, c_s130A_24, c_s130A_247, c_s130A_248, c_s130A_249, c_s130A_25, c_s130A_250, c_s130A_251, c_s130A_252, c_s130A_253, c_s130A_254, c_s130A_255, c_s130A_256, c_s130A_257, c_s130A_258, c_s130A_26_1, c_s130A_26_2, c_s130A_26_3, c_s130A_26_4, c_s130A_27, c_s130A_28, c_s130A_280, c_s130A_281, c_s130A_282, c_s130A_283, c_s130A_284, c_s130A_29, c_s130A_290, c_s130A_291, c_s130A_291_1, c_s130A_291_2, c_s130A_291_3, c_s130A_292, c_s130A_293, c_s130A_294, c_s130A_294_1, c_s130A_295, c_s130A_295_01, c_s130A_295_02, c_s130A_295_03, c_s130A_295_04, c_s130A_295_05, c_s130A_295_2, c_s130A_295_3, c_s130A_295_4, c_s130A_295_5, c_s130A_295_6, c_s130A_295_8, c_s130A_295_9, c_s130A_297, c_s130A_298, c_s130A_299, c_s130A_3, c_s130A_30, c_s130A_300, c_s130A_301, c_s130A_301_1, c_s130A_301_3, c_s130A_302, c_s130A_303, c_s130A_304, c_s130A_305, c_s130A_306, c_s130A_308, c_s130A_309, c_s130A_309_01, c_s130A_309_02, c_s130A_309_03, c_s130A_309_04, c_s130A_309_05, c_s130A_309_06, c_s130A_309_07, c_s130A_309_08, c_s130A_309_09A, c_s130A_309_09B, c_s130A_309_09C, c_s130A_309_09D, c_s130A_309_10, c_s130A_309_11, c_s130A_309_13, c_s130A_309_130, c_s130A_309_131, c_s130A_309_132, c_s130A_309_133, c_s130A_309_134, c_s130A_309_135, c_s130A_309_136, c_s130A_309_137, c_s130A_309_138, c_s130A_309_139, c_s130A_309_14, c_s130A_309_140, c_s130A_309_141, c_s130A_309_142, c_s130A_309_14A, c_s130A_309_15, c_s130A_309_16, c_s130A_309_18, c_s130A_309_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130A_211, c_s130A_212, c_s130A_213, c_s130A_214, c_s130A_215, c_s130A_215_5, c_s130A_216, c_s130A_22, c_s130A_220, c_s130A_221, c_s130A_221_1, c_s130A_221_5, c_s130A_222, c_s130A_222_5, c_s130A_223, c_s130A_223_1, c_s130A_224, c_s130A_227, c_s130A_23, c_s130A_235, c_s130A_236, c_s130A_237, c_s130A_24, c_s130A_247, c_s130A_248, c_s130A_249, c_s130A_25, c_s130A_250, c_s130A_251, c_s130A_252, c_s130A_253, c_s130A_254, c_s130A_255, c_s130A_256, c_s130A_257, c_s130A_258, c_s130A_26_1, c_s130A_26_2, c_s130A_26_3, c_s130A_26_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130A_27, c_s130A_28, c_s130A_280, c_s130A_281, c_s130A_282, c_s130A_283, c_s130A_284, c_s130A_29, c_s130A_290, c_s130A_291, c_s130A_291_1, c_s130A_291_2, c_s130A_291_3, c_s130A_292, c_s130A_293, c_s130A_294].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s130A_294_1, c_s130A_295, c_s130A_295_01, c_s130A_295_02, c_s130A_295_03, c_s130A_295_04, c_s130A_295_05, c_s130A_295_2, c_s130A_295_3, c_s130A_295_4, c_s130A_295_5, c_s130A_295_6, c_s130A_295_8, c_s130A_295_9, c_s130A_297, c_s130A_298, c_s130A_299, c_s130A_3, c_s130A_30, c_s130A_300, c_s130A_301, c_s130A_301_1, c_s130A_301_3, c_s130A_302, c_s130A_303, c_s130A_304, c_s130A_305, c_s130A_306, c_s130A_308, c_s130A_309, c_s130A_309_01, c_s130A_309_02, c_s130A_309_03, c_s130A_309_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s130A_309_05, c_s130A_309_06, c_s130A_309_07, c_s130A_309_08, c_s130A_309_09A, c_s130A_309_09B, c_s130A_309_09C, c_s130A_309_09D, c_s130A_309_10, c_s130A_309_11, c_s130A_309_13, c_s130A_309_130, c_s130A_309_131, c_s130A_309_132, c_s130A_309_133, c_s130A_309_134, c_s130A_309_135, c_s130A_309_136, c_s130A_309_137, c_s130A_309_138, c_s130A_309_139, c_s130A_309_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s130A_309_140, c_s130A_309_141, c_s130A_309_142, c_s130A_309_14A, c_s130A_309_15, c_s130A_309_16, c_s130A_309_18, c_s130A_309_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T130A.N1

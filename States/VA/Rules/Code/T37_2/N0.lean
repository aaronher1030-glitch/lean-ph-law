import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S4
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T37_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T37_2.«s37.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T37_2.«s37.2-101»
noncomputable abbrev x2 : Sec := States.VA.Code.T37_2.«s37.2-1100»
noncomputable abbrev x3 : Sec := States.VA.Code.T37_2.«s37.2-1101»
noncomputable abbrev x4 : Sec := States.VA.Code.T37_2.«s37.2-1102»
noncomputable abbrev x5 : Sec := States.VA.Code.T37_2.«s37.2-1103»
noncomputable abbrev x6 : Sec := States.VA.Code.T37_2.«s37.2-1104»
noncomputable abbrev x7 : Sec := States.VA.Code.T37_2.«s37.2-1105»
noncomputable abbrev x8 : Sec := States.VA.Code.T37_2.«s37.2-1106»
noncomputable abbrev x9 : Sec := States.VA.Code.T37_2.«s37.2-1107»
noncomputable abbrev x10 : Sec := States.VA.Code.T37_2.«s37.2-1108»
noncomputable abbrev x11 : Sec := States.VA.Code.T37_2.«s37.2-1109»
noncomputable abbrev x12 : Sec := States.VA.Code.T37_2.«s37.2-200»
noncomputable abbrev x13 : Sec := States.VA.Code.T37_2.«s37.2-201»
noncomputable abbrev x14 : Sec := States.VA.Code.T37_2.«s37.2-202»
noncomputable abbrev x15 : Sec := States.VA.Code.T37_2.«s37.2-203»
noncomputable abbrev x16 : Sec := States.VA.Code.T37_2.«s37.2-203.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T37_2.«s37.2-204»
noncomputable abbrev x18 : Sec := States.VA.Code.T37_2.«s37.2-300»
noncomputable abbrev x19 : Sec := States.VA.Code.T37_2.«s37.2-301»
noncomputable abbrev x20 : Sec := States.VA.Code.T37_2.«s37.2-302»
noncomputable abbrev x21 : Sec := States.VA.Code.T37_2.«s37.2-303»
noncomputable abbrev x22 : Sec := States.VA.Code.T37_2.«s37.2-304»
noncomputable abbrev x23 : Sec := States.VA.Code.T37_2.«s37.2-305»
noncomputable abbrev x24 : Sec := States.VA.Code.T37_2.«s37.2-306»
noncomputable abbrev x25 : Sec := States.VA.Code.T37_2.«s37.2-307»
noncomputable abbrev x26 : Sec := States.VA.Code.T37_2.«s37.2-308»
noncomputable abbrev x27 : Sec := States.VA.Code.T37_2.«s37.2-308.01»
noncomputable abbrev x28 : Sec := States.VA.Code.T37_2.«s37.2-308.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T37_2.«s37.2-309»
noncomputable abbrev x30 : Sec := States.VA.Code.T37_2.«s37.2-310»
noncomputable abbrev x31 : Sec := States.VA.Code.T37_2.«s37.2-311»
noncomputable abbrev x32 : Sec := States.VA.Code.T37_2.«s37.2-311.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T37_2.«s37.2-311.2»
noncomputable abbrev x34 : Sec := States.VA.Code.T37_2.«s37.2-311.3»
noncomputable abbrev x35 : Sec := States.VA.Code.T37_2.«s37.2-311.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T37_2.«s37.2-311.5»
noncomputable abbrev x37 : Sec := States.VA.Code.T37_2.«s37.2-311.6»
noncomputable abbrev x38 : Sec := States.VA.Code.T37_2.«s37.2-312»
noncomputable abbrev x39 : Sec := States.VA.Code.T37_2.«s37.2-312.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T37_2.«s37.2-312.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T37_2.«s37.2-313»
noncomputable abbrev x42 : Sec := States.VA.Code.T37_2.«s37.2-313.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T37_2.«s37.2-314»
noncomputable abbrev x44 : Sec := States.VA.Code.T37_2.«s37.2-314.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T37_2.«s37.2-314.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T37_2.«s37.2-314.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T37_2.«s37.2-316»
noncomputable abbrev x48 : Sec := States.VA.Code.T37_2.«s37.2-317»
noncomputable abbrev x49 : Sec := States.VA.Code.T37_2.«s37.2-318»
noncomputable abbrev x50 : Sec := States.VA.Code.T37_2.«s37.2-319»
noncomputable abbrev x51 : Sec := States.VA.Code.T37_2.«s37.2-400»
noncomputable abbrev x52 : Sec := States.VA.Code.T37_2.«s37.2-401»
noncomputable abbrev x53 : Sec := States.VA.Code.T37_2.«s37.2-402»
noncomputable abbrev x54 : Sec := States.VA.Code.T37_2.«s37.2-403»
noncomputable abbrev x55 : Sec := States.VA.Code.T37_2.«s37.2-404»
noncomputable abbrev x56 : Sec := States.VA.Code.T37_2.«s37.2-405»
noncomputable abbrev x57 : Sec := States.VA.Code.T37_2.«s37.2-405.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T37_2.«s37.2-405.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T37_2.«s37.2-406»
noncomputable abbrev x60 : Sec := States.VA.Code.T37_2.«s37.2-407»
noncomputable abbrev x61 : Sec := States.VA.Code.T37_2.«s37.2-408»
noncomputable abbrev x62 : Sec := States.VA.Code.T37_2.«s37.2-408.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T37_2.«s37.2-409»
noncomputable abbrev x64 : Sec := States.VA.Code.T37_2.«s37.2-410»
noncomputable abbrev x65 : Sec := States.VA.Code.T37_2.«s37.2-411»
noncomputable abbrev x66 : Sec := States.VA.Code.T37_2.«s37.2-412»
noncomputable abbrev x67 : Sec := States.VA.Code.T37_2.«s37.2-413»
noncomputable abbrev x68 : Sec := States.VA.Code.T37_2.«s37.2-414»
noncomputable abbrev x69 : Sec := States.VA.Code.T37_2.«s37.2-415»
noncomputable abbrev x70 : Sec := States.VA.Code.T37_2.«s37.2-416»
noncomputable abbrev x71 : Sec := States.VA.Code.T37_2.«s37.2-416.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T37_2.«s37.2-417»
noncomputable abbrev x73 : Sec := States.VA.Code.T37_2.«s37.2-418»
noncomputable abbrev x74 : Sec := States.VA.Code.T37_2.«s37.2-419»
noncomputable abbrev x75 : Sec := States.VA.Code.T37_2.«s37.2-419.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T37_2.«s37.2-420»
noncomputable abbrev x77 : Sec := States.VA.Code.T37_2.«s37.2-421»
noncomputable abbrev x78 : Sec := States.VA.Code.T37_2.«s37.2-421.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T37_2.«s37.2-422»
noncomputable abbrev x80 : Sec := States.VA.Code.T37_2.«s37.2-426»
noncomputable abbrev x81 : Sec := States.VA.Code.T37_2.«s37.2-427»
noncomputable abbrev x82 : Sec := States.VA.Code.T37_2.«s37.2-428»
noncomputable abbrev x83 : Sec := States.VA.Code.T37_2.«s37.2-429»
noncomputable abbrev x84 : Sec := States.VA.Code.T37_2.«s37.2-430»
noncomputable abbrev x85 : Sec := States.VA.Code.T37_2.«s37.2-431»
noncomputable abbrev x86 : Sec := States.VA.Code.T37_2.«s37.2-431.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T37_2.«s37.2-500»
noncomputable abbrev x88 : Sec := States.VA.Code.T37_2.«s37.2-501»
noncomputable abbrev x89 : Sec := States.VA.Code.T37_2.«s37.2-502»
noncomputable abbrev x90 : Sec := States.VA.Code.T37_2.«s37.2-503»
noncomputable abbrev x91 : Sec := States.VA.Code.T37_2.«s37.2-504»
noncomputable abbrev x92 : Sec := States.VA.Code.T37_2.«s37.2-505»
noncomputable abbrev x93 : Sec := States.VA.Code.T37_2.«s37.2-506»
noncomputable abbrev x94 : Sec := States.VA.Code.T37_2.«s37.2-506.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T37_2.«s37.2-508»
noncomputable abbrev x96 : Sec := States.VA.Code.T37_2.«s37.2-509»
noncomputable abbrev x97 : Sec := States.VA.Code.T37_2.«s37.2-510»
noncomputable abbrev x98 : Sec := States.VA.Code.T37_2.«s37.2-511»
noncomputable abbrev x99 : Sec := States.VA.Code.T37_2.«s37.2-512»
noncomputable abbrev x100 : Sec := States.VA.Code.T37_2.«s37.2-513»
noncomputable abbrev x101 : Sec := States.VA.Code.T37_2.«s37.2-600»
noncomputable abbrev x102 : Sec := States.VA.Code.T37_2.«s37.2-601»
noncomputable abbrev x103 : Sec := States.VA.Code.T37_2.«s37.2-602»
noncomputable abbrev x104 : Sec := States.VA.Code.T37_2.«s37.2-603»
noncomputable abbrev x105 : Sec := States.VA.Code.T37_2.«s37.2-604»
noncomputable abbrev x106 : Sec := States.VA.Code.T37_2.«s37.2-605»
noncomputable abbrev x107 : Sec := States.VA.Code.T37_2.«s37.2-606»
noncomputable abbrev x108 : Sec := States.VA.Code.T37_2.«s37.2-607»
noncomputable abbrev x109 : Sec := States.VA.Code.T37_2.«s37.2-608»
noncomputable abbrev x110 : Sec := States.VA.Code.T37_2.«s37.2-609»
noncomputable abbrev x111 : Sec := States.VA.Code.T37_2.«s37.2-610»
noncomputable abbrev x112 : Sec := States.VA.Code.T37_2.«s37.2-611»
noncomputable abbrev x113 : Sec := States.VA.Code.T37_2.«s37.2-612»
noncomputable abbrev x114 : Sec := States.VA.Code.T37_2.«s37.2-613»
noncomputable abbrev x115 : Sec := States.VA.Code.T37_2.«s37.2-614»
noncomputable abbrev x116 : Sec := States.VA.Code.T37_2.«s37.2-615»
noncomputable abbrev x117 : Sec := States.VA.Code.T37_2.«s37.2-700»
noncomputable abbrev x118 : Sec := States.VA.Code.T37_2.«s37.2-701»
noncomputable abbrev x119 : Sec := States.VA.Code.T37_2.«s37.2-702»

noncomputable def c_s37_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Hospital", "state hospital and licensed hospital providing care for mental illness", [], ["modified by state or licensed"], "", "", "", [], "when not modified by the words"⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Abuse\"", "knowing, reckless, or intentional act or omission causing harm", [], ["facility operated by Department of Corrections"], "", "", "", [], "\"Abuse\" means any act or failure"⟩], true⟩,
    ⟨⟨x0, "_1/1", some 1⟩, [⟨.effect, "rape, sexual assault, criminal sexual behavior", "constitutes example of abuse", [], [], "", "", "", [], "Rape, sexual assault, or other criminal"⟩], true⟩,
    ⟨⟨x0, "_1/2", some 2⟩, [⟨.effect, "assault or battery", "constitutes example of abuse", [], [], "", "", "", [], "Assault or battery;"⟩], true⟩,
    ⟨⟨x0, "_1/3", some 3⟩, [⟨.effect, "demeaning, threatening, intimidating, humiliating language", "constitutes example of abuse", [], [], "", "", "", [], "Use of language that demeans, threatens"⟩], true⟩,
    ⟨⟨x0, "_1/4", some 4⟩, [⟨.effect, "misuse or misappropriation of assets, goods, property", "constitutes example of abuse", [], [], "", "", "", [], "Misuse or misappropriation of the individual's"⟩], true⟩,
    ⟨⟨x0, "_1/5", some 5⟩, [⟨.effect, "excessive force in physical or mechanical restraint", "constitutes example of abuse", [], [], "", "", "", [], "Use of excessive force when placing"⟩], true⟩,
    ⟨⟨x0, "_1/6", some 6⟩, [⟨.effect, "noncompliant physical or mechanical restraint", "constitutes example of abuse", [], [], "", "", "", [], "Use of physical or mechanical restraints"⟩], true⟩,
    ⟨⟨x0, "_1/7", some 7⟩, [⟨.effect, "unauthorized restrictive services or denial of services", "constitutes example of abuse", [], [], "", "", "", [], "Use of more restrictive or intensive"⟩], true⟩,
    ⟨⟨x0, "_2", some 8⟩, [⟨.definition, "\"Administrative policy community services board\"", "public body organized under Chapter 5 setting policy", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x91, "A", some 0⟩, ⟨x92, "", none⟩], "\"Administrative policy community services board\" or"⟩], true⟩,
    ⟨⟨x0, "_3", some 9⟩, [⟨.definition, "\"Behavioral health authority\"", "public body corporate and politic under Chapter 6", [], [], "", "", "", [⟨x101, "", none⟩], "\"Behavioral health authority\" or \"authority\" means"⟩], true⟩,
    ⟨⟨x0, "_4", some 10⟩, [⟨.definition, "\"Behavioral health services\"", "full range of mental health and substance abuse services", [], [], "", "", "", [], "\"Behavioral health services\" means the full"⟩], true⟩,
    ⟨⟨x0, "_5", some 11⟩, [⟨.definition, "\"Board\"", "State Board of Behavioral Health and Developmental Services", [], [], "", "", "", [], "\"Board\" means the State Board of"⟩], true⟩,
    ⟨⟨x0, "_6", some 12⟩, [⟨.definition, "\"Commissioner\"", "Commissioner of Behavioral Health and Developmental Services", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of Behavioral"⟩], true⟩,
    ⟨⟨x0, "_7", some 13⟩, [⟨.definition, "\"Community services board\"", "public body established pursuant to § 37.2-501 providing services", [], [], "", "", "", [⟨x88, "", none⟩], "\"Community services board\" means the public"⟩], true⟩,
    ⟨⟨x0, "_8", some 14⟩, [⟨.definition, "\"Department\"", "Department of Behavioral Health and Developmental Services", [], [], "", "", "", [], "\"Department\" means the Department of Behavioral"⟩], true⟩,
    ⟨⟨x0, "_9", some 15⟩, [⟨.definition, "\"Developmental disability\"", "severe chronic disability manifested before age 22 meeting criteria", [], [], "", "", "", [], "\"Developmental disability\" means a severe, chronic"⟩], true⟩,
    ⟨⟨x0, "_10", some 21⟩, [⟨.definition, "\"Developmental services\"", "planned, individualized, person-centered services enabling self-determination and community participation", [], [], "", "", "", [], "\"Developmental services\" means planned, individualized,"⟩], true⟩,
    ⟨⟨x0, "_11", some 22⟩, [⟨.definition, "\"Facility\"", "state or licensed hospital, training center, or related facility", [], [], "", "", "", [], "\"Facility\" means a state or licensed"⟩], true⟩,
    ⟨⟨x0, "_12", some 23⟩, [⟨.definition, "\"Family member\"", "immediate family member or nonproprietary principal caregiver", [], [], "", "", "", [], "\"Family member\" means an immediate family"⟩], true⟩,
    ⟨⟨x0, "_13", some 24⟩, [⟨.definition, "Individual receiving services or individual", "direct recipient of mental health, developmental, or substance abuse services", [], [], "", "", "", [], "current direct recipient of public or"⟩], true⟩,
    ⟨⟨x0, "_14", some 25⟩, [⟨.definition, "Intellectual disability", "disability originating before age 18 with subaverage functioning and adaptive limitations", [], [], "", "", "", [], "originating before the age of 18"⟩], true⟩,
    ⟨⟨x0, "_15", some 28⟩, [⟨.definition, "Licensed hospital", "hospital or institution licensed pursuant to this title", [], [], "", "", "", [], "licensed pursuant to the provisions of"⟩], true⟩,
    ⟨⟨x0, "_16", some 29⟩, [⟨.definition, "Mental health services", "planned individualized interventions to reduce or ameliorate mental illness", [], [], "", "", "", [], "planned individualized interventions intended to reduce"⟩], true⟩,
    ⟨⟨x0, "_17", some 30⟩, [⟨.definition, "Mental illness", "disorder impairing judgment, behavior, reality recognition, or basic life necessities", [], [], "", "", "", [], "disorder of thought, mood, emotion, perception"⟩], true⟩,
    ⟨⟨x0, "_18", some 31⟩, [⟨.definition, "Neglect", "failure by responsible person, program, or facility to provide necessary services", [], ["operated by the Department of Corrections"], "", "", "", [], "failure by a person or a"⟩], true⟩,
    ⟨⟨x0, "_19", some 32⟩, [⟨.definition, "Operating community services board or operating board", "public body organized under Chapter 5 for direct provision of services", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x91, "A", some 0⟩, ⟨x92, "", none⟩], "public body organized in accordance with"⟩], true⟩,
    ⟨⟨x0, "_20", some 33⟩, [⟨.definition, "Performance contract", "annual agreement providing state and federal funds to board or authority", [], [], "", "", "", [], "annual agreement negotiated and entered into"⟩], true⟩,
    ⟨⟨x0, "_21", some 34⟩, [⟨.definition, "Policy-advisory community services board or policy-advisory board", "public body organized under Chapter 5 to advise local government department", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x91, "A", some 0⟩, ⟨x91, "B", some 18⟩, ⟨x92, "", none⟩], "appointed by and accountable to the"⟩], true⟩,
    ⟨⟨x0, "_22", some 35⟩, [⟨.definition, "Service area", "locality or localities served by board, authority, or state facility", [], [], "", "", "", [], "city or county or combination of"⟩], true⟩,
    ⟨⟨x0, "_23", some 36⟩, [⟨.definition, "Special justice", "person appointed by chief judge to perform judge's duties", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-803», "", none⟩], "appointed by a chief judge of"⟩], true⟩,
    ⟨⟨x0, "_24", some 37⟩, [⟨.definition, "State hospital", "hospital, institute, or institution operated by Department for mental illness", [], [], "", "", "", [], "operated by the Department that provides"⟩], true⟩,
    ⟨⟨x0, "_25", some 38⟩, [⟨.definition, "Substance abuse", "use of specified drugs or alcohol resulting in dependence, danger, or impairment", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "use of drugs, enumerated in the"⟩], true⟩,
    ⟨⟨x0, "_26", some 41⟩, [⟨.definition, "Training center", "facility operated by Department providing supports to persons with intellectual disability", [], [], "", "", "", [], "facility operated by the Department that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41]⟩

noncomputable def c_s37_2_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "the Board, the Commissioner, or the Department", "send subsequent identical mail or notice by regular mail", ["required mail was sent certified return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_1100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "\"Disorder\"", "includes physical or mental disorder or impairment", [], [], "", "", "", [], "\"Disorder\" includes any physical or mental disorder"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "\"Incapable of making an informed decision\"", "unable to understand consequences or evaluate treatment risks", [], [], "", "", "", [], "\"Incapable of making an informed decision\" means"⟩,
        ⟨.exemption, "mentally competent persons with communication disorders", "not considered incapable of giving informed consent", [], [], "", "", "", [], "shall not be considered incapable of giving"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "\"Treatment\"", "includes provision, withholding, or withdrawal of treatment", [], [], "", "", "", [⟨x3, "", none⟩], "\"Treatment\" includes the provision, withholding, or withdrawal"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_2_1101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "circuit court, district court judge, or special justice", "authorize treatment for a mental or physical disorder for adult", ["person incapable of decision or communicating", "treatment in best interest"], [], "", "", "", [], "may authorize treatment for a mental"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.permission, "any person", "request authorization of treatment by filing a petition", [], [], "", "", "resident, located, or treatment city or county", [], "may request authorization of treatment"⟩,
        ⟨.duty, "petitioner or court", "deliver or send certified copy of petition to person and next-of-kin", [], [], "", "", "", [], "petitioner or the court shall deliver"⟩], true⟩,
    ⟨⟨x3, "C", some 4⟩, [⟨.duty, "court", "appoint attorney to represent person at hearing", [], ["private counsel retained at own expense"], "as soon as reasonably possible", "", "", [], "court shall appoint an attorney"⟩,
        ⟨.duty, "Commonwealth", "pay indigent person's counsel pursuant to § 37.2-804", ["person is indigent"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "counsel shall be paid by the Commonwealth"⟩,
        ⟨.permission, "person or interested person", "directly pay attorney's fee subject to court review", [], [], "", "", "", [], "direct payment of an attorney's fee"⟩], true⟩,
    ⟨⟨x3, "D", some 5⟩, [⟨.duty, "court", "schedule expedited hearing and notify parties and counsel", [], [], "following appointment of attorney", "", "", [⟨x3, "C", some 4⟩], "court shall schedule an expedited hearing"⟩], true⟩,
    ⟨⟨x3, "E", some 6⟩, [⟨.power, "court", "dispense with notice to next of kin", ["patient in hospital without known guardian"], [], "", "", "", [⟨x3, "B", some 3⟩, ⟨x3, "D", some 5⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "court may dispense with the requirement"⟩,
        ⟨.power, "court", "dispense with notice requirement", ["treatment necessary to prevent imminent or irreversible harm"], [], "", "", "", [], "dispense with the requirement of providing notice"⟩], true⟩,
    ⟨⟨x3, "F", some 7⟩, [⟨.duty, "appointed attorney", "investigate risks, inform person, and ascertain beliefs and next-of-kin views", [], [], "prior to the hearing", "", "", [], "attorney shall investigate the risks and benefits"⟩,
        ⟨.duty, "health care provider", "disclose or make available records and reports to attorney upon request", [], [], "", "", "", [], "health care provider shall disclose"⟩,
        ⟨.permission, "party", "submit evidence by affidavit", [], ["objected to by party or counsel"], "", "", "", [], "may be submitted by affidavit"⟩], true⟩,
    ⟨⟨x3, "G", some 8⟩, [], true⟩,
    ⟨⟨x3, "G/1", some 9⟩, [⟨.duty, "court", "find no available authorized person to consent before authorizing treatment", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2981», "", none⟩, ⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "G/2", some 13⟩, [⟨.duty, "court", "find person incapable of making or communicating decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/3", some 14⟩, [⟨.duty, "court", "find person unlikely to become capable within required time", [], [], "", "", "", [], "person who is the subject of the petition"⟩], true⟩,
    ⟨⟨x3, "G/4", some 15⟩, [⟨.duty, "court", "find proposed treatment is in best interest and medically appropriate", [], [], "", "", "", [], "proposed treatment is in the best interest"⟩,
        ⟨.prohibition, "court", "authorize treatment contrary to advance directive, beliefs, or preferences", [], ["treatment necessary to prevent death or serious irreversible condition"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2983», "", none⟩], "court shall not authorize a proposed treatment"⟩,
        ⟨.duty, "court", "consider right to rely on religious nonmedical remedial treatment", [], [], "", "", "", [], "court shall take into consideration the right"⟩], true⟩,
    ⟨⟨x3, "H", some 18⟩, [⟨.duty, "court", "describe treatment and generally authorize reasonably related services", [], [], "", "", "", [⟨x3, "A", some 0⟩], "shall describe any treatment authorized"⟩,
        ⟨.permission, "court", "include palliative care in authorized treatment", ["appropriate"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩], "may include palliative care as defined"⟩,
        ⟨.duty, "court", "require 30-day review of antipsychotic medication appropriateness", [], [], "", "", "", [], "The order shall require the treating"⟩,
        ⟨.duty, "court", "require report of restored or developed decision-making capacity", [], [], "", "", "", [], "order shall require the treating physician"⟩,
        ⟨.permission, "court", "require report of changed circumstances affecting best interests", [], [], "", "", "", [], "The order may further require the"⟩,
        ⟨.power, "court", "enter order withdrawing or modifying prior authorization", [], [], "", "", "", [], "court may enter an order withdrawing"⟩,
        ⟨.permission, "person", "orally present petition or enter oral order", ["written order subsequently executed"], [], "", "", "", [], "may be orally presented or entered"⟩], true⟩,
    ⟨⟨x3, "I", some 19⟩, [⟨.effect, "physician or service provider", "retain emergency authority to stabilize person without judicial authorization", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s37_2_1102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "court", "authorize nontherapeutic sterilization, abortion, or psychosurgery", [], [], "", "", "", [], "Nontherapeutic sterilization, abortion, or psychosurgery"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "court", "authorize admission to training center or hospital", [], ["admission authorized under specified statutes"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-805», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-807», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "Admission to a training center or"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "court", "authorize antipsychotics over 180 days or ECT over 60 days", [], [], "", "180 days, 60 days", "", [], "for a period to exceed 180"⟩,
        ⟨.power, "court", "authorize ECT upon clear and convincing evidence", ["licensed psychiatrist testifies", "other treatments considered", "ECT most effective"], [], "", "", "", [], "may authorize electroconvulsive therapy only if"⟩,
        ⟨.prohibition, "physician or service provider", "administer antipsychotics or ECT over objection", [], ["subject to involuntary admission under specified chapters"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-167», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-182.2», "", none⟩], "may be administered over the person's"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "court", "authorize restraint or transportation of person", [], ["clear and convincing evidence shows necessity"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-167», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-182.2», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "Restraint or transportation of the person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_2_1103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "magistrate", "issue emergency custody order for transport to hospital emergency room", ["physician opinion rendered", "testing, observation, and treatment necessary", "good cause shown"], [], "", "", "", [], "a magistrate may issue, for good"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "magistrate", "ascertain specified conditions regarding incapacity, lack of consent, refusal, and resistance", [], [], "prior to issuance of emergency custody order", "", "", [⟨x5, "A", some 0⟩], "the magistrate shall ascertain that there"⟩], true⟩,
    ⟨⟨x5, "C", some 6⟩, [⟨.duty, "licensed physician", "render incapacity opinion only after EMS communication and attempted patient communication", [], [], "", "", "", [], "shall only be rendered after the licensed"⟩], true⟩,
    ⟨⟨x5, "D", some 7⟩, [], false⟩,
    ⟨⟨x5, "E", some 8⟩, [], false⟩,
    ⟨⟨x5, "F", some 9⟩, [], false⟩,
    ⟨⟨x5, "G", some 10⟩, [], false⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s37_2_1104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "court or magistrate", "issue order authorizing temporary detention of adult person", ["incapable of informed consent", "standard calls for treatment within 24 hours"], [], "", "", "", [⟨x6, "A", some 0⟩], "court or, if the court is unavailable"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.permission, "licensed physician", "seek temporary detention order from magistrate or court", ["condition appears result of intoxication", "standard calls for treatment within 24 hours"], [], "", "", "", [⟨x6, "B", some 3⟩], "may seek an order from the magistrate"⟩], true⟩,
    ⟨⟨x6, "C", some 6⟩, [⟨.effect, "duration of temporary detention", "shall not exceed 24 hours", [], ["extended by court under § 37.2-1101"], "", "24 hours", "", [⟨x3, "", none⟩], "shall not exceed 24 hours, unless"⟩,
        ⟨.duty, "physician", "rely on person's decision regarding consent to further treatment", ["person becomes capable before completion"], [], "", "", "", [⟨x6, "C", some 6⟩], "physician shall rely on the person's decision"⟩,
        ⟨.duty, "physician", "notify court or magistrate of family objection", ["learns of objection by immediate family"], [], "", "", "", [⟨x6, "C", some 6⟩], "shall so notify the court or magistrate"⟩,
        ⟨.duty, "court or magistrate", "consider family objection in determining order status", [], [], "", "", "", [⟨x6, "C", some 6⟩], "who shall consider the objection in determining"⟩], true⟩,
    ⟨⟨x6, "D", some 7⟩, [], false⟩,
    ⟨⟨x6, "E", some 8⟩, [⟨.duty, "evaluator or health care professional", "consider referral to community-based outpatient stabilization program", ["person does not meet § 37.2-809 criteria"], [], "prior to release or expiration", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "shall consider, prior to the person's release"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s37_2_1105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved party", "appeal order de novo within 10 days to circuit court", [], [], "within 10 days", "10 days", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "may be appealed de novo within 10"⟩,
        ⟨.right, "aggrieved party", "appeal circuit court order within 10 days to Court of Appeals", [], [], "within 10 days", "10 days", "", [], "may be appealed within 10 days to"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_1106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "licensed health professional or hospital", "have no liability based on lack of consent", ["acting under court or magistrate authorization"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall have no liability arising out"⟩,
        ⟨.exemption, "licensed health professional or hospital", "have no liability based on lack of capacity to consent", ["treating with consent", "petition denied on finding of capacity"], [], "", "", "", [], "shall have no liability arising out"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_1107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "cost of detention, testing, or treatment", "not subject to Commonwealth payment provisions", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804», "", none⟩], "shall not apply to the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_1108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "this chapter", "does not affect other consent procedures or common law authority", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.exemption, "person", "judicial authorization for treatment need not be obtained", ["consent or authorization granted under other law"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2981», "", none⟩], "need not be obtained for a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_1109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "person", "file, issue, serve, or execute petitions and orders electronically", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "may be filed, issued, served, or"⟩,
        ⟨.effect, "electronic signatures", "treated as original signatures", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "shall be treated as original signatures"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.permission, "judge or special justice", "conduct proceedings using two-way electronic video and audio communication", [], [], "", "", "", [], "may conduct proceedings pursuant to this"⟩,
        ⟨.duty, "court", "use two-way electronic system meeting subsection B standards", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "shall meet the standards set forth"⟩,
        ⟨.permission, "judge or special justice", "receive witness testimony using telephonic communication system", ["helpful witness not able to be physically present"], [], "", "", "", [], "his testimony may be received using"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "State Board of Behavioral Health and Developmental Services", "established as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as a policy board"⟩,
        ⟨.power, "Governor", "appoint nine nonlegislative citizen members", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩,
        ⟨.power, "Governor", "select psychiatrist from submitted nominations", [], [], "", "", "", [], "may make his selection from nominations"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "member appointment", "lasts four years, except vacancy appointments fill unexpired terms", [], [], "", "", "", [], "made for terms of four years"⟩,
        ⟨.duty, "Governor", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩,
        ⟨.permission, "Board members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.prohibition, "Board members", "serve more than two four-year terms", [], [], "", "", "", [], "no member shall be eligible to serve"⟩,
        ⟨.prohibition, "any person", "serve as member more than 12 years", [], [], "", "", "", [], "No person shall serve more than"⟩,
        ⟨.power, "Governor", "suspend or remove Board members at pleasure", [], [], "", "", "", [], "suspended or removed by the Governor"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.right, "Board members", "receive compensation and reimbursement for expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall receive compensation for their services"⟩,
        ⟨.power, "the Board", "employ and fix compensation of secretary", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "authorized to employ a secretary"⟩,
        ⟨.duty, "secretary", "perform duties required by the Board", [], [], "", "", "", [], "secretary shall perform the duties required"⟩,
        ⟨.duty, "Department and all agencies of Commonwealth", "provide assistance to the Board upon request", [], [], "", "", "", [], "shall provide assistance to the Board"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.effect, "main office of the Board", "located in the City of Richmond", [], [], "", "", "", [], "main office of the Board shall be"⟩,
        ⟨.duty, "the Board", "meet quarterly and at other proper times", [], [], "", "", "", [], "Board shall meet quarterly and at"⟩,
        ⟨.power, "the Board", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.procedure, "Board meetings", "held at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the chairman"⟩,
        ⟨.effect, "five members", "constitute a quorum of the Board", [], [], "", "", "", [], "Five members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.duty, "chairman of the Board", "submit annual executive summary of Board activity", [], [], "by first day of regular session", "", "", [], "shall submit to the Governor and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_2_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "the Board", "appoint internal evaluation committee of at least three members", [], [], "", "", "", [], "shall appoint an internal evaluation committee"⟩,
        ⟨.right, "internal evaluation committee and designated staff", "have access to records of designated entities", [], [], "", "", "", [], "shall have access to all records"⟩,
        ⟨.duty, "internal evaluation committee", "report findings to the Board", [], [], "", "", "", [], "committee shall report its findings to"⟩,
        ⟨.power, "the Board", "take appropriate action on committee findings", [], [], "", "", "", [], "which shall take action thereon as"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Board member", "be eligible for any Department position", [], [], "during term and 12 months thereafter", "", "", [], "No member of the Board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "develop and establish programmatic and fiscal policies", [], [], "", "", "", [], "To develop and establish programmatic"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Board", "ensure development of long-range programs and plans", [], [], "", "", "", [], "To ensure the development of"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Board", "review and comment on Department budgets and federal fund applications", [], [], "prior to submission to Governor", "", "", [], "To review and comment on"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Board", "monitor Department activities and effectiveness in implementing Board policies", [], [], "", "", "", [], "To monitor the activities of"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Board", "advise Governor, Commissioner, and General Assembly on behavioral health matters", [], [], "", "", "", [], "To advise the Governor, Commissioner"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Board", "adopt regulations necessary to carry out title and administered laws", [], [], "", "", "", [], "To adopt regulations that may"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "Board", "ensure development of programs to educate citizens and elicit support", [], [], "", "", "", [], "To ensure the development of"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "Board", "ensure Department assumes responsibility for educating school-age individuals", [], [], "", "", "", [⟨x38, "", none⟩], "To ensure that the Department"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Board", "change names of state facilities", [], [], "", "", "", [], "To change the names of"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "Board", "adopt regulations establishing qualifications for peer recovery specialists", [], [], "", "", "", [], "To adopt regulations that establish"⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.duty, "Board", "ensure Department develops specific service delivery goals and objectives", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x109, "", none⟩], "To ensure that the Department"⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.duty, "Board", "monitor Department performance and make recommendations regarding monitoring activities", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x109, "", none⟩], "To monitor the Department's performance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37_2_203_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board of Behavioral Health and Developmental Services", "amend regulations requiring licensed providers to furnish employment statement", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-581.16», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-581.17», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall amend regulations governing licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s37_2_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Department of Behavioral Health and Developmental Services", "established in executive branch responsible to Governor", [], [], "", "", "", [], "is hereby established in the executive branch"⟩,
        ⟨.duty, "Commissioner", "supervise and manage the Department", [], [], "", "", "", [], "under the supervision and management of the Commissioner"⟩,
        ⟨.duty, "Commissioner", "manage and supervise per Board policies, regulations, and statutes", [], [], "", "", "", [], "carry out his management and supervisory responsibilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Governor", "appoint the Commissioner subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Commissioner", "holds office at Governor's pleasure for coincident term until successor qualifies", [], [], "", "", "", [], "hold office at the pleasure of the Governor"⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commissioner", "have proven ability, appropriate education, and substantial behavioral health experience", [], [], "", "", "", [], "shall be a person of proven executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_304 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commissioner", "supervise and manage the Department and state facilities", [], [], "", "", "", [], "supervise and manage the Department"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Commissioner", "employ personnel required to carry out title purposes", [], [], "", "", "", [], "employ the personnel required to carry"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Commissioner", "enter into contracts necessary or incidental to duties", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "Commissioner", "accept gifts, donations, and bequests on behalf of Department", ["approved by Governor"], [], "", "", "", [], "accept, hold, and enjoy gifts"⟩,
        ⟨.power, "Commissioner", "comply with conditions and execute necessary agreements for gifts", [], [], "", "", "", [], "comply with conditions and execute agreements"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "Commissioner", "accept, execute, and administer trusts Department has interest in", ["approved by Governor"], [], "", "", "", [], "accept, execute, and administer any trust"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "Commissioner", "transfer school-age individuals between facilities and negotiate placements", [], [], "", "", "", [], "transfer between state hospitals and training"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "Commissioner", "provide written report of critical incidents or deaths", [], [], "within 15 working days", "", "", [⟨States.VA.Code.T51_5.«s51.5-39.13», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-709.1», "", none⟩], "provide to the Director of the"⟩,
        ⟨.duty, "Commissioner", "report serious incidents and deaths reported to Department", [], [], "within 15 working days of receipt", "", "", [⟨x51, "", none⟩], "within 15 working days of the"⟩,
        ⟨.duty, "Commissioner", "report abuse or neglect allegations", [], [], "within 5 working days of decision", "", "", [⟨x51, "", none⟩], "within five working days of the"⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.duty, "Commissioner", "ensure discharged long-term residents obtain identification or records", [], [], "", "", "", [], "work with the appropriate state and"⟩,
        ⟨.duty, "state facility directors", "implement document provision when discharging individuals", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-837», "", none⟩], "State facility directors, as part of"⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.duty, "Commissioner", "establish mental health program for veterans and guard members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.1», "", none⟩], "establish a program for mental health"⟩], true⟩,
    ⟨⟨x22, "10", some 12⟩, [⟨.duty, "Commissioner", "establish and maintain pharmaceutical and therapeutics committee", [], [], "", "", "", [], "establish and maintain a pharmaceutical and"⟩], true⟩,
    ⟨⟨x22, "11", some 13⟩, [⟨.duty, "Commissioner", "establish and maintain Commonwealth Mental Health First Aid Program", [], [], "", "", "", [⟨x40, "", none⟩], "establish and maintain the Commonwealth Mental"⟩], true⟩,
    ⟨⟨x22, "12", some 14⟩, [⟨.duty, "Commissioner", "submit annual report on behavioral health system operations", [], [], "by December 1 of each year", "", "", [], "submit a report for the preceding"⟩], true⟩,
    ⟨⟨x22, "13", some 15⟩, [⟨.duty, "Commissioner", "establish problem gambling program and administer fund", [], [], "", "", "", [⟨x45, "", none⟩], "establish a comprehensive program for the"⟩], true⟩,
    ⟨⟨x22, "14", some 16⟩, [⟨.establishment, "Problem Gambling Treatment and Support Advisory Committee", "established to enable collaboration on reducing problem gambling", [], [], "", "", "", [], "establish and maintain the Problem Gambling"⟩,
        ⟨.duty, "Commissioner", "devote entire time to duties", [], ["authorized by Governor for compensation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s37_2_305 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Commissioner", "receive gifts, bequests, and endowments for state facilities or individuals", [], [], "", "", "", [], "Commissioner may receive gifts, bequests, and"⟩,
        ⟨.duty, "Commissioner", "faithfully administer accepted trusts", [], [], "gifts, bequests, and endowments are accepted", "", "", [], "he shall well and faithfully administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_306 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commissioner", "promote research into causes of mental illness, developmental disabilities, substance abuse", [], [], "", "", "Commonwealth", [], "directed to promote research into the causes"⟩,
        ⟨.duty, "Commissioner", "encourage facility directors and staffs to investigate related subjects", [], [], "", "", "", [], "Commissioner shall encourage the directors of"⟩,
        ⟨.duty, "Commissioner", "use services and facilities of medical schools and allied hospitals", [], [], "", "", "insofar as practicable", [], "Commissioner shall make use, insofar as"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_307 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner", "employ special counsel approved by Attorney General to defend person", ["prosecuted for act in discharge of duties"], [], "", "", "", [], "Commissioner may employ special counsel, to"⟩,
        ⟨.appropriation, "Department", "pay special counsel compensation from appropriated funds", ["approved by Attorney General"], [], "", "", "", [], "paid out of funds appropriated to"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_308 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.duty, "Department", "collect and compile data on licensed inpatient psychiatric beds", [], [], "", "", "", [], "collect and compile the following data"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.duty, "Department", "collect and compile data on licensed psychiatric residential treatment beds", [], [], "", "", "", [], "collect and compile the following data"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.duty, "Department", "report collected bed data quarterly to specified legislative chairmen and Commission", [], [], "quarterly", "", "", [⟨x26, "A", some 0⟩], "shall report this data on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_2_308_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Office of the Executive Secretary of the Supreme Court", "provide electronic commitment proceeding data upon request", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-305», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-818», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-335», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "shall provide to the Department electronic"⟩,
        ⟨.definition, "individually identifiable information", "includes name, date of birth, and last four SSN digits", [], [], "", "", "", [], "individually identifiable information\" shall include the"⟩,
        ⟨.permission, "Department", "use electronic data for statistical archives, research, and reports", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-335», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "may be used by the Department"⟩,
        ⟨.duty, "Department", "protect security and privacy of electronic data under health privacy laws", [], [], "", "", "", [], "Department shall take all necessary steps"⟩,
        ⟨.exemption, "electronic data", "exempt from the Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_308_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Department", "develop and administer web-based acute psychiatric bed registry", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "The Department shall develop and administer"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.duty, "acute psychiatric bed registry", "include descriptive information for every facility and unit", [], [], "", "", "", [⟨x28, "A", some 0⟩], "Include descriptive information for every public"⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.duty, "acute psychiatric bed registry", "provide real-time information about available beds", [], [], "", "", "", [⟨x28, "A", some 0⟩], "Provide real-time information about the number"⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.duty, "acute psychiatric bed registry", "allow authorized employees and providers to perform searches", [], [], "", "", "", [⟨x28, "A", some 0⟩, ⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "Allow employees and designees of community"⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [⟨.duty, "acute psychiatric bed registry data", "be exclusively utilized for appropriate psychiatric placement", [], [], "", "", "", [⟨x28, "G", some 9⟩], "Data collected through the acute psychiatric"⟩,
        ⟨.prohibition, "any person", "grant access to collected data", [], ["approved by Advisory Council"], "", "", "", [⟨x28, "G", some 9⟩], "No access to individual or aggregated"⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.duty, "every state facility, board, authority, and private provider", "participate in bed registry and designate necessary employees", [], [], "", "", "", [⟨x28, "A", some 0⟩], "Every state facility, community services board"⟩], true⟩,
    ⟨⟨x28, "E", some 7⟩, [⟨.duty, "every state facility, board, authority, and private provider", "update bed registry information", [], [], "change in bed availability or daily", "", "", [], "update information included in the acute"⟩], true⟩,
    ⟨⟨x28, "F", some 8⟩, [⟨.permission, "Commissioner", "contract with private entity to develop and administer registry", [], [], "", "", "", [⟨x28, "A", some 0⟩], "The Commissioner may enter into a"⟩,
        ⟨.duty, "contract", "include patient privacy and data security provisions", [], [], "", "", "", [], "Such contract shall include provisions for"⟩], true⟩,
    ⟨⟨x28, "G", some 9⟩, [⟨.establishment, "Commissioner", "create the Bed Registry Advisory Council", [], [], "", "", "", [], "Commissioner shall create the Bed Registry"⟩,
        ⟨.duty, "Advisory Council", "advise Commissioner and contractor on registry operations and security", [], [], "", "", "", [⟨x28, "A", some 0⟩], "The Advisory Council shall advise the"⟩,
        ⟨.duty, "Commissioner", "require Advisory Council to review and approve data access", [], [], "", "", "", [], "The Commissioner shall also require the"⟩,
        ⟨.duty, "Commissioner", "ensure data approvals align with purpose, laws, and approval", [], [], "", "", "", [⟨x28, "A", some 0⟩], "The Commissioner shall ensure that (i)"⟩,
        ⟨.permission, "Advisory Council", "approve release of routine or frequent reports one time", ["no substantial changes to request"], [], "", "", "", [], "The Advisory Council may approve the"⟩], true⟩,
    ⟨⟨x28, "H", some 13⟩, [⟨.effect, "individual-identifying submitted information", "confidential and exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Information submitted to the acute psychiatric"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s37_2_309 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "administer, plan, and regulate substance abuse services", [], [], "", "", "Commonwealth", [], "responsible for the administration, planning, and"⟩,
        ⟨.duty, "Commissioner", "establish Office of Substance Abuse Services and employ qualified staff", [], [], "", "", "", [], "establish an Office of Substance Abuse Services"⟩,
        ⟨.duty, "each substance abuse treatment program", "provide data, statistics, schedules, and information to Department", [], [], "", "", "", [], "provide data, statistics, schedules, and information"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Department", "act as sole state agency for comprehensive state plan", [], [], "", "", "", [], "act as the sole state agency"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "provide staff assistance to Virginia Addiction Recovery Council", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2696», "", none⟩], "provide staff assistance to the Virginia Addiction"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Department", "develop, implement, promote, review annually, and revise comprehensive plan", [], [], "", "", "", [], "develop, implement, and promote, in cooperation"⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "Department", "develop interagency plan section addressing need for treatment programs", [], [], "", "", "", [], "develop, in cooperation with the Department"⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.power, "Department", "specify uniform methods for keeping statistical information", [], [], "", "", "", [], "specify uniform methods for keeping statistical"⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.duty, "Department", "provide technical assistance and consultation services to agencies", [], [], "", "", "", [], "provide technical assistance and consultation services"⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.duty, "Department", "review and comment on funding applications and appropriation requests", [], [], "", "", "", [⟨x31, "", none⟩], "review and comment on all applications"⟩], true⟩,
    ⟨⟨x30, "8", some 10⟩, [⟨.power, "Department", "recommend substance abuse legislation to Governor and General Assembly", [], [], "", "", "", [], "recommend to the Governor and the General"⟩], true⟩,
    ⟨⟨x30, "9", some 11⟩, [⟨.duty, "Department", "organize and foster treatment training programs", [], [], "", "", "", [], "organize and foster training programs"⟩], true⟩,
    ⟨⟨x30, "10", some 12⟩, [⟨.duty, "Department", "identify, coordinate, mobilize, and use research and public resources", [], [], "", "", "", [], "identify, coordinate, mobilize, and use"⟩], true⟩,
    ⟨⟨x30, "11", some 13⟩, [⟨.power, "Department", "inspect substance abuse treatment programs reasonably", [], [], "", "", "", [], "inspect substance abuse treatment programs at reasonable"⟩], true⟩,
    ⟨⟨x30, "12", some 14⟩, [⟨.duty, "Department", "maintain and make available current list of treatment programs", [], [], "", "", "", [], "maintain a current list of substance abuse"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s37_2_311 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "state agency", "act finally on application until Department reviews and comments", [], [], "", "", "", [], "shall take final action on an application"⟩,
        ⟨.effect, "Department review and comment", "remain a part of the application documents", [], [], "", "", "", [], "shall remain a part of the application"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "applicant for state funds or services", "submit application copy to Department simultaneously with funding submission", [], [], "", "", "", [], "submit a copy of the application"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "Department", "review and comment on each application", [], [], "within 45 days after receiving application", "", "", [], "review and comment on each application within"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.duty, "applicant for federal funds", "submit application summary to Department simultaneously with funding submission", [], [], "", "", "", [], "submit a summary of the application"⟩,
        ⟨.duty, "applicant for federal funds", "provide complete copy of approved application to Department", ["application is approved"], [], "within 45 days of official notification", "", "", [], "provide the Department with a complete copy"⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.duty, "state agency requesting appropriation", "submit request and relevant information to Department", [], [], "", "", "", [], "submit the request to the Department"⟩,
        ⟨.duty, "Department", "provide assessment of appropriation request to Governor and General Assembly", [], [], "", "", "", [], "provide the Governor and the General Assembly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_2_311_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/_1", some 1⟩, [⟨.definition, "Community care team", "team of mental health service providers helping stabilize crisis individuals", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "\"Community care team\" means a team"⟩,
        ⟨.permission, "law enforcement", "provide backup support as needed to a community care team", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "Law enforcement may provide backup support"⟩,
        ⟨.permission, "community care teams", "engage in community mental health awareness and services", [], [], "", "", "", [], "community care teams may, at the discretion"⟩], true⟩,
    ⟨⟨x32, "A/_2", some 2⟩, [⟨.definition, "Comprehensive crisis system", "continuum of care established by Department pursuant to this section", [], [], "", "", "", [⟨x32, "", none⟩], "\"Comprehensive crisis system\" means the continuum"⟩], true⟩,
    ⟨⟨x32, "A/_3", some 3⟩, [⟨.definition, "Crisis call center", "call center providing crisis intervention meeting NSPL and section standards", [], [], "", "", "", [⟨x33, "", none⟩], "\"Crisis call center\" means a call center"⟩], true⟩,
    ⟨⟨x32, "A/_4", some 4⟩, [⟨.definition, "Crisis stabilization center", "facility providing short-term observation and crisis stabilization services", [], [], "", "", "", [], "\"Crisis stabilization center\" means a facility"⟩], true⟩,
    ⟨⟨x32, "A/_5", some 5⟩, [⟨.definition, "Fund", "Crisis Call Center Fund established under § 37.2-311.4", [], [], "", "", "", [⟨x35, "", none⟩], "\"Fund\" means the Crisis Call Center"⟩], true⟩,
    ⟨⟨x32, "A/_6", some 6⟩, [⟨.definition, "Historically economically disadvantaged community", "same meaning as defined in § 56-576", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Historically economically disadvantaged community\" means the"⟩], true⟩,
    ⟨⟨x32, "A/_7", some 7⟩, [⟨.definition, "Marcus alert system", "protocols to initiate behavioral health response and divert individuals", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "\"Mental health awareness response and community understanding"⟩], true⟩,
    ⟨⟨x32, "A/_8", some 11⟩, [⟨.definition, "Mobile crisis response", "provision of professional same-day intervention for individuals in crisis", [], [], "", "", "", [], "\"Mobile crisis response\" means the provision"⟩,
        ⟨.permission, "locality", "establish community care team, mobile crisis team, or both", [], [], "", "", "", [], "a locality may establish either or both"⟩], true⟩,
    ⟨⟨x32, "A/_9", some 12⟩, [⟨.definition, "Mobile crisis team", "team of qualified or licensed mental health professionals", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "\"Mobile crisis team\" means a team"⟩,
        ⟨.prohibition, "law-enforcement officer", "be a member of a mobile crisis team", [], [], "", "", "", [], "A law-enforcement officer shall not be"⟩,
        ⟨.permission, "law enforcement", "provide backup support as needed to mobile crisis team", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "law enforcement may provide backup support"⟩], true⟩,
    ⟨⟨x32, "A/_10", some 13⟩, [⟨.definition, "NSPL", "national suicide prevention and mental health crisis hotline", [], [], "", "", "", [], "\"NSPL\" or \"National Suicide Prevention Lifeline\""⟩], true⟩,
    ⟨⟨x32, "A/_11", some 14⟩, [⟨.definition, "NSPL Administrator", "entity designated by federal government to administer the NSPL", [], [], "", "", "", [], "\"NSPL Administrator\" means the entity designated"⟩], true⟩,
    ⟨⟨x32, "A/_12", some 15⟩, [⟨.definition, "Registered peer recovery specialist", "same meaning as defined in § 54.1-3500", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩], "\"Registered peer recovery specialist\" means the same"⟩], true⟩,
    ⟨⟨x32, "A/_13", some 16⟩, [⟨.definition, "SAMHSA", "agency in US Department of Health and Human Services", [], [], "", "", "", [], "\"SAMHSA\" or \"Substance Abuse and Mental"⟩], true⟩,
    ⟨⟨x32, "B", some 17⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 18⟩, [⟨.duty, "Department", "develop comprehensive crisis system based on national best practice models", [], [], "", "", "", [⟨x33, "", none⟩], "The Department shall develop a comprehensive crisis"⟩], true⟩,
    ⟨⟨x32, "B/2", some 19⟩, [⟨.duty, "Department", "develop written plan for development of Marcus alert system", [], [], "by July 1, 2021", "", "", [⟨States.VA.Code.T9_1.«s9.1-187», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩], "By July 1, 2021, the Department"⟩], true⟩,
    ⟨⟨x32, "C/1", some 31⟩, [⟨.duty, "Department", "establish five Marcus alert programs and teams across regions", [], [], "no later than December 1, 2021", "", "", [], "No later than December 1, 2021,"⟩], true⟩,
    ⟨⟨x32, "C/2", some 32⟩, [⟨.duty, "Department", "establish five additional Marcus alert programs and teams across regions", [], [], "no later than July 1, 2023", "", "", [⟨x32, "C/1", some 31⟩], "No later than July 1, 2023,"⟩], true⟩,
    ⟨⟨x32, "C/3", some 33⟩, [⟨.duty, "Department", "establish additional Marcus alert systems and teams by phased dates", [], [], "by July 1, 2024, 2025, 2026", "", "", [], "The Department shall establish additional Marcus alert"⟩,
        ⟨.duty, "all community services board and authority areas", "establish Marcus alert system using community care or mobile team", [], [], "no later than July 1, 2028", "", "", [], "No later than July 1, 2028,"⟩], true⟩,
    ⟨⟨x32, "C/4", some 34⟩, [⟨.duty, "community care teams and mobile crisis teams", "meet standards set forth in § 37.2-311.3", [], [], "", "", "", [⟨x34, "", none⟩], "All community care teams and mobile crisis"⟩], true⟩,
    ⟨⟨x32, "D", some 35⟩, [⟨.duty, "Department", "report annually on comprehensive crisis system", [], [], "annually by November 15", "", "", [⟨States.VA.Code.T9_1.«s9.1-193», "", none⟩, ⟨x32, "", none⟩], "Department shall report annually by November 15"⟩,
        ⟨.duty, "Department of Criminal Justice Services", "assist Department in preparing comprehensive crisis system report", [], [], "", "", "", [⟨x32, "D", some 35⟩], "Department of Criminal Justice Services shall assist"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s37_2_311_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "crisis call center", "provide crisis intervention services and care coordination continuously", [], [], "", "", "", [⟨x32, "", none⟩], "shall provide crisis intervention services and crisis"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.duty, "Department", "apply for and enter agreement with NSPL Administrator", [], [], "", "", "", [], "Apply for participation in and enter into"⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.duty, "Department", "meet NSPL requirements and best practices guidelines", [], [], "", "", "", [], "Meet NSPL requirements and best practices"⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.duty, "Department", "report, provide data, and participate in evaluations", [], [], "", "", "", [], "Report, provide data, and participate in"⟩], true⟩,
    ⟨⟨x33, "B/4", some 5⟩, [⟨.duty, "Department", "use interoperable crisis technology consistent with NSPL standards", [], [], "", "", "", [], "Use technology, including chat and text"⟩], true⟩,
    ⟨⟨x33, "B/5", some 6⟩, [⟨.duty, "Department", "deploy crisis and outgoing services including mobile teams", [], [], "", "", "", [], "Deploy crisis and outgoing services, including"⟩], true⟩,
    ⟨⟨x33, "B/6", some 7⟩, [⟨.duty, "Department", "coordinate access to comprehensive crisis system or resources", [], [], "", "", "", [], "Coordinate access to the comprehensive crisis"⟩], true⟩,
    ⟨⟨x33, "B/7", some 8⟩, [⟨.duty, "Department", "collaborate with local community services boards for linkages", [], [], "", "", "", [], "Actively collaborate with local community service"⟩], true⟩,
    ⟨⟨x33, "B/8", some 9⟩, [⟨.power, "Department", "establish formal agreements with local community services boards", [], [], "", "", "", [], "Establish formal agreements with local community"⟩], true⟩,
    ⟨⟨x33, "B/9", some 10⟩, [⟨.duty, "Department", "coordinate crisis system access through appropriate information sharing", [], [], "", "", "", [], "Coordinate access to the comprehensive crisis system"⟩], true⟩,
    ⟨⟨x33, "B/10", some 11⟩, [⟨.duty, "Department", "work with NSPL Administrator and VCL networks", [], [], "", "", "", [], "Work with the NSPL Administrator and"⟩], true⟩,
    ⟨⟨x33, "B/11", some 12⟩, [⟨.duty, "Department", "meet NSPL requirements for high-risk and specialized populations", [], [], "", "", "", [], "Meet any requirements set forth by"⟩], true⟩,
    ⟨⟨x33, "B/12", some 13⟩, [⟨.duty, "Department", "provide follow-up services consistent with NSPL guidance", [], [], "", "", "", [], "Provide follow-up services to individuals who"⟩], true⟩,
    ⟨⟨x33, "B/13", some 14⟩, [⟨.duty, "Department", "report required information to U.S. Federal Communications Commission", [], [], "", "", "", [], "Report any information required by the"⟩], true⟩,
    ⟨⟨x33, "B/14", some 15⟩, [⟨.power, "Department", "establish work groups or task forces to administer sections", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Establish any work group or task"⟩], true⟩,
    ⟨⟨x33, "B/15", some 16⟩, [⟨.duty, "Department", "comply with applicable National Suicide Hotline Designation Act requirements", [], [], "", "", "", [], "Comply with any applicable requirements, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s37_2_311_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department", "ensure mobile teams designed in partnership with community members", [], [], "", "", "", [], "Are designed in partnership with community"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Department", "ensure mobile teams staffed by personnel reflecting community demographics", [], [], "", "", "", [], "Are staffed by personnel who reflect"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Department", "ensure mobile teams collect customer service data", [], ["prohibited by law"], "", "", "", [], "collect customer service data from individuals"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Department", "ensure mobile teams collaborate with local law-enforcement agencies", [], [], "", "", "", [], "Collaborate with local law-enforcement agencies in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_2_311_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "create Crisis Call Center Fund in state treasury", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "created in the state treasury a special nonreverting"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_311_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "dealer", "collect prepaid wireless 988 charge from end user", [], [], "", "$0.08", "Virginia", [⟨States.VA.Code.T56.«s56-484.17:1», "", none⟩], "collect a prepaid wireless 988 charge of $0.08"⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "CMRS provider or reseller", "collect monthly postpaid wireless 988 charge from each customer", [], [], "", "$0.12", "Virginia", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩, ⟨States.VA.Code.T56.«s56-484.17», "", none⟩], "collect a monthly postpaid wireless 988 charge of"⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.duty, "Department of Taxation", "collect charges and credit revenues to Fund", [], [], "", "", "", [⟨x36, "A/1", some 1⟩, ⟨x36, "A/2", some 2⟩, ⟨States.VA.Code.T56.«s56-484.12», "", none⟩, ⟨x35, "", none⟩], "collected by the Department of Taxation and"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s37_2_311_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.exemption, "originating service provider, employees, agents", "not liable for damages from acts or omissions regarding emergency call", [], ["gross negligence", "intentional, willful, or wanton misconduct"], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩, ⟨States.VA.Code.T56.«s56-484.19», "", none⟩], "shall not be liable to any person for damages"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.exemption, "originating service provider, employees, agents", "not liable for releasing nonpublic information regarding emergency call", ["released in connection with emergency call"], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩, ⟨States.VA.Code.T56.«s56-484.19», "", none⟩], "not be liable to any person for damages incurred as a result of any release"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "provide education and training of school-age individuals in state facilities", [], [], "", "", "", [], "Department shall be responsible for providing"⟩,
        ⟨.duty, "Board of Education", "supervise education and training of school-age individuals in training centers", [], [], "", "", "", [], "Board of Education shall supervise"⟩,
        ⟨.duty, "Board of Education", "provide and direct education in state hospitals cooperating with Department", [], [], "", "", "", [], "provide for and direct the education"⟩,
        ⟨.duty, "Department", "exercise leadership through seven specified coordination and oversight actions", [], [], "", "", "", [], "Department shall exercise leadership by"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_312_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department", "lead suicide prevention across lifespan program", ["funds are appropriated"], [], "", "", "", [], "shall have the lead responsibility"⟩,
        ⟨.duty, "Department", "coordinate Commonwealth agency activities for comprehensive suicide prevention plan", [], [], "", "", "", [], "Department shall coordinate the activities"⟩,
        ⟨.duty, "Department", "cooperate with federal, state, local, and private entities", [], [], "", "", "", [], "Department shall cooperate with federal"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "Commissioner", "report annually to Governor and General Assembly on activities", [], [], "annually by December 1", "", "", [], "Commissioner shall report annually by December 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_312_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.definition, "certified trainer", "person completing instructor training and certified in Mental Health First Aid", [], [], "", "", "", [⟨x40, "B", some 1⟩], "\"certified trainer\" means a person"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.establishment, "Department", "establish and administer Commonwealth Mental Health First Aid Program", [], [], "", "", "", [], "Department shall establish and administer"⟩], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "Department", "include training on building mental health and substance abuse literacy", [], [], "", "", "", [⟨x40, "B", some 1⟩], "Building mental health and substance"⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.duty, "Department", "include training on assisting individuals experiencing mental health issues", [], [], "", "", "", [⟨x40, "B", some 1⟩], "Assisting individuals who have or may"⟩], true⟩,
    ⟨⟨x40, "C", some 10⟩, [⟨.duty, "Department", "ensure evaluative criteria are established to measure Program effectiveness", [], [], "", "", "", [⟨x40, "B", some 1⟩], "Department shall ensure that evaluative criteria"⟩], true⟩,
    ⟨⟨x40, "D", some 11⟩, [⟨.exemption, "Department and Commonwealth agencies", "incur no liability regarding Program materials or workplace violence", [], [], "", "", "", [⟨x40, "B", some 1⟩], "Neither the Department nor any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11]⟩

noncomputable def c_s37_2_313 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "Department", "employ unlicensed physician for healing arts or supervised services", [], ["licensed by Commonwealth or in approved program"], "", "", "", [], "shall not be employed by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_313_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "require licensed physician on duty for certified skilled nursing beds", [], [], "", "", "state training centers", [⟨x0, "", none⟩], "shall require a licensed physician to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_314 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.definition, "peer recovery specialist", "person completing approved peer recovery specialist training course", [], [], "", "", "", [], "\"peer recovery specialist\" means any person"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Department", "require applicant to submit fingerprints and personal descriptive information", ["applicant accepts covered state facility or Department position"], [], "", "", "", [], "Department shall require any applicant who"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.prohibition, "Department", "hire for compensated employment person convicted of specified barrier crimes", [], [], "", "", "", [⟨x43, "B", some 1⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Department shall not hire for compensated"⟩], true⟩,
    ⟨⟨x43, "D", some 7⟩, [⟨.permission, "Department", "hire person convicted of specified offenses more than four years prior", [], ["offense was pursuant to subsection H1 or H2"], "", "", "", [⟨x43, "C", some 4⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-258.1», "", none⟩], "Department may hire for compensated employment"⟩], true⟩,
    ⟨⟨x43, "E", some 8⟩, [⟨.permission, "Department", "hire rehabilitated person convicted of specified offenses substantially related to illness", ["screening assessment finds rehabilitation and no risk"], [], "", "", "", [⟨x43, "C", some 4⟩, ⟨States.VA.Code.T18_2.«s18.2-51.3», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Department may hire for compensated employment"⟩], true⟩,
    ⟨⟨x43, "F", some 9⟩, [⟨.duty, "Department and screening contractor", "screen applicants meeting subsection E criteria to assess rehabilitation", [], [], "", "", "", [⟨x43, "E", some 8⟩], "shall screen applicants who meet the criteria"⟩], true⟩,
    ⟨⟨x43, "F/1", some 10⟩, [⟨.duty, "applicant", "satisfy eligibility criteria including completing terms and paying all costs", [], ["applicant is peer recovery specialist under F/2"], "", "", "", [], "Shall have completed all prison"⟩], true⟩,
    ⟨⟨x43, "F/2", some 11⟩, [⟨.duty, "peer recovery specialist applicant", "satisfy eligibility criteria including completing terms and five-year probation freedom", [], [], "", "", "", [], "If the applicant is a peer recovery"⟩], true⟩,
    ⟨⟨x43, "G", some 12⟩, [⟨.duty, "Central Criminal Records Exchange", "submit report or record to state facility or Department", [], [], "upon receipt of record or notification", "", "", [], "Central Criminal Records Exchange, upon receipt"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish procedures for obtaining FBI record copy upon written request", ["applicant denied employment disputes criminal history record"], [], "", "", "", [], "Central Criminal Records Exchange shall, upon written"⟩,
        ⟨.prohibition, "anyone", "disseminate information provided to state facility or Department", [], ["provided in this section"], "", "", "", [], "shall not be disseminated except as provided"⟩], true⟩,
    ⟨⟨x43, "H", some 13⟩, [⟨.duty, "applicants listed in clause (i) of subsection B", "provide central registry child abuse or neglect information", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "also shall provide to the state facility"⟩], true⟩,
    ⟨⟨x43, "I", some 14⟩, [⟨.power, "Board", "adopt regulations to comply with this section", [], [], "", "", "", [], "Board may adopt regulations to comply"⟩,
        ⟨.right, "Department and applicable state facility", "access copies of received information", [], [], "", "", "", [], "shall be available to the Department"⟩,
        ⟨.prohibition, "anyone", "disseminate received information further", [], ["permitted by state or federal law"], "", "", "", [], "shall not be disseminated further, except"⟩,
        ⟨.duty, "applicant", "bear cost of obtaining records and registry info", [], ["Department or facility decides to pay"], "", "", "", [], "shall be borne by the applicant, unless"⟩,
        ⟨.permission, "Department or state facility", "decide to pay cost of records and registry info", [], [], "", "", "", [], "decides to pay the cost"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s37_2_314_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.establishment, "Committee", "create the Developmental Disabilities Mortality Review Committee", [], [], "", "", "", [], "created the Developmental Disabilities Mortality Review"⟩,
        ⟨.duty, "Committee", "develop and implement procedures to systematically review and analyze qualifying deaths", [], [], "", "", "", [], "develop and implement procedures to ensure"⟩,
        ⟨.duty, "Committee", "review each qualifying death of a person with developmental disability", [], [], "", "", "", [], "shall review each death of a"⟩,
        ⟨.duty, "Committee", "develop and revise operating procedures for reviewing deaths", [], [], "", "", "", [], "shall develop and revise as necessary"⟩,
        ⟨.exemption, "operating procedures", "exempt from the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "B/17", some 52⟩], "exempt from the Administrative Process Act"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.establishment, "Committee", "consist of designated Department personnel, medical professionals, and mortality expert", [], [], "", "", "", [], "shall consist of the following persons"⟩,
        ⟨.establishment, "Chief Clinical Officer and Clinical Manager", "serve as co-chairs of the Committee", [], [], "", "", "", [], "shall serve as co-chairs of the"⟩,
        ⟨.power, "co-chairs or Commissioner", "appoint additional members needed to complete mortality reviews", [], [], "", "", "", [], "may appoint such additional members of"⟩,
        ⟨.effect, "Committee members", "serve terms determined by the Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "custodian of records", "provide requested death-related records to Chief Clinical Officer or designee", ["requested by Chief Clinical Officer as co-chair"], [], "", "", "", [], "shall be provided to the Chief"⟩,
        ⟨.duty, "custodian of presentence report", "make qualifying presentence report available to Chief Clinical Officer for inspection", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-299», "", none⟩], "shall be made available to the"⟩,
        ⟨.permission, "Chief Clinical Officer or designee", "inspect and copy individual's health records from any provider without authorization", [], [], "", "", "", [], "may inspect and copy from any"⟩], true⟩,
    ⟨⟨x44, "D", some 5⟩, [⟨.effect, "information obtained or generated by Committee", "confidential and excluded from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "7", some 6⟩], "confidential and excluded from the Virginia"⟩,
        ⟨.effect, "Committee review information", "not subject to subpoena or discovery nor admissible in proceedings", [], [], "", "", "", [], "not be subject to subpoena or"⟩,
        ⟨.exemption, "information available from other sources", "not immune from subpoena, discovery, or evidence solely due to Committee presentation", [], [], "", "", "", [], "not be immune from subpoena, discovery"⟩,
        ⟨.duty, "Committee", "compile all requested information collected for a clinical review", [], [], "", "", "", [], "shall compile all requested information collected"⟩,
        ⟨.permission, "Committee", "disclose or publish findings in non-identifying form", [], [], "", "", "", [], "findings of the Committee may be"⟩,
        ⟨.prohibition, "Committee", "identify any individuals in disclosed or published findings", [], [], "", "", "", [], "shall not identify any individuals"⟩,
        ⟨.procedure, "Committee", "close portions of meetings discussing individual death cases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "A/21", some 29⟩], ""⟩,
        ⟨.duty, "attendees of closed meetings", "sign agreement maintaining confidentiality of information and discussions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3712», "", none⟩], ""⟩,
        ⟨.right, "Committee member or participant", "not be required to make statements regarding review or collected information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection D", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 6⟩, [⟨.duty, "government agency or facility", "retain records for 12 months after death", [], [], "notified of qualifying death", "12 months", "", [], "shall retain the records for 12"⟩], true⟩,
    ⟨⟨x44, "F", some 7⟩, [⟨.duty, "Committee", "report activities annually to Governor and General Assembly", [], [], "by December 1", "", "", [], "report its activities annually to the"⟩,
        ⟨.effect, "statistical compilations prepared by Committee", "be public record without personally identifying information", [], [], "", "", "", [], "compilations prepared by the Committee shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s37_2_314_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/_1", some 1⟩, [⟨.definition, "Compulsive gambling", "persistent recurrent problem gambling behavior meeting DSM criteria", [], [], "", "", "", [], "\"Compulsive gambling\" means persistent and recurrent"⟩], true⟩,
    ⟨⟨x45, "A/_2", some 2⟩, [⟨.definition, "Problem gambling", "gambling behavior causing disruptions without fulfilling gambling disorder criteria", [], [], "", "", "", [], "\"Problem gambling\" means a gambling behavior"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.establishment, "Problem Gambling Treatment and Support Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "State Treasurer", "deposit and credit accrued revenues to Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4038», "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-4100», "", none⟩], "paid into the state treasury and"⟩,
        ⟨.duty, "State Treasurer", "retain interest earned in Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.prohibition, "State Treasurer", "not revert Fund moneys to general fund", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Department", "use Fund moneys solely for specified problem gambling purposes", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon written request by Commissioner", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_2_314_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/_1", some 1⟩, [⟨.definition, "Principal", "adult with intellectual or developmental disability entering supported decision-making agreement", [], [], "", "", "", [], "\"Principal\" means an adult with an"⟩], true⟩,
    ⟨⟨x46, "A/_2", some 2⟩, [⟨.definition, "Supported decision-making agreement", "agreement setting out support terms between principal and supporter", [], [], "", "", "", [], "\"Supported decision-making agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x46, "A/_3", some 7⟩, [⟨.definition, "Supporter", "person who entered supported decision-making agreement with principal", [], [], "", "", "", [], "\"Supporter\" means a person who has"⟩], true⟩,
    ⟨⟨x46, "B", some 8⟩, [⟨.duty, "Department", "develop and implement supported decision-making agreement education program", [], [], "", "", "", [], "Department shall develop and implement a"⟩], true⟩,
    ⟨⟨x46, "C", some 11⟩, [⟨.duty, "Department", "collect utilization data on supported decision-making agreements", [], [], "", "", "", [], "Department shall collect data regarding the"⟩,
        ⟨.duty, "Department", "report data and recommendations annually to Governor and General Assembly", [], [], "by November 1", "", "", [], "annually to the Governor and the"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11]⟩

noncomputable def c_s37_2_316 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Commissioner", "establish state and community consensus and planning team", ["considering restructuring involving existing state hospital"], [], "", "", "", [], "the Commissioner shall establish a state"⟩,
        ⟨.permission, "members of General Assembly representing localities", "serve on state and community consensus team", [], [], "", "", "", [], "may serve on the state and"⟩,
        ⟨.duty, "state and community consensus team", "develop restructuring plan in collaboration with Commissioner", [], [], "", "", "", [], "shall develop a plan that addresses"⟩], true⟩,
    ⟨⟨x47, "B", some 7⟩, [], true⟩,
    ⟨⟨x47, "B/1", some 8⟩, [⟨.duty, "Commissioner", "ensure plan includes community education plan", [], [], "", "", "", [⟨x47, "B", some 7⟩], "A plan for community education"⟩], true⟩,
    ⟨⟨x47, "B/2", some 9⟩, [⟨.duty, "Commissioner", "ensure plan includes community services implementation plan", [], [], "", "", "", [⟨x47, "B", some 7⟩], "A plan for the implementation"⟩], true⟩,
    ⟨⟨x47, "B/3", some 10⟩, [⟨.duty, "Commissioner", "ensure plan includes staff availability assurance plan", [], [], "", "", "", [⟨x47, "B", some 7⟩], "A plan for assuring the availability"⟩], true⟩,
    ⟨⟨x47, "B/4", some 11⟩, [⟨.duty, "Commissioner", "ensure plan includes individualized discharge plans assurance", [], [], "", "", "", [⟨x47, "B", some 7⟩, ⟨x92, "", none⟩], "A plan for assuring the development"⟩], true⟩,
    ⟨⟨x47, "B/5", some 12⟩, [⟨.duty, "Commissioner", "ensure plan includes suspension provision for appropriation drop", [], [], "", "", "", [⟨x47, "B", some 7⟩], "A provision for suspending implementation"⟩], true⟩,
    ⟨⟨x47, "C", some 13⟩, [⟨.duty, "state and community consensus team", "submit plan to Joint Commission and Governor", [], [], "at least nine months prior to closure", "", "", [], "planning team shall submit a plan"⟩], true⟩,
    ⟨⟨x47, "D", some 14⟩, [⟨.duty, "Joint Commission on Health Care", "make recommendation to General Assembly on plan", [], [], "no later than six months prior", "", "", [], "Commission on Health Care shall make"⟩], true⟩,
    ⟨⟨x47, "E", some 15⟩, [⟨.duty, "Commissioner", "ensure required plan components are in place", [], [], "upon approval of plan", "", "", [⟨x47, "B", some 7⟩], "the Commissioner shall ensure that the"⟩,
        ⟨.power, "Commissioner", "perform tasks necessary to implement closure or conversion", [], [], "upon approval of plan", "", "", [], "may thereafter perform all tasks necessary"⟩], true⟩,
    ⟨⟨x47, "F", some 16⟩, [⟨.duty, "Department", "invest saved funds in Trust Fund", [], ["allocated to individualized services plans"], "", "", "", [⟨x48, "", none⟩], "shall be invested in the Behavioral"⟩], true⟩,
    ⟨⟨x47, "G", some 17⟩, [⟨.permission, "Commissioner", "lease unused vacant space to public or private organization", [], [], "", "", "", [], "leasing unused, vacant space to any"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s37_2_317 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Assets", "buildings and land of state facilities operated by the Department", [], [], "", "", "", [], "\"Assets\" means the buildings and land"⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Fund", "Behavioral Health and Developmental Services Trust Fund", [], [], "", "", "", [], "\"Fund\" means the Behavioral Health"⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Net proceeds", "gross sale amount less costs and debt obligations redemption amount", [], [], "", "", "", [], "\"Net proceeds\" means the gross amount"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_2_318 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "General Assembly", "creates Behavioral Health and Developmental Services Trust Fund in state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "", none⟩], "created in the state treasury a special"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_319 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Commissioner", "administer the Fund and use moneys for specified services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "Fund shall be administered by the Commissioner"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.duty, "General Assembly", "appropriate directed deposits for community-based services or housing", [], [], "each fiscal year starting with 2011-2012", "", "", [], "any funds directed to be deposited into"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s37_2_400 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.right, "individual receiving services", "be assured legal rights and care consistent with basic human dignity", [], ["operated by Department of Corrections"], "", "", "", [], "shall be assured his legal rights"⟩,
        ⟨.duty, "Board", "adopt regulations implementing provisions of subsection A", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.right, "individual admitted to facility", "retain legal rights as provided by law", [], [], "", "", "", [], "Retain his legal rights"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.right, "individual admitted to facility", "receive prompt evaluation and treatment or training", [], [], "", "", "", [], "Receive prompt evaluation and treatment"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.right, "individual admitted to facility", "be treated with dignity and be free from abuse or neglect", [], [], "", "", "", [], "be free from abuse or neglect"⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.prohibition, "facility or program", "conduct experimental or investigational research without prior written consent", [], ["prior written informed consent obtained"], "", "", "", [], "Not be the subject of experimental"⟩], true⟩,
    ⟨⟨x51, "A/5", some 5⟩, [⟨.right, "individual admitted to facility", "access private physician consultation and impartial review of hazardous/irreversible treatment", [], ["emergency procedures required for health preservation"], "", "", "", [], "access to consultation with a private physician"⟩], true⟩,
    ⟨⟨x51, "A/6", some 6⟩, [⟨.right, "individual admitted to facility", "be treated under least restrictive conditions without unnecessary restraint or isolation", [], [], "", "", "", [], "treated under the least restrictive conditions"⟩], true⟩,
    ⟨⟨x51, "A/7", some 7⟩, [⟨.right, "individual admitted to facility", "send and receive sealed letter mail", [], [], "", "", "", [], "send and receive sealed letter mail"⟩], true⟩,
    ⟨⟨x51, "A/8", some 8⟩, [⟨.right, "individual admitted to facility", "access records and be assured of confidentiality consistent with condition", [], [], "", "", "", [], "Have access to his medical"⟩], true⟩,
    ⟨⟨x51, "A/9", some 9⟩, [⟨.right, "individual admitted to facility", "impartial review of rights violations and access to legal counsel", [], [], "", "", "", [], "impartial review of violations"⟩], true⟩,
    ⟨⟨x51, "A/10", some 10⟩, [⟨.right, "individual admitted to facility", "participate in developing and implementing individualized services plan", [], [], "", "", "", [], "participate in the development and implementation"⟩], true⟩,
    ⟨⟨x51, "A/11", some 11⟩, [⟨.right, "individual admitted to facility", "have chosen person notified of condition, location, and transfer", [], [], "", "", "", [], "have a person of his choice"⟩], true⟩,
    ⟨⟨x51, "B", some 12⟩, [⟨.duty, "Board", "adopt regulations delineating rights of individuals receiving services", [], [], "", "", "", [], "Board shall adopt regulations delineating the"⟩], true⟩,
    ⟨⟨x51, "C", some 13⟩, [⟨.effect, "human rights regulations", "apply to all Department operated, funded, or licensed facilities/programs", [], [], "", "", "", [], "human rights regulations shall be applicable"⟩], true⟩,
    ⟨⟨x51, "D", some 14⟩, [⟨.duty, "Board", "adopt regulations requiring reporting of specified nonprivileged information and data", [], [], "", "", "", [], "Board shall adopt regulations requiring public"⟩,
        ⟨.duty, "Department", "make nonprivileged statistical data available to public without identifying information", [], [], "", "", "", [], "data shall be made available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s37_2_401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "employee of Department, facility, board, authority, or contractor", "serve as authorized representative for individual receiving services", [], ["employee is relative or legal guardian"], "", "", "", [], "No employee of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Board", "adopt regulations implementing human research provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "Board shall adopt regulations pursuant to"⟩,
        ⟨.duty, "Board", "require human research committee annual reporting and deviation reports", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "regulations shall require the human research"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Brain injury", "injury to the brain occurring after birth through insults", [], [], "", "", "", [], "\"Brain injury\" means any injury to"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Conditional license", "license issued to a provider for a new service", [], [], "", "", "", [⟨x69, "", none⟩], "\"Conditional license\" means a license issued"⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Full license", "license issued to a provider demonstrating full compliance", [], [], "", "", "", [⟨x55, "", none⟩], "\"Full license\" means a license issued"⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "Provider", "person or entity delivering specified services or brain injury residential services", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3501», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3601», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3701», "", none⟩], "\"Provider\" means any person, entity, or"⟩], true⟩,
    ⟨⟨x54, "_5", some 6⟩, [⟨.definition, "Provisional license", "temporary license for provider demonstrating temporary inability to maintain compliance", [], [], "", "", "", [], "\"Provisional license\" means a license issued"⟩], true⟩,
    ⟨⟨x54, "_6", some 7⟩, [], true⟩,
    ⟨⟨x54, "_6/1", some 8⟩, [⟨.definition, "Service or services", "planned individualized interventions for mental illness, developmental disabilities, or substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6/2", some 9⟩, [⟨.definition, "Service or services", "planned individualized interventions provided in residential services for brain injury", [], [], "", "", "", [], "Planned individualized interventions intended to reduce"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_2_404 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Commissioner", "license any suitable provider for any service", [], [], "", "", "", [], "Commissioner, subject to regulations adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_405 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "provider", "establish, conduct, maintain, or operate any service without being licensed", [], ["provider is exempt from licensing"], "", "", "Virginia", [], "No provider shall establish, conduct, maintain,"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.effect, "license issued under this article", "not assignable or transferable", [], [], "", "", "", [], "No license issued under this article"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.prohibition, "person", "be admitted, placed, treated, maintained, housed, or kept by unlicensed provider", [], ["provider is licensed by the Commissioner"], "", "", "", [⟨x56, "A", some 0⟩], "No person shall be admitted, placed,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_2_405_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "list licensed providers on website by assumed or fictitious business name", [], [], "", "", "", [], "Department of Behavioral Health and Developmental"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "include other Virginia corporate name within provider record file", ["corporate name differs from assumed or fictitious name"], [], "", "", "", [], "record shall also include any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_405_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.duty, "applicant", "submit first-year working budget with revenue plan", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.duty, "applicant", "submit documentation of working capital", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/3", some 5⟩, [⟨.duty, "applicant", "submit documentation of authority to conduct business", [], [], "", "", "Commonwealth", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/4", some 6⟩, [⟨.duty, "applicant", "submit statement of legal names, affiliations, licenses", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/5", some 9⟩, [⟨.duty, "applicant", "submit statement of previous out-of-state license revocations", [], [], "", "", "", [⟨x74, "", none⟩], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/6", some 10⟩, [⟨.duty, "applicant", "submit description of specific services offered", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/7", some 11⟩, [⟨.duty, "applicant", "submit staffing plan with credentials and descriptions", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/8", some 12⟩, [⟨.duty, "applicant", "submit operating policies specified by Department", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "A/9", some 13⟩, [⟨.duty, "applicant", "submit any additional documentation required by Department", [], [], "", "", "", [], "submit, together with an application"⟩], true⟩,
    ⟨⟨x58, "B", some 14⟩, [⟨.power, "Commissioner", "refuse license to applicant failing to provide information", [], [], "", "", "", [⟨x58, "A", some 0⟩], "refuse to grant a license"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s37_2_406 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.exemption, "provider", "operate opiate addiction services using specified drugs on Sunday", [], ["provided by licensed hospital or state agency"], "", "", "", [], "No provider shall be required"⟩], true⟩,
    ⟨⟨x59, "B", some 3⟩, [], true⟩,
    ⟨⟨x59, "C", some 6⟩, [⟨.prohibition, "Commissioner", "issue license to provider before conditions are met", [], [], "", "", "", [⟨x59, "", none⟩], "No license shall be issued"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s37_2_407 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board", "adopt regulations for treatment of pregnant women", [], [], "", "", "", [], "The Board shall adopt regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_408 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Department", "assist and cooperate with other state departments in licensing responsibilities", [], [], "", "", "", [], "The Department shall assist and cooperate"⟩,
        ⟨.power, "Board", "adopt regulations allowing Department to assist and cooperate", [], [], "", "", "", [], "The Board shall adopt regulations that"⟩,
        ⟨.power, "Board", "adopt regulations enhancing cooperation and assistance among licensing agencies", [], [], "", "", "", [], "The Board may adopt regulations to"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "Board", "establish Department as single licensing agency for specified facilities", [], ["educational programs licensed by DOE", "facilities operated or regulated by DJJ"], "", "", "", [], "The Board's regulations shall establish the"⟩,
        ⟨.power, "Board", "adopt regulations addressing required services in facilities for children", [], [], "", "", "", [], "Such regulations shall address the services"⟩,
        ⟨.power, "Board", "adopt regulations including facility specifications, curfews, and community liaisons", [], [], "", "", "", [], "In addition, the Board's regulations shall"⟩], true⟩,
    ⟨⟨x61, "C", some 5⟩, [⟨.power, "Commissioner", "issue summary order of suspension of facility license", ["conditions pose immediate threat to children", "proceeding for revocation or denial pending"], [], "", "", "", [⟨x61, "D", some 6⟩, ⟨x61, "A", some 0⟩], "the Commissioner may issue a summary"⟩], true⟩,
    ⟨⟨x61, "D", some 6⟩, [], false⟩,
    ⟨⟨x61, "E", some 7⟩, [⟨.power, "Board", "require interview, prior experience, training, and behavioral screening for applicants", [], [], "", "", "", [], "the Board's regulations shall require, as"⟩], true⟩,
    ⟨⟨x61, "F", some 12⟩, [], true⟩,
    ⟨⟨x61, "F/1", some 13⟩, [⟨.duty, "Department", "notify local governments and agencies of violations lowering facility status", ["status lowered to provisional", "Department is lead licensure agency"], [], "", "", "", [⟨x61, "F", some 12⟩], "Notify relevant local governments and placing"⟩], true⟩,
    ⟨⟨x61, "F/2", some 14⟩, [⟨.duty, "Department", "post application, renewal, denial, or provisional licensure info on website", [], [], "", "", "", [⟨x61, "F", some 12⟩], "Post on the Department's website information"⟩], true⟩,
    ⟨⟨x61, "F/3", some 15⟩, [⟨.duty, "Department", "require licensees to self-report lawsuits, settlements, and criminal charges", [], [], "", "", "", [⟨x61, "F", some 12⟩], "Require all licensees to self-report lawsuits"⟩], true⟩,
    ⟨⟨x61, "F/4", some 16⟩, [⟨.duty, "Department", "require proof of agreements or expertise for needed services", [], [], "", "", "", [⟨x61, "F", some 12⟩], "Require proof of contractual agreements or"⟩], true⟩,
    ⟨⟨x61, "F/5", some 17⟩, [⟨.power, "Department", "modify term of license based on compliance change", [], [], "at any time during license term", "", "", [⟨x61, "F", some 12⟩], "Modify the term of the license"⟩], true⟩,
    ⟨⟨x61, "F/6", some 18⟩, [⟨.duty, "Department", "disseminate or post list of licensed group homes and facilities", [], [], "", "", "", [⟨x61, "F", some 12⟩], "Disseminate to local governments, or post"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s37_2_408_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "children's residential facility", "require specified individuals submit fingerprints and personal descriptive information", [], [], "", "", "", [⟨x70, "", none⟩], "every children's residential facility that is regulated"⟩,
        ⟨.duty, "children's residential facility", "inform person of right to copy and challenge report", [], [], "", "", "", [], "The children's residential facility shall inform"⟩,
        ⟨.duty, "individual", "provide statement disclosing convictions or pending charges", [], [], "", "", "", [], "The person shall provide the children's residential facility"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward record or notification to regulating state agency", [], [], "upon receipt of a person's record", "", "", [], ""⟩,
        ⟨.duty, "state agency", "conduct research in recordkeeping systems to obtain disposition data", [], [], "upon receipt lacking disposition data", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report eligibility determination to children's residential facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children's residential facility", "hire or allow to volunteer or contract barred individuals", [], ["permitted under subsection B"], "", "", "", [⟨x62, "B", some 6⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], ""⟩,
        ⟨.effect, "structured residential programs", "apply provisions of this section", [], ["secure detention facilities"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.3», "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "B", some 6⟩, [⟨.permission, "children's residential facility", "hire person convicted of one specified misdemeanor after 10 years", ["10 years elapsed", "not committed in scope of duties"], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "a children's residential facility may hire"⟩,
        ⟨.duty, "state agency", "furnish procedures for obtaining FBI criminal history record", ["person disputes denial and submits written request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disseminate criminal history information provided to facility", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 7⟩, [⟨.duty, "specified individual", "authorize facility to obtain central registry child abuse records", [], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "also shall authorize the children's residential facility"⟩,
        ⟨.duty, "specified individual", "provide statement disclosing founded cases of child abuse or neglect", [], [], "", "", "", [], "The person shall provide the children's residential facility with a written statement"⟩,
        ⟨.prohibition, "children's residential facility", "hire or allow person with founded child abuse case", [], [], "", "", "", [], "Children's residential facilities regulated or operated by the Department shall not hire"⟩], true⟩,
    ⟨⟨x62, "D", some 8⟩, [⟨.prohibition, "children's residential facility", "allow person to work or volunteer before check and eligibility", [], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "C", some 7⟩], "No person shall be allowed to work"⟩], true⟩,
    ⟨⟨x62, "E", some 11⟩, [⟨.permission, "children's residential facility", "employ person pending central registry check", ["qualifying fingerprint results", "no contact with children", "federal law permits"], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "a children's residential facility may employ"⟩], true⟩,
    ⟨⟨x62, "F", some 15⟩, [⟨.duty, "the person", "bear the cost of obtaining criminal history and registry information", [], ["facility decides to pay the cost"], "", "", "", [], "cost of obtaining the criminal history"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 11, some 15]⟩

noncomputable def c_s37_2_409 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "the Board", "adopt regulations specifying maximum individuals served by an ICF/IID", [], [], "", "", "", [], "Board may adopt regulations specifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_410 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "Commissioner", "issue full license for one year or three successive years", [], [], "", "", "", [], "may be issued for a period"⟩,
        ⟨.permission, "Commissioner", "renew full licenses granted under this article", [], [], "", "", "", [], "may be renewed by the Commissioner"⟩,
        ⟨.duty, "Commissioner", "issue triennial license to qualifying compliant provider", ["demonstrated full compliance with health regulations", "demonstrated consistent compliance past 12 months", "taken satisfactory steps to prevent future violations"], [], "", "", "", [], "Commissioner shall issue a triennial license"⟩,
        ⟨.power, "the Board", "fix reasonable fee for each license and renewal", [], [], "", "", "", [], "Board may fix a reasonable fee"⟩,
        ⟨.duty, "Department", "pay all funds received into state treasury general fund", [], [], "", "", "", [], "shall be paid into the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_411 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "all services under any license", "subject to review or inspection at any reasonable time", [], [], "", "", "", [], "subject to review or inspection at"⟩,
        ⟨.duty, "Commissioner or authorized agents", "inspect all licensed providers", [], [], "", "", "", [], "shall inspect all licensed providers and"⟩,
        ⟨.right, "Commissioner or authorized agents", "have access at all reasonable times to all services and records", [], [], "", "", "", [], "shall have access at all reasonable"⟩,
        ⟨.duty, "Department", "maintain confidential records as confidential without further disclosure", [], ["permitted by law"], "", "", "", [], "maintained as confidential by the Department"⟩,
        ⟨.prohibition, "Commissioner or authorized agents", "access communications privileged pursuant to § 8.01-581.17", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.17», "", none⟩], "no right of access to communications"⟩,
        ⟨.duty, "Commissioner", "call upon other state or local departments to assist", [], [], "", "", "", [], "Commissioner shall call upon other state"⟩,
        ⟨.duty, "other state or local departments", "render inspection report to the Commissioner", [], [], "", "", "", [], "departments shall render an inspection report"⟩,
        ⟨.duty, "Commissioner", "make final determination regarding condition of service | after: receipt of all inspection reports", [], [], "", "", "", [], "shall make the final determination with"⟩,
        ⟨.duty, "Commissioner or authorized agents", "make at least one annual unannounced inspection of each service", [], [], "", "", "", [], "make at least one annual unannounced"⟩,
        ⟨.duty, "Commissioner", "promptly investigate all complaints", [], [], "", "", "", [], "Commissioner shall promptly investigate all complaints"⟩,
        ⟨.power, "the Board", "adopt reasonable regulations to carry out article", [], [], "", "", "", [], "Board may adopt and the Commissioner"⟩,
        ⟨.duty, "Commissioner", "enforce reasonable regulations adopted by the Board", [], [], "", "", "", [], "Commissioner shall enforce reasonable regulations that"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_412 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "licensing under this article", "contingent upon compliance with § 37.2-400 and human rights regulations", [], [], "", "", "", [⟨x51, "", none⟩], "Licensing pursuant to this article shall"⟩,
        ⟨.duty, "Department", "conduct human rights reviews during licensing reviews or when issues arise", [], [], "", "", "", [], "Such reviews shall be conducted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_413 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "maintain or operate service not under licensed provider direct supervision", [], [], "", "", "", [], "No person shall maintain or operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_414 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "service treating by religious tenets without drugs or material remedy", "exempt from licensure under this article", ["statutes and regulations on sanitation complied with"], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_415 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Commissioner", "issue provisional license to previously licensed provider", ["provider temporarily unable to comply standards"], [], "", "", "", [], "Commissioner may issue a provisional license"⟩,
        ⟨.effect, "provisional license", "maximum term is six months", [], [], "", "6 months", "", [], "maximum term of a provisional license"⟩,
        ⟨.power, "Commissioner", "renew provisional license up to six months", ["provider demonstrates progress towards compliance"], [], "", "6 months", "", [], "provisional license may be renewed for"⟩,
        ⟨.prohibition, "Commissioner", "permit total provisional licensure over 12 successive months", [], [], "", "12 successive months", "", [], "in no case shall the total period"⟩,
        ⟨.duty, "provider", "prominently display provisional license at affected service site", [], [], "", "", "site of the affected service", [], "provisional license shall be prominently displayed"⟩,
        ⟨.effect, "provisional license", "indicate violations to be corrected and expiration date", [], [], "", "", "", [], "shall indicate thereon the violations"⟩,
        ⟨.duty, "Department", "direct provisional licensee to review pertinent regulations and contracts", [], [], "", "", "", [], "Department shall direct any provider who"⟩,
        ⟨.effect, "provisional license issuance", "governed by Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Administrative Process Act (§ 2.2-4000 et seq.) shall apply"⟩,
        ⟨.right, "person aggrieved", "obtain judicial review of provisional license issuance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be entitled to judicial review"⟩,
        ⟨.effect, "consent agreement", "direct provider to review regulations and contracts", ["provider waives appeal right via consent agreement"], [], "", "", "", [], "consent agreement shall direct the provider"⟩,
        ⟨.duty, "Commissioner", "provide copy of consent agreement to DMAS", ["provider waives appeal right via consent agreement"], [], "", "", "", [], "Commissioner shall provide a copy of"⟩,
        ⟨.power, "Commissioner", "issue conditional license to operate new service", [], [], "", "", "", [], "Commissioner may issue a conditional license"⟩,
        ⟨.effect, "conditional license", "maximum term is six months", [], [], "", "6 months", "", [], "maximum term of a conditional license"⟩,
        ⟨.power, "Commissioner", "renew conditional license", [], [], "", "", "", [], "conditional license may be renewed"⟩,
        ⟨.prohibition, "Commissioner", "allow conditional licensing beyond 12 successive months", [], [], "", "12 successive months", "", [], "total period of conditional licensing be longer"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_416 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/_1", some 1⟩, [⟨.definition, "direct care position", "position responsible for care or supervision specified", [], [], "", "", "", [], "\"Direct care position\" means any position"⟩], true⟩,
    ⟨⟨x70, "A/_2", some 5⟩, [⟨.definition, "hire for compensated employment", "includes certain promotions, transfers, or new employment", [], [], "", "", "", [⟨x70, "A/_1", some 1⟩], "\"Hire for compensated employment\" includes"⟩], true⟩,
    ⟨⟨x70, "A/_3", some 8⟩, [⟨.definition, "provider", "provider licensed pursuant to this article meeting criteria", [], [], "", "", "", [], "\"Provider\" means a provider who is"⟩], true⟩,
    ⟨⟨x70, "A/_4", some 11⟩, [⟨.definition, "shared living", "arrangement where medical assistance pays living expenses for companionship", [], [], "", "", "", [], "\"Shared living\" means an arrangement"⟩], true⟩,
    ⟨⟨x70, "B", some 12⟩, [⟨.duty, "provider", "require specified individuals to submit fingerprints and descriptive info", [], [], "", "", "", [], "Every provider shall require"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "submit report to requesting authorized officer or director", [], [], "upon receipt of record or notification", "", "", [], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish procedures for obtaining copy of FBI record", ["applicant denied employment disputes criminal record info"], [], "upon written request", "", "", [], ""⟩,
        ⟨.prohibition, "authorized officer or director of a provider", "disseminate criminal history information provided", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/1", some 19⟩, [⟨.prohibition, "provider", "hire person convicted of specified barrier crimes", [], ["as otherwise provided in subsection C"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Hire for compensated employment any person"⟩], true⟩,
    ⟨⟨x70, "B/2", some 22⟩, [⟨.prohibition, "provider", "approve applicant as sponsored residential service provider if convicted", [], ["as otherwise provided in subsection C"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Approve an applicant as a sponsored"⟩], true⟩,
    ⟨⟨x70, "B/3", some 25⟩, [⟨.prohibition, "provider", "permit person convicted of barrier crimes into shared living", [], ["as otherwise provided in subsection C"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Permit to enter into a shared"⟩], true⟩,
    ⟨⟨x70, "B/4", some 28⟩, [⟨.prohibition, "provider", "allow contractor convicted of barrier crimes in direct care", [], ["as otherwise provided in subsection C"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Allow any person under contract with"⟩], true⟩,
    ⟨⟨x70, "C", some 31⟩, [⟨.permission, "provider", "hire, approve, or permit certain direct care persons", ["convicted of at most one specified misdemeanor", "10 years elapsed following conviction"], ["committed offense while employed in direct care position"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "provider may (i) hire for compensated employment"⟩,
        ⟨.permission, "provider", "approve person as sponsored residential service provider", ["adult in home or employee convicted of at most one specified misdemeanor", "10 years elapsed following conviction"], ["committed offense while employed in direct care position"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "provider may also approve a person"⟩], true⟩,
    ⟨⟨x70, "D", some 36⟩, [⟨.duty, "provider", "require written consent and personal information for registry search", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "Every provider shall require, as a condition"⟩], true⟩,
    ⟨⟨x70, "E", some 37⟩, [⟨.effect, "applicant", "bear cost of criminal history and registry record search", [], ["provider decides to pay the cost"], "", "", "", [], "cost of obtaining the criminal history record"⟩], true⟩,
    ⟨⟨x70, "F", some 38⟩, [⟨.exemption, "person complying in good faith", "not liable for civil damages under this section", [], ["act or omission was gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x70, "G", some 39⟩, [⟨.permission, "provider", "disclose background check completion and eligibility status to DMAS", [], [], "", "", "", [], "may disclose to the Department of Medical"⟩], true⟩,
    ⟨⟨x70, "H", some 42⟩, [], true⟩,
    ⟨⟨x70, "H/1", some 43⟩, [⟨.duty, "temporary agency employee", "undergo criminal history records check through CCRE", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through"⟩], true⟩,
    ⟨⟨x70, "H/2", some 44⟩, [⟨.duty, "temporary agency employee", "undergo search of central child abuse registry", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "A search of the central registry maintained"⟩,
        ⟨.prohibition, "provider", "permit temporary agency employee to provide direct care services", ["convicted of specified barrier crimes"], ["as otherwise provided in subsection C"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x70, "C", some 31⟩], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 11, some 12, some 19, some 22, some 25, some 28, some 31, some 36, some 37, some 38, some 39, some 42, some 43, some 44]⟩

noncomputable def c_s37_2_416_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/_1", some 1⟩, [⟨.definition, "\"Direct care position\"", "position involving adult substance abuse or mental health direct care or supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Hire for compensated employment\"", "certain employment actions excluded or included regarding adult direct care positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/_2", some 4⟩, [⟨.definition, "\"Peer recovery specialist\"", "person completing approved peer recovery specialist training course", [], [], "", "", "", [⟨x71, "A/_2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x71, "A/_3", some 5⟩, [⟨.definition, "\"Provider\"", "licensed provider offering substance abuse or mental health services to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 6⟩, [⟨.duty, "provider", "require direct care applicant or contractor to submit fingerprints and info", [], [], "", "", "", [], "Every provider shall require (i) any applicant"⟩], true⟩,
    ⟨⟨x71, "B/1", some 9⟩, [⟨.prohibition, "provider", "hire for compensated employment person convicted of specified barrier crimes", [], ["subsection C, D, E, or G"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x71, "C", some 15⟩], "Hire for compensated employment any person who"⟩], true⟩,
    ⟨⟨x71, "B/2", some 12⟩, [⟨.prohibition, "provider", "allow contractor serving in direct care position with specified barrier convictions", [], ["subsection C, D, E, or G"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x71, "C", some 15⟩], "Allow any person under contract with the"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "submit report to requesting provider upon receipt of record or notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish FBI criminal history record copy procedures upon written request", ["applicant denied employment disputes criminal history record info"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disseminate criminal history information provided to provider authorized officer or director", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 15⟩, [⟨.permission, "provider", "hire or allow specified positions person convicted of certain offenses", ["conviction occurred more than four years prior to application"], ["offense pursuant to subsection H1 or H2 of § 18.2-248"], "", "", "", [⟨x71, "B", some 6⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-258.1», "", none⟩], "provider may hire for compensated employment or"⟩], true⟩,
    ⟨⟨x71, "D", some 16⟩, [⟨.permission, "provider", "hire person convicted of specified offenses for direct care", ["provider determines behavior related to condition and rehabilitated"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-56», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-56.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-92», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-94», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-282», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], "provider may hire for compensated employment"⟩], true⟩,
    ⟨⟨x71, "E", some 17⟩, [⟨.permission, "provider", "hire person convicted of assault on law-enforcement officer", ["simple pardon granted", ">10 years elapsed", "provider determines behavior related and rehabilitated"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "C", some 2⟩], "provider may hire for compensated employment"⟩], true⟩,
    ⟨⟨x71, "F", some 21⟩, [⟨.duty, "hiring provider and contractor", "screen applicants meeting criteria in subsections D and E", [], [], "", "", "", [⟨x71, "D", some 16⟩, ⟨x71, "E", some 17⟩], "shall screen applicants who meet the criteria"⟩], true⟩,
    ⟨⟨x71, "F/1", some 22⟩, [⟨.duty, "applicant", "satisfy eligibility criteria including paying fines and 5 years post-probation", [], [], "", "", "", [⟨x71, "F", some 21⟩], "Shall have completed all prison or jail"⟩], true⟩,
    ⟨⟨x71, "F/2", some 23⟩, [⟨.duty, "peer recovery specialist applicant", "satisfy eligibility criteria including 5 years post-probation", [], [], "", "", "", [⟨x71, "F", some 21⟩], "If the applicant is a peer recovery"⟩], true⟩,
    ⟨⟨x71, "G", some 24⟩, [⟨.permission, "provider", "hire or approve persons convicted of one misdemeanor offense", ["10 years elapsed since conviction"], ["offense committed while in direct care position"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "a provider may (i) hire for compensated employment"⟩,
        ⟨.permission, "provider", "approve sponsored provider despite household/employee misdemeanor conviction", ["10 years elapsed since conviction"], ["offense committed while in direct care position"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "A provider may also approve a person"⟩], true⟩,
    ⟨⟨x71, "H", some 29⟩, [⟨.duty, "provider", "require written consent and information for child registry search", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "Every provider shall require, as a condition"⟩], true⟩,
    ⟨⟨x71, "I", some 30⟩, [⟨.duty, "applicant", "bear cost of criminal history and registry search", [], ["provider decides to pay the cost"], "", "", "", [], "The cost of obtaining the criminal history"⟩], true⟩,
    ⟨⟨x71, "J", some 31⟩, [⟨.exemption, "person", "not liable for civil damages for good faith compliance", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x71, "K", some 32⟩, [⟨.permission, "provider", "disclose background check status and eligibility to DMAS", [], [], "", "", "", [], "may disclose to the Department of Medical"⟩], true⟩,
    ⟨⟨x71, "L", some 35⟩, [], true⟩,
    ⟨⟨x71, "L/1", some 36⟩, [⟨.duty, "temporary agency employee", "undergo criminal history records check through Central Criminal Records Exchange", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through the"⟩], true⟩,
    ⟨⟨x71, "L/2", some 37⟩, [⟨.duty, "temporary agency employee", "undergo search of central child abuse and neglect registry", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "A search of the central registry maintained"⟩,
        ⟨.prohibition, "provider", "permit temporary employee with barrier crime to provide services", [], ["otherwise provided in subsection C, D, E, G"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9, some 12, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 32, some 35, some 36, some 37]⟩

noncomputable def c_s37_2_417 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commissioner", "institute proceedings against provider to prevent unlawful operation", [], [], "", "", "", [], "Commissioner, in addition to other remedies, may"⟩,
        ⟨.procedure, "Commissioner", "institute action in circuit court where provider is located", [], [], "", "", "", [], "Any action or proceeding shall be instituted"⟩,
        ⟨.power, "circuit court", "enjoin unlawful operation or violations", [], [], "", "", "", [], "court shall have jurisdiction to enjoin the"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_418 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "Commissioner", "revoke, suspend, or refuse license on specified grounds", [], [], "", "", "", [], "authorized to revoke or suspend any license"⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [⟨.effect, "provisions of Administrative Process Act", "apply to revocation, suspension, or denial of license", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩,
        ⟨.right, "any person aggrieved", "obtain judicial review of final decision under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review in accordance with"⟩], true⟩,
    ⟨⟨x73, "C", some 5⟩, [⟨.power, "Commissioner", "consider new license application after conditions corrected", [], [], "", "", "", [], "new application for license may be considered"⟩,
        ⟨.prohibition, "applicant", "reapply for license within six months of revocation or refusal", [], ["Commissioner believes changed conditions justify considering application"], "", "", "", [], "In no event may an applicant reapply"⟩,
        ⟨.effect, "six-month period", "extended until final decision rendered on appeal", ["appeal is taken by applicant"], [], "", "", "", [], "six-month period shall be extended until"⟩,
        ⟨.power, "Commissioner", "grant new license after inspection and compliance", [], [], "", "", "", [], "new license may then be granted"⟩], true⟩,
    ⟨⟨x73, "D", some 6⟩, [⟨.effect, "license suspension", "be for an indefinite time", [], [], "", "", "", [], "shall in all cases be for"⟩,
        ⟨.power, "Commissioner", "lift suspension and restore rights fully or partially", ["licensee rights require and public interests not jeopardized"], [], "", "", "", [], "suspension may be lifted and rights"⟩], true⟩,
    ⟨⟨x73, "E", some 7⟩, [⟨.power, "Commissioner", "issue summary order of suspension for child facility", ["conditions pose immediate, substantial threat to children"], [], "", "", "", [⟨x73, "F", some 8⟩, ⟨x73, "A", some 0⟩, ⟨x73, "B", some 4⟩, ⟨x73, "C", some 5⟩, ⟨x73, "D", some 6⟩], "may issue a summary order of suspension"⟩], true⟩,
    ⟨⟨x73, "F", some 8⟩, [⟨.effect, "summary order of suspension", "take effect upon its issuance", [], [], "", "", "", [], "shall take effect upon its issuance"⟩,
        ⟨.duty, "Commissioner", "serve summary order by personal service and certified mail", [], [], "as soon as practicable", "", "", [], "shall be served on the licensee"⟩,
        ⟨.effect, "summary order of suspension", "state time, date, and location of hearing", [], [], "", "", "", [], "order shall state the time, date"⟩,
        ⟨.procedure, "Commissioner or his designee", "convene hearing no later than three business days after issuance", [], [], "", "", "", [], "hearing shall be held no later than"⟩,
        ⟨.power, "Commissioner", "issue final order of summary suspension or find unwarranted", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "final order of summary suspension", "include notice of right to appeal within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "determine solely whether Commissioner had reasonable grounds", [], [], "", "", "appeal of final summary suspension", [], ""⟩,
        ⟨.effect, "concurrent proceeding", "not be affected by outcome of summary suspension hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully failing to comply", "punishable as Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require cooperation of other state agencies in child relocation", ["license summarily suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "G", some 9⟩, [⟨.duty, "Commissioner", "inform other public agencies providing funds when license affected", [], [], "", "", "", [⟨x73, "", none⟩], "Commissioner shall inform other public agencies"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_2_419 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.definition, "special order", "administrative order issued to party licensed or funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.power, "Commissioner", "issue special order for specified violations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨x51, "", none⟩], "Commissioner may issue a special order"⟩,
        ⟨.effect, "issuance of special order", "considered a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "considered a case decision as defined"⟩,
        ⟨.prohibition, "Commissioner", "delegate authority to impose civil penalties with special orders", [], [], "", "", "", [], "shall not delegate his authority"⟩], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.power, "Commissioner", "place provider service on probation", [], [], "", "", "", [], "Place any service of any such provider"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.power, "Commissioner", "reduce licensed capacity or prohibit new admissions", [], [], "", "", "", [], "Reduce licensed capacity or prohibit new"⟩], true⟩,
    ⟨⟨x74, "B/3", some 4⟩, [⟨.power, "Commissioner", "require posting of probationary status announcements or revocation notices", [], [], "", "", "", [], "Require that probationary status announcements and"⟩], true⟩,
    ⟨⟨x74, "B/4", some 5⟩, [⟨.power, "Commissioner", "mandate training for provider employees at provider cost", [], [], "", "", "", [], "Mandate training for the provider's employees"⟩], true⟩,
    ⟨⟨x74, "B/5", some 6⟩, [⟨.power, "Commissioner", "assess civil penalties", [], [], "", "<= $500 per violation per day", "", [], "Assess civil penalties of not more"⟩], true⟩,
    ⟨⟨x74, "B/6", some 7⟩, [⟨.power, "Commissioner", "withhold funds from licensed or funded providers", [], [], "", "", "", [], "Withhold funds from licensed or funded"⟩], true⟩,
    ⟨⟨x74, "C", some 8⟩, [⟨.duty, "Commissioner", "inform other public agencies providing funds of special order", [], [], "", "", "", [⟨x74, "", none⟩], "Commissioner shall inform other public agencies"⟩], true⟩,
    ⟨⟨x74, "D", some 9⟩, [⟨.duty, "Board", "adopt regulations implementing this section", [], [], "", "", "", [⟨x74, "", none⟩], "Board shall adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_2_419_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "Commissioner", "issue summary order of suspension of adult facility license", [], [], "", "", "", [⟨x75, "B", some 1⟩], "Commissioner may issue a summary order"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.effect, "summary order of suspension", "takes effect upon issuance", [], [], "", "", "", [], "summary order of suspension shall take effect"⟩,
        ⟨.procedure, "Commissioner", "serve summary order of suspension by personal service and certified mail", [], [], "", "", "", [], "served on the licensee or its designee"⟩,
        ⟨.procedure, "Commissioner", "state hearing time date location in suspension order", [], [], "", "", "", [], "order shall state the time, date"⟩,
        ⟨.duty, "Commissioner or designee", "convene hearing no later than three business days after order", [], [], "<= 3 business days after issuance", "", "", [], "hearing shall be held no later than"⟩,
        ⟨.power, "Commissioner", "issue final order of summary suspension or find not warranted", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include notice of appeal right to circuit court", [], [], "<= 10 days following issuance", "", "", [], ""⟩,
        ⟨.effect, "sole issue before court", "whether Commissioner had reasonable grounds to require cessation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent proceeding", "not affected by outcome of summary suspension hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully failing to comply", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require cooperation of other state agencies or subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_420 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "provider licensed pursuant to this article", "not offer or pay remuneration to induce practitioner to refer persons", [], [], "", "", "", [], "shall knowingly and willfully offer or pay"⟩,
        ⟨.definition, "remuneration", "payments, arrangements, or practices not prohibited by 42 U.S.C. § 1320a-7b(b)", [], [], "", "", "", [], "The term \"remuneration\" excludes"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_421 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Board", "adopt regulations governing advertising practices of licensed providers", [], [], "", "", "", [], "The Board shall adopt regulations"⟩,
        ⟨.duty, "Board", "require provider advertisements omit false or misleading information or fee representations", [], [], "", "", "", [], "The regulations shall require that"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_421_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.permission, "Department", "enter into agreements for supportive housing with licensed providers", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-160», "", none⟩], "The Department may enter into an agreement"⟩,
        ⟨.duty, "Department", "include specified program and reporting requirements in supportive housing agreements", [], [], "", "", "", [], "Such agreement shall include requirements for"⟩], true⟩,
    ⟨⟨x78, "B", some 9⟩, [⟨.duty, "supportive housing provider", "provide appropriate support services in least restrictive and most integrated setting", [], [], "", "", "", [], "shall include appropriate support services in"⟩,
        ⟨.duty, "supportive housing provider", "ensure residential settings meet habitability, facility, tenancy, and admission standards", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1805», "D", some 31⟩], "Residential settings where supportive housing services"⟩], true⟩,
    ⟨⟨x78, "C", some 16⟩, [⟨.power, "Department", "revoke agreement upon violation and enter into agreement with another provider", [], [], "", "", "", [⟨x78, "A", some 0⟩], "The Department may revoke any agreement"⟩], true⟩],
    [some 0, some 9, some 16]⟩

noncomputable def c_s37_2_422 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person violating article or regulation", "guilty of Class 3 misdemeanor, each day a separate offense", [], [], "", "Class 3 misdemeanor", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_426 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "appoint hospital or training center personnel as conservators of the peace", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "may be appointed conservators of the"⟩,
        ⟨.power, "conservators of the peace appointed hereunder", "patrol and regulate traffic and issue summonses on facility property", [], [], "", "", "", [], "shall have, in addition to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_427 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "officer, employee, or other person", "not maltreat or misuse any individual receiving services", [], [], "", "", "", [], "It shall be unlawful for any"⟩,
        ⟨.penalty, "officer, employee, or other person maltreating individual", "guilty of a Class 1 misdemeanor", [], [], "", "Class 1 misdemeanor", "", [], "is guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_428 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "officer, employee, or other person", "not aid or abet escape or secretion of admitted individual", [], [], "", "", "", [], "unlawful for any officer or employee"⟩,
        ⟨.prohibition, "person with care and custody", "not willfully fail or refuse to return individual when directed", [], [], "", "", "", [], "or to willfully fail or refuse"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 1 misdemeanor", [], [], "", "Class 1 misdemeanor", "", [], "Any such officer or employee of"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_429 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "not conduct self in insulting or disorderly manner on facility grounds", [], [], "", "", "", [], "unlawful for any person to conduct"⟩,
        ⟨.prohibition, "person", "not resist or interfere with officer or employee in discharge of duty", [], [], "", "", "", [], "or in any way to resist"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 1 misdemeanor", [], [], "", "Class 1 misdemeanor", "", [], "is guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_430 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "sell, give, bring, administer, or place alcoholic beverages", [], ["prescribed by director or physicians"], "", "", "", [], "unlawful for any person to sell"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_431 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "contrive or conspire maliciously to obtain admission without cause", [], [], "", "", "", [], "unlawful for any person to knowingly"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_431_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/_1", some 1⟩, [⟨.definition, "\"Credentialing entity\"", "nonprofit developing certification programs per specified standards", [], [], "", "", "", [], "\"Credentialing entity\" means a nonprofit organization"⟩], true⟩,
    ⟨⟨x86, "A/_2", some 2⟩, [⟨.definition, "\"Level of support\"", "level of support and structure provided to residents", [], [], "", "", "", [], "\"Level of support\" means the level"⟩], true⟩,
    ⟨⟨x86, "A/_3", some 3⟩, [⟨.definition, "\"Recovery residence\"", "housing facility providing alcohol-free and illicit-drug-free housing", [], [], "", "", "", [], "\"Recovery residence\" means a housing facility"⟩], true⟩,
    ⟨⟨x86, "B", some 4⟩, [⟨.duty, "recovery residence", "disclose credentialing entity to prospective resident", [], [], "", "", "", [], "disclose to each prospective resident its"⟩,
        ⟨.duty, "recovery residence", "disclose level of support provided", ["credentialing entity is National Alliance for Recovery Residences"], [], "", "", "", [], "disclose the level of support provided"⟩,
        ⟨.duty, "recovery residence", "disclose recovery residence is self-governed and unstaffed", ["credentialing entity is Oxford House, Inc."], [], "", "", "", [], "disclose that the recovery residence is"⟩], true⟩,
    ⟨⟨x86, "C", some 5⟩, [⟨.prohibition, "person", "operate or imply recovery residence is certified by Department", [], ["certified by Department under Board regulations"], "", "", "", [], "No person shall operate a recovery"⟩,
        ⟨.power, "Board", "adopt certification regulations requiring accreditation by credentialing agency", [], [], "", "", "", [], "may require accreditation by or membership"⟩,
        ⟨.duty, "Board", "require compliance with square footage requirements in certification regulations", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-105.4», "", none⟩], "shall require the recovery residence, as"⟩,
        ⟨.duty, "Board", "require reporting of death or serious injury", [], [], "", "", "", [], "shall require recovery residences to report"⟩,
        ⟨.power, "Department", "issue conditional certification to recovery residence indicating intent", [], [], "", "", "", [], "Department may issue a conditional certification"⟩,
        ⟨.effect, "conditional certification", "maximum term is six months", [], [], "", "", "", [], "maximum term of a conditional certification"⟩,
        ⟨.power, "Department", "renew conditional certification for up to three months", ["provider demonstrates progress toward compliance"], [], "", "", "", [], "may be renewed for a period"⟩,
        ⟨.effect, "conditional certification", "total period shall not exceed nine successive months", [], [], "", "", "", [], "in no case shall the total"⟩,
        ⟨.power, "Department", "revoke conditional certifications for serious health and safety concerns", [], [], "", "", "", [], "Conditional certifications may be revoked for"⟩,
        ⟨.penalty, "violator of subsection", "Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this subsection is a"⟩], true⟩,
    ⟨⟨x86, "D", some 9⟩, [⟨.duty, "Department", "maintain list of conditionally certified and certified recovery residences", [], [], "", "", "Department website", [], "Department shall maintain a list of"⟩,
        ⟨.duty, "Department", "provide credentialing entity and specified disclosures on list", [], [], "", "", "Department website", [], "provide (i) for each recovery residence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s37_2_500 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "Department", "provide funds to assist localities in providing services", [], [], "", "", "", [], "may provide funds to assist any city"⟩,
        ⟨.duty, "city or county", "establish a community services board", [], ["establishes a behavioral health authority"], "", "", "", [⟨x101, "", none⟩], "shall establish a community services board"⟩,
        ⟨.duty, "community services board", "function as single point of entry into publicly funded services", [], [], "", "", "", [], "shall function as the single point"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [⟨.duty, "community services board", "include emergency services in core of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2", some 3⟩, [⟨.duty, "community services board", "include same-day mental health screening services", [], [], "", "", "", [], "Same-day mental health screening services"⟩], true⟩,
    ⟨⟨x87, "B/3", some 4⟩, [⟨.duty, "community services board", "include outpatient primary care screening and monitoring services", [], [], "", "", "", [], "Outpatient primary care screening and monitoring"⟩], true⟩,
    ⟨⟨x87, "B/4", some 5⟩, [⟨.duty, "community services board", "include case management services", ["funds appropriated are available"], [], "", "", "", [], "case management services"⟩], true⟩,
    ⟨⟨x87, "C", some 6⟩, [⟨.permission, "community services board", "include comprehensive system of inpatient, outpatient, and other services", ["funds appropriated are available"], [], "", "", "", [], "core of services may include"⟩,
        ⟨.power, "community services board", "establish crisis stabilization units providing residential crisis stabilization", [], [], "", "", "", [], "may establish crisis stabilization units"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.purpose, "behavioral health services", "enable individuals to access services and remain in community", [], [], "", "", "", [], "purpose of behavioral health services provided"⟩], true⟩,
    ⟨⟨x87, "E", some 10⟩, [⟨.duty, "city or county", "designate board as operating, administrative policy, or local department", [], [], "", "", "", [], "shall designate it as an operating"⟩,
        ⟨.power, "governing body of city or county", "change designation at any time by ordinance", [], ["multi-jurisdiction board requires unanimous decision"], "", "", "", [], "may change this designation at any time"⟩,
        ⟨.effect, "multi-jurisdiction community services board", "designation change requires unanimous decision of all governing bodies", ["established by more than one locality"], [], "", "", "", [], "shall be the unanimous decision"⟩], true⟩,
    ⟨⟨x87, "F", some 11⟩, [⟨.power, "community services board", "enter into contracts with private providers for service delivery", [], [], "", "", "", [], "may enter into contracts with private providers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s37_2_501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "city, county, or combination of counties and cities", "establish a community services board", [], [], "", "6 to 18 members", "", [], "shall establish a community services board"⟩,
        ⟨.duty, "governing body of city or county", "appoint community services board members", ["singly establishes board"], [], "", "", "", [], "shall be appointed by the governing"⟩,
        ⟨.duty, "board of supervisors or city council", "agree on board size and appoint members", ["combination establishes board"], [], "", "", "", [], "shall mutually agree on the size"⟩,
        ⟨.duty, "governing body", "disclose names of persons considered for appointment", [], [], "prior to making appointments", "", "", [], "shall disclose the names of those"⟩,
        ⟨.duty, "appointing authority", "make appointments broadly representative of community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint service recipients or family members", [], [], "", "1/3 of appointments", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint at least one individual receiving services", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.permission, "appointing authority", "appoint nongovernmental service providers", [], [], "", "1 or more", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint sheriffs or their designees", ["practical"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint board employee or funded organization employee or member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community services board", "have majority composed of local government officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "have more than two local government officials on board", [], [], "", "max 2 officials", "", [], ""⟩,
        ⟨.effect, "community services board", "be responsible to governing body of establishing localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "establishing city, county, or combination", "receive independent annual audit and designate fiscal agent", ["establishes operating or administrative policy board"], [], "", "", "", [], "shall receive an independent annual audit"⟩,
        ⟨.duty, "establishing city, county, or combination", "provide copy of independent annual audit to Department", ["establishes operating or administrative policy board"], [], "", "", "", [], "copy of which shall be provided"⟩,
        ⟨.duty, "city or county of fiscal agent", "review and act upon independent audit", ["established by multiple localities"], [], "", "", "", [], "shall review and act upon the"⟩,
        ⟨.duty, "city or county of fiscal agent", "arrange legal services in conjunction with other localities", ["established by multiple localities"], [], "", "", "", [], "arrange for the provision of legal"⟩,
        ⟨.duty, "single establishing county or city", "arrange provision of legal services to board", ["establishes operating or administrative policy board"], [], "", "", "", [], "shall arrange for the provision of"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "single establishing county or city", "provide annual audit to board and Department", ["establishes policy-advisory board"], [], "", "", "", [⟨x91, "A", some 0⟩, ⟨x92, "", none⟩], "shall provide an annual audit of"⟩,
        ⟨.duty, "single establishing county or city", "carry out responsibilities and duties under listed sections", ["establishes policy-advisory board"], [], "", "", "", [⟨x91, "A", some 0⟩, ⟨x92, "", none⟩], "carry out the responsibilities and duties"⟩,
        ⟨.duty, "single establishing county or city", "provide legal services to board", ["establishes policy-advisory board"], [], "", "", "", [], "and provide legal services to the"⟩,
        ⟨.duty, "combination of cities and counties", "designate local government to operate department", ["establishes policy-advisory board"], [], "", "", "", [], "shall designate which local government shall"⟩,
        ⟨.duty, "designated operating local government", "provide annual department audit to board and Department", ["combination establishes policy-advisory board"], [], "", "", "", [], "This local government shall provide an"⟩,
        ⟨.duty, "designated operating local government", "carry out duties enumerated in listed sections", ["combination establishes policy-advisory board"], [], "", "", "", [⟨x91, "A", some 0⟩, ⟨x92, "", none⟩], "carry out the responsibilities and duties"⟩,
        ⟨.duty, "designated operating local government", "arrange legal services in conjunction with other localities", ["combination establishes policy-advisory board"], [], "", "", "", [], "arrange for the provision of legal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_2_502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "member of community services board", "serve term of three years", [], ["initial staggered terms"], "", "3 years", "", [], "shall be for three years from"⟩,
        ⟨.permission, "governing body of county or city", "start member terms from July 1 of appointment year", [], [], "", "", "", [], "at the option of the governing"⟩,
        ⟨.duty, "appointing authority", "stagger initial appointments across one, two, and three years", [], [], "first appointed", "", "", [], "except that of the members first"⟩,
        ⟨.duty, "appointing authority", "apportion initial staggered terms as nearly equal as possible", [], [], "first appointed", "", "", [], "shall be as nearly equal as"⟩,
        ⟨.power, "governing body", "appoint successors for 2.5 or 3.5 year terms", ["changing term commencement date"], [], "", "", "", [], "appoint successors for terms of two"⟩,
        ⟨.procedure, "governing bodies", "require unanimous decision to change term commencement date", ["board established by multiple localities"], [], "", "", "", [], "shall be the unanimous decision of"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms like original appointments", [], [], "", "", "", [], "Vacancies shall be filled for unexpired"⟩,
        ⟨.prohibition, "person", "serve more than three full terms", [], [], "", "max 3 full terms", "", [], "No person shall be eligible to"⟩,
        ⟨.permission, "person first appointed to fill unexpired term", "serve three additional full three-year terms", [], [], "", "max 3 full terms", "", [], "however, a person first appointed to"⟩,
        ⟨.effect, "unexpired term vacancy appointment", "does not count toward eligibility for reappointment", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.permission, "governing body", "reappoint member after one-year lapse", [], [], "1 year after last term ends", "1 year", "", [], "However, after a one-year period has"⟩,
        ⟨.power, "appointing authority", "remove board member for cause", [], [], "", "", "", [], "Any member of a board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "establishing governing bodies", "pay members up to $600 per year from general funds", [], [], "", "max $600 per year", "", [], "may pay, out of its general"⟩,
        ⟨.prohibition, "city or county", "receive state or federal reimbursement for member compensation", [], [], "", "", "", [], "No city or county shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "board or department", "review and evaluate funded services and facilities and advise governing body", [], [], "", "", "", [], "Review and evaluate public and private"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "board or department", "submit performance contract to local governing body for approval", [], [], "", "", "", [⟨x95, "", none⟩], "submit to the governing body"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.duty, "board or department", "provide services authorized under the performance contract", [], [], "", "amounts appropriated for this purpose", "", [], "provide services authorized under the performance"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.power, "board or department", "contract with other providers for services delivery or facility operation", [], [], "", "", "", [], "enter into contracts with other providers"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.power, "operating or administrative policy board", "make policies or regulations concerning service delivery and facility operation", [], [], "", "", "", [], "make policies or regulations concerning the"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.power, "operating board", "appoint executive director and prescribe duties", [], [], "", "", "", [], "appoint an executive director of community"⟩,
        ⟨.duty, "operating board", "fix executive director compensation within appropriated amounts", [], [], "", "amounts made available by appropriation", "", [], "compensation of the executive director shall be fixed"⟩,
        ⟨.duty, "Department", "approve executive director selection adherence to qualifications and salary range", [], [], "", "", "operating board", [], "Department shall approve the selection"⟩,
        ⟨.duty, "administrative policy board", "participate with local government in appointing executive director", [], [], "", "", "", [], "participate with local government in the appointment"⟩,
        ⟨.duty, "local government", "fix executive director compensation in consultation with board", [], [], "", "amounts made available by appropriation", "", [], "fixed by local government in consultation with the administrative policy board"⟩,
        ⟨.effect, "director of local government department", "serve as executive director", [], [], "", "", "local government department with policy-advisory board", [], "director of the local government department shall serve"⟩,
        ⟨.duty, "policy-advisory board", "participate in executive director selection and annual performance evaluation", [], [], "", "", "", [], "policy-advisory board shall participate in the selection"⟩,
        ⟨.duty, "local government", "fix executive director compensation in consultation with policy-advisory board", [], [], "", "amounts made available by appropriation", "local government department with policy-advisory board", [], "fixed by local government in consultation with the policy-advisory board"⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [⟨.duty, "board or department", "prescribe reasonable fee schedule and establish fee collection procedures", [], [], "", "", "", [], "Prescribe a reasonable schedule of fees"⟩,
        ⟨.duty, "board or department", "include collected fees in performance contract and use only for authorized services", [], [], "", "", "", [⟨x91, "A/2", some 2⟩, ⟨x95, "", none⟩], "All fees collected shall be included"⟩,
        ⟨.duty, "board or department", "institute reimbursement system to maximize fee collection", [], [], "", "", "", [⟨x98, "", none⟩], "institute a reimbursement system to maximize"⟩,
        ⟨.prohibition, "board or department", "bill or collect fees for commitment hearing participation", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "not attempt to bill or collect fees"⟩], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.power, "board or department", "accept or refuse gifts, donations, bequests, or grants", [], [], "", "", "", [], "Accept or refuse gifts, donations, bequests"⟩], true⟩,
    ⟨⟨x91, "A/9", some 9⟩, [⟨.power, "board or department", "seek and accept funds through federal grants", [], [], "", "", "", [], "Seek and accept funds through federal"⟩,
        ⟨.prohibition, "board or department", "bind governing body to expenditures or conditions without prior approval", [], [], "accepting federal grants", "", "", [], "board shall not bind the governing body"⟩], true⟩,
    ⟨⟨x91, "A/10", some 10⟩, [⟨.power, "board or department", "disburse appropriated funds under local governing body regulations", [], [], "", "", "", [], "disburse funds appropriated to it in accordance"⟩], true⟩,
    ⟨⟨x91, "A/11", some 11⟩, [⟨.power, "board or department", "apply for and accept loans authorized by local governing body", [], [], "", "", "", [], "Apply for and accept loans as authorized"⟩], true⟩,
    ⟨⟨x91, "A/12", some 12⟩, [⟨.duty, "board or department", "develop joint written agreements with specified local and regional entities", [], [], "", "", "", [], "Develop joint written agreements, consistent with"⟩,
        ⟨.duty, "participating agency", "develop, implement, and annually review joint written agreements", [], [], "", "", "", [], "All participating agencies shall develop and implement"⟩], true⟩,
    ⟨⟨x91, "A/13", some 13⟩, [⟨.duty, "board or department", "maximize involvement of individuals receiving services and families in policy and planning", [], [], "", "", "", [], "Take all necessary and appropriate actions"⟩], true⟩,
    ⟨⟨x91, "A/14", some 14⟩, [⟨.duty, "board or department", "institute approved dispute resolution mechanism for service recipients and families", [], [], "", "", "", [], "Institute, singly or in combination with"⟩], true⟩,
    ⟨⟨x91, "A/15", some 15⟩, [⟨.power, "board or department", "release data and information about service recipients to Department", ["Department implements procedures protecting confidentiality"], [], "", "", "", [⟨x51, "", none⟩], "release data and information about each individual"⟩], true⟩,
    ⟨⟨x91, "A/16", some 16⟩, [⟨.duty, "board or department", "carry out other duties assigned by local governing body", [], [], "", "", "administrative policy boards and departments with policy-advisory boards", [], "carry out other duties and responsibilities"⟩], true⟩,
    ⟨⟨x91, "A/17", some 17⟩, [⟨.power, "operating board", "receive state and federal funds directly and act as fiscal agent", ["authorized by local governing body"], [], "", "", "", [], "receive state and federal funds directly"⟩], true⟩,
    ⟨⟨x91, "B", some 18⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 19⟩, [⟨.duty, "policy-advisory community services board", "advise local government regarding service delivery policies and facility operations", [], [], "", "", "", [], "Advise the local government regarding policies"⟩], true⟩,
    ⟨⟨x91, "B/2", some 20⟩, [⟨.duty, "policy-advisory community services board", "review and evaluate department operations and advise local governing bodies", [], [], "", "", "", [], "Review and evaluate the operations of"⟩], true⟩,
    ⟨⟨x91, "B/3", some 21⟩, [⟨.duty, "policy-advisory community services board", "review services provided by department and advise local governing bodies", [], [], "", "", "", [], "Review the community mental health, developmental"⟩], true⟩,
    ⟨⟨x91, "B/4", some 22⟩, [⟨.duty, "policy-advisory community services board", "review and comment on performance contract and performance reports", [], [], "", "", "", [], "Review and comment on the performance"⟩,
        ⟨.duty, "policy-advisory community services board", "attach comments to performance contract and reports before submission", [], [], "", "", "", [], "comments shall be attached to the"⟩], true⟩,
    ⟨⟨x91, "B/5", some 23⟩, [⟨.duty, "policy-advisory community services board", "advise local government on maximizing involvement of service recipients and families", [], [], "", "", "", [], "Advise the local government as to"⟩], true⟩,
    ⟨⟨x91, "B/6", some 24⟩, [⟨.duty, "policy-advisory community services board", "participate in selection and annual performance evaluation of department director", [], [], "", "", "", [], "Participate in the selection and the"⟩], true⟩,
    ⟨⟨x91, "B/7", some 25⟩, [⟨.duty, "policy-advisory community services board", "carry out other duties assigned by governing bodies", [], [], "", "", "", [], "Carry out other duties and responsibilities"⟩], true⟩,
    ⟨⟨x91, "", none⟩, [⟨.permission, "local government", "carry out additional responsibilities including personnel or financial management", ["agreed by administrative policy board and governing body"], [], "", "", "", [], "additional responsibilities may be carried out"⟩,
        ⟨.duty, "cities and counties", "designate which local government assumes additional responsibilities", ["administrative policy board established by multiple localities"], [], "", "", "", [], "cities and counties shall designate which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s37_2_505 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "community services board", "coordinate community services for preadmission screening and discharge planning", [], [], "", "", "", [], "coordinating the community services necessary to"⟩,
        ⟨.duty, "community services board", "ensure development of emergency preadmission screening report for court", [], [], "required by court on emergency basis", "", "", [], ""⟩,
        ⟨.duty, "community services board", "establish structure and procedures involving staff and area representatives", [], [], "", "", "", [], "establish a structure and procedures involving"⟩], true⟩,
    ⟨⟨x92, "A/2", some 8⟩, [⟨.duty, "community services board", "provide preadmission screening services prior to admission for treatment", [], [], "prior to admission for treatment", "", "", [⟨States.VA.Code.T37_2.«s37.2-805», "", none⟩], "Provide preadmission screening services prior to"⟩,
        ⟨.duty, "community services board", "review memorandum of understanding regarding regional jail preadmission screening", [], [], "", "", "regional jail participant boards", [], "review any existing Memorandum of Understanding"⟩], true⟩,
    ⟨⟨x92, "A/3", some 9⟩, [⟨.duty, "community services board", "provide discharge planning in consultation with hospital or training center", [], [], "", "", "", [], "Provide, in consultation with the appropriate"⟩,
        ⟨.duty, "appropriate community services board", "implement state facility discharge plan", ["discharged within 30 days of admission", "from Central, Southwestern, or Southern facilities"], [], "", "", "", [], "implement the discharge plan developed by"⟩,
        ⟨.duty, "community services board", "inform individual or authorized representative of residence location choices", [], [], "upon initiation of discharge planning", "", "", [], "inform the individual that he may"⟩,
        ⟨.duty, "community services board", "make reasonable effort to place individual in prior residence area", ["individual chooses to return to prior residence area"], [], "", "", "", [], "make every reasonable effort to place"⟩,
        ⟨.duty, "receiving community services board", "arrange transportation for individual upon request following Department protocols", [], [], "upon request", "", "", [], "responsible for arranging transportation for the"⟩,
        ⟨.procedure, "community services board", "complete discharge plan including needed services and identifying agreeing providers", [], [], "prior to individual discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/4", some 10⟩, [⟨.duty, "community services board", "provide available info about minor substance abuse services", [], [], "", "", "", [], "Provide information, if available, to all"⟩], true⟩,
    ⟨⟨x92, "B", some 11⟩, [⟨.permission, "community services board", "perform subdivision A 1 functions for children by referral", [], [], "", "", "", [], "board may perform the functions set"⟩,
        ⟨.permission, "community services board", "involve family assessment and community management teams", [], [], "", "", "", [], "board may involve the family assessment"⟩,
        ⟨.duty, "community services board", "remain responsible for subdivision A 2 and 3 functions", [], [], "", "", "in the case of children", [], "remains responsible for performing the functions"⟩], true⟩,
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "state hospital or training center", "not discharge individual without completed discharge plan", [], [], "", "", "", [], "No individual shall be discharged from"⟩,
        ⟨.duty, "community services board", "document in treatment plan reasons for refusing discharge", ["staff identify individual ready", "board disagrees"], [], "within 72 hours of identification", "", "", [], "community services board shall document"⟩,
        ⟨.duty, "state hospital, training center, or board", "ask Commissioner to review readiness determination", ["facility disagrees with board", "board refuses discharge plan"], [], "", "", "", [], "shall ask the Commissioner to review"⟩,
        ⟨.duty, "Department", "develop discharge plan", ["Commissioner determines individual ready for discharge"], [], "", "", "", [], "discharge plan shall be developed by"⟩,
        ⟨.duty, "Commissioner", "verify sufficient state-controlled funds allocated to board", ["Commissioner determines individual ready for discharge"], [], "", "", "", [], "Commissioner also shall verify that sufficient"⟩,
        ⟨.permission, "Commissioner", "contract with provider or authority and withhold funds", ["sufficient state-controlled funds have been allocated"], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x95, "E", some 22⟩], "Commissioner may contract with a private"⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37_2_506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/_1", some 1⟩, [⟨.definition, "direct care position", "qualifying position involving child mental health, developmental services, or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/_2", some 5⟩, [⟨.definition, "hire for compensated employment", "includes specified promotions, transfers, or new employment from adult treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/_3", some 8⟩, [⟨.definition, "shared living", "arrangement where Medicaid pays expenses for companionship and basic assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 9⟩, [⟨.duty, "community services board", "require covered applicants, residents, employees, and contractors to submit fingerprints", [], [], "", "", "", [⟨x93, "B", some 9⟩], "Every community services board shall require"⟩,
        ⟨.prohibition, "community services board", "hire, approve, or permit persons convicted of specified barrier crimes", [], ["subsection C applies"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x93, "C", some 16⟩], "no community services board shall hire"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "submit report to requesting community services board director", [], [], "upon receipt of record or notification", "", "", [], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish procedures to applicant for obtaining FBI criminal history record", ["denied employment disputes information", "applicant makes written request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disseminate criminal history information provided to board director", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 16⟩, [⟨.permission, "community services board", "hire, approve, or permit persons with one misdemeanor conviction under specified sections", ["10 years elapsed", "not committed while in direct care position"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨x93, "B", some 9⟩], "a community services board may (i)"⟩,
        ⟨.permission, "community services board", "approve applicant where household adult or employee has one misdemeanor conviction", ["10 years elapsed", "not committed while in direct care position"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "board may also approve a person"⟩], true⟩,
    ⟨⟨x93, "D", some 21⟩, [⟨.duty, "community services boards", "require written consent and personal info for registry search", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "Community services boards also shall require"⟩], true⟩,
    ⟨⟨x93, "E", some 22⟩, [⟨.effect, "applicant", "bear cost of criminal record and registry searches", [], ["board decides to pay"], "", "", "", [], "cost of obtaining the criminal history record"⟩], true⟩,
    ⟨⟨x93, "F", some 23⟩, [⟨.permission, "community services board", "disclose background check status to DMAS", [], [], "", "", "", [⟨x93, "B", some 9⟩], "may disclose to the Department of Medical"⟩], true⟩,
    ⟨⟨x93, "G", some 26⟩, [⟨.exemption, "person complying in good faith", "exempt from civil damages under this section", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x93, "H", some 27⟩, [], true⟩,
    ⟨⟨x93, "H/1", some 28⟩, [⟨.duty, "temporary agency employee in direct care", "undergo criminal history records check", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through"⟩], true⟩,
    ⟨⟨x93, "H/2", some 29⟩, [⟨.duty, "temporary agency employee in direct care", "undergo search of child abuse central registry", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "A search of the central registry"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 16, some 21, some 22, some 23, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s37_2_506_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/_1", some 1⟩, [⟨.definition, "Direct care position", "position with direct care or supervisory responsibility", [], [], "", "", "", [], "\"Direct care position\" means any position"⟩,
        ⟨.definition, "Hire for compensated employment", "specific promotions, transfers, or new employment situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_2", some 4⟩, [⟨.definition, "Peer recovery specialist", "person completing approved peer recovery training course", [], [], "", "", "", [], "\"Peer recovery specialist\" means any person"⟩], true⟩,
    ⟨⟨x94, "B", some 5⟩, [⟨.duty, "community services board", "require direct care personnel fingerprinting and descriptive info", [], [], "", "", "", [], "Every community services board shall require"⟩,
        ⟨.prohibition, "community services board", "hire or permit convicted persons to serve", [], ["provided in subsection C, D, E, or G"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x94, "C", some 10⟩], "no community services board shall hire"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "submit report to community services board director", [], [], "upon receipt of record or notification", "", "", [], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish FBI record copying procedures to applicant", ["denied applicant disputes record", "applicant requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director or personnel director", "disseminate provided criminal history record information", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 10⟩, [⟨.permission, "community services board", "hire or permit convicted person after 4 years", ["misdemeanor § 18.2-57 or specified drug offense", "conviction occurred over four years prior"], ["offense pursuant to subsection H1 or H2"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-258.1», "", none⟩, ⟨x94, "B", some 5⟩], "community services board may hire for"⟩], true⟩,
    ⟨⟨x94, "D", some 11⟩, [⟨.permission, "community services board", "hire or permit direct care work despite certain criminal convictions", ["screening assessment shows rehabilitation and low risk", "offense substantially related to substance abuse or mental illness"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-56», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-56.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-92», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-94», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-282», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], ""⟩], true⟩,
    ⟨⟨x94, "E", some 12⟩, [⟨.permission, "community services board", "hire or permit direct care work despite one assault conviction", ["simple pardon granted", "over 10 years elapsed", "screening assessment shows rehabilitation and low risk"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], ""⟩], true⟩,
    ⟨⟨x94, "F", some 16⟩, [⟨.duty, "community services board and screening contractor", "screen applicants meeting criteria in subsections D and E", [], [], "", "", "", [⟨x94, "D", some 11⟩, ⟨x94, "E", some 12⟩], ""⟩], true⟩,
    ⟨⟨x94, "F/1", some 17⟩, [⟨.duty, "applicant", "satisfy completion, supervision, pending charge, fee payment, and waiting requirements", [], ["applicant is a peer recovery specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "F/2", some 18⟩, [⟨.duty, "applicant", "satisfy completion, supervision, pending charge, and waiting requirements", ["applicant is a peer recovery specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "G", some 19⟩, [⟨.permission, "community services board", "hire or permit direct care work despite one misdemeanor conviction", ["10 years have elapsed following conviction"], ["offense committed while employed in direct care position"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x94, "H", some 22⟩, [⟨.duty, "Community services boards", "require written consent and personal information for registry search", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "Community services boards also shall require"⟩], true⟩,
    ⟨⟨x94, "I", some 23⟩, [⟨.duty, "applicant", "bear cost of criminal history and registry record search", [], ["board decides to pay the cost"], "", "", "", [], "cost of obtaining the criminal history record"⟩], true⟩,
    ⟨⟨x94, "J", some 24⟩, [⟨.permission, "community services board", "disclose background check completion and eligibility status to DMAS", ["board serves individuals under medical assistance"], [], "", "", "", [⟨x94, "B", some 5⟩], "may disclose to the Department of"⟩], true⟩,
    ⟨⟨x94, "K", some 27⟩, [], true⟩,
    ⟨⟨x94, "K/1", some 28⟩, [⟨.duty, "temporary agency employee", "undergo criminal history records check through CCRE", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through"⟩], true⟩,
    ⟨⟨x94, "K/2", some 29⟩, [⟨.duty, "temporary agency employee", "undergo central registry search for founded child abuse", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "A search of the central registry maintained"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s37_2_508 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Department", "develop and initiate negotiation of performance contracts", [], [], "", "", "", [], "The Department shall develop and initiate"⟩,
        ⟨.permission, "Department", "disburse funds directly to operating board", ["authorized by governing body"], [], "", "", "", [], "Department may, notwithstanding any provision of"⟩,
        ⟨.duty, "Department", "make standard performance contract form public and solicit comments", [], [], "6 months prior to contract end or fiscal year", "", "", [], "Department shall make available to the public"⟩,
        ⟨.duty, "Department", "make contracts for fixed term providing annual renewal", ["term exceeds one year"], [], "", "", "", [], "Such contracts shall be for a fixed"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "community services board", "apply for assistance by submitting proposed performance contract", [], [], "", "", "", [], "Any community services board may apply"⟩,
        ⟨.duty, "community services board", "make proposed contract available for public review for 30 days", [], [], "prior to submitting proposed contract for approval", "", "", [], "community services board shall make its proposed"⟩,
        ⟨.permission, "Department", "provide semi-monthly payments of state-controlled funds", [], [], "", "", "", [], "Department may provide semi-monthly payments of"⟩,
        ⟨.effect, "proposed performance contract", "deemed approved or renewed", ["governing body does not approve by September 30"], [], "", "", "", [], "performance contract shall be deemed approved"⟩], true⟩,
    ⟨⟨x95, "C", some 4⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 5⟩, [⟨.duty, "performance contract", "delineate responsibilities of Department and community services board", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Delineate the responsibilities of the Department"⟩], true⟩,
    ⟨⟨x95, "C/2", some 6⟩, [⟨.duty, "performance contract", "specify conditions for receipt of state-controlled funds", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Specify conditions that must be met"⟩], true⟩,
    ⟨⟨x95, "C/3", some 7⟩, [⟨.duty, "performance contract", "identify groups of individuals to be served", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Identify the groups of individuals to"⟩], true⟩,
    ⟨⟨x95, "C/4", some 8⟩, [⟨.duty, "performance contract", "set forth goals and objectives for service delivery", [], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x87, "", none⟩], "Set forth specific goals and objectives"⟩], true⟩,
    ⟨⟨x95, "C/5", some 9⟩, [⟨.duty, "performance contract", "contain specific measurable performance measures", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Contain specific relevant, and measurable performance"⟩], true⟩,
    ⟨⟨x95, "C/6", some 10⟩, [⟨.duty, "performance contract", "contain relevant benchmarks and monitoring activities", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Contain relevant benchmarks and monitoring activities"⟩], true⟩,
    ⟨⟨x95, "C/7", some 11⟩, [⟨.duty, "performance contract", "contain mechanisms to manage state hospital bed utilization", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Contain mechanisms that have been identified"⟩], true⟩,
    ⟨⟨x95, "C/8", some 12⟩, [], true⟩,
    ⟨⟨x95, "C/8/a", some 13⟩, [⟨.duty, "performance contract", "ensure notice to director and chairman upon noncompliance", [], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x95, "C/8", some 12⟩], "Provisions to ensure that the executive"⟩], true⟩,
    ⟨⟨x95, "C/8/b", some 14⟩, [⟨.duty, "performance contract", "provide remediation process for community services board noncompliance", [], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x95, "C/8", some 12⟩], "A remediation process to allow the"⟩], true⟩,
    ⟨⟨x95, "C/8/c", some 15⟩, [⟨.duty, "performance contract", "provide for withholding, repayment, or termination of contract", [], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x95, "C/8", some 12⟩, ⟨x95, "C/8/b", some 14⟩, ⟨x95, "E", some 22⟩], "Provisions for withholding or reducing funds,"⟩], true⟩,
    ⟨⟨x95, "C/8/d", some 16⟩, [⟨.duty, "performance contract", "provide for appeal of Department enforcement action", [], [], "", "", "", [⟨x95, "C", some 4⟩, ⟨x95, "C/8", some 12⟩], "Provisions for appeal of an enforcement"⟩], true⟩,
    ⟨⟨x95, "C/9", some 17⟩, [⟨.duty, "performance contract", "require reporting of revenues, costs, services, and individuals served", [], [], "", "", "", [⟨x95, "C", some 4⟩], "Include requirements for the community services"⟩], true⟩,
    ⟨⟨x95, "D", some 21⟩, [⟨.duty, "Department", "develop and implement ongoing monitoring process of boards", [], [], "", "", "", [⟨x95, "", none⟩], "Department shall develop and implement a"⟩], true⟩,
    ⟨⟨x95, "E", some 22⟩, [⟨.duty, "Department", "utilize remediation process and notify Board and chairman", ["board fails to substantially comply"], [], "", "", "", [], "Department shall utilize the remediation process"⟩,
        ⟨.duty, "Department", "terminate all or portion of contract", ["board fails to reach substantial compliance after remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 23⟩, [⟨.power, "Department", "negotiate performance contract with another entity for terminated services", [], [], "after terminating contract pursuant to subsection E", "", "", [⟨x95, "E", some 22⟩], "Department may, using the state-controlled resources"⟩], true⟩,
    ⟨⟨x95, "G", some 24⟩, [⟨.prohibition, "community services board", "receive state-controlled funds for mental health, developmental, or substance abuse services", [], ["contract approved", "data provided", "standardized practices used", "substantial compliance or progressing"], "after September 30 of each year", "", "", [⟨x51, "", none⟩], "No community services board shall be eligible"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s37_2_509 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Department", "allocate available state-controlled funds to community services boards", [], [], "at beginning of each fiscal year", "", "", [], "Department shall allocate available state-controlled funds"⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.duty, "Department", "consider total amounts of state-controlled funds appropriated", [], [], "", "", "", [], "The total amounts of state-controlled funds"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.duty, "Department", "consider previous allocations of state-controlled funds", [], [], "", "", "", [], "Previous allocations of state-controlled funds"⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.duty, "Department", "consider requirements or conditions attached to appropriations", [], [], "", "", "", [], "Requirements or conditions attached to appropriations"⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.duty, "Department", "consider community services board input on fund allocation", [], [], "", "", "", [], "Community services board input about the"⟩], true⟩,
    ⟨⟨x96, "A/5", some 5⟩, [⟨.duty, "Department", "consider other relevant and appropriate considerations", [], [], "", "", "", [], "Other relevant and appropriate considerations"⟩], true⟩,
    ⟨⟨x96, "B", some 6⟩, [⟨.duty, "Department", "notify governing body of each establishing locality before reducing funds", [], [], "before implementing any reduction", "", "", [], "Department shall notify the governing body"⟩,
        ⟨.duty, "city or county", "notify its community services board and Department before reducing matching funds", [], [], "before reducing local government matching funds", "", "", [], "it shall notify its community services"⟩], true⟩,
    ⟨⟨x96, "C", some 7⟩, [⟨.duty, "community services board", "include collected fees in performance contract and use for authorized purposes", [], [], "", "", "", [], "All fees collected by the community services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_2_510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "county or city", "withdraw from joint community services board without two years' notice", [], ["other counties or cities agree to earlier withdrawal"], "", "", "", [], "No county or city participating in"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_511 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "income and estate of individual", "liable for expenses of utilized services", [], [], "", "", "", [], "The income and estate of an individual"⟩,
        ⟨.duty, "person controlling income and estate", "apply income and estate toward expenses of utilized services", [], [], "", "", "", [], "Any person responsible for holding, managing"⟩,
        ⟨.effect, "person responsible for support", "liable for expenses of utilized services", [], ["individual qualifies for and receives blind or disabled assistance", "cumulative total of 1,826 days and payment made"], "", "", "", [⟨States.VA.Code.T20.«s20-61», "", none⟩], "Any person responsible for the support"⟩,
        ⟨.duty, "person legally liable", "produce evidence sufficient to prove eligibility to claim exemption", [], [], "", "", "", [], "person legally liable for the individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_512 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.power, "community services board", "enter into joint agreements to provide specialized services", [], [], "", "", "", [⟨x91, "A/4", some 4⟩], "may enter into joint agreements, pursuant"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.prohibition, "any person", "require board to enter joint agreement to receive funds", [], [], "", "", "", [], "No community services board shall be required"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "joint agreement", "not relieve community services board of legal obligations", [], [], "", "", "", [], "No joint agreement shall relieve a community"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.duty, "community services board", "describe joint agreement participation in Department performance contract", [], [], "", "", "", [⟨x95, "", none⟩], "participation in a joint agreement shall"⟩,
        ⟨.duty, "community services board", "provide copy of agreement to governing bodies for comment", [], [], "at least 30 days before executing", "", "", [], "shall provide a copy of a joint"⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [], true⟩,
    ⟨⟨x99, "E/1", some 5⟩, [⟨.duty, "joint agreement", "state duration of at least one year", [], [], "", "", "", [], "which shall be for at least one"⟩], true⟩,
    ⟨⟨x99, "E/2", some 6⟩, [⟨.duty, "joint agreement", "state the purpose or purposes of the agreement", [], [], "", "", "", [], "The purpose or purposes of the joint"⟩], true⟩,
    ⟨⟨x99, "E/3", some 7⟩, [⟨.duty, "joint agreement", "state participating boards or behavioral health authorities", [], [], "", "", "", [], "The community services boards or behavioral health"⟩], true⟩,
    ⟨⟨x99, "E/4", some 8⟩, [⟨.duty, "joint agreement", "state services and support to be provided", [], [], "", "", "", [], "The treatment, habilitation, or support services"⟩], true⟩,
    ⟨⟨x99, "E/5", some 9⟩, [⟨.duty, "joint agreement", "state manner of administration and coordination of actions", [], [], "", "", "", [], "The manner in which the joint agreement"⟩], true⟩,
    ⟨⟨x99, "E/6", some 10⟩, [⟨.duty, "joint agreement", "state manner of financing and incorporate budget", [], [], "", "", "", [], "The manner in which the joint agreement"⟩], true⟩,
    ⟨⟨x99, "E/7", some 11⟩, [⟨.duty, "joint agreement", "state manner funds are received and disbursed", [], [], "", "", "", [], "The manner by which state general funds"⟩], true⟩,
    ⟨⟨x99, "E/8", some 12⟩, [⟨.duty, "joint agreement", "state manner activities are monitored, reported, and evaluated", [], [], "", "", "", [], "The manner by which activities conducted under"⟩], true⟩,
    ⟨⟨x99, "E/9", some 13⟩, [⟨.duty, "joint agreement", "state methods for termination and property disposal", [], [], "", "", "", [], "The permissible method or methods to be"⟩], true⟩,
    ⟨⟨x99, "E/10", some 14⟩, [⟨.permission, "joint agreement", "state other necessary matters for effective operation", [], [], "", "", "", [], "Any other matters that are necessary and"⟩], true⟩,
    ⟨⟨x99, "F", some 15⟩, [], true⟩,
    ⟨⟨x99, "F/1", some 16⟩, [⟨.permission, "joint agreement", "provide for administrator or management body and powers", [], [], "", "", "", [], "may provide for an administrator or management"⟩,
        ⟨.duty, "administrator or management body", "defend or compromise claims and maintain sufficient insurance", [], [], "", "", "", [], "shall defend or compromise, as appropriate, all"⟩], true⟩,
    ⟨⟨x99, "F/2", some 17⟩, [⟨.permission, "joint agreement", "specify manner of handling real and personal property", [], [], "", "", "", [], "may specify the manner of acquiring, holding"⟩], true⟩,
    ⟨⟨x99, "F/3", some 18⟩, [⟨.permission, "joint agreement", "describe handling of liability issues and insurance coverage", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1839», "", none⟩], "may describe how issues of liability will"⟩], true⟩,
    ⟨⟨x99, "G", some 19⟩, [⟨.permission, "community services board", "provide funds, property, personnel, or services to administrator", [], [], "", "", "", [], "may provide funds or property, personnel, or"⟩], true⟩,
    ⟨⟨x99, "H", some 20⟩, [⟨.power, "community services boards or behavioral health authorities", "create administrator or management body to provide services", [], [], "", "", "", [], "may create an administrator or management body"⟩], true⟩,
    ⟨⟨x99, "H/1", some 21⟩, [⟨.exemption, "contract with administrator or management body", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "this contract shall be exempt from the"⟩], true⟩,
    ⟨⟨x99, "H/2", some 22⟩, [⟨.duty, "administrator or management body", "comply with all statutory and regulatory requirements for boards", [], [], "", "", "", [], "shall be subject to all statutory and"⟩], true⟩,
    ⟨⟨x99, "H/3", some 23⟩, [⟨.power, "administrator or management body", "receive funds from participating boards and public or private sources", [], ["directly from the Department"], "", "", "", [], "shall have the authority to receive funds"⟩], true⟩,
    ⟨⟨x99, "H/4", some 24⟩, [⟨.duty, "administrator or management body", "defend or compromise claims and maintain sufficient insurance", [], [], "", "", "", [], "shall defend or compromise, as appropriate, all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s37_2_513 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "each community services board", "provide service and access information to courts", [], [], "", "", "locality served by the board", [], "shall develop, regularly update, and make"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_600 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "behavioral health", "full range of mental health, developmental, and substance abuse services", [], [], "", "", "", [], "\"Behavioral health\" means the full range"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "behavioral health authority board of directors", "public body organized under this chapter and appointed by governing body", [], [], "", "", "", [], "\"Behavioral health authority board of directors\""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "behavioral health project", "facility suitable for providing adequate care for concentrated population", [], [], "", "", "", [], "\"Behavioral health project\" means any facility"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "member", "person appointed by governing body to behavioral health authority board", [], [], "", "", "", [], "\"Member\" means a person appointed by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_2_601 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.permission, "Department", "provide funds to assist certain cities or counties", [], [], "", "", "", [], "may provide funds to assist certain"⟩,
        ⟨.duty, "behavioral health authority", "function as single point of entry into publicly funded services", [], [], "", "", "", [], "shall function as the single point"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.permission, "governing body of Richmond, Virginia Beach, or Chesterfield County", "establish a behavioral health authority", [], [], "", "", "", [], "may establish a behavioral health authority"⟩,
        ⟨.duty, "governing body of Richmond, Virginia Beach, or Chesterfield County", "declare intention to establish authority by resolution", ["establishing a behavioral health authority"], [], "", "", "", [], "shall declare its intention to do"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [], true⟩,
    ⟨⟨x102, "C/1", some 3⟩, [⟨.duty, "behavioral health authority", "provide emergency services", [], [], "", "", "cities or counties they serve", [], "services provided by behavioral health authorities"⟩], true⟩,
    ⟨⟨x102, "C/2", some 4⟩, [⟨.duty, "behavioral health authority", "provide same-day mental health screening services", [], [], "", "", "cities or counties they serve", [], "services provided by behavioral health authorities"⟩], true⟩,
    ⟨⟨x102, "C/3", some 5⟩, [⟨.duty, "behavioral health authority", "provide outpatient primary care screening and monitoring services", [], [], "", "", "cities or counties they serve", [], "services provided by behavioral health authorities"⟩], true⟩,
    ⟨⟨x102, "C/4", some 6⟩, [⟨.duty, "behavioral health authority", "provide case management services", ["funds are appropriated for them"], [], "", "", "cities or counties they serve", [], "Subject to the availability of funds"⟩], true⟩,
    ⟨⟨x102, "D", some 7⟩, [⟨.permission, "behavioral health authority", "provide comprehensive system of mental health and related services", ["funds are appropriated for them"], [], "", "", "", [], "behavioral health services may include a"⟩,
        ⟨.permission, "behavioral health authorities", "establish crisis stabilization units providing residential services", [], [], "", "", "", [], "may establish crisis stabilization units that"⟩], true⟩,
    ⟨⟨x102, "E", some 8⟩, [⟨.purpose, "behavioral health services", "enable individuals with impairments to access effective, community-based services", [], [], "", "", "", [], "purpose of behavioral health services provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_2_602 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "city or county", "establish behavioral health authority board of six to 18 members", [], [], "before coming within chapter provisions", "", "", [], "shall establish a behavioral health authority"⟩,
        ⟨.duty, "governing body of city or county", "appoint board of directors of established behavioral health authority", [], [], "establishing a behavioral health authority", "", "", [], "board of directors shall be appointed"⟩,
        ⟨.duty, "governing body", "disclose names of persons considered for appointment", [], [], "prior to making appointments", "", "", [], "governing body shall disclose the names"⟩,
        ⟨.duty, "governing body", "make appointments broadly representative of the community", [], [], "", "", "", [], "shall be broadly representative of the"⟩,
        ⟨.duty, "governing body", "appoint one-third receiving services or family members, including one receiver", [], [], "", "", "", [], "One-third of the appointments to the"⟩,
        ⟨.permission, "governing body", "appoint one or more nongovernmental services providers to board", [], [], "", "", "", [], "One or more appointments may be"⟩,
        ⟨.duty, "governing body", "appoint sheriffs or designees", [], [], "practical", "", "", [], "Sheriffs or their designees also shall"⟩,
        ⟨.prohibition, "board of directors", "include more than two elected or appointed local government officials", [], [], "", "max 2 members", "", [], "No board of directors shall include"⟩,
        ⟨.duty, "board of directors", "be responsible to establishing city or county governing body", [], [], "", "", "", [], "shall be responsible to the governing"⟩,
        ⟨.duty, "city or county establishing authority", "receive independent annual audit of authority revenues and expenditures", [], [], "", "", "", [], "shall receive an independent annual audit"⟩,
        ⟨.duty, "city or county establishing authority", "provide copy of independent annual audit to Department", [], [], "", "", "", [], "a copy of which shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_603 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "member of the board of directors", "have a term of three years", [], ["first appointed members", "transition to new commencement date"], "", "", "", [], "shall be for three years from"⟩,
        ⟨.procedure, "governing body", "stagger initial board appointments across one, two, and three-year terms", ["members first appointed"], [], "", "", "", [], "of the members first appointed"⟩,
        ⟨.power, "governing body", "appoint successors for terms of two and one-half or three and one-half years", ["changing commencement date", "as terms expire"], [], "", "", "", [], "appoint successors for terms of two"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled for unexpired"⟩,
        ⟨.prohibition, "person", "serve more than three full consecutive three-year terms", [], ["appointed to fill vacancy", "three-year period has elapsed"], "", "", "", [], "No person shall be eligible to serve"⟩,
        ⟨.permission, "person appointed to fill a vacancy", "serve three additional full consecutive three-year terms", [], [], "", "", "", [], "may serve three additional full consecutive"⟩,
        ⟨.power, "governing body", "reappoint member after three-year period has elapsed", [], [], "three years elapsed since last term", "", "", [], "governing body may reappoint that member"⟩,
        ⟨.power, "appointing authority", "remove member of board of directors for cause", [], [], "after written statement and opportunity to be heard", "", "", [], "may be removed by the appointing"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_604 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "members of board of directors", "annually elect chairman and vice-chairman from their members", [], [], "", "", "", [], "shall annually elect one of their"⟩,
        ⟨.duty, "members of board of directors", "elect secretary and treasurer for terms determined by members", [], [], "", "", "", [], "shall elect a secretary and a"⟩,
        ⟨.permission, "person", "serve as secretary and treasurer simultaneously", [], [], "", "", "", [], "same person may serve as secretary"⟩,
        ⟨.power, "members of board of directors", "make regulations and bylaws for governance and procedure", [], [], "", "", "", [], "shall make regulations and bylaws for"⟩,
        ⟨.duty, "members of board of directors", "meet at least 10 times per year", [], [], "", "10 times per year", "", [], "they shall meet at least 10"⟩,
        ⟨.permission, "members of board of directors", "hold special meetings deemed necessary", [], [], "", "", "", [], "may hold such special meetings as"⟩,
        ⟨.duty, "members of board of directors", "submit regulations and bylaws to governing body for review and comment", [], [], "", "", "", [], "regulations and bylaws shall be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_605 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "authority", "deemed a public instrumentality exercising public governmental functions", [], [], "", "", "", [], "Every authority shall be deemed to be"⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "authority", "review and evaluate services and facilities and advise local governing body", [], [], "", "", "", [], "Review and evaluate public and private"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "authority", "submit annual performance contract to local governing body for approval", [], [], "", "", "", [⟨x109, "", none⟩], "submit to the governing body"⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "authority", "provide services authorized under performance contract", ["within amounts appropriated"], [], "", "", "", [], "provide services authorized under the performance"⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "authority", "enter into contracts with other providers for services or facilities", ["in accordance with approved performance contract"], [], "", "", "", [], "enter into contracts with other providers"⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.power, "authority", "make and enter into contracts necessary or incidental to duties", [], [], "", "", "", [], "Make and enter into all other contracts"⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.power, "authority", "make policies or regulations concerning service delivery and facility operation", [], [], "", "", "", [], "Make policies or regulations concerning the delivery"⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.duty, "authority", "appoint chief executive officer and prescribe duties and fix compensation", [], [], "", "", "", [], "Appoint a chief executive officer of the"⟩,
        ⟨.duty, "Department", "approve selection and salary range of chief executive officer", [], [], "", "", "", [], "The Department shall approve the selection"⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.power, "authority", "authorize chief executive officer to maintain professional staff complement", [], [], "", "", "", [], "Authorize the chief executive officer to maintain"⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.duty, "authority", "prescribe reasonable schedule of fees and establish collection procedures", [], [], "", "", "", [], "Prescribe a reasonable schedule of fees"⟩,
        ⟨.duty, "authority", "institute reimbursement system to maximize fee collection", [], [], "", "", "", [⟨x113, "", none⟩], "Every authority shall institute a reimbursement system"⟩,
        ⟨.prohibition, "authority", "attempt to bill or collect fees for commitment hearing participation", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "Authorities shall not attempt to bill or"⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.power, "authority", "accept or refuse gifts, donations, bequests, or grants", [], [], "", "", "", [], "Accept or refuse gifts, donations, bequests"⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.power, "authority", "seek and accept funds through federal grants", [], [], "", "", "", [], "Seek and accept funds through federal grants"⟩,
        ⟨.prohibition, "authority", "bind local governing body to expenditures without prior approval", [], [], "accepting federal grants", "", "", [], "the authority shall not bind the governing"⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.power, "authority", "disburse appropriated funds in accordance with applicable regulations", [], [], "", "", "", [], "disburse funds appropriated to it in accordance"⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.power, "authority", "apply for and accept loans under board regulations", [], [], "", "", "", [], "Apply for and accept loans in accordance"⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [⟨.duty, "authority", "develop joint written agreements specifying services with designated local entities", [], [], "", "", "", [], "Develop joint written agreements, consistent with"⟩,
        ⟨.duty, "participating agencies", "develop, implement, and annually review the joint agreements", [], [], "", "", "", [], "All participating agencies shall develop and implement"⟩], true⟩,
    ⟨⟨x106, "15", some 14⟩, [⟨.duty, "authority", "take actions to maximize involvement of service recipients and families", [], [], "", "", "", [], "Take all necessary and appropriate actions to"⟩], true⟩,
    ⟨⟨x106, "16", some 15⟩, [⟨.power, "authority", "institute approved dispute resolution mechanism for individuals and families", [], [], "", "", "", [], "Institute, singly or in combination with community"⟩], true⟩,
    ⟨⟨x106, "17", some 16⟩, [⟨.power, "behavioral health authority", "release client data and information to Department", ["Department implements confidentiality procedures"], [], "", "", "", [⟨x51, "", none⟩], "release data and information about each individual"⟩], true⟩,
    ⟨⟨x106, "18", some 17⟩, [⟨.duty, "behavioral health authority", "fulfill duties and be subject to provisions for CSBs", [], [], "", "", "", [], "Fulfill all other duties and be subject"⟩], true⟩,
    ⟨⟨x106, "19", some 18⟩, [⟨.power, "behavioral health authority", "make loans and provide assistance to entities", [], [], "", "", "", [], "Make loans and provide other assistance to"⟩], true⟩,
    ⟨⟨x106, "20", some 19⟩, [⟨.power, "behavioral health authority", "transact business, locate offices, control facilities", [], [], "", "", "", [], "Transact its business, locate its offices and"⟩], true⟩,
    ⟨⟨x106, "21", some 20⟩, [⟨.power, "behavioral health authority", "acquire, sell, lease, and dispose of property", [], [], "", "", "", [], "Acquire property, real or personal, by purchase"⟩], true⟩,
    ⟨⟨x106, "22", some 21⟩, [⟨.power, "behavioral health authority", "participate in joint ventures providing behavioral health care", [], [], "", "", "", [], "Participate in joint ventures with persons, corporations"⟩], true⟩,
    ⟨⟨x106, "23", some 22⟩, [⟨.power, "behavioral health authority", "conduct any lawful business necessary or convenient", [], [], "", "", "", [], "Conduct or engage in any lawful business"⟩], true⟩,
    ⟨⟨x106, "24", some 23⟩, [⟨.power, "behavioral health authority", "establish administrative management infrastructure independently", [], [], "", "", "", [], "establish and operate its administrative management infrastructure"⟩], true⟩,
    ⟨⟨x106, "25", some 24⟩, [⟨.power, "behavioral health authority", "carry out capital improvements and bonding through authorities", [], [], "", "", "", [], "Carry out capital improvements and bonding through"⟩], true⟩,
    ⟨⟨x106, "26", some 25⟩, [⟨.power, "behavioral health authority", "establish employee retirement and group insurance plans", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-801», "", none⟩], "Establish retirement, group life insurance, and"⟩], true⟩,
    ⟨⟨x106, "27", some 26⟩, [⟨.duty, "behavioral health authority", "provide annual report of activities to Department", [], [], "", "", "", [], "Provide an annual report to the Department"⟩], true⟩,
    ⟨⟨x106, "28", some 27⟩, [⟨.duty, "behavioral health authority", "ensure continuation of services during transition period", [], [], "", "", "", [], "Ensure a continuation of all services for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s37_2_606 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "behavioral health authority", "coordinate and provide preadmission screening and discharge planning", [], [], "", "", "", [⟨x92, "", none⟩], "coordinate services for preadmission screening and"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_607 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "behavioral health authority", "fulfill duties and requirements for employee background checks", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩], "fulfill the duties of and be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_608 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Department", "develop and initiate negotiation of performance contracts with behavioral health authorities", [], [], "", "", "", [], "Department shall develop and initiate negotiation"⟩,
        ⟨.permission, "Department", "disburse appropriated funds directly to behavioral health authority", [], [], "", "", "", [], "Department may, notwithstanding any provision of"⟩,
        ⟨.duty, "Department", "make available standard performance contract form and solicit public comments", [], [], "six months prior to fiscal year", "", "", [], "Department shall make available to the public"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.permission, "behavioral health authority", "apply for assistance by submitting proposed performance contract", [], [], "", "", "", [], "behavioral health authority may apply for"⟩,
        ⟨.duty, "behavioral health authority", "make proposed performance contract available and solicit public comments", [], [], "for 30 days prior to submission", "", "", [], "behavioral health authority shall make its"⟩,
        ⟨.permission, "Department", "provide up to six semi-monthly payments of state-controlled funds", [], [], "", "", "", [], "Department may provide up to six"⟩,
        ⟨.effect, "proposed performance contract", "deemed approved", ["governing body does not approve by September 30"], [], "", "", "", [], "performance contract shall be deemed approved"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [], true⟩,
    ⟨⟨x109, "C/1", some 3⟩, [⟨.duty, "performance contract", "delineate responsibilities of Department and behavioral health authority", [], [], "", "", "", [], "Delineate the responsibilities of the Department"⟩], true⟩,
    ⟨⟨x109, "C/2", some 4⟩, [⟨.duty, "performance contract", "specify conditions for receipt of state-controlled funds", [], [], "", "", "", [], "Specify conditions that must be met"⟩], true⟩,
    ⟨⟨x109, "C/3", some 5⟩, [⟨.duty, "performance contract", "identify groups of individuals to be served", [], [], "", "", "", [], "Identify the groups of individuals to"⟩], true⟩,
    ⟨⟨x109, "C/4", some 6⟩, [⟨.duty, "performance contract", "set forth specific goals and objectives for service delivery", [], [], "", "", "", [⟨x102, "", none⟩], "Set forth specific goals and objectives"⟩], true⟩,
    ⟨⟨x109, "C/5", some 7⟩, [⟨.duty, "performance contract", "contain specific, relevant, and measurable performance measures", [], [], "", "", "", [], "Contain specific relevant, and measurable performance"⟩], true⟩,
    ⟨⟨x109, "C/6", some 8⟩, [⟨.duty, "performance contract", "contain relevant benchmarks and monitoring activities", [], [], "", "", "", [], "Contain relevant benchmarks and monitoring activities"⟩], true⟩,
    ⟨⟨x109, "C/7", some 9⟩, [⟨.duty, "performance contract", "contain mechanisms to collaboratively manage state hospital bed utilization", [], [], "", "", "", [], "Contain mechanisms that have been identified"⟩], true⟩,
    ⟨⟨x109, "C/8", some 10⟩, [], true⟩,
    ⟨⟨x109, "C/8/a", some 11⟩, [⟨.duty, "performance contract", "include provisions to notify executive director and chairman of noncompliance", [], [], "", "", "", [], "Provisions to ensure that the executive"⟩], true⟩,
    ⟨⟨x109, "C/8/b", some 12⟩, [⟨.duty, "performance contract", "include a remediation process to allow substantial compliance", [], [], "", "", "", [], "A remediation process to allow the"⟩], true⟩,
    ⟨⟨x109, "C/8/c", some 13⟩, [⟨.duty, "performance contract", "include provisions for withholding funds or terminating contract", [], [], "", "", "", [⟨x109, "E", some 20⟩, ⟨x109, "C/8/b", some 12⟩], "Provisions for withholding or reducing funds"⟩], true⟩,
    ⟨⟨x109, "C/8/d", some 14⟩, [⟨.duty, "performance contract", "include provisions for appeal of Department enforcement action", [], [], "", "", "", [], "Provisions for appeal of an enforcement"⟩], true⟩,
    ⟨⟨x109, "C/9", some 15⟩, [⟨.duty, "performance contract", "include requirements for behavioral health authority to report specific information", [], [], "", "", "", [], "Include requirements for the behavioral health"⟩], true⟩,
    ⟨⟨x109, "D", some 19⟩, [⟨.duty, "Department", "develop and implement ongoing monitoring process for behavioral health authorities", [], [], "", "", "", [], "Department shall develop and implement a"⟩], true⟩,
    ⟨⟨x109, "E", some 20⟩, [⟨.duty, "Department", "utilize remediation process and notify Board and chairman", ["authority fails to substantially comply"], [], "", "", "", [], "Department shall utilize the remediation process"⟩,
        ⟨.duty, "Department", "terminate all or portion of performance contract", ["authority fails to achieve substantial compliance", "opportunity to appeal afforded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 21⟩, [⟨.power, "Department", "negotiate a performance contract to obtain services", [], [], "after terminating performance contract pursuant to subsection E", "", "", [⟨x109, "E", some 20⟩], "the Department may, using the state-controlled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21]⟩

noncomputable def c_s37_2_609 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "exercise of powers", "benefit persons and promote safety, health, and welfare", [], [], "", "", "", [], "exercise of the powers granted by this"⟩,
        ⟨.exemption, "authority", "not pay taxes or assessments on behavioral health projects or revenues", [], [], "", "", "", [], "authority shall not be required to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_610 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governing body of city or county", "transfer operation and maintenance of suitable facilities to authority", [], [], "", "", "", [], "authorized to transfer to the authority the"⟩,
        ⟨.prohibition, "authority", "maintain and operate facilities before transfer by governing body", [], [], "", "", "", [], "not be construed as authorizing the authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_611 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "city or county that established authority", "make appropriations and provide funds for authority", [], [], "", "", "", [⟨x96, "", none⟩], "authorized to make appropriations and to provide"⟩,
        ⟨.duty, "Department", "allocate state-controlled funds to authorities for disbursement", [], [], "", "", "", [⟨x96, "", none⟩], "Department shall allocate available state-controlled funds"⟩,
        ⟨.duty, "Department", "notify governing body before implementing reduction of state-controlled funds", [], [], "", "", "", [], "shall notify the governing body of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_612 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "individuals receiving services", "liable for expenses of services provided by authority", [], [], "", "", "", [⟨x98, "", none⟩], "Individuals receiving services shall be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_613 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "circuit court", "enter order declaring need ceases and approving dissolution plan", ["board petitions after 90 days notice", "satisfactory evidence and plan produced"], [], "", "", "", [], "court may enter an order declaring that"⟩,
        ⟨.procedure, "circuit court", "find plan describes continuity of care and Chapter 5 compliance", [], [], "", "", "", [], "court must find that this plan describes"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_614 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "authority's powers and duties", "cease to exist as of date in order", ["court enters order under § 37.2-613"], ["winding up of affairs in accordance with plan"], "", "", "", [⟨x114, "", none⟩], "powers, and duties to transact business or"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_615 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "behavioral health authority", "enter into joint agreements with boards or authorities", [], [], "", "", "", [⟨x106, "", none⟩], "may enter into joint agreements, pursuant to"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.prohibition, "any entity", "require behavioral health authority to enter agreement to receive funds", [], [], "", "", "", [], "No behavioral health authority shall be required"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "joint agreement", "does not relieve behavioral health authority of legal obligations", [], [], "", "", "", [], "No joint agreement shall relieve a behavioral health"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.duty, "behavioral health authority", "describe participation in performance contract and provide copy to governing body", [], [], "at least 30 days before executing", "", "", [⟨x109, "", none⟩], "The behavioral health authority's participation in"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [], true⟩,
    ⟨⟨x116, "E/1", some 5⟩, [⟨.duty, "joint agreement", "state duration of at least one year", [], [], "", "", "", [], "The term or duration of the joint agreement"⟩], true⟩,
    ⟨⟨x116, "E/2", some 6⟩, [⟨.duty, "joint agreement", "state purposes of the agreement", [], [], "", "", "", [], "The purpose or purposes of the joint"⟩], true⟩,
    ⟨⟨x116, "E/3", some 7⟩, [⟨.duty, "joint agreement", "state participating authorities or boards", [], [], "", "", "", [], "The behavioral health authorities or community services"⟩], true⟩,
    ⟨⟨x116, "E/4", some 8⟩, [⟨.duty, "joint agreement", "state services and support to be provided", [], [], "", "", "", [], "The treatment, habilitation, or support services"⟩], true⟩,
    ⟨⟨x116, "E/5", some 9⟩, [⟨.duty, "joint agreement", "describe manner of administration and coordination", [], [], "", "", "", [], "The manner in which the joint agreement"⟩], true⟩,
    ⟨⟨x116, "E/6", some 10⟩, [⟨.duty, "joint agreement", "describe financing, shares, and budget", [], [], "", "", "", [], "The manner in which the joint agreement will be financed"⟩], true⟩,
    ⟨⟨x116, "E/7", some 11⟩, [⟨.duty, "joint agreement", "describe receipt and disbursement of funds", [], [], "", "", "", [], "The manner by which state general funds"⟩], true⟩,
    ⟨⟨x116, "E/8", some 12⟩, [⟨.duty, "joint agreement", "describe monitoring, management, reporting, and evaluation", [], [], "", "", "", [], "The manner by which activities conducted under"⟩], true⟩,
    ⟨⟨x116, "E/9", some 13⟩, [⟨.duty, "joint agreement", "describe termination methods and property disposition", [], [], "", "", "", [], "The permissible method or methods to be"⟩], true⟩,
    ⟨⟨x116, "E/10", some 14⟩, [⟨.duty, "joint agreement", "state any other necessary and proper matters", [], [], "", "", "", [], "Any other matters that are necessary and"⟩], true⟩,
    ⟨⟨x116, "F", some 15⟩, [], true⟩,
    ⟨⟨x116, "F/1", some 16⟩, [⟨.power, "joint agreement", "provide for administrator, specify powers, and require defense and insurance", [], [], "", "", "", [], "The joint agreement may provide for an"⟩], true⟩,
    ⟨⟨x116, "F/2", some 17⟩, [⟨.power, "joint agreement", "specify manner of acquiring, holding, and disposing of property", [], [], "", "", "", [], "The joint agreement may specify the manner"⟩], true⟩,
    ⟨⟨x116, "F/3", some 18⟩, [⟨.power, "joint agreement", "describe handling of liability issues and liability insurance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1839», "", none⟩], "The joint agreement may describe how issues"⟩], true⟩,
    ⟨⟨x116, "G", some 19⟩, [⟨.permission, "behavioral health authority", "provide funds, property, personnel, or services to administrator", [], [], "", "", "", [], "may provide funds or property, personnel, or"⟩], true⟩,
    ⟨⟨x116, "H", some 20⟩, [], true⟩,
    ⟨⟨x116, "H/1", some 21⟩, [⟨.exemption, "contract with administrator", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "this contract shall be exempt from the"⟩], true⟩,
    ⟨⟨x116, "H/2", some 22⟩, [⟨.duty, "administrator or management body", "comply with statutory and regulatory requirements applying to behavioral health authorities", [], [], "", "", "", [], "shall be subject to all statutory and regulatory"⟩], true⟩,
    ⟨⟨x116, "H/3", some 23⟩, [⟨.power, "administrator or management body", "receive non-Department funds, but not direct Department funds", [], [], "", "", "", [], "shall have the authority to receive funds"⟩], true⟩,
    ⟨⟨x116, "H/4", some 24⟩, [⟨.duty, "administrator or management body", "defend or compromise claims and maintain sufficient insurance", [], [], "", "", "", [], "shall defend or compromise, as appropriate, all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s37_2_700 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Commissioner", "determine necessity for and select site of new facility and land", ["approved by Board and Governor"], [], "", "", "", [], "shall determine the necessity for and select"⟩,
        ⟨.duty, "Commissioner", "have charge of construction and determine design of building", [], [], "", "", "", [], "shall have charge of the construction"⟩,
        ⟨.permission, "Commissioner", "employ experts or hold competitions for plans and designs", [], [], "", "", "", [], "may employ architects and other experts"⟩,
        ⟨.effect, "Commonwealth", "take title to land or property taken or purchased by Board", ["land or property taken or purchased"], [], "", "", "", [], "title shall be taken in the name"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "Commissioner", "cause dangerous dilapidated building to be torn down or razed", ["approved by Board and Governor"], [], "", "", "", [], "may, with the approval of the Board"⟩,
        ⟨.permission, "Commissioner", "contract on expedient terms and sell or dispose of building materials", [], [], "", "", "", [], "may contract with any person on the terms"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_2_701 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Commissioner", "examine condition of state facilities based on care practices", [], [], "", "", "", [], "authorized to examine the condition of the state"⟩,
        ⟨.prohibition, "any person", "declare surplus property used for or related to care needs", [], [], "", "", "", [], "No property that is being used for"⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_702 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department", "establish and operate separate geriatric unit in certain state facilities", [], [], "", "", "", [], "Department shall establish and operate a separate"⟩,
        ⟨.duty, "geriatric unit", "provide care and be separated reasonably from state facility", [], [], "", "", "", [], "Each unit shall provide care and treatment"⟩,
        ⟨.power, "Board", "authorize establishment of free-standing state facilities for elderly individuals", [], [], "", "", "", [], "Board may, giving full consideration to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_2_100, c_s37_2_101, c_s37_2_1100, c_s37_2_1101, c_s37_2_1102, c_s37_2_1103, c_s37_2_1104, c_s37_2_1105, c_s37_2_1106, c_s37_2_1107, c_s37_2_1108, c_s37_2_1109, c_s37_2_200, c_s37_2_201, c_s37_2_202, c_s37_2_203, c_s37_2_203_1, c_s37_2_204, c_s37_2_300, c_s37_2_301, c_s37_2_302, c_s37_2_303, c_s37_2_304, c_s37_2_305, c_s37_2_306, c_s37_2_307, c_s37_2_308, c_s37_2_308_01, c_s37_2_308_1, c_s37_2_309, c_s37_2_310, c_s37_2_311, c_s37_2_311_1, c_s37_2_311_2, c_s37_2_311_3, c_s37_2_311_4, c_s37_2_311_5, c_s37_2_311_6, c_s37_2_312, c_s37_2_312_1, c_s37_2_312_2, c_s37_2_313, c_s37_2_313_1, c_s37_2_314, c_s37_2_314_1, c_s37_2_314_2, c_s37_2_314_3, c_s37_2_316, c_s37_2_317, c_s37_2_318, c_s37_2_319, c_s37_2_400, c_s37_2_401, c_s37_2_402, c_s37_2_403, c_s37_2_404, c_s37_2_405, c_s37_2_405_1, c_s37_2_405_2, c_s37_2_406, c_s37_2_407, c_s37_2_408, c_s37_2_408_1, c_s37_2_409, c_s37_2_410, c_s37_2_411, c_s37_2_412, c_s37_2_413, c_s37_2_414, c_s37_2_415, c_s37_2_416, c_s37_2_416_1, c_s37_2_417, c_s37_2_418, c_s37_2_419, c_s37_2_419_1, c_s37_2_420, c_s37_2_421, c_s37_2_421_1, c_s37_2_422, c_s37_2_426, c_s37_2_427, c_s37_2_428, c_s37_2_429, c_s37_2_430, c_s37_2_431, c_s37_2_431_1, c_s37_2_500, c_s37_2_501, c_s37_2_502, c_s37_2_503, c_s37_2_504, c_s37_2_505, c_s37_2_506, c_s37_2_506_1, c_s37_2_508, c_s37_2_509, c_s37_2_510, c_s37_2_511, c_s37_2_512, c_s37_2_513, c_s37_2_600, c_s37_2_601, c_s37_2_602, c_s37_2_603, c_s37_2_604, c_s37_2_605, c_s37_2_606, c_s37_2_607, c_s37_2_608, c_s37_2_609, c_s37_2_610, c_s37_2_611, c_s37_2_612, c_s37_2_613, c_s37_2_614, c_s37_2_615, c_s37_2_700, c_s37_2_701, c_s37_2_702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_2_100, c_s37_2_101, c_s37_2_1100, c_s37_2_1101, c_s37_2_1102, c_s37_2_1103, c_s37_2_1104, c_s37_2_1105, c_s37_2_1106, c_s37_2_1107, c_s37_2_1108, c_s37_2_1109, c_s37_2_200, c_s37_2_201, c_s37_2_202, c_s37_2_203, c_s37_2_203_1, c_s37_2_204, c_s37_2_300, c_s37_2_301, c_s37_2_302, c_s37_2_303, c_s37_2_304, c_s37_2_305, c_s37_2_306, c_s37_2_307, c_s37_2_308, c_s37_2_308_01, c_s37_2_308_1, c_s37_2_309, c_s37_2_310, c_s37_2_311, c_s37_2_311_1, c_s37_2_311_2, c_s37_2_311_3, c_s37_2_311_4, c_s37_2_311_5, c_s37_2_311_6, c_s37_2_312, c_s37_2_312_1, c_s37_2_312_2, c_s37_2_313, c_s37_2_313_1, c_s37_2_314, c_s37_2_314_1, c_s37_2_314_2, c_s37_2_314_3, c_s37_2_316, c_s37_2_317, c_s37_2_318, c_s37_2_319, c_s37_2_400, c_s37_2_401, c_s37_2_402, c_s37_2_403, c_s37_2_404, c_s37_2_405, c_s37_2_405_1, c_s37_2_405_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_2_406, c_s37_2_407, c_s37_2_408, c_s37_2_408_1, c_s37_2_409, c_s37_2_410, c_s37_2_411, c_s37_2_412, c_s37_2_413, c_s37_2_414, c_s37_2_415, c_s37_2_416, c_s37_2_416_1, c_s37_2_417, c_s37_2_418, c_s37_2_419, c_s37_2_419_1, c_s37_2_420, c_s37_2_421, c_s37_2_421_1, c_s37_2_422, c_s37_2_426, c_s37_2_427, c_s37_2_428, c_s37_2_429, c_s37_2_430, c_s37_2_431, c_s37_2_431_1, c_s37_2_500, c_s37_2_501, c_s37_2_502, c_s37_2_503, c_s37_2_504, c_s37_2_505, c_s37_2_506, c_s37_2_506_1, c_s37_2_508, c_s37_2_509, c_s37_2_510, c_s37_2_511, c_s37_2_512, c_s37_2_513, c_s37_2_600, c_s37_2_601, c_s37_2_602, c_s37_2_603, c_s37_2_604, c_s37_2_605, c_s37_2_606, c_s37_2_607, c_s37_2_608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_2_609, c_s37_2_610, c_s37_2_611, c_s37_2_612, c_s37_2_613, c_s37_2_614, c_s37_2_615, c_s37_2_700, c_s37_2_701, c_s37_2_702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T37_2.N0

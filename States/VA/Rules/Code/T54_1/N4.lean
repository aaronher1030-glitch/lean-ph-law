import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T19_2.S0
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T54_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-2952.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-2952.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-2953»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-2953.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-2954»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-2954.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-2955»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-2956»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-2956.01»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-2956.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-2956.10»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-2956.11»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-2956.12»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-2956.13»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-2956.14»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-2956.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-2956.3»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-2956.4»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-2956.5»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-2956.7:1»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-2956.8»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-2956.8:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-2956.8:2»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-2956.9»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-2957»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-2957.001»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-2957.01»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-2957.02»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-2957.03»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-2957.04»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-2957.10»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-2957.11»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-2957.12»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-2957.13»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-2957.14»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-2957.15»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-2957.16»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-2957.17»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-2957.18»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-2957.19»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-2957.20»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-2957.22»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-2957.23»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-2957.4»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-2957.5»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-2957.6»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-2957.7»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-2957.8»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-2957.9»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-2958»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-2959»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-2960»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-2961»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-2962»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-2962.01»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-2962.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-2962.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-2963»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-2963.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-2964»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-2966»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-2967»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-2968»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-2969»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-2970»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-2970.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-2971.01»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-2971.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-2972»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-2973»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-2973.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-2974»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-2975»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-2976»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-2977»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-2978»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-2979»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-2980»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-2981»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-2982»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-2983»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-2983.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-2983.2»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-2983.3»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-2984»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-2985»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-2985.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-2986»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-2986.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-2986.2»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-2987»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-2987.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-2988»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-2988.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-2989»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-2989.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-2990»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-2991»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-2992»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-2993»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-2993.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-2994»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-2995»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-2996»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-2997»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-2998»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-300»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-3000»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-3001»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-3002»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-3003»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-3004»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-3005»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-3005.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-3006»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-3006.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-3006.2»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-3007»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-3008»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-301»

noncomputable def c_s54_1_2952_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.right, "licensed physician assistant", "prescribe controlled substances and devices", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2951.1», "E", some 10⟩], "shall have the authority to prescribe"⟩,
        ⟨.duty, "practice agreement", "include statement of authorized controlled substances", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2951.1», "E", some 10⟩], "Such practice agreements shall include a"⟩,
        ⟨.permission, "patient care team physician or podiatrist", "restrict physician assistant prescriptive authority", [], [], "", "", "", [], "may restrict such prescriptive authority as"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "physician assistant", "prescribe controlled substances or devices", [], ["authorized by agreement or credentialing requirements", "authorized by section requirements"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2951.1», "E", some 10⟩], "unlawful for the physician assistant to"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.power, "Board of Medicine", "promulgate regulations governing prescriptive authority", [], [], "", "", "", [], "shall promulgate such regulations governing the"⟩,
        ⟨.duty, "Board of Medicine", "include competency, disclosure, and communication requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician assistant", "arrange communication with or provide contact info for physician", ["patient requests to speak with physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 5⟩, [⟨.exemption, "licensed physician assistant", "prohibition does not apply to administering or dispensing samples", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "shall not prohibit a licensed physician"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s54_1_2952_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "signature requirement", "deem physician signature requirement to include physician assistant signature", [], [], "", "", "", [], "shall be deemed to include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2953 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2915», "", none⟩, ⟨x2, "", none⟩], "Any action by a physician assistant"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], ["provided in § 54.1-2951.1 E"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2951.1», "E", some 10⟩, ⟨x2, "", none⟩], "Practice by a physician assistant other"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], [], "", "", "", [⟨x2, "", none⟩], "Failure of the physician assistant to"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], [], "", "", "", [⟨x2, "", none⟩], "Negligence or incompetence on the part"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], [], "", "", "", [⟨x2, "", none⟩], "Violation of or cooperation in the"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", [], [], "", "", "", [⟨x2, "", none⟩], "Failure to comply with any regulation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2953_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "enact PA Licensure Compact", [], [], "", "", "", [], "enacts, and the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Adverse action", "action against license or Compact privilege", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil,"⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Compact privilege", "authorization granted by a remote state", [], [], "", "", "", [], "\"Compact privilege\" means the authorization"⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Conviction", "finding by court individual is guilty", [], [], "", "", "", [], "\"Conviction\" means a finding by a"⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Criminal background check", "submission of biometric-based information for criminal history", [], [], "", "", "", [], "\"Criminal background check\" means the submission"⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means the repository"⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Executive committee", "group elected or appointed under Article 7", [], [], "", "", "", [], "\"Executive committee\" means a group"⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Impaired practitioner", "PA whose practice is adversely affected", [], [], "", "", "", [], "\"Impaired practitioner\" means a PA"⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Investigative information", "information received or generated pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records, or"⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Jurisprudence requirement", "assessment of individual's knowledge of laws", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment"⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "License", "current authorization by state to provide services", [], [], "", "", "", [], "\"License\" means current authorization by"⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Licensee", "individual holding license to provide medical services", [], [], "", "", "", [], "\"Licensee\" means an individual who holds"⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Licensing board", "state entity authorized to license PAs", [], [], "", "", "", [], "\"Licensing board\" means any state entity"⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Medical services", "health care services provided for diagnosis or treatment", [], [], "", "", "", [], "\"Medical services\" means health care services"⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "Model compact", "model compact on file with CSG", [], [], "", "", "", [], "\"Model compact\" means the model"⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "Participating state", "state that has enacted this Compact", [], [], "", "", "", [], "\"Participating state\" means a state"⟩], true⟩,
    ⟨⟨x3, "_16", some 15⟩, [⟨.definition, "PA", "individual licensed as physician assistant in state", [], [], "", "", "", [], "\"PA\" means an individual who"⟩], true⟩,
    ⟨⟨x3, "_17", some 16⟩, [⟨.definition, "Qualifying license", "unrestricted license issued by participating state", [], [], "", "", "", [], "\"Qualifying license\" means an unrestricted license"⟩], true⟩,
    ⟨⟨x3, "_18", some 17⟩, [⟨.definition, "Remote state", "participating state where licensee exercises compact privilege", [], [], "", "", "", [], "\"Remote state\" means a participating state"⟩], true⟩,
    ⟨⟨x3, "_19", some 18⟩, [⟨.definition, "Rule", "regulation promulgated having force of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated"⟩], true⟩,
    ⟨⟨x3, "_20", some 19⟩, [⟨.definition, "Significant investigative information", "investigative information licensing board believes not groundless", [], [], "", "", "", [], "\"Significant investigative information\" means investigative"⟩], true⟩,
    ⟨⟨x3, "_21", some 20⟩, [⟨.definition, "State", "state, commonwealth, district, or territory of US", [], [], "", "", "", [], "\"State\" means any state, commonwealth,"⟩], true⟩,
    ⟨⟨x3, "_22", some 21⟩, [], true⟩,
    ⟨⟨x3, "_22/A", some 22⟩, [], true⟩,
    ⟨⟨x3, "_22/A/1", some 23⟩, [⟨.duty, "participating state", "license PAs", [], [], "", "", "", [], "License PAs."⟩], true⟩,
    ⟨⟨x3, "_22/A/2", some 24⟩, [⟨.duty, "participating state", "participate in Compact Commission's data system", [], [], "", "", "", [], "Participate in the Compact Commission's data"⟩], true⟩,
    ⟨⟨x3, "_22/A/3", some 25⟩, [⟨.duty, "participating state", "have mechanism for complaints against licensees", [], [], "", "", "", [], "Have a mechanism in place for"⟩], true⟩,
    ⟨⟨x3, "_22/A/4", some 26⟩, [⟨.duty, "participating state", "notify Commission of adverse action or investigations", [], [], "", "", "", [⟨x3, "_22/A/4", some 26⟩], "Notify the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x3, "_22/A/5", some 27⟩, [⟨.duty, "participating state", "implement criminal background check requirement", [], [], "", "", "", [], "Fully implement a criminal background check"⟩], true⟩,
    ⟨⟨x3, "_22/A/6", some 28⟩, [⟨.duty, "participating state", "comply with rules of Compact Commission", [], [], "", "", "", [], "Comply with the rules of the"⟩], true⟩,
    ⟨⟨x3, "_22/A/7", some 29⟩, [⟨.duty, "participating state", "utilize passage of recognized national exam", [], [], "", "", "", [], "Utilize passage of a recognized national"⟩], true⟩,
    ⟨⟨x3, "_22/A/8", some 30⟩, [⟨.duty, "participating state", "grant compact privilege to qualifying license holder", [], [], "", "", "", [], "Grant the compact privilege to a"⟩], true⟩,
    ⟨⟨x3, "_22/B", some 31⟩, [⟨.permission, "participating state", "charge fee for granting compact privilege", [], [], "", "", "", [], "charging a fee for granting the"⟩], true⟩,
    ⟨⟨x3, "_23", some 32⟩, [], true⟩,
    ⟨⟨x3, "_23/A", some 33⟩, [], true⟩,
    ⟨⟨x3, "_23/A/1", some 34⟩, [⟨.duty, "licensee", "graduate from accredited PA program or program authorized by rule", [], [], "", "", "remote state", [], "Have graduated from a PA program"⟩], true⟩,
    ⟨⟨x3, "_23/A/2", some 35⟩, [⟨.duty, "licensee", "hold current NCCPA certification", [], [], "", "", "remote state", [], "Hold current NCCPA certification"⟩], true⟩,
    ⟨⟨x3, "_23/A/3", some 36⟩, [⟨.duty, "licensee", "have no felony or misdemeanor conviction", [], [], "", "", "remote state", [], "Have no felony or misdemeanor conviction"⟩], true⟩,
    ⟨⟨x3, "_23/A/4", some 37⟩, [⟨.duty, "licensee", "have no controlled substance license revoked or suspended", [], [], "", "", "remote state", [], "Have never had a controlled substance"⟩], true⟩,
    ⟨⟨x3, "_23/A/5", some 38⟩, [⟨.duty, "licensee", "have a unique identifier determined by rule", [], [], "", "", "remote state", [], "Have a unique identifier as determined"⟩], true⟩,
    ⟨⟨x3, "_23/A/6", some 39⟩, [⟨.duty, "licensee", "hold a qualifying license", [], [], "", "", "remote state", [], "Hold a qualifying license"⟩], true⟩,
    ⟨⟨x3, "_23/A/7", some 40⟩, [⟨.duty, "licensee", "have no license revocation, limitation, or restriction from adverse action", [], [], "", "", "remote state", [], "Have had no revocation of a"⟩], true⟩,
    ⟨⟨x3, "_23/A/8", some 41⟩, [⟨.duty, "licensee", "wait two years after adverse action limitation or restriction ends", ["license or privilege had adverse action limitation", "restriction"], [], "", "", "remote state", [], "two years shall have elapsed from"⟩], true⟩,
    ⟨⟨x3, "_23/A/9", some 42⟩, [⟨.power, "participating state", "disregard other state's adverse action for conduct lawful in state", ["conduct not basis for discipline in state"], [], "", "", "remote state", [], "that participating state shall have the discretion"⟩], true⟩,
    ⟨⟨x3, "_23/A/10", some 43⟩, [⟨.duty, "licensee", "notify Commission licensee seeks compact privilege in remote state", [], [], "", "", "remote state", [], "Notify the Compact Commission that the"⟩], true⟩,
    ⟨⟨x3, "_23/A/11", some 44⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirement and pay applicable fees", [], [], "", "", "remote state", [], "Meet any jurisprudence requirement of a"⟩], true⟩,
    ⟨⟨x3, "_23/A/12", some 45⟩, [⟨.duty, "licensee", "report nonparticipating state adverse action to Commission", [], [], "within 30 days after action taken", "", "remote state", [], "Report to the Commission any adverse"⟩], true⟩,
    ⟨⟨x3, "_23/B", some 46⟩, [⟨.effect, "compact privilege", "valid until qualifying license expires or is revoked", [], ["terminated pursuant to adverse action"], "", "", "", [], "The compact privilege is valid until"⟩], true⟩,
    ⟨⟨x3, "_23/B/1", some 47⟩, [⟨.effect, "compact privilege", "restored only after license is no longer limited or restricted", ["adverse action taken against qualifying license"], [], "", "", "", [⟨x3, "_23/B", some 46⟩], "The license is no longer limited"⟩], true⟩,
    ⟨⟨x3, "_23/B/2", some 48⟩, [⟨.effect, "compact privilege", "restored only after two years elapse post-restriction", ["adverse action taken against qualifying license"], [], "", "", "", [⟨x3, "_23/B", some 46⟩], "Two years have elapsed from the"⟩], true⟩,
    ⟨⟨x3, "_23/C", some 49⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain compact privilege", ["requirements of subdivisions B 1 and 2 satisfied"], [], "", "", "", [⟨x3, "_23/A", some 33⟩, ⟨x3, "_23/B/1", some 47⟩, ⟨x3, "_23/B/2", some 48⟩], "the licensee shall meet the requirements"⟩], true⟩,
    ⟨⟨x3, "_23/D", some 50⟩, [⟨.duty, "PA", "satisfy remote state requirements to prescribe controlled substances", [], [], "", "", "remote state", [], "the PA shall satisfy all requirements"⟩], true⟩,
    ⟨⟨x3, "_24", some 51⟩, [], true⟩,
    ⟨⟨x3, "_24/1", some 52⟩, [⟨.duty, "licensee", "provide primary residence address and immediately report changes", [], [], "", "", "", [], "provide the Commission with the address"⟩], true⟩,
    ⟨⟨x3, "_24/2", some 53⟩, [⟨.duty, "licensee", "consent to service of process by mail at primary residence", [], [], "", "", "", [], "consent to accept service of process"⟩], true⟩,
    ⟨⟨x3, "_25", some 54⟩, [], true⟩,
    ⟨⟨x3, "_25/A", some 55⟩, [⟨.power, "participating state", "impose adverse action against qualifying license issued by state", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "participating states", "create and establish PA Licensure Compact Commission", [], [], "", "", "", [], "create and establish a joint government"⟩], true⟩,
    ⟨⟨x3, "_25/B", some 56⟩, [], true⟩,
    ⟨⟨x3, "_25/B/1", some 57⟩, [⟨.power, "remote state", "take adverse action against PA's compact privilege in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating state licensing board", "select exactly one delegate to the Commission", [], [], "", "", "", [], "Each participating state shall have and"⟩], true⟩,
    ⟨⟨x3, "_25/B/2", some 58⟩, [⟨.power, "participating state", "issue subpoenas and enforce them in another participating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/B/3", some 59⟩, [⟨.prohibition, "participating state", "issue subpoena to gather evidence of lawful out-of-state conduct", [], [], "", "", "", [⟨x3, "_25/B/2", some 58⟩], ""⟩,
        ⟨.power, "state", "remove or suspend delegate from office under state laws", [], [], "", "", "", [], "Any delegate may be removed or"⟩], true⟩,
    ⟨⟨x3, "_25/B/4", some 60⟩, [⟨.prohibition, "participating state", "discipline privilege or deny application for lawful practice elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating state licensing board", "fill vacancy occurring in Commission", [], [], "within 60 days", "", "", [], "fill any vacancy occurring in the"⟩], true⟩,
    ⟨⟨x3, "_25/C", some 61⟩, [⟨.duty, "participating state", "give reported conduct same priority as if occurring in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/D", some 62⟩, [⟨.power, "participating state", "recover costs of investigations and case disposition from affected PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/E", some 63⟩, [⟨.power, "participating state", "take adverse action based on remote state's factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/F", some 64⟩, [], true⟩,
    ⟨⟨x3, "_25/F/1", some 65⟩, [⟨.power, "participating state", "participate in joint investigations of licensees with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of Commission under Compact and rules", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x3, "_25/F/2", some 66⟩, [⟨.duty, "participating states", "share investigative, litigation, or compliance materials for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commission", "executive committee composed of nine members", [], [], "", "", "", [], "composed of nine members"⟩], true⟩,
    ⟨⟨x3, "_25/G", some 67⟩, [⟨.effect, "compact privilege", "deactivated in all remote states until two years post-restrictions", ["adverse action taken against qualifying license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/H", some 68⟩, [⟨.duty, "participating state", "promptly notify data system administrator of adverse action taken", [], [], "", "", "", [], "promptly shall notify the administrator of"⟩], true⟩,
    ⟨⟨x3, "_25/H/7", some 69⟩, [], true⟩,
    ⟨⟨x3, "_25/B/2/a", some 74⟩, [⟨.duty, "delegate", "be current PA, physician, or public licensing board member", [], ["administrator of a licensing board"], "", "", "", [⟨x3, "_25/B/2/b", some 75⟩], "A current PA, physician, or public"⟩], true⟩,
    ⟨⟨x3, "_25/B/2/b", some 75⟩, [⟨.duty, "delegate", "be administrator of licensing board", [], ["member under subdivision 2 a"], "", "", "", [⟨x3, "_25/B/2/a", some 74⟩], "An administrator of a licensing board"⟩], true⟩,
    ⟨⟨x3, "_25/B/5", some 78⟩, [⟨.right, "delegate", "one vote on Commission matters and participate in business", [], [], "", "", "", [], "entitled to one vote on all"⟩], true⟩,
    ⟨⟨x3, "_25/B/6", some 79⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x3, "_25/B/7", some 80⟩, [⟨.power, "Commission", "establish by rule a term of office for delegates", [], [], "", "", "", [], "establish by rule a term of"⟩], true⟩,
    ⟨⟨x3, "_25/C/1", some 82⟩, [⟨.power, "Commission", "establish code of ethics for Commission", [], [], "", "", "", [], "Establish a code of ethics for"⟩], true⟩,
    ⟨⟨x3, "_25/C/2", some 83⟩, [⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], "Establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x3, "_25/C/3", some 84⟩, [⟨.power, "Commission", "establish fees", [], [], "", "", "", [], "Establish fees"⟩], true⟩,
    ⟨⟨x3, "_25/C/4", some 85⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "Establish bylaws"⟩], true⟩,
    ⟨⟨x3, "_25/C/5", some 86⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x3, "_25/C/6", some 87⟩, [⟨.power, "Commission", "meet and take actions consistent with Compact and bylaws", [], [], "", "", "", [], "Meet and take such actions as"⟩], true⟩,
    ⟨⟨x3, "_25/C/7", some 88⟩, [⟨.power, "Commission", "promulgate rules to implement and coordinate Compact", [], [], "", "", "", [], "Promulgate rules to facilitate and coordinate"⟩], true⟩,
    ⟨⟨x3, "_25/C/8", some 89⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings or actions", [], [], "", "", "", [], "Bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x3, "_25/C/9", some 90⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x3, "_25/C/10", some 91⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x3, "_25/C/11", some 92⟩, [⟨.power, "Commission", "hire personnel, appoint officers, fix compensation, and establish policies", [], [], "", "", "", [], "Hire employees and engage contractors, elect"⟩], true⟩,
    ⟨⟨x3, "_25/C/12", some 93⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], "Accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x3, "_25/C/13", some 94⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "Lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x3, "_25/C/14", some 95⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, abandon, or dispose property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x3, "_25/C/15", some 96⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x3, "_25/C/16", some 97⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x3, "_25/C/17", some 98⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x3, "_25/C/18", some 99⟩, [⟨.power, "Commission", "exchange information and cooperate with law-enforcement agencies", [], [], "", "", "", [], "Provide and receive information from, and"⟩], true⟩,
    ⟨⟨x3, "_25/C/19", some 100⟩, [⟨.power, "Commission", "elect chair, vice chair, secretary, treasurer, and officers", [], [], "", "", "", [], "Elect a chair, vice chair, secretary"⟩], true⟩,
    ⟨⟨x3, "_25/C/20", some 101⟩, [⟨.power, "Commission", "reserve powers that executive committee may not exercise", [], [], "", "", "", [], "Reserve for itself, in addition to"⟩], true⟩,
    ⟨⟨x3, "_25/C/21", some 102⟩, [⟨.power, "Commission", "approve or disapprove state participation based on material departure", [], [], "", "", "", [], "Approve or disapprove a state's participation"⟩], true⟩,
    ⟨⟨x3, "_25/C/22", some 103⟩, [⟨.duty, "Commission", "prepare and provide annual report to participating states", [], [], "", "", "", [], "Prepare and provide to the participating"⟩], true⟩,
    ⟨⟨x3, "_25/C/23", some 104⟩, [⟨.power, "Commission", "perform other functions necessary to achieve Compact purposes", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x3, "_25/D/1", some 106⟩, [⟨.duty, "Commission", "hold open meetings and post notice 30 days prior", [], ["closed pursuant to subsection D"], "at least 30 days prior", "", "", [⟨x3, "_25/D/3", some 108⟩], "All meetings of the Commission that"⟩], true⟩,
    ⟨⟨x3, "_25/D/2", some 107⟩, [⟨.power, "Commission", "convene public meeting with 24 hours' notice under Article 9 L", [], [], "at least 24 hours' prior notice", "", "", [⟨x3, "_25/D/1", some 106⟩], "convene a public meeting by providing"⟩], true⟩,
    ⟨⟨x3, "_25/D/3", some 108⟩, [⟨.permission, "Commission", "convene in closed meeting to receive legal advice or discuss specified matters", [], [], "", "", "", [], "convene in a closed, non-public meeting"⟩], true⟩,
    ⟨⟨x3, "_25/D/3/a", some 109⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/b", some 110⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/c", some 111⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/d", some 112⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/e", some 113⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/f", some 114⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/g", some 115⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/h", some 116⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/i", some 117⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/j", some 118⟩, [], true⟩,
    ⟨⟨x3, "_25/D/3/k", some 119⟩, [], true⟩,
    ⟨⟨x3, "_25/D/4", some 120⟩, [⟨.duty, "chair", "certify closed meeting and reference relevant exempting provision", [], [], "", "", "", [], "chair of the meeting or the"⟩], true⟩,
    ⟨⟨x3, "_25/D/5", some 121⟩, [⟨.duty, "Commission", "keep minutes, summarize actions, identify documents, and seal records", [], [], "", "", "", [], "keep minutes that fully and clearly"⟩], true⟩,
    ⟨⟨x3, "_25/E/1", some 123⟩, [⟨.duty, "Commission", "pay or provide for expenses of establishment and ongoing activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x3, "_25/E/2", some 124⟩, [⟨.permission, "Commission", "accept appropriate revenue sources, donations, and grants", [], [], "", "", "", [], "accept any and all appropriate revenue"⟩], true⟩,
    ⟨⟨x3, "_25/E/3", some 125⟩, [⟨.power, "Commission", "levy annual assessment on states and impose privilege fees", [], [], "", "", "", [], "levy on and collect an annual"⟩], true⟩,
    ⟨⟨x3, "_25/E/3/a", some 126⟩, [⟨.effect, "compact privilege", "expires when qualifying license expires", [], [], "", "", "", [], "compact privilege expires when the licensee's"⟩], true⟩,
    ⟨⟨x3, "_25/E/3/b", some 127⟩, [⟨.duty, "licensee", "inform Commission of state change and pay fee", ["licensee terminates qualifying license early and has another"], [], "", "", "", [], "inform the Commission that it is"⟩], true⟩,
    ⟨⟨x3, "_25/E/4", some 128⟩, [⟨.prohibition, "Commission", "incur obligations before securing funds or pledge state credit", [], ["authorized by participating state"], "", "", "", [], "incur obligations of any kind prior"⟩], true⟩,
    ⟨⟨x3, "_25/E/5", some 129⟩, [⟨.duty, "Commission", "keep accurate accounts and undergo annual financial review", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x3, "_25/F/2/a", some 133⟩, [], true⟩,
    ⟨⟨x3, "_25/F/2/b", some 134⟩, [], true⟩,
    ⟨⟨x3, "_25/F/2/c", some 135⟩, [], true⟩,
    ⟨⟨x3, "_25/F/3", some 136⟩, [⟨.duty, "PA professional association and certification org", "select ex-officio members of executive committee", [], [], "", "", "", [⟨x3, "_25/F/2/b", some 134⟩, ⟨x3, "_25/F/2/c", some 135⟩], "ex-officio members will be selected by"⟩], true⟩,
    ⟨⟨x3, "_25/F/4", some 137⟩, [⟨.power, "Commission", "remove executive committee members as provided in bylaws", [], [], "", "", "", [], "remove any member of the executive"⟩], true⟩,
    ⟨⟨x3, "_25/F/5", some 138⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], "meet at least annually"⟩], true⟩,
    ⟨⟨x3, "_25/F/6", some 139⟩, [], true⟩,
    ⟨⟨x3, "_25/F/6/a", some 140⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, compact legislation, and fees", [], [], "", "", "", [], "Recommend to the Commission changes to"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/b", some 141⟩, [⟨.duty, "executive committee", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/c", some 142⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/d", some 143⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/e", some 144⟩, [⟨.duty, "executive committee", "monitor Compact compliance and provide compliance reports", [], [], "", "", "", [], "Monitor Compact compliance of participating states"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/f", some 145⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/g", some 146⟩, [⟨.power, "executive committee", "exercise Commission powers during interim between meetings", [], ["rulemaking, bylaws, or powers exclusively reserved"], "", "", "", [], "Exercise the powers and duties of"⟩], true⟩,
    ⟨⟨x3, "_25/F/6/h", some 147⟩, [⟨.duty, "executive committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "Perform other duties as provided in"⟩], true⟩,
    ⟨⟨x3, "_25/F/7", some 148⟩, [⟨.duty, "executive committee", "hold voting meetings open to public with public notice", [], [], "", "", "", [], "All meeting of the executive committee"⟩], true⟩,
    ⟨⟨x3, "_25/F/8", some 149⟩, [⟨.permission, "executive committee", "convene closed meeting under D 3 with certification and minutes", [], [], "", "", "", [⟨x3, "_25/D/3", some 108⟩, ⟨x3, "_25/D/4", some 120⟩, ⟨x3, "_25/D/5", some 121⟩], "convene in a closed, non-public meeting"⟩], true⟩,
    ⟨⟨x3, "_25/G/1", some 151⟩, [⟨.effect, "Commission personnel", "immune from civil suit and liability for acts within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, both"⟩], true⟩,
    ⟨⟨x3, "_25/G/2", some 152⟩, [⟨.duty, "Commission", "defend personnel in civil actions arising from acts within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "defend any member, officer, executive director"⟩], true⟩,
    ⟨⟨x3, "_25/G/3", some 153⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x3, "_25/G/4", some 154⟩, [⟨.effect, "judicial proceedings", "venue solely in court where principal office located", [], ["Commission waives venue and jurisdictional defenses"], "", "", "", [], "brought solely and exclusively in a"⟩], true⟩,
    ⟨⟨x3, "_25/G/5", some 155⟩, [⟨.other, "licensee", "Compact does not limit malpractice liability under state laws", [], [], "", "", "", [], "construed as a limitation on the"⟩], true⟩,
    ⟨⟨x3, "_25/G/6", some 156⟩, [⟨.other, "civil actions", "Compact does not designate venue or jurisdiction for malpractice", [], [], "", "", "", [], "construed to designate the venue or"⟩], true⟩,
    ⟨⟨x3, "_25/G/7", some 157⟩, [⟨.other, "participating state", "Compact does not abrogate state action antitrust immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25/G/8", some 158⟩, [⟨.other, "participating state and Commission", "Compact does not waive sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x3, "_26", some 159⟩, [], true⟩,
    ⟨⟨x3, "_26/A", some 160⟩, [⟨.duty, "Commission", "provide for development, operation, and utilization of coordinated data system", [], [], "", "", "", [], "The Commission shall provide for"⟩], true⟩,
    ⟨⟨x3, "_26/B", some 161⟩, [], true⟩,
    ⟨⟨x3, "_26/B/1", some 162⟩, [⟨.duty, "participating state", "submit uniform identifying information to data system", [], [], "", "", "", [], "a participating state shall submit"⟩], true⟩,
    ⟨⟨x3, "_26/B/2", some 163⟩, [⟨.duty, "participating state", "submit uniform licensure data to data system", [], [], "", "", "", [], "a participating state shall submit"⟩], true⟩,
    ⟨⟨x3, "_26/B/3", some 164⟩, [⟨.duty, "participating state", "submit adverse actions against license or compact privilege", [], [], "", "", "", [], "a participating state shall submit"⟩], true⟩,
    ⟨⟨x3, "_26/B/4", some 165⟩, [⟨.duty, "participating state", "submit application denials and reasons to data system", [], ["reporting criminal history prohibited by law"], "", "", "", [], "Any denial of application for licensure"⟩], true⟩,
    ⟨⟨x3, "_26/B/5", some 166⟩, [⟨.duty, "participating state", "submit existence of significant investigative information to data system", [], [], "", "", "", [], "The existence of significant investigative"⟩], true⟩,
    ⟨⟨x3, "_26/B/6", some 167⟩, [⟨.duty, "participating state", "submit other information facilitating compact administration to data system", [], [], "", "", "", [], "Other information that may facilitate"⟩], true⟩,
    ⟨⟨x3, "_26/C", some 168⟩, [⟨.effect, "significant investigative information", "available only to other participating states", [], [], "", "", "", [], "shall only be available to"⟩], true⟩,
    ⟨⟨x3, "_26/D", some 169⟩, [⟨.duty, "Commission", "promptly notify participating states of reported adverse actions", [], [], "", "", "", [], "Commission shall promptly notify all"⟩], true⟩,
    ⟨⟨x3, "_26/E", some 170⟩, [⟨.permission, "participating states", "designate information not to be shared with public", [], [], "", "", "", [], "may, in accordance with state"⟩], true⟩,
    ⟨⟨x3, "_26/F", some 171⟩, [⟨.duty, "Commission", "remove expunged information from data system upon reporting", [], [], "reported by participating state", "", "", [], "shall be removed from the"⟩], true⟩,
    ⟨⟨x3, "_26/G", some 172⟩, [⟨.effect, "records and information provided", "constitute authenticated business records entitled to hearsay exception", ["certified by Commission or agent"], [], "", "", "", [], "shall constitute the authenticated business"⟩], true⟩,
    ⟨⟨x3, "_27", some 173⟩, [], true⟩,
    ⟨⟨x3, "_27/A", some 174⟩, [⟨.power, "Commission", "exercise rulemaking powers pursuant to section criteria", [], [], "", "", "", [], "Commission shall exercise its rulemaking"⟩], true⟩,
    ⟨⟨x3, "_27/B", some 175⟩, [⟨.duty, "Commission", "promulgate reasonable rules to administer Compact and achieve purposes", [], [], "", "", "", [], "The Commission shall promulgate reasonable"⟩], true⟩,
    ⟨⟨x3, "_27/C", some 176⟩, [⟨.effect, "rules of Commission", "have force of law in each participating state", [], ["conflict with state laws establishing PA services"], "", "", "", [], "shall have the force of"⟩], true⟩,
    ⟨⟨x3, "_27/D", some 177⟩, [⟨.effect, "Commission rule", "have no further force and effect", ["majority of state legislatures reject within four years"], [], "", "", "", [], "shall have no further force"⟩], true⟩,
    ⟨⟨x3, "_27/E", some 178⟩, [⟨.procedure, "Commission rules", "adopted at regular or special meeting of Commission", [], [], "", "", "", [], "Commission rules shall be adopted"⟩], true⟩,
    ⟨⟨x3, "_27/F", some 179⟩, [], true⟩,
    ⟨⟨x3, "_27/F/1", some 180⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking on website or public platform", [], [], "at least 30 days before meeting", "", "", [], "Commission shall file a notice"⟩], true⟩,
    ⟨⟨x3, "_27/F/2", some 181⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking to persons requesting notice", [], [], "at least 30 days before meeting", "", "", [], "To persons who have requested"⟩], true⟩,
    ⟨⟨x3, "_27/F/3", some 182⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking in other specified ways", [], [], "at least 30 days before meeting", "", "", [], "In such other way(s) as"⟩], true⟩,
    ⟨⟨x3, "_27/G", some 183⟩, [], true⟩,
    ⟨⟨x3, "_27/G/1", some 184⟩, [⟨.procedure, "notice of proposed rulemaking", "include time, date, location of hearing and meeting", [], [], "", "", "", [], "The notice of proposed rulemaking"⟩], true⟩,
    ⟨⟨x3, "_27/G/2", some 185⟩, [⟨.procedure, "notice of proposed rulemaking", "include text of proposed rule and reason", [], [], "", "", "", [], "The text of the proposed"⟩], true⟩,
    ⟨⟨x3, "_27/G/3", some 186⟩, [⟨.procedure, "notice of proposed rulemaking", "include request for comments and submission deadline", [], [], "", "", "", [], "A request for comments on"⟩], true⟩,
    ⟨⟨x3, "_27/G/4", some 187⟩, [⟨.procedure, "notice of proposed rulemaking", "include manner to submit notice to attend or comment", [], [], "", "", "", [], "The manner in which interested"⟩], true⟩,
    ⟨⟨x3, "_27/H", some 188⟩, [⟨.duty, "Commission", "allow persons to submit written data, facts, opinions, arguments", [], [], "prior to adoption of rule", "", "", [], "Commission shall allow persons to"⟩], true⟩,
    ⟨⟨x3, "_27/I", some 189⟩, [⟨.duty, "Commission", "publish mechanism for access to electronic hearing", ["hearing held via electronic means"], [], "", "", "", [], "Commission shall publish the mechanism"⟩], true⟩,
    ⟨⟨x3, "_27/I/1", some 190⟩, [⟨.procedure, "persons wishing to be heard", "notify Commission not less than five business days before hearing", [], [], "", "", "", [], "notify the Commission of their"⟩], true⟩,
    ⟨⟨x3, "_27/I/2", some 191⟩, [⟨.procedure, "hearings", "provide each person fair and reasonable opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in"⟩], true⟩,
    ⟨⟨x3, "_27/I/3", some 192⟩, [⟨.duty, "Commission", "record hearings and make recordings and submissions available on request", [], [], "", "", "", [], "All hearings shall be recorded"⟩], true⟩,
    ⟨⟨x3, "_27/I/4", some 193⟩, [⟨.permission, "Commission", "group proposed rules for convenience at required hearings", [], [], "", "", "", [], "Proposed rules may be grouped"⟩], true⟩,
    ⟨⟨x3, "_27/J", some 194⟩, [⟨.duty, "Commission", "consider all written and oral comments timely received", [], [], "following public hearing", "", "", [], "Commission shall consider all written"⟩], true⟩,
    ⟨⟨x3, "_27/K", some 195⟩, [⟨.duty, "Commission", "take final action on proposed rule by majority delegate vote", [], [], "", "", "", [], "take final action on the"⟩], true⟩,
    ⟨⟨x3, "_27/K/1", some 196⟩, [⟨.duty, "Commission", "post adopted rule on Commission website", ["rule adopted"], [], "", "", "", [], "rule shall be posted on"⟩], true⟩,
    ⟨⟨x3, "_27/K/2", some 197⟩, [⟨.power, "Commission", "adopt changes to proposed rule not enlarging original purpose", [], [], "", "", "", [], "Commission may adopt changes to"⟩], true⟩,
    ⟨⟨x3, "_27/K/3", some 198⟩, [⟨.duty, "Commission", "provide website explanation of substantive changes made or rejected", [], [], "", "", "", [], "provide on its website an"⟩], true⟩,
    ⟨⟨x3, "_27/K/4", some 199⟩, [⟨.duty, "Commission", "determine effective date no sooner than 30 days after notice", [], ["emergency rule under subsection L"], "", "", "", [⟨x3, "_27/L", some 200⟩], "effective date of the rule"⟩], true⟩,
    ⟨⟨x3, "_27/L", some 200⟩, [⟨.power, "Commission", "consider and adopt emergency rule with 24 hours prior notice", [], [], "", "", "", [⟨x3, "_27/L/1", some 201⟩, ⟨x3, "_27/L/2", some 202⟩, ⟨x3, "_27/L/3", some 203⟩, ⟨x3, "_27/L/4", some 204⟩], "Commission may consider and adopt"⟩], true⟩,
    ⟨⟨x3, "_27/L/1", some 201⟩, [⟨.definition, "emergency rule", "rule immediately adopted to meet imminent threat to public health", [], [], "", "", "", [⟨x3, "_27/L", some 200⟩], "Meet an imminent threat to"⟩], true⟩,
    ⟨⟨x3, "_27/L/2", some 202⟩, [⟨.definition, "emergency rule", "rule immediately adopted to prevent loss of funds", [], [], "", "", "", [⟨x3, "_27/L", some 200⟩], "Prevent a loss of Commission"⟩], true⟩,
    ⟨⟨x3, "_27/L/3", some 203⟩, [⟨.definition, "emergency rule", "rule immediately adopted to meet federal law promulgation deadline", [], [], "", "", "", [⟨x3, "_27/L", some 200⟩], "Meet a deadline for the"⟩], true⟩,
    ⟨⟨x3, "_27/L/4", some 204⟩, [⟨.definition, "emergency rule", "rule immediately adopted to protect public health and safety", [], [], "", "", "", [⟨x3, "_27/L", some 200⟩], "Protect public health and safety"⟩], true⟩,
    ⟨⟨x3, "_27/M", some 205⟩, [⟨.power, "Commission", "direct revisions to adopted rule correcting typographical, formatting, or grammatical errors", [], [], "", "", "", [], "direct revisions to a previously"⟩], true⟩,
    ⟨⟨x3, "_27/N", some 206⟩, [⟨.exemption, "Compact", "no participating state rulemaking requirements apply", [], [], "", "", "", [], "No participating state's rulemaking requirements"⟩], true⟩,
    ⟨⟨x3, "_28", some 207⟩, [], true⟩,
    ⟨⟨x3, "_28/A", some 208⟩, [], true⟩,
    ⟨⟨x3, "_28/A/1", some 209⟩, [⟨.duty, "executive and judicial branches", "enforce Compact and take actions to implement Compact", [], [], "", "", "", [], "executive and judicial branches of state government"⟩], true⟩,
    ⟨⟨x3, "_28/A/2", some 210⟩, [⟨.procedure, "court where Commission office located", "hear judicial proceedings by or against Commission", [], [], "", "", "", [], "Venue is proper and judicial proceedings"⟩,
        ⟨.permission, "Commission", "waive venue and jurisdictional defenses for ADR", [], [], "", "", "", [], "Commission may waive venue and jurisdictional"⟩,
        ⟨.exemption, "venue against licensee for malpractice", "Compact venue provisions do not apply", [], [], "", "", "", [], "Nothing herein shall affect or limit"⟩], true⟩,
    ⟨⟨x3, "_28/A/3", some 211⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], "Commission shall be entitled to receive"⟩,
        ⟨.effect, "judgment or order without service", "void as to Commission, Compact, or rules", [], [], "", "", "", [], "Failure to provide the Commission with"⟩], true⟩,
    ⟨⟨x3, "_28/B", some 212⟩, [], true⟩,
    ⟨⟨x3, "_28/B/1", some 213⟩, [⟨.duty, "Commission", "notify defaulting state and offer remedial assistance", ["Commission determines participating state has defaulted"], [], "", "", "", [], "Commission shall provide written notice"⟩], true⟩,
    ⟨⟨x3, "_28/B/2", some 214⟩, [⟨.power, "delegates of participating states", "terminate defaulting state by majority vote", ["state in default fails cure default"], [], "", "", "", [], "defaulting state may be terminated from"⟩,
        ⟨.effect, "cure of default", "does not relieve obligations or liabilities incurred", [], [], "", "", "", [], "cure of the default does not relieve"⟩], true⟩,
    ⟨⟨x3, "_28/B/3", some 215⟩, [⟨.duty, "Commission", "give notice of intent to suspend/terminate", [], ["all other means compliance exhausted"], "", "", "", [], "Termination of participation in this Compact"⟩], true⟩,
    ⟨⟨x3, "_28/B/4", some 216⟩, [⟨.duty, "terminated state", "pay assessments, obligations, and liabilities incurred", [], [], "", "", "", [], "state that has been terminated is responsible"⟩], true⟩,
    ⟨⟨x3, "_28/B/5", some 217⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting/terminated state", [], ["agreed upon in writing"], "", "", "", [], "Commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x3, "_28/B/6", some 218⟩, [⟨.permission, "defaulting state", "appeal termination in specified federal district court", [], [], "", "", "", [], "defaulting state may appeal its termination"⟩,
        ⟨.right, "prevailing member", "recover litigation costs and attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x3, "_28/B/7", some 219⟩, [⟨.duty, "terminated state", "notify all licensees of termination", [], [], "immediately upon termination of participation", "", "", [], "State shall immediately provide notice"⟩], true⟩,
    ⟨⟨x3, "_28/B/7/a", some 220⟩, [⟨.right, "compact privilege holders in state", "retain privilege for 180 days", [], [], "following effective date of termination", "", "", [], "retain the compact privilege for 180"⟩], true⟩,
    ⟨⟨x3, "_28/B/7/b", some 221⟩, [⟨.right, "licensee licensed in state", "retain compact privilege for 180 days", [], ["holds or obtains qualifying license"], "", "", "", [], "retain the compact privilege for 180"⟩], true⟩,
    ⟨⟨x3, "_28/C", some 222⟩, [], true⟩,
    ⟨⟨x3, "_28/C/1", some 223⟩, [⟨.duty, "Commission", "attempt to resolve disputes related to Compact", [], [], "upon request by participating state", "", "", [], "Commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x3, "_28/C/2", some 224⟩, [⟨.power, "Commission", "promulgate rule for mediation and binding dispute resolution", [], [], "", "", "", [], "Commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x3, "_28/D", some 225⟩, [], true⟩,
    ⟨⟨x3, "_28/D/1", some 226⟩, [⟨.duty, "Commission", "enforce Compact provisions and rules", [], [], "", "", "", [], "Commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x3, "_28/D/2", some 227⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", ["compliance not secured after means exhausted"], [], "", "", "", [], "Commission may initiate legal action"⟩,
        ⟨.right, "prevailing party", "recover litigation costs and reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing party shall be awarded all"⟩,
        ⟨.permission, "Commission", "pursue other remedies under federal or state law", [], [], "", "", "", [], "Commission may pursue any other remedies"⟩], true⟩,
    ⟨⟨x3, "_28/E", some 228⟩, [], true⟩,
    ⟨⟨x3, "_28/E/1", some 229⟩, [⟨.permission, "participating state", "initiate legal action against Commission", [], [], "", "", "", [], "participating state may initiate legal action"⟩,
        ⟨.right, "prevailing party", "recover litigation costs and reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing party shall be awarded all"⟩], true⟩,
    ⟨⟨x3, "_28/E/2", some 230⟩, [⟨.prohibition, "person other than participating state", "enforce Compact against Commission", [], [], "", "", "", [], "No person other than a participating"⟩], true⟩,
    ⟨⟨x3, "_29", some 231⟩, [], true⟩,
    ⟨⟨x3, "_29/A", some 232⟩, [⟨.effect, "Compact", "take effect", [], [], "enacted by seventh participating state", "", "", [], "shall come into effect on the date"⟩], true⟩,
    ⟨⟨x3, "_29/A/1", some 233⟩, [⟨.duty, "Commission", "review charter participating state enactments for material differences", [], [], "on or after effective date", "", "", [], "Commission shall convene and review the enactment"⟩], true⟩,
    ⟨⟨x3, "_29/A/1/a", some 234⟩, [⟨.right, "charter participating state", "receive default process under Article 10 B", ["enactment materially differs from model compact"], [], "", "", "", [⟨x3, "_28/B", some 212⟩], "shall be entitled to the default process"⟩], true⟩,
    ⟨⟨x3, "_29/A/1/b", some 235⟩, [⟨.effect, "Commission and Compact", "remain in existence and effect", ["participating state withdraws or is terminated"], [], "", "", "", [], "Commission shall remain in existence and the Compact"⟩], true⟩,
    ⟨⟨x3, "_29/A/2", some 236⟩, [⟨.procedure, "state enacting subsequently", "undergo Article 7 C 21 review for material differences", [], [], "", "", "", [⟨x3, "_25/C/21", some 102⟩], "subject to the process set forth in"⟩], true⟩,
    ⟨⟨x3, "_29/A/3", some 237⟩, [⟨.effect, "actions taken before effective date", "deemed actions of Commission", [], ["specifically repudiated by the Commission"], "", "", "", [], "shall be considered to be actions of"⟩], true⟩,
    ⟨⟨x3, "_29/B", some 238⟩, [⟨.effect, "newly joining state", "subject to Commission rules and bylaws in force", [], [], "", "", "", [], "shall be subject to the Commission's rules"⟩], true⟩,
    ⟨⟨x3, "_29/C", some 239⟩, [⟨.permission, "participating state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "may withdraw from this Compact by enacting"⟩], true⟩,
    ⟨⟨x3, "_29/C/1", some 240⟩, [⟨.effect, "withdrawal", "effective 180 days after repeal enactment", [], [], "", "", "", [], "shall not take effect until 180 days"⟩], true⟩,
    ⟨⟨x3, "_29/C/2", some 241⟩, [⟨.duty, "state licensing board of withdrawing state", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "continuing requirement of the state licensing board(s)"⟩], true⟩,
    ⟨⟨x3, "_29/C/3", some 242⟩, [⟨.duty, "withdrawing state", "immediately provide notice of withdrawal to all state licensees", [], [], "upon enactment of repealing statute", "", "", [], "state shall immediately provide notice of such"⟩], true⟩,
    ⟨⟨x3, "_29/D", some 243⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting PA licensure agreements", [], [], "", "", "", [], "shall be construed to invalidate or prevent"⟩], true⟩,
    ⟨⟨x3, "_29/E", some 244⟩, [⟨.power, "participating states", "amend Compact by unanimous enactment", [], [], "", "", "", [], "may be amended by the participating states"⟩], true⟩,
    ⟨⟨x3, "_30", some 245⟩, [], true⟩,
    ⟨⟨x3, "_30/A", some 246⟩, [⟨.effect, "Compact and rulemaking authority", "be liberally construed", [], [], "", "", "", [], "shall be liberally construed so as to"⟩], true⟩,
    ⟨⟨x3, "_30/B", some 247⟩, [⟨.effect, "Compact provisions", "be severable if held unconstitutional", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩], true⟩,
    ⟨⟨x3, "_30/C", some 248⟩, [⟨.power, "Commission", "deny or terminate participation for material constitutional departure", [], [], "", "", "", [⟨x3, "_28/B", some 212⟩], "Commission may deny a state's participation"⟩], true⟩,
    ⟨⟨x3, "_31", some 249⟩, [], true⟩,
    ⟨⟨x3, "_31/A", some 250⟩, [⟨.effect, "Compact", "does not prevent enforcement of non-inconsistent state law", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x3, "_31/B", some 251⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], "in conflict with this Compact are superseded"⟩], true⟩,
    ⟨⟨x3, "_31/C", some 252⟩, [⟨.effect, "agreements between Commission and states", "binding in accordance with terms", [], [], "", "", "", [], "All agreements between the Commission and the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 74, some 75, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252]⟩

noncomputable def c_s54_1_2954 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Respiratory therapist", "person who passed entry-level examination, complied with regulations, and received license", [], [], "", "", "", [], "\"Respiratory therapist\" means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2954_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "ensure competence and integrity and license persons as respiratory therapists", [], [], "", "", "", [], "Board shall take such actions"⟩,
        ⟨.duty, "Board", "consider relevant military training and experience toward educational requirements", [], [], "", "", "", [], "Board shall consider and may accept"⟩,
        ⟨.exemption, "other licensed persons", "practice respiratory care in accordance with Board regulations", [], [], "", "", "", [], "shall not prevent or prohibit other"⟩,
        ⟨.duty, "Board", "establish education requirements and competency evaluation examination", [], [], "", "", "", [], "Board shall establish requirements for the"⟩,
        ⟨.power, "Board", "approve respiratory therapist training programs", [], [], "", "", "", [], "training programs shall be approved by"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2955 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "any person", "practice as respiratory therapist or use title or letters RT", [], ["holds current and valid Board license"], "", "", "", [], "unlawful for any person not holding"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "graduate of accredited program", "practice with designated title", [], ["received failing score or six months elapsed"], "", "", "", [⟨x6, "A", some 0⟩], "may practice with the title"⟩,
        ⟨.duty, "practicing graduate", "use designated title on employer identification and signatures", [], [], "", "", "", [⟨x6, "B", some 1⟩], "shall be identified with the title"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2956 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Advisory Board on Respiratory Care", "assist Board regarding qualifications, examination, and regulation of respiratory therapists", [], [], "", "", "", [], "Advisory Board on Respiratory Care shall assist"⟩,
        ⟨.establishment, "Advisory Board on Respiratory Care", "five members appointed by Governor as specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for staggered then four-year terms", [], [], "beginning July 1, 2011", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve on Advisory Board for more than two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Advisory Board", "recommend criteria for licensure and professional conduct standards to Board", [], [], "", "", "", [], "Advisory Board shall, under the authority"⟩,
        ⟨.duty, "Advisory Board", "assist in other respiratory care matters as Board directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2956_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "student enrolled in accredited program", "practice respiratory care as integral part of study", [], [], "", "", "", [], "shall not prohibit the practice of"⟩,
        ⟨.duty, "student enrolled in accredited program", "be identified as \"Student RT\"", [], [], "", "", "", [], "shall be identified as \"Student RT\""⟩,
        ⟨.duty, "student enrolled in accredited program", "deliver respiratory care only under direct clinical supervision", [], [], "", "", "", [], "shall only deliver respiratory care under"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board", "ensure competence and integrity of occupational therapists and assistants", [], [], "", "", "", [], "Board shall take such actions as"⟩,
        ⟨.power, "Board", "license qualified practitioners as occupational therapists or assistants", [], [], "", "", "", [], "it may license practitioners as occupational"⟩,
        ⟨.duty, "Board", "consider relevant military training and experience toward educational requirements", [], [], "", "", "", [], "Board shall consider and may accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "establish testing program or accept approved training/certification prerequisites", [], [], "", "", "", [], "Board shall establish a testing program"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Advisory Board on Acupuncture", "assist Board of Medicine regarding acupuncturists", [], [], "", "", "", [], "Advisory Board on Acupuncture, hereinafter referred"⟩,
        ⟨.prohibition, "Advisory Board on Acupuncture", "advise Board of Medicine regarding doctors qualified to practice acupuncture", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩,
        ⟨.establishment, "Advisory Board on Acupuncture", "Advisory Board of five members appointed by Governor", [], [], "", "", "", [], "Advisory Board shall consist of five members"⟩,
        ⟨.duty, "Governor", "appoint Advisory Board members for four-year terms", [], [], "after July 1, 2011 staggered terms", "", "", [], "Thereafter, appointments shall be for four-year"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired balance of term", ["vacancy occurs during member's term"], [], "", "", "", [], "vacancy occurring during a member's term shall"⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board for more than two successive terms", [], [], "", "", "", [], "No person shall be eligible to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "any person", "hold out as surgical technologist or use title/S.T.", [], ["certified by the Board"], "", "", "", [], "No person shall hold himself out to"⟩,
        ⟨.prohibition, "any person", "use designation \"C.S.T.\" or any variation", [], ["certified by Board and holds NBSTSA credential"], "", "", "", [], "No person shall use the designation \"C.S.T.\""⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.duty, "Board", "certify as surgical technologist applicant meeting statutory qualification", [], [], "", "", "", [], "Board shall certify as a surgical technologist"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2956_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "any person", "practice surgical assisting or use title \"surgical assistant\"", [], ["holds license issued by Board"], "", "", "", [], "No person shall engage in the practice"⟩,
        ⟨.exemption, "professional licensed by health regulatory board", "act within the scope of practice", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "Board", "require applicant holds specified current credential", [], [], "", "", "", [⟨x13, "B", some 1⟩], "Holds a current credential as a surgical"⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "Board", "require applicant completed military surgical assistant training program", [], [], "", "", "", [⟨x13, "B", some 1⟩], "Has successfully completed a surgical assistant"⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.duty, "Board", "require applicant practiced as surgical assistant before July 1, 2020", [], [], "", "", "", [⟨x13, "B", some 1⟩], "Has practiced as a surgical assistant"⟩], true⟩,
    ⟨⟨x13, "C", some 5⟩, [⟨.duty, "licensee licensed under credential", "attest credential is current at renewal", [], [], "at renewal of license", "", "", [⟨x13, "B/1", some 2⟩], "shall attest that the credential is current"⟩], true⟩,
    ⟨⟨x13, "D", some 6⟩, [⟨.permission, "surgical assistant graduate required to take examination", "practice with title \"surgical assistant, license applicant\"", [], ["failing examination score", "6 months from graduation elapsed"], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "B/1", some 2⟩], "may practice with the title \"surgical"⟩,
        ⟨.duty, "person practicing under subsection", "be identified with specified title on ID and signature", [], [], "", "", "", [⟨x13, "D", some 6⟩], "Any person practicing pursuant to this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2956_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "Advisory Board", "assist Board regarding qualifications and regulation of surgical assistants", [], [], "", "", "", [], "The Advisory Board on Surgical Assisting"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.establishment, "Advisory Board", "consist of five members appointed by Governor", [], [], "", "", "", [], "The Advisory Board shall consist of five"⟩,
        ⟨.effect, "terms of Advisory Board members", "four-year terms", [], [], "", "", "", [], "appointed by the Governor for four-year terms"⟩,
        ⟨.duty, "Governor", "appoint specified qualified members", [], [], "", "5 members", "", [], "Three members of the Board shall be"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "vacancy occurs other than by term expiration", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board for over two consecutive terms", [], [], "", "", "", [], "No person shall be eligible to serve"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "Advisory Board", "recommend standards for continued licensure and conduct", [], [], "", "", "", [⟨x14, "A", some 0⟩], "The Advisory Board shall, under the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2956_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Advisory Board of Occupational Therapy", "assist Board in manner set forth in chapter", [], [], "", "", "", [], "Advisory Board of Occupational Therapy, referred"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Advisory Board of Occupational Therapy", "comprised of five members appointed by Governor", [], [], "", "5 members, 4-year terms", "", [], "Advisory Board shall be comprised of"⟩,
        ⟨.duty, "Governor", "fill vacancy for the unexpired balance of the term", [], [], "during a member's term", "", "", [], "Any vacancy occurring during a member's"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Advisory Board", "recommend criteria for licensure and standards of professional conduct", [], [], "", "", "", [], "Recommend to the Board, for its promulgation"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Advisory Board", "assess applicant qualifications and recommend licensure", ["applicants meet required criteria"], [], "", "", "", [], "Assess the qualifications of applicants for"⟩,
        ⟨.duty, "Board", "issue or deny licenses", [], [], "", "", "", [], "which shall then issue or deny"⟩,
        ⟨.right, "applicant", "appeal to the Board", ["aggrieved by denial of recommendation"], [], "", "", "", [], "Any applicant who is aggrieved by"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Advisory Board", "receive investigative reports and recommend sanctions when appropriate", [], [], "", "", "", [], "Receive investigative reports of professional misconduct"⟩,
        ⟨.power, "Board", "impose sanctions or take other action warranted by law", [], [], "", "", "", [], "Board, which may then impose sanctions"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Advisory Board", "assist in other matters as the Board directs", [], [], "", "", "", [], "Assist in such other matters dealing with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2956_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "person", "practice occupational therapy or use protected occupational therapist titles", [], ["holding current and valid license"], "", "", "", [], "unlawful for any person not holding"⟩,
        ⟨.permission, "graduate of accredited educational program", "practice with applicant title", [], ["failing examination score", "6 months from graduation"], "", "", "", [], "a person who has graduated from"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.prohibition, "person", "practice as occupational therapy assistant or use title O.T.A.", [], ["holds current and valid license"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "unlawful for any person to practice"⟩,
        ⟨.permission, "graduate of accredited education program", "practice with applicant title", [], ["failing examination score", "6 months from graduation"], "", "", "", [], "a person who has graduated from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2956_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "enter into the Occupational Therapy Interjurisdictional Licensure Compact", [], [], "", "", "", [], "General Assembly hereby enacts, and the"⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access by mutual recognition of member state licenses", [], [], "", "", "", [], "Increase public access to occupational therapy"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "Compact", "enhance ability of states to protect public health and safety", [], [], "", "", "", [], "Enhance the states' ability to protect"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation of member states in regulating multi-state practice", [], [], "", "", "", [], "Encourage the cooperation of member states"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating military members", [], [], "", "", "", [], "Support spouses of relocating military members"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.purpose, "Compact", "enhance exchange of licensure, investigative, and disciplinary information", [], [], "", "", "", [], "Enhance the exchange of licensure, investigative"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.purpose, "Compact", "allow remote state to hold provider accountable to practice standards", [], [], "", "", "", [], "Allow a remote state to hold"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.purpose, "Compact", "facilitate use of telehealth technology to increase access", [], [], "", "", "", [], "Facilitate the use of telehealth technology"⟩], true⟩,
    ⟨⟨x19, "_1", some 7⟩, [], true⟩,
    ⟨⟨x19, "_1/_1", some 8⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service of United States", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x19, "_1/_2", some 9⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action permitted by law", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x19, "_1/_3", some 10⟩, [⟨.definition, "Alternative program", "non-disciplinary monitoring process approved by licensing board", [], [], "", "", "", [], "\"Alternative program\" means a non-disciplinary monitoring"⟩], true⟩,
    ⟨⟨x19, "_1/_4", some 11⟩, [⟨.definition, "Compact", "Occupational Therapy Interjurisdictional Licensure Compact", [], [], "", "", "", [], "\"Compact\" means the Occupational Therapy"⟩], true⟩,
    ⟨⟨x19, "_1/_5", some 12⟩, [⟨.definition, "Compact privilege", "authorization granted by remote state equivalent to license", [], [], "", "", "", [], "\"Compact privilege\" means the authorization"⟩], true⟩,
    ⟨⟨x19, "_1/_6", some 13⟩, [⟨.definition, "Continuing competence/education", "requirement to provide evidence of participation in educational activities", [], [], "", "", "", [], "\"Continuing competence/education\" means a requirement"⟩], true⟩,
    ⟨⟨x19, "_1/_7", some 14⟩, [⟨.definition, "Current significant investigative information", "investigative information licensing board has reason to believe is not groundless", [], [], "", "", "", [], "\"Current significant investigative information\" means investigative"⟩], true⟩,
    ⟨⟨x19, "_1/_8", some 15⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository of information"⟩], true⟩,
    ⟨⟨x19, "_1/_9", some 16⟩, [⟨.definition, "Encumbered license", "license restricted by adverse action or reported to NPDB", [], [], "", "", "", [], "\"Encumbered license\" means a license in"⟩], true⟩,
    ⟨⟨x19, "_1/_10", some 17⟩, [⟨.definition, "Executive committee", "group of directors acting on behalf of the Commission", [], [], "", "", "", [], "\"Executive committee\" means a group of"⟩], true⟩,
    ⟨⟨x19, "_1/_11", some 18⟩, [⟨.definition, "Home state", "member state that is licensee's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member state"⟩], true⟩,
    ⟨⟨x19, "_1/_12", some 19⟩, [⟨.definition, "Impaired practitioner", "individual whose professional practice is adversely affected by substance abuse", [], [], "", "", "", [], "\"Impaired practitioner\" means individuals whose professional"⟩], true⟩,
    ⟨⟨x19, "_1/_13", some 20⟩, [⟨.definition, "Investigative information", "information, records, or documents received or generated pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records, and/or"⟩], true⟩,
    ⟨⟨x19, "_1/_14", some 21⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of state laws and rules", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment of"⟩], true⟩,
    ⟨⟨x19, "_1/_15", some 22⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice as OT or OTA", [], [], "", "", "", [], "\"Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x19, "_1/_16", some 23⟩, [⟨.definition, "Member state", "state that has enacted the Compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x19, "_1/_17", some 24⟩, [⟨.definition, "Occupational therapist", "individual licensed by a state to practice occupational therapy", [], [], "", "", "", [], "\"Occupational therapist\" means an individual who"⟩], true⟩,
    ⟨⟨x19, "_1/_18", some 25⟩, [⟨.definition, "Occupational therapy assistant", "individual licensed by state to assist in occupational therapy practice", [], [], "", "", "", [], "\"Occupational therapy assistant\" means an individual"⟩], true⟩,
    ⟨⟨x19, "_1/_19", some 26⟩, [⟨.definition, "Occupational Therapy Compact Commission", "national administrative body composed of all member states", [], [], "", "", "", [], "\"Occupational Therapy Compact Commission\" or \"Commission\""⟩], true⟩,
    ⟨⟨x19, "_1/_20", some 27⟩, [⟨.definition, "Occupational therapy licensing board", "agency of state authorized to license and regulate OTs", [], [], "", "", "", [], "\"Occupational therapy licensing board\" or \"licensing"⟩], true⟩,
    ⟨⟨x19, "_1/_21", some 28⟩, [⟨.definition, "Primary state of residence", "state declared as primary residence for legal purposes", [], [], "", "", "", [], "\"Primary state of residence\" means the state"⟩], true⟩,
    ⟨⟨x19, "_1/_22", some 29⟩, [⟨.definition, "Remote state", "member state other than home state where privilege is exercised", [], [], "", "", "", [], "\"Remote state\" means a member state"⟩], true⟩,
    ⟨⟨x19, "_1/_23", some 30⟩, [⟨.definition, "Rule", "regulation promulgated by Commission having force of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated by"⟩], true⟩,
    ⟨⟨x19, "_1/_24", some 31⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating occupational therapy", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x19, "_1/_25", some 32⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], "\"Single-state license\" means an occupational therapist"⟩], true⟩,
    ⟨⟨x19, "_1/_26", some 33⟩, [⟨.definition, "Telehealth", "application of telecommunication technology to deliver occupational therapy services", [], [], "", "", "", [], "\"Telehealth\" means the application of telecommunication"⟩], true⟩,
    ⟨⟨x19, "_2", some 34⟩, [], true⟩,
    ⟨⟨x19, "_2/A", some 35⟩, [], true⟩,
    ⟨⟨x19, "_2/A/1", some 36⟩, [⟨.duty, "member state", "license occupational therapists and occupational therapy assistants", [], [], "", "", "", [], "License occupational therapists and occupational"⟩], true⟩,
    ⟨⟨x19, "_2/A/2", some 37⟩, [⟨.duty, "member state", "participate fully in Commission data system", [], [], "", "", "", [], "Participate fully in the Commission's data"⟩], true⟩,
    ⟨⟨x19, "_2/A/3", some 38⟩, [⟨.duty, "member state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], "Have a mechanism in place for"⟩], true⟩,
    ⟨⟨x19, "_2/A/4", some 39⟩, [⟨.duty, "member state", "notify Commission of adverse action or investigative information", [], [], "", "", "", [], "Notify the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x19, "_2/A/5", some 40⟩, [⟨.duty, "member state", "implement criminal history record procedures for compact privilege", [], [], "", "", "", [], "Implement or utilize procedures for considering"⟩], true⟩,
    ⟨⟨x19, "_2/A/5/a", some 41⟩, [⟨.duty, "member state", "require and use FBI background check results", [], [], "", "", "", [], "require a criminal background check for"⟩], true⟩,
    ⟨⟨x19, "_2/A/5/b", some 42⟩, [⟨.prohibition, "member state and Commission", "communicate FBI criminal record check information", [], [], "", "", "", [], "shall not include any information received"⟩], true⟩,
    ⟨⟨x19, "_2/A/6", some 43⟩, [⟨.duty, "member state", "comply with the rules of the Commission", [], [], "", "", "", [], "Comply with the rules of the"⟩], true⟩,
    ⟨⟨x19, "_2/A/7", some 44⟩, [⟨.duty, "member state", "utilize only recognized national examination for licensure", [], [], "", "", "", [], "Utilize only a recognized national examination"⟩], true⟩,
    ⟨⟨x19, "_2/A/8", some 45⟩, [⟨.duty, "member state", "require continuing competence or education for license renewal", [], [], "", "", "", [], "Have continuing competence/education requirements as"⟩], true⟩,
    ⟨⟨x19, "_2/B", some 46⟩, [⟨.duty, "member state", "grant compact privilege to qualifying licensee", [], [], "", "", "", [], "shall grant the compact privilege to"⟩], true⟩,
    ⟨⟨x19, "_2/C", some 47⟩, [⟨.permission, "member state", "charge a fee for granting compact privilege", [], [], "", "", "", [], "may charge a fee for granting"⟩], true⟩,
    ⟨⟨x19, "_2/D", some 48⟩, [⟨.duty, "member state", "provide for delegate to attend Commission meetings", [], [], "", "", "", [], "provide for the state's delegate to"⟩], true⟩,
    ⟨⟨x19, "_2/E", some 49⟩, [⟨.right, "non-resident individual", "apply for a member state's single-state license", [], [], "", "", "", [], "shall continue to be able to"⟩], true⟩,
    ⟨⟨x19, "_2/F", some 50⟩, [⟨.effect, "single-state license requirements", "unaffected by Compact", [], [], "", "", "", [], "Nothing in this Compact shall affect"⟩], true⟩,
    ⟨⟨x19, "_3", some 51⟩, [], true⟩,
    ⟨⟨x19, "_3/A", some 52⟩, [], true⟩,
    ⟨⟨x19, "_3/A/1", some 53⟩, [⟨.duty, "licensee", "hold a license in the home state", [], [], "", "", "", [], "Hold a license in the home"⟩], true⟩,
    ⟨⟨x19, "_3/A/2", some 54⟩, [⟨.duty, "licensee", "have valid social security or national practitioner number", [], [], "", "", "", [], "Have a valid United States social"⟩], true⟩,
    ⟨⟨x19, "_3/A/3", some 55⟩, [⟨.duty, "licensee", "have no encumbrance on any state license", [], [], "", "", "", [], "Have no encumbrance on any state"⟩], true⟩,
    ⟨⟨x19, "_3/A/4", some 56⟩, [⟨.duty, "licensee", "be eligible for compact privilege under specified subsections", [], [], "", "", "", [⟨x19, "_3/D", some 65⟩, ⟨x19, "_3/F", some 67⟩, ⟨x19, "_3/G", some 70⟩, ⟨x19, "_3/H", some 71⟩], "Be eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x19, "_3/A/5", some 57⟩, [⟨.duty, "licensee", "pay fines and wait two years after adverse action", [], [], "", "", "", [], "Have paid all fines and completed"⟩], true⟩,
    ⟨⟨x19, "_3/A/6", some 58⟩, [⟨.duty, "licensee", "notify Commission of remote state compact privilege sought", [], [], "", "", "", [], "Notify the Commission that the licensee"⟩], true⟩,
    ⟨⟨x19, "_3/A/7", some 59⟩, [⟨.duty, "licensee", "pay applicable fees for compact privilege", [], [], "", "", "", [], "Pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x19, "_3/A/8", some 60⟩, [⟨.duty, "licensee", "complete criminal background check and pay fee", [], [], "", "", "", [⟨x19, "_2/A/5", some 40⟩], "Complete a criminal background check in"⟩], true⟩,
    ⟨⟨x19, "_3/A/9", some 61⟩, [⟨.duty, "licensee", "meet jurisprudence requirements of remote state", [], [], "", "", "", [], "Meet any jurisprudence requirements established by"⟩], true⟩,
    ⟨⟨x19, "_3/A/10", some 62⟩, [⟨.duty, "licensee", "report non-member state adverse action within 30 days", [], [], "within 30 days", "", "", [], "Report to the Commission adverse action"⟩], true⟩,
    ⟨⟨x19, "_3/B", some 63⟩, [⟨.effect, "compact privilege", "valid until home state license expiration date", [], [], "", "", "", [], "valid until the expiration date of"⟩], true⟩,
    ⟨⟨x19, "_3/C", some 64⟩, [⟨.duty, "licensee", "function within laws and regulations of remote state", [], [], "", "", "remote state", [], "function within the laws and regulations"⟩], true⟩,
    ⟨⟨x19, "_3/D", some 65⟩, [⟨.duty, "occupational therapy assistant", "be supervised by occupational therapist in remote state", [], [], "", "", "remote state", [], "shall be supervised by an occupational"⟩], true⟩,
    ⟨⟨x19, "_3/E", some 66⟩, [⟨.power, "remote state", "remove privilege, impose fines, or protect health and safety", [], [], "", "", "remote state", [], "remove a licensee's compact privilege in"⟩], true⟩,
    ⟨⟨x19, "_3/F", some 67⟩, [], true⟩,
    ⟨⟨x19, "_3/F/1", some 68⟩, [⟨.effect, "compact privilege", "lost until home state license is unencumbered", ["home state license is encumbered"], [], "", "", "", [], "license is no longer encumbered; and"⟩], true⟩,
    ⟨⟨x19, "_3/F/2", some 69⟩, [⟨.effect, "compact privilege", "lost until two years elapse from unencumbered date", ["home state license is encumbered"], [], "", "", "", [⟨x19, "_3/F/1", some 68⟩], "Two years have elapsed from the"⟩], true⟩,
    ⟨⟨x19, "_3/G", some 70⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain compact privilege", [], [], "", "", "", [⟨x19, "_3/A", some 52⟩], "must meet the requirements of subsection"⟩], true⟩,
    ⟨⟨x19, "_3/H", some 71⟩, [], true⟩,
    ⟨⟨x19, "_3/H/1", some 72⟩, [⟨.effect, "compact privilege", "potentially lost until specific removal period ends", ["privilege removed in remote state"], [], "", "", "", [], "period of time for which the"⟩], true⟩,
    ⟨⟨x19, "_3/H/2", some 73⟩, [⟨.effect, "compact privilege", "potentially lost until fines paid and conditions met", ["privilege removed in remote state"], [], "", "", "", [], "All fines have been paid and"⟩], true⟩,
    ⟨⟨x19, "_3/H/3", some 74⟩, [⟨.effect, "compact privilege", "potentially lost until two years elapse after completion", ["privilege removed in remote state"], [], "", "", "", [⟨x19, "_3/H/1", some 72⟩, ⟨x19, "_3/H/2", some 73⟩], "Two years have elapsed from the"⟩], true⟩,
    ⟨⟨x19, "_3/H/4", some 75⟩, [⟨.effect, "compact privilege", "potentially lost until reinstated and data system updated", ["privilege removed in remote state"], [], "", "", "", [], "compact privileges are reinstated by the"⟩], true⟩,
    ⟨⟨x19, "_3/I", some 76⟩, [⟨.duty, "Commission", "restore privileges through data system after erroneous charge", [], [], "", "", "", [], "privileges shall be restored through the"⟩], true⟩,
    ⟨⟨x19, "_3/J", some 77⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain compact privilege", ["requirements of subsection H met"], [], "", "", "", [⟨x19, "_3/A", some 52⟩, ⟨x19, "_3/H", some 71⟩], "license must meet the requirements in"⟩], true⟩,
    ⟨⟨x19, "_4", some 78⟩, [], true⟩,
    ⟨⟨x19, "_4/A", some 79⟩, [⟨.permission, "occupational therapist or occupational therapy assistant", "hold home state license in only one member state", [], [], "", "", "", [], "may hold a home state license"⟩], true⟩,
    ⟨⟨x19, "_4/B", some 80⟩, [], true⟩,
    ⟨⟨x19, "_4/B/1", some 81⟩, [⟨.duty, "occupational therapist or occupational therapy assistant", "file application, pay fees, and notify states", ["changes primary state of residence between member states"], [], "", "", "", [], "shall file an application for obtaining"⟩], true⟩,
    ⟨⟨x19, "_4/B/2", some 82⟩, [⟨.duty, "new home state", "verify criteria met via data system", [], ["criminal background check or jurisprudence requirements"], "receipt of application", "", "", [⟨x19, "_4/B/2/a", some 83⟩, ⟨x19, "_4/B/2/b", some 84⟩, ⟨x19, "_4/B/2/c", some 85⟩], "shall verify that the occupational therapist"⟩], true⟩,
    ⟨⟨x19, "_4/B/2/a", some 83⟩, [⟨.duty, "new home state", "require FBI fingerprint based criminal background check", ["not previously performed or updated"], [], "", "", "", [], "FBI fingerprint based criminal background check"⟩], true⟩,
    ⟨⟨x19, "_4/B/2/b", some 84⟩, [⟨.power, "new home state", "require other criminal background check", [], [], "", "", "", [], "Other criminal background check as required"⟩], true⟩,
    ⟨⟨x19, "_4/B/2/c", some 85⟩, [⟨.duty, "occupational therapist or occupational therapy assistant", "submit requisite jurisprudence requirements of new home state", [], [], "", "", "", [], "Submission of any requisite jurisprudence requirements"⟩], true⟩,
    ⟨⟨x19, "_4/B/3", some 86⟩, [⟨.duty, "former home state", "convert former license into compact privilege", [], [], "new home state activated new license", "", "", [], "shall convert the former home state license"⟩], true⟩,
    ⟨⟨x19, "_4/B/4", some 87⟩, [⟨.duty, "new home state", "apply requirements for issuing new single-state license", ["applicant cannot meet criteria in Article IV"], [], "", "", "", [], "shall apply its requirements for issuing"⟩], true⟩,
    ⟨⟨x19, "_4/B/5", some 88⟩, [⟨.duty, "occupational therapist or occupational therapy assistant", "pay all applicable fees to new home state", [], [], "", "", "", [], "shall pay all applicable fees"⟩], true⟩,
    ⟨⟨x19, "_4/C", some 89⟩, [⟨.effect, "state criteria", "apply for issuance of single-state license", ["moving between member and non-member state"], [], "", "", "", [], "state criteria shall apply for issuance"⟩], true⟩,
    ⟨⟨x19, "_4/D", some 90⟩, [⟨.permission, "licensee", "hold single-state license in multiple states", [], [], "", "", "", [], "ability to hold a single-state license"⟩], true⟩,
    ⟨⟨x19, "_4/E", some 91⟩, [⟨.effect, "this Compact", "not affect state requirements for single-state license", [], [], "", "", "", [], "Nothing in this Compact shall affect"⟩], true⟩,
    ⟨⟨x19, "_5", some 92⟩, [⟨.duty, "active duty personnel or spouse", "designate home state with current license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 93⟩, [], true⟩,
    ⟨⟨x19, "_6/A", some 94⟩, [⟨.power, "home state", "impose adverse action against license issued by it", [], [], "", "", "", [], "exclusive power to impose adverse action"⟩], true⟩,
    ⟨⟨x19, "_6/B", some 95⟩, [], true⟩,
    ⟨⟨x19, "_6/B/1", some 96⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], "Take adverse action against an occupational"⟩], true⟩,
    ⟨⟨x19, "_6/B/2", some 97⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings"⟩], true⟩,
    ⟨⟨x19, "_6/C", some 98⟩, [⟨.duty, "home state", "give same priority and effect to reported conduct", [], [], "", "", "", [], "shall give the same priority and effect"⟩], true⟩,
    ⟨⟨x19, "_6/D", some 99⟩, [⟨.duty, "home state", "complete pending investigations and report conclusions", [], [], "", "", "", [], "shall complete any pending investigations"⟩], true⟩,
    ⟨⟨x19, "_6/E", some 100⟩, [⟨.permission, "member state", "recover costs of investigations and disposition", ["permitted by state law"], [], "", "", "", [], "may recover from the affected occupational"⟩], true⟩,
    ⟨⟨x19, "_6/F", some 101⟩, [⟨.permission, "member state", "take adverse action based on remote state findings", ["follows its own procedures"], [], "", "", "", [], "may take adverse action based"⟩], true⟩,
    ⟨⟨x19, "_6/G", some 102⟩, [], true⟩,
    ⟨⟨x19, "_6/G/1", some 103⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states"⟩], true⟩,
    ⟨⟨x19, "_6/G/2", some 104⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative"⟩], true⟩,
    ⟨⟨x19, "_6/H", some 105⟩, [⟨.effect, "compact privilege", "deactivate in all other member states", ["adverse action taken by home state"], [], "until all encumbrances have been removed", "", "", [], "compact privilege in all other member states"⟩], true⟩,
    ⟨⟨x19, "_6/I", some 106⟩, [⟨.duty, "member state", "promptly notify administrator of data system", [], [], "takes adverse action", "", "", [], "shall promptly notify the administrator"⟩], true⟩,
    ⟨⟨x19, "_6/J", some 107⟩, [⟨.effect, "this Compact", "not override alternative program in lieu of adverse action", [], [], "", "", "", [], "Nothing in this Compact shall override"⟩], true⟩,
    ⟨⟨x19, "_7", some 108⟩, [], true⟩,
    ⟨⟨x19, "_7/A", some 109⟩, [⟨.establishment, "member states", "establish Occupational Therapy Compact Commission", [], [], "", "", "", [], "create and establish a joint public"⟩], true⟩,
    ⟨⟨x19, "_7/A/1", some 110⟩, [⟨.effect, "Commission", "is an instrumentality of the compact states", [], [], "", "", "", [], "Commission is an instrumentality of"⟩], true⟩,
    ⟨⟨x19, "_7/A/2", some 111⟩, [⟨.procedure, "Commission", "bring judicial proceedings solely where principal office is located", [], [], "", "", "", [], "Venue is proper and judicial proceedings"⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], "Commission may waive venue and jurisdictional"⟩], true⟩,
    ⟨⟨x19, "_7/A/3", some 112⟩, [⟨.effect, "Compact", "is not construed as waiver of sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x19, "_7/B", some 113⟩, [], true⟩,
    ⟨⟨x19, "_7/B/1", some 114⟩, [⟨.duty, "member state", "have and be limited to one delegate selected by board", [], [], "", "", "", [], "have and be limited to one"⟩], true⟩,
    ⟨⟨x19, "_7/B/2", some 115⟩, [], true⟩,
    ⟨⟨x19, "_7/B/2/a", some 116⟩, [⟨.effect, "delegate", "may be a licensing board member", [], [], "", "", "", [], "A current member of the licensing"⟩], true⟩,
    ⟨⟨x19, "_7/B/2/b", some 117⟩, [⟨.effect, "delegate", "may be an administrator of licensing board", [], [], "", "", "", [], "An administrator of the licensing board"⟩], true⟩,
    ⟨⟨x19, "_7/B/3", some 118⟩, [⟨.power, "state", "remove or suspend delegate from office under state law", [], [], "", "", "", [], "delegate may be removed or suspended"⟩], true⟩,
    ⟨⟨x19, "_7/B/4", some 119⟩, [⟨.duty, "member state board", "fill Commission vacancy", [], [], "within 90 days", "", "", [], "fill any vacancy occurring in the"⟩], true⟩,
    ⟨⟨x19, "_7/B/5", some 120⟩, [⟨.right, "delegate", "entitled to one vote and participation in Commission business", [], [], "", "", "", [], "entitled to one vote with regard"⟩,
        ⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "vote in person or by such"⟩,
        ⟨.power, "Commission", "provide in bylaws for delegate participation by communication means", [], [], "", "", "", [], "bylaws may provide for delegates' participation"⟩], true⟩,
    ⟨⟨x19, "_7/B/6", some 121⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x19, "_7/B/7", some 122⟩, [⟨.power, "Commission", "establish by rule a term of office for delegates", [], [], "", "", "", [], "establish by rule a term of"⟩], true⟩,
    ⟨⟨x19, "_7/C", some 123⟩, [], true⟩,
    ⟨⟨x19, "_7/C/1", some 124⟩, [⟨.power, "Commission", "establish a code of ethics for the Commission", [], [], "", "", "", [], "Establish a code of ethics for"⟩], true⟩,
    ⟨⟨x19, "_7/C/2", some 125⟩, [⟨.power, "Commission", "establish the fiscal year of the Commission", [], [], "", "", "", [], "Establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x19, "_7/C/3", some 126⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "Establish bylaws"⟩], true⟩,
    ⟨⟨x19, "_7/C/4", some 127⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x19, "_7/C/5", some 128⟩, [⟨.power, "Commission", "meet and take actions consistent with Compact and bylaws", [], [], "", "", "", [], "Meet and take such actions as"⟩], true⟩,
    ⟨⟨x19, "_7/C/6", some 129⟩, [⟨.power, "Commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "Promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x19, "_7/C/7", some 130⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in name of Commission", [], [], "", "", "", [], "Bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x19, "_7/C/8", some 131⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x19, "_7/C/9", some 132⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x19, "_7/C/10", some 133⟩, [⟨.power, "Commission", "hire employees, elect officers, fix compensation, and establish personnel policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x19, "_7/C/11", some 134⟩, [⟨.power, "Commission", "accept donations and grants of money, equipment, and services", [], [], "", "", "", [], "Accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x19, "_7/C/12", some 135⟩, [⟨.power, "Commission", "lease, purchase, accept gifts of, or own property", [], [], "", "", "", [], "Lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x19, "_7/C/13", some 136⟩, [⟨.power, "Commission", "sell, convey, mortgage, lease, or dispose of property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x19, "_7/C/14", some 137⟩, [⟨.power, "Commission", "establish a budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x19, "_7/C/15", some 138⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x19, "_7/C/16", some 139⟩, [⟨.power, "Commission", "appoint committees including standing committees", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x19, "_7/C/17", some 140⟩, [⟨.power, "Commission", "provide and receive information from law enforcement agencies", [], [], "", "", "", [], "Provide and receive information from, and"⟩], true⟩,
    ⟨⟨x19, "_7/C/18", some 141⟩, [⟨.power, "Commission", "establish and elect an executive committee", [], [], "", "", "", [], "Establish and elect an executive committee"⟩], true⟩,
    ⟨⟨x19, "_7/C/19", some 142⟩, [⟨.power, "Commission", "perform functions necessary to achieve Compact purposes", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x19, "_7/D", some 143⟩, [⟨.power, "executive committee", "act on behalf of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/D/1", some 144⟩, [], true⟩,
    ⟨⟨x19, "_7/D/1/a", some 145⟩, [⟨.effect, "executive committee", "includes seven voting members elected by Commission", [], [], "", "", "", [], "Seven voting members who are elected"⟩], true⟩,
    ⟨⟨x19, "_7/D/1/b", some 146⟩, [⟨.effect, "executive committee", "includes one ex-officio nonvoting member from professional association", [], [], "", "", "", [], "One ex-officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x19, "_7/D/1/c", some 147⟩, [⟨.effect, "executive committee", "includes one ex officio nonvoting member from certification organization", [], [], "", "", "", [], "One ex officio, nonvoting member"⟩], true⟩,
    ⟨⟨x19, "_7/D/2", some 148⟩, [⟨.power, "organizations", "select respective ex officio members", [], [], "", "", "", [], "ex officio members will be selected"⟩], true⟩,
    ⟨⟨x19, "_7/D/3", some 149⟩, [⟨.power, "Commission", "remove any member of executive committee as provided in bylaws", [], [], "", "", "", [], "remove any member of the executive"⟩], true⟩,
    ⟨⟨x19, "_7/D/4", some 150⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], "executive committee shall meet at least"⟩], true⟩,
    ⟨⟨x19, "_7/D/5", some 151⟩, [], true⟩,
    ⟨⟨x19, "_7/D/5/a", some 152⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, legislation, and fees", [], [], "", "", "", [], "Recommend to the entire Commission changes"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/b", some 153⟩, [⟨.duty, "executive committee", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/c", some 154⟩, [⟨.duty, "executive committee", "prepare and recommend the budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/d", some 155⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/e", some 156⟩, [⟨.duty, "executive committee", "monitor Compact compliance and provide reports to Commission", [], [], "", "", "", [], "Monitor Compact compliance of member states"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/f", some 157⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x19, "_7/D/5/g", some 158⟩, [⟨.duty, "executive committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "Perform other duties as provided in"⟩], true⟩,
    ⟨⟨x19, "_7/E", some 159⟩, [], true⟩,
    ⟨⟨x19, "_7/E/1", some 160⟩, [⟨.duty, "Commission", "keep meetings open to public with notice under Article X", [], [], "", "", "", [], "All meetings shall be open to"⟩], true⟩,
    ⟨⟨x19, "_7/E/2", some 161⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss specified exempt matters", [], [], "", "", "", [], "convene in a closed, non-public meeting"⟩], true⟩,
    ⟨⟨x19, "_7/E/2/a", some 162⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/b", some 163⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/c", some 164⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/d", some 165⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/e", some 166⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/f", some 167⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/g", some 168⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/h", some 169⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/i", some 170⟩, [], true⟩,
    ⟨⟨x19, "_7/E/2/j", some 171⟩, [], true⟩,
    ⟨⟨x19, "_7/E/3", some 172⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference relevant exemptions", ["meeting is closed pursuant to provision"], [], "", "", "", [], "legal counsel or designee shall certify"⟩], true⟩,
    ⟨⟨x19, "_7/E/4", some 173⟩, [⟨.duty, "Commission", "keep detailed minutes and summaries of meetings", [], [], "", "", "", [], "keep minutes that fully and clearly"⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal subject to release by vote or court", [], [], "", "", "", [], "remain under seal, subject to release"⟩], true⟩,
    ⟨⟨x19, "_7/F", some 174⟩, [], true⟩,
    ⟨⟨x19, "_7/F/1", some 175⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and ongoing activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x19, "_7/F/2", some 176⟩, [⟨.permission, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "accept any and all appropriate revenue"⟩], true⟩,
    ⟨⟨x19, "_7/F/3", some 177⟩, [⟨.power, "Commission", "levy annual assessment on member states or impose fees", [], [], "", "", "", [], "levy on and collect an annual"⟩,
        ⟨.duty, "Commission", "promulgate rule for allocating annual assessment formula", [], [], "", "", "", [], "promulgate a rule binding upon all"⟩], true⟩,
    ⟨⟨x19, "_7/F/4", some 178⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "not incur obligations of any kind"⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["by and with authority of state"], "", "", "", [], "nor shall the Commission pledge the"⟩], true⟩,
    ⟨⟨x19, "_7/F/5", some 179⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩,
        ⟨.duty, "Commission", "have funds audited yearly by public accountant", [], [], "", "", "", [], "audited yearly by a certified or"⟩], true⟩,
    ⟨⟨x19, "_7/G", some 180⟩, [], true⟩,
    ⟨⟨x19, "_7/G/1", some 181⟩, [⟨.exemption, "Commission personnel", "immune from civil liability for acts within scope of duties", [], ["gross negligence, intentional, willful or wanton"], "", "", "", [], "immune from suit and liability, either"⟩], true⟩,
    ⟨⟨x19, "_7/G/2", some 182⟩, [⟨.duty, "Commission", "defend personnel in civil action arising from acts within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "defend any member, officer, executive director"⟩], true⟩,
    ⟨⟨x19, "_7/G/3", some 183⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x19, "_8", some 184⟩, [], true⟩,
    ⟨⟨x19, "_8/A", some 185⟩, [⟨.duty, "Commission", "provide for development, maintenance, and utilization of coordinated database", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x19, "_8/B", some 186⟩, [], true⟩,
    ⟨⟨x19, "_8/B/1", some 187⟩, [⟨.duty, "member state", "submit identifying information to data system", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/2", some 188⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/3", some 189⟩, [⟨.duty, "member state", "submit adverse actions against license or compact privilege", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/4", some 190⟩, [⟨.duty, "member state", "submit non-confidential alternative program participation info", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/5", some 191⟩, [⟨.duty, "member state", "submit licensure application denials and reasons to data system", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/6", some 192⟩, [⟨.duty, "member state", "submit other administration-facilitating information determined by rules", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/B/7", some 193⟩, [⟨.duty, "member state", "submit current significant investigative information", [], [], "", "", "", [⟨x19, "_8/B", some 186⟩], "submit a uniform data set"⟩], true⟩,
    ⟨⟨x19, "_8/C", some 194⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], "only be available to other member"⟩], true⟩,
    ⟨⟨x19, "_8/D", some 195⟩, [⟨.duty, "Commission", "promptly notify all member states of adverse actions", [], [], "", "", "", [], "Commission shall promptly notify all member"⟩], true⟩,
    ⟨⟨x19, "_8/E", some 196⟩, [⟨.permission, "member states", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x19, "_8/F", some 197⟩, [⟨.duty, "Commission", "remove expunged information from data system", [], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x19, "_9", some 198⟩, [], true⟩,
    ⟨⟨x19, "_9/A", some 199⟩, [⟨.procedure, "Commission", "exercise rulemaking powers pursuant to criteria set forth in article", [], [], "", "", "", [], "Commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x19, "_9/B", some 200⟩, [⟨.duty, "Commission", "promulgate reasonable rules achieving Compact purposes", [], [], "", "", "", [], "Commission shall promulgate reasonable rules"⟩], true⟩,
    ⟨⟨x19, "_9/C", some 201⟩, [⟨.effect, "rejected rule", "have no further force and effect in any member state", ["majority of member state legislatures reject rule within 4 years"], [], "", "", "", [], "rule shall have no further force"⟩], true⟩,
    ⟨⟨x19, "_9/D", some 202⟩, [⟨.procedure, "Commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "adopted at a regular or special"⟩], true⟩,
    ⟨⟨x19, "_9/E", some 203⟩, [], true⟩,
    ⟨⟨x19, "_9/E/1", some 204⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking on website or public platform", [], [], "at least 30 days before meeting", "", "", [], "Commission shall file a notice of"⟩], true⟩,
    ⟨⟨x19, "_9/E/2", some 205⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking on state board websites or publications", [], [], "at least 30 days before meeting", "", "", [], "Commission shall file a notice of"⟩], true⟩,
    ⟨⟨x19, "_9/F", some 206⟩, [], true⟩,
    ⟨⟨x19, "_9/F/1", some 207⟩, [⟨.duty, "Commission", "include proposed time, date, location of meeting in notice", [], [], "", "", "", [⟨x19, "_9/F", some 206⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x19, "_9/F/2", some 208⟩, [⟨.duty, "Commission", "include text of and reason for proposed rule in notice", [], [], "", "", "", [⟨x19, "_9/F", some 206⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x19, "_9/F/3", some 209⟩, [⟨.duty, "Commission", "include request for comments on proposed rule in notice", [], [], "", "", "", [⟨x19, "_9/F", some 206⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x19, "_9/F/4", some 210⟩, [⟨.duty, "Commission", "include manner for submitting hearing attendance notice and comments in notice", [], [], "", "", "", [⟨x19, "_9/F", some 206⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x19, "_9/G", some 211⟩, [⟨.duty, "Commission", "allow submission of written data, facts, opinions, and arguments", [], [], "prior to adoption of proposed rule", "", "", [], "Commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x19, "_9/H", some 212⟩, [], true⟩,
    ⟨⟨x19, "_9/H/1", some 213⟩, [⟨.duty, "Commission", "grant opportunity for public hearing", ["requested by at least 25 persons"], [], "before adopting rule or amendment", "", "", [], "Commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x19, "_9/H/2", some 214⟩, [⟨.duty, "Commission", "grant opportunity for public hearing", ["requested by governmental subdivision or agency"], [], "before adopting rule or amendment", "", "", [], "Commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x19, "_9/H/3", some 215⟩, [⟨.duty, "Commission", "grant opportunity for public hearing", ["requested by organization having at least 25 members"], [], "before adopting rule or amendment", "", "", [], "Commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x19, "_9/I", some 216⟩, [⟨.duty, "Commission", "publish place, time, date, or electronic access for hearing", ["hearing is held on proposed rule"], [], "", "", "", [], "Commission shall publish the place, time"⟩], true⟩,
    ⟨⟨x19, "_9/I/1", some 217⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing of desire to testify", [], [], "at least 5 business days before hearing", "", "", [], "notify the executive director of the"⟩], true⟩,
    ⟨⟨x19, "_9/I/2", some 218⟩, [⟨.procedure, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x19, "_9/I/3", some 219⟩, [⟨.duty, "Commission", "record all hearings and make copy available on request", [], [], "", "", "", [], "All hearings will be recorded"⟩], true⟩,
    ⟨⟨x19, "_9/I/4", some 220⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x19, "_9/J", some 221⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "Commission shall consider all written and"⟩], true⟩,
    ⟨⟨x19, "_9/K", some 222⟩, [⟨.permission, "Commission", "proceed with promulgation without public hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "may proceed with promulgation of the"⟩], true⟩,
    ⟨⟨x19, "_9/L", some 223⟩, [⟨.duty, "Commission", "take final action on proposed rule by majority vote", [], [], "", "", "", [], "Commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x19, "_9/M", some 224⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice, comment, or hearing", ["emergency exists", "meets criteria"], [], "", "", "", [], "Commission may consider and adopt an"⟩], true⟩,
    ⟨⟨x19, "_9/M/1", some 225⟩, [], true⟩,
    ⟨⟨x19, "_9/M/2", some 226⟩, [], true⟩,
    ⟨⟨x19, "_9/M/3", some 227⟩, [], true⟩,
    ⟨⟨x19, "_9/M/4", some 228⟩, [], true⟩,
    ⟨⟨x19, "_9/N", some 229⟩, [⟨.power, "Commission", "direct revisions to adopted rule for typographical or clerical errors", [], [], "", "", "", [], "direct revisions to a previously adopted"⟩], true⟩,
    ⟨⟨x19, "_10", some 230⟩, [], true⟩,
    ⟨⟨x19, "_10/A", some 231⟩, [], true⟩,
    ⟨⟨x19, "_10/A/1", some 232⟩, [⟨.duty, "branches of state government in each member state", "enforce Compact and take actions necessary to effectuate Compact purposes", [], [], "", "", "", [], "branches of state government in each member state shall"⟩,
        ⟨.effect, "provisions of Compact and promulgated rules", "have standing as statutory law", [], [], "", "", "", [], "hereunder shall have standing as statutory law"⟩], true⟩,
    ⟨⟨x19, "_10/A/2", some 233⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules in covered proceedings", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x19, "_10/A/3", some 234⟩, [⟨.right, "Commission", "receive service of process and intervene in covered proceedings", [], [], "", "", "", [], "Commission shall be entitled to receive service"⟩,
        ⟨.effect, "judgment or order", "rendered void as to Commission, Compact, or rules without service", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void as to"⟩], true⟩,
    ⟨⟨x19, "_10/B", some 235⟩, [], true⟩,
    ⟨⟨x19, "_10/B/1", some 236⟩, [], true⟩,
    ⟨⟨x19, "_10/B/1/a", some 237⟩, [⟨.duty, "Commission", "provide written notice to defaulting and member states of default", ["member state defaulted in obligations or responsibilities"], [], "", "", "", [⟨x19, "_10/B/1", some 236⟩], "Provide written notice to the defaulting state"⟩], true⟩,
    ⟨⟨x19, "_10/B/1/b", some 238⟩, [⟨.duty, "Commission", "provide remedial training and specific technical assistance regarding default", ["member state defaulted in obligations or responsibilities"], [], "", "", "", [⟨x19, "_10/B/1", some 236⟩], "Provide remedial training and specific technical assistance"⟩], true⟩,
    ⟨⟨x19, "_10/B/2", some 239⟩, [⟨.power, "member states", "terminate defaulting state by majority vote upon failure to cure", ["state in default fails to cure"], [], "", "", "", [], "defaulting state may be terminated from the Compact"⟩,
        ⟨.effect, "cure of default", "does not relieve offending state of incurred obligations or liabilities", [], [], "", "", "", [], "A cure of the default does not relieve"⟩], true⟩,
    ⟨⟨x19, "_10/B/3", some 240⟩, [⟨.procedure, "Commission", "impose termination only after exhausting all other means", [], [], "", "", "", [], "imposed only after all other means of securing"⟩,
        ⟨.duty, "Commission", "give notice of intent to suspend or terminate to designated recipients", [], [], "", "", "", [], "Notice of intent to suspend or terminate shall"⟩], true⟩,
    ⟨⟨x19, "_10/B/4", some 241⟩, [⟨.duty, "terminated state", "remain responsible for all assessments, obligations, and liabilities incurred", [], [], "", "", "", [], "A state that has been terminated is responsible"⟩], true⟩,
    ⟨⟨x19, "_10/B/5", some 242⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing between Commission and state"], "", "", "", [], "Commission shall not bear any costs related"⟩], true⟩,
    ⟨⟨x19, "_10/B/6", some 243⟩, [⟨.permission, "defaulting state", "appeal Commission action in DC District Court or Commission's home district", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all costs"⟩], true⟩,
    ⟨⟨x19, "_10/C", some 244⟩, [], true⟩,
    ⟨⟨x19, "_10/C/1", some 245⟩, [⟨.duty, "Commission", "attempt to resolve disputes among states upon request", ["requested by a member state"], [], "", "", "", [], "Commission shall attempt to resolve disputes related"⟩], true⟩,
    ⟨⟨x19, "_10/C/2", some 246⟩, [⟨.duty, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "Commission shall promulgate a rule providing for both"⟩], true⟩,
    ⟨⟨x19, "_10/D", some 247⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate legal action against defaulting member state by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pursue other remedies available under federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 248⟩, [], true⟩,
    ⟨⟨x19, "_11/A", some 249⟩, [⟨.effect, "Compact", "come into effect upon enactment into law by tenth member state", [], [], "", "", "", [], "Compact shall come into effect on the date"⟩,
        ⟨.effect, "effective provisions", "limited to Commission powers relating to assembly and rulemaking", [], [], "upon initial enactment by tenth member state", "", "", [], "limited to the powers granted to the Commission"⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers to implement Compact", [], [], "after Compact comes into effect", "", "", [], "Commission shall meet and exercise rulemaking powers"⟩], true⟩,
    ⟨⟨x19, "_11/B", some 250⟩, [⟨.effect, "rules", "subject new member state and have force of law upon enactment", [], [], "", "", "", [], "subject to the rules as they exist"⟩], true⟩,
    ⟨⟨x19, "_11/C", some 251⟩, [⟨.permission, "member state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "Any member state may withdraw from this Compact"⟩], true⟩,
    ⟨⟨x19, "_11/C/1", some 252⟩, [⟨.effect, "withdrawal", "not take effect until six months after repealing statute enacted", [], [], "", "", "", [], "withdrawal shall not take effect until six months"⟩], true⟩,
    ⟨⟨x19, "_11/C/2", some 253⟩, [⟨.duty, "withdrawing state's licensing board", "comply with investigative and adverse action reporting requirements | until: effective date of withdrawal", [], [], "", "", "", [], "continuing requirement of the withdrawing state's occupational"⟩], true⟩,
    ⟨⟨x19, "_11/D", some 254⟩, [⟨.permission, "member state", "enter non-conflicting licensure agreement or arrangement with non-member state", [], [], "", "", "", [], "Nothing contained in this Compact shall be construed"⟩], true⟩,
    ⟨⟨x19, "_11/E", some 255⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], "Compact may be amended by the member states"⟩,
        ⟨.effect, "amendment", "effective only when enacted into law by all member states", [], [], "", "", "", [], "No amendment to this Compact shall become effective"⟩], true⟩,
    ⟨⟨x19, "_12", some 256⟩, [⟨.effect, "this Compact", "be liberally construed and severed if provision invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 257⟩, [], true⟩,
    ⟨⟨x19, "_13/A", some 258⟩, [⟨.duty, "licensee", "function within remote state laws and regulations", [], [], "", "", "remote state", [], "shall function within the laws"⟩], true⟩,
    ⟨⟨x19, "_13/B", some 259⟩, [⟨.effect, "member state law", "remain enforceable if not inconsistent with Compact", [], [], "", "", "", [], "enforcement of any other law"⟩], true⟩,
    ⟨⟨x19, "_13/C", some 260⟩, [⟨.effect, "member state laws", "be superseded to the extent of conflict", [], [], "", "", "", [], "superseded to the extent of"⟩], true⟩,
    ⟨⟨x19, "_13/D", some 261⟩, [⟨.effect, "lawful Commission actions", "bind the member states", [], [], "", "", "", [], "binding upon the member states"⟩], true⟩,
    ⟨⟨x19, "_13/E", some 262⟩, [⟨.effect, "agreements between Commission and member states", "bind in accordance with their terms", [], [], "", "", "", [], "binding in accordance with their"⟩], true⟩,
    ⟨⟨x19, "_13/F", some 263⟩, [⟨.effect, "Compact provision exceeding state constitutional limits", "be ineffective to extent of conflict", [], [], "", "", "", [], "ineffective to the extent of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263]⟩

noncomputable def c_s54_1_2956_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Advisory Board on Radiological Technology", "assist Board regarding radiological technology practitioners", [], [], "", "", "", [], "shall assist the Board in"⟩,
        ⟨.establishment, "Governor", "appoint five members to Advisory Board on Radiological Technology", [], [], "", "", "", [], "consist of five members to"⟩,
        ⟨.procedure, "Governor", "appoint members for staggered then four-year terms", [], [], "", "", "", [⟨x20, "", none⟩], "appointments shall be for four-year terms"⟩,
        ⟨.procedure, "Governor", "fill vacancy for the unexpired term", [], [], "", "", "", [], "filled for the unexpired term"⟩,
        ⟨.prohibition, "person", "serve on Advisory Board for more than two consecutive terms", [], [], "", "", "", [], "No person shall be eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_8_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "practice or hold out without license", [], ["licensed by Board", "hospital employee acting within scope"], "", "", "", [], "unlawful for a person to practice"⟩,
        ⟨.prohibition, "unlicensed person", "use restricted titles or assert licensure", [], [], "", "", "", [], "unlawful for any person who is"⟩,
        ⟨.duty, "Board", "prescribe qualifications for licensure by regulation", [], [], "", "", "", [], "Board shall prescribe by regulation"⟩,
        ⟨.power, "Board", "include education, experience, examination, competency requirements", [], [], "", "", "", [], "regulations may include requirements for"⟩,
        ⟨.exemption, "hospital employee", "be exempt from section when acting within scope", [], [], "", "", "", [], "shall not apply to any employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_8_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Board", "establish testing program for training and achievements", [], [], "", "", "", [], "Board shall establish a testing program"⟩,
        ⟨.power, "Board", "accept other evidence in lieu of testing", [], [], "", "", "", [], "Board may accept other evidence"⟩,
        ⟨.power, "Board", "consider and accept military education, training, and practical experience", [], [], "", "", "", [], "Board shall consider and may accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2956_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "practice or hold out as practicing as acupuncturist", [], ["holds a Board license"], "", "", "", [], "unlawful for a person to practice"⟩,
        ⟨.duty, "person licensed to practice acupuncture", "include designation Lic.Ac. or L.Ac.", [], [], "using title \"acupuncturist\"", "", "", [], "shall include therewith the designation"⟩,
        ⟨.prohibition, "uncredentialed person", "use \"licensed acupuncturist\" or imply licensure to practice acupuncture", [], [], "", "", "", [], "unlawful for any person who is not licensed"⟩,
        ⟨.power, "Board of Medicine", "prescribe regulations governing acupuncturist licensure qualifications", [], [], "", "", "", [], "Board of Medicine shall prescribe by regulation"⟩,
        ⟨.prohibition, "Board of Medicine", "restrict acupuncture practice to practitioners regulated on June 30, 1992", [], [], "", "", "", [], "regulations shall not restrict the practice"⟩,
        ⟨.duty, "Board of Medicine", "require pre-treatment diagnostic documentation or recommendation", [], [], "", "", "", [], "regulations shall at a minimum require"⟩,
        ⟨.power, "Board of Medicine", "include approved education, experience, and examination requirements", [], [], "", "", "", [], "regulations may include requirements for approved education"⟩,
        ⟨.duty, "Board of Medicine", "exempt qualifying foreign speaking acupuncturist from TSE or TOEFL", [], [], "", "", "", [], "regulations shall exempt from the requirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2957 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.definition, "clinical experience", "postgraduate direct healthcare delivery under practice agreement with physician", [], [], "", "", "", [], "clinical experience\" means the postgraduate delivery"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Board of Medicine and Board of Nursing", "jointly prescribe regulations governing APRN licensure", [], [], "", "", "", [], "shall jointly prescribe the regulations governing"⟩,
        ⟨.prohibition, "person", "practice as APRN in Commonwealth", [], ["holds a joint license"], "", "", "Commonwealth", [], "unlawful for a person to practice"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "nurse practitioner not meeting subsection I", "maintain collaboration and consultation under practice agreement with physician", [], [], "", "", "", [⟨x24, "I", some 15⟩], "shall maintain appropriate collaboration and consultation"⟩,
        ⟨.permission, "nurse practitioner meeting subsection I", "practice without written or electronic practice agreement", [], [], "", "", "", [⟨x24, "I", some 15⟩], "may practice without a written or"⟩,
        ⟨.duty, "certified nurse midwife", "practice pursuant to subsection H", [], [], "", "", "", [⟨x24, "H", some 12⟩], "certified nurse midwife shall practice pursuant"⟩,
        ⟨.duty, "clinical nurse specialist", "practice pursuant to subsection J", [], [], "", "", "", [⟨x24, "J", some 18⟩], "clinical nurse specialist shall practice pursuant"⟩,
        ⟨.duty, "certified registered nurse anesthetist", "practice under supervision of licensed doctor or dentist", [], [], "", "", "", [], "certified registered nurse anesthetist shall practice"⟩,
        ⟨.duty, "APRN appointed as medical examiner", "practice in collaboration with physician medical examiner", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "shall practice in collaboration with a"⟩,
        ⟨.permission, "APRNs and patient care team physicians", "provide collaboration and consultation through telemedicine", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "may be provided through telemedicine as"⟩,
        ⟨.permission, "physicians on patient care teams", "require APRN professional liability insurance up to statutory cap", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.15», "", none⟩], ""⟩,
        ⟨.effect, "service on patient care team", "does not alone establish liability for other members' acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "Boards of Medicine and Nursing", "jointly promulgate regulations specifying APRN-physician collaboration and consultation", [], [], "", "", "", [], "shall jointly promulgate regulations specifying collaboration"⟩,
        ⟨.duty, "practice agreement", "include health record reviews and input for complex cases", [], [], "", "", "", [], "Practice agreements shall include provisions for"⟩,
        ⟨.duty, "advanced practice registered nurse", "maintain evidence of practice agreement and provide upon request", [], [], "", "", "", [], "Evidence of a practice agreement shall"⟩,
        ⟨.permission, "hospital or health care system APRN", "include practice agreement in clinical privilege delineation documents", [], [], "", "", "", [], "practice agreement may be included as"⟩], true⟩,
    ⟨⟨x24, "E", some 6⟩, [⟨.power, "Boards of Medicine and Nursing", "issue APRN license by endorsement to qualified out-of-state licensee", ["applicant meets Virginia licensure qualifications"], [], "", "", "", [], "may issue a license by endorsement"⟩,
        ⟨.permission, "APRN licensed by endorsement", "practice without practice agreement pursuant to subsection I", ["attestation of 3 years full-time experience"], [], "", "", "", [⟨x24, "I", some 15⟩], "may practice without a practice agreement"⟩], true⟩,
    ⟨⟨x24, "F", some 7⟩, [⟨.power, "Boards of Medicine and Nursing", "jointly grant temporary APRN licensure pending National Specialty Examination", [], [], "", "", "", [], "may jointly grant temporary licensure to"⟩], true⟩,
    ⟨⟨x24, "G", some 8⟩, [⟨.permission, "advanced practice registered nurse", "continue to practice", ["patient care team physician becomes unavailable", "unable to enter new practice agreement"], [], "upon notification to designee and receipt", "", "", [], "may continue to practice upon notification"⟩,
        ⟨.permission, "advanced practice registered nurse", "treat patients without patient care team physician", ["prescribes only previously authorized drugs", "maintains access to appropriate input"], [], "initial period not exceeding 60 days", "", "", [], "may continue to treat patients without"⟩,
        ⟨.duty, "designee or his alternate of the Boards", "grant permission to continue practice", ["provides evidence of efforts to secure physician", "provides evidence of access to input"], [], "for another 60 days", "", "", [], "Boards shall grant permission for the"⟩,
        ⟨.power, "designee or his alternate of the Boards", "grant permission to practice under qualified nurse practitioner", ["provides evidence of continued efforts and access"], [], "conclusion of second 60-day period", "", "", [⟨x24, "I", some 15⟩], "may grant permission for the advanced"⟩], true⟩,
    ⟨⟨x24, "H", some 12⟩, [], false⟩,
    ⟨⟨x24, "I", some 15⟩, [⟨.permission, "nurse practitioner", "practice without a practice agreement", ["completed equivalent 3 years full-time clinical", "attestation received from physician or attesting NP"], [], "", "", "", [⟨x26, "", none⟩, ⟨x24, "G", some 8⟩], "may practice in the practice category"⟩,
        ⟨.duty, "nurse practitioner", "submit copy of attestation and fee to Boards", [], [], "", "", "", [], "copy of such attestation shall be submitted"⟩,
        ⟨.duty, "Boards", "issue new license with designation authorizing practice without agreement", ["attestation received and requirements verified"], [], "", "", "", [], "Boards shall issue to the nurse"⟩,
        ⟨.power, "Boards", "accept other evidence demonstrating applicant met requirements", ["unable to obtain required attestation"], [], "", "", "", [], "Boards may accept other evidence demonstrating"⟩,
        ⟨.duty, "nurse practitioner", "practice within scope, consult/collaborate, and establish referral plan", ["authorized to practice without practice agreement"], [], "", "", "", [], "authorized to practice without a practice"⟩], true⟩,
    ⟨⟨x24, "J", some 18⟩, [⟨.permission, "clinical nurse specialist", "practice without a practice agreement", ["licensed by Boards", "does not prescribe controlled substances/devices"], [], "", "", "", [], "may practice in the practice category"⟩,
        ⟨.duty, "clinical nurse specialist", "practice within scope, consult/collaborate, and establish referral plan", ["practicing without a practice agreement"], [], "", "", "", [], "clinical nurse specialist shall (i) only"⟩,
        ⟨.duty, "clinical nurse specialist", "practice in consultation with licensed physician per practice agreement", ["prescribes controlled substances or devices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical nurse specialist and licensed physician", "address availability of physician for routine and urgent consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical nurse specialist", "maintain evidence of practice agreement and provide upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical nurse specialist", "practice consistent with professional standards of care, laws, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 12, some 15, some 18]⟩

noncomputable def c_s54_1_2957_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "Board of Medicine and Board of Nursing", "jointly issue restricted volunteer license to APRN", ["held good standing APRN license in past 5y", "holds active or volunteer RN license or privilege"], [], "", "", "", [], "may jointly issue a restricted volunteer license"⟩,
        ⟨.prohibition, "advanced practice registered nurse", "practice outside public health or community free clinics", [], [], "", "", "clinics serving underserved populations", [], "shall only practice in public health or"⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.duty, "applicant", "submit application and attest no remuneration received", [], [], "", "", "", [], "shall submit an application on a form"⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [⟨.permission, "advanced practice registered nurse", "obtain prescriptive authority", [], [], "", "", "", [⟨x26, "", none⟩], "may obtain prescriptive authority in accordance"⟩], true⟩,
    ⟨⟨x25, "D", some 5⟩, [⟨.exemption, "advanced practice registered nurse", "complete continuing competency requirements", [], [], "first renewal of license", "", "", [], "shall not be required to complete continuing"⟩,
        ⟨.duty, "advanced practice registered nurse", "complete continuing competency requirements for active license", [], [], "renewals subsequent to first renewal", "", "", [], "shall be required to complete the continuing"⟩], true⟩,
    ⟨⟨x25, "E", some 6⟩, [⟨.permission, "licensee", "renew restricted volunteer license biennially", [], [], "", "", "", [], "may be renewed biennially in accordance with"⟩], true⟩,
    ⟨⟨x25, "F", some 7⟩, [⟨.effect, "application and renewal fee", "one-half of active license fee", [], [], "", "0.5 of active license fee", "", [], "shall be one-half of the fee"⟩], true⟩,
    ⟨⟨x25, "G", some 8⟩, [⟨.duty, "advanced practice registered nurse", "comply with chapter and regulations applicable to APRNs", [], [], "", "", "", [], "shall be subject to the provisions of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2957_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "licensed advanced practice registered nurse", "prescribe Schedule II through Schedule VI controlled substances and devices", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "shall have the authority to prescribe"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "advanced practice registered nurse", "prescribe controlled substances or devices without required practice agreement", [], ["authorized by agreement", "authorized pursuant to subsection I of § 54.1-2957"], "", "", "", [⟨x24, "I", some 15⟩], ""⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.duty, "Boards of Medicine and Nursing", "promulgate regulations governing prescriptive authority of advanced practice registered nurses", [], [], "", "", "", [], "shall promulgate regulations governing the prescriptive"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.effect, "this section", "not limit functions and procedures of certain nurses otherwise authorized", [], [], "", "", "", [], "This section shall not limit the"⟩], true⟩,
    ⟨⟨x26, "E", some 6⟩, [], true⟩,
    ⟨⟨x26, "E/1", some 7⟩, [⟨.duty, "advanced practice registered nurse", "disclose to patient at initial encounter that he is licensed APRN", [], [], "", "", "", [], "shall disclose to the patient at"⟩,
        ⟨.duty, "party to practice agreement", "disclose name and contact information of patient care team physician", ["requested by patient or legal representative"], [], "", "", "", [], "Any party to a practice agreement"⟩], true⟩,
    ⟨⟨x26, "E/2", some 8⟩, [⟨.prohibition, "physicians", "serve as patient care team physician for over six APRNs", [], ["up to 10 psychiatric-mental health APRNs"], "", "max 6 APRNs", "", [], "Physicians shall not serve as a"⟩], true⟩,
    ⟨⟨x26, "F", some 9⟩, [⟨.exemption, "licensed advanced practice registered nurse", "administering controlled substances or dispensing manufacturers' samples", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "This section shall not prohibit a"⟩], true⟩,
    ⟨⟨x26, "G", some 10⟩, [⟨.power, "certified nurse midwife holding prescriptive authority license", "prescribe Schedules II through VI controlled substances", ["in accordance with required practice agreement"], [], "", "", "", [⟨x24, "H", some 12⟩], "may prescribe Schedules II through VI"⟩], true⟩,
    ⟨⟨x26, "H", some 11⟩, [⟨.power, "certified registered nurse anesthetist", "prescribe Schedule II through VI controlled substances and devices", ["patient requiring anesthesia", "periprocedural care of patient"], [], "", "", "", [⟨x24, "C", some 2⟩], "shall have the authority to prescribe"⟩,
        ⟨.definition, "\"periprocedural\"", "period beginning prior to procedure and ending when discharged", [], [], "", "", "", [], "\"periprocedural\" means the period beginning"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_2957_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "law or regulation", "physician signature or certification includes advanced practice registered nurse", [], [], "", "", "", [], "deemed to include a signature, certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2957_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "\"birthing center\"", "facility outside a hospital providing maternity services", [], [], "", "", "", [], "\"birthing center\" means a facility outside"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "certified nurse midwife", "disclose health risks of births outside hospital or birthing center", [], [], "appropriate", "", "", [], "shall disclose to that patient, when"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "certified nurse midwife", "liable for negligent, grossly negligent, or willful and wanton acts", [], [], "", "", "", [], "shall be liable for the midwife's"⟩,
        ⟨.exemption, "specified health care provider or hospital", "immune from liability for ordinary negligence in screening and stabilization", [], ["otherwise provided by law"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall be immune from liability for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2957_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "any person", "practice, hold out, or use title \"Licensed Certified Midwife\"", [], ["holds joint license issued by Boards"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Boards of Medicine and Nursing", "jointly adopt regulations for licensure of licensed certified midwives", [], [], "", "", "", [], "The Boards of Medicine and Nursing shall"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.power, "Boards of Medicine and Nursing", "issue license by endorsement to licensed out-of-state certified midwife", ["meets qualifications for licensure in the Commonwealth"], [], "", "", "", [], "The Boards of Medicine and Nursing may"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "licensed certified midwife", "practice in consultation under a practice agreement", ["practiced fewer than 1,000 hours"], [], "", "", "", [], "shall practice in consultation with a licensed"⟩,
        ⟨.duty, "practice agreement", "address availability for routine and urgent consultation on patient care", [], [], "", "", "", [], "Such practice agreement shall address the availability"⟩,
        ⟨.duty, "licensed certified midwife", "maintain evidence of practice agreement and provide upon request", [], [], "", "", "", [], "Evidence of a practice agreement shall be"⟩,
        ⟨.permission, "licensed certified midwife", "practice without a practice agreement", ["completed 1,000 hours", "received required attestation from physician or midwife"], [], "", "", "", [], "may practice without a practice agreement upon"⟩,
        ⟨.duty, "licensed certified midwife", "consult, collaborate, and refer patients to other health care providers", ["authorized to practice without practice agreement"], [], "", "", "", [], "shall consult, collaborate with, and refer"⟩,
        ⟨.duty, "Board", "adopt regulations for practice of licensed certified midwives", [], [], "", "", "", [], "The Board shall adopt regulations for"⟩,
        ⟨.definition, "\"independent practice midwife\"", "licensed certified midwife or nurse midwife authorized independently for two years", [], [], "", "", "", [⟨x24, "H", some 12⟩], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.permission, "licensed certified midwife", "prescribe Schedules II through VI controlled substances under regulations", [], [], "", "", "", [], "may prescribe Schedules II through VI controlled"⟩], true⟩,
    ⟨⟨x29, "F", some 7⟩, [⟨.duty, "licensed certified midwife", "disclose information on health risks of out-of-facility births", ["provides care outside hospital or birthing center"], [], "", "", "", [], "shall disclose to that patient, when"⟩,
        ⟨.definition, "\"birthing center\"", "same meaning as in § 54.1-2957.03", [], [], "", "", "", [⟨x28, "", none⟩], "\"birthing center\" shall have the same"⟩], true⟩,
    ⟨⟨x29, "G", some 8⟩, [⟨.effect, "licensed certified midwife", "liable for midwife's negligent, grossly negligent, or willful acts", [], [], "", "", "", [], "shall be liable for the midwife's"⟩,
        ⟨.exemption, "specified health care providers and hospitals", "immune from liability for ordinary negligence in screening and stabilization", [], ["otherwise provided by law"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall be immune from liability for acts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2957_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.establishment, "Advisory Board on Midwifery", "established as advisory board in executive branch", [], [], "", "", "", [], "Advisory Board on Midwifery is established"⟩,
        ⟨.purpose, "Advisory Board on Midwifery", "assist Board of Medicine with midwifery regulations and related matters", [], [], "", "", "", [], "purpose of the Advisory Board is"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "Advisory Board", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Advisory Board", "hold meetings at call of chairman or request of majority", [], [], "", "", "", [], "meetings of the Advisory Board shall"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.right, "members", "receive compensation and expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "receive such compensation for the discharge"⟩,
        ⟨.duty, "Board of Medicine", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "Department of Health Professions", "provide staff support to Advisory Board", [], [], "", "", "", [], "shall provide staff support to the"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Advisory Board upon request", [], [], "", "", "", [], "shall provide assistance to the Advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2957_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person practicing as licensed midwife", "provide written disclosure of specified information to client", [], [], "", "", "", [], "shall provide disclosure of specific information"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2957_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "person other than treating licensed midwife", "not liable for midwife's negligent or wanton acts or omissions", [], [], "", "", "", [], "No person other than the licensed"⟩,
        ⟨.effect, "specified healthcare practitioner or hospital", "not exempt from liability for own subsequent acts or business relationships", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall be exempt from liability (i)"⟩,
        ⟨.effect, "specified healthcare practitioner or hospital", "not deemed to establish business relationship solely via consultation or referral", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall not be deemed to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2957_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "licensed midwife", "delegate supervised nondiscretionary activities to apprentice or employee", ["authorized, performed for midwife, and responsibility assumed"], [], "", "", "", [⟨x46, "", none⟩, ⟨x32, "", none⟩], "delegating to an apprentice or personnel"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "any person", "perform midwifery tasks under direct supervision during PEP Program or education", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x32, "", none⟩], "performing tasks related to the practice"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_2957_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Advisory Board on Polysomnographic Technology", "assist Board regarding qualifications, examination, and regulation of polysomnographic technologists", [], [], "", "", "", [], "shall assist the Board in carrying"⟩,
        ⟨.establishment, "Advisory Board on Polysomnographic Technology", "consist of five members appointed by Governor for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three qualified technologists, one sleep medicine physician, and one at-large", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies occurring other than by expiration for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board for more than two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Advisory Board", "recommend criteria for licensure and standards of professional conduct", [], [], "", "", "", [], "recommend to the Board for its enactment"⟩,
        ⟨.duty, "Advisory Board", "assist in other matters as Board may direct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2957_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "any person", "practice as polysomnographic technologist or assume specified titles", [], ["holding current valid license from Board of Medicine"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.exemption, "health care provider licensed pursuant to this title", "practice full scope of practice authorized by license", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.exemption, "student or traineeship participant", "practice polysomnographic technology under direct supervision of licensee", [], [], "within earlier of 18 months start or 6 months conclusion", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.duty, "student or trainee", "be identified to patients as student or trainee", [], [], "", "", "", [], "Any such student or trainee shall"⟩,
        ⟨.duty, "student or trainee", "obtain license to practice", [], [], "after earlier of 18 months start or 6 months end", "", "", [], "shall be required to have a license"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [], true⟩,
    ⟨⟨x35, "D/_1", some 4⟩, [⟨.definition, "Polysomnographic technology", "process of analyzing, scoring, monitoring, and recording physiologic sleep data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/_2", some 5⟩, [⟨.definition, "Practice of polysomnographic technology", "services under supervision of physician involving monitoring, testing, and treating sleep disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/_2/a", some 6⟩, [], true⟩,
    ⟨⟨x35, "D/_2/b", some 7⟩, [], true⟩,
    ⟨⟨x35, "D/_2/c", some 8⟩, [], true⟩,
    ⟨⟨x35, "D/_2/d", some 9⟩, [], true⟩,
    ⟨⟨x35, "D/_2/e", some 10⟩, [], true⟩,
    ⟨⟨x35, "D/_2/f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_2957_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "any person", "practice, hold out, or use title as behavior analyst", [], ["holds license issued by Board"], "", "", "", [], "unlawful for any person to practice"⟩,
        ⟨.prohibition, "any person", "practice, hold out, or use title as assistant behavior analyst", [], ["holds license issued by Board"], "", "", "", [], "unlawful for any person to practice or"⟩,
        ⟨.duty, "Board", "issue licenses to qualified behavior analyst or assistant behavior analyst applicants", ["meets chapter and regulation requirements"], [], "", "", "", [], "Board shall issue licenses to practice"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.duty, "Board", "require documentation applicant is certified as Board Certified Behavior Analyst", [], [], "", "", "", [⟨x36, "B", some 1⟩], "Documentation that the applicant is currently"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.duty, "Board", "require documentation applicant conducts practice per BACB ethics code and standards", [], [], "", "", "", [⟨x36, "B", some 1⟩], "Documentation that the applicant conducts his"⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.duty, "Board", "require documentation applicant lacks disciplinary suspension, revocation, or proceedings", [], [], "", "", "", [⟨x36, "B", some 1⟩], "Documentation that the applicant for licensure"⟩], true⟩,
    ⟨⟨x36, "C", some 5⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 6⟩, [⟨.duty, "Board", "require documentation applicant is certified as Board Certified Assistant Behavior Analyst", [], [], "", "", "", [⟨x36, "C", some 5⟩], "Documentation that the applicant is currently"⟩], true⟩,
    ⟨⟨x36, "C/2", some 7⟩, [⟨.duty, "Board", "require documentation applicant conducts practice per BACB ethics code and standards", [], [], "", "", "", [⟨x36, "C", some 5⟩], "Documentation that the applicant conducts his"⟩], true⟩,
    ⟨⟨x36, "C/3", some 8⟩, [⟨.duty, "Board", "require documentation applicant lacks disciplinary suspension, revocation, or proceedings", [], [], "", "", "", [⟨x36, "C", some 5⟩], "Documentation that the applicant for licensure"⟩], true⟩,
    ⟨⟨x36, "C/4", some 9⟩, [⟨.duty, "Board", "require documentation applicant is supervised by licensed behavior analyst", [], [], "", "", "", [⟨x36, "C", some 5⟩], "Documentation that the applicant's work is"⟩], true⟩,
    ⟨⟨x36, "D", some 10⟩, [⟨.power, "Board", "promulgate regulations implementing licensure, practice standards, and supervision requirements", [], [], "", "", "", [], "Board shall promulgate such regulations"⟩], true⟩,
    ⟨⟨x36, "E", some 16⟩, [⟨.duty, "Board", "establish licensure application fee for behavior analyst and assistant behavior analyst", [], [], "", "", "", [], "Board shall establish a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16]⟩

noncomputable def c_s54_1_2957_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.exemption, "professional licensed, certified, or registered by health regulatory board", "act within scope of practice", [], [], "", "", "", [⟨x36, "", none⟩], "not be construed as prohibiting any"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.exemption, "student at institution of higher education", "engage in applied behavior analysis activities", ["supervised by faculty or licensed analyst", "does not hold out as licensed", "identified as student, intern, or trainee"], [], "", "", "", [⟨x36, "", none⟩], "applied behavior analysis activities of a"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.exemption, "unlicensed individual pursuing supervised experiential training", "pursue training for BACB certification or state licensure", ["supervised by approved licensed analyst", "does not hold out as licensed", "at most five years from training start"], [], "", "", "", [⟨x36, "", none⟩], "activities of unlicensed individuals pursuing supervised"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.exemption, "school board or licensed disability school employee", "provide behavior analysis as regular duties", ["performed as regular duty", "receives no excess compensation"], [], "", "", "", [⟨x36, "", none⟩], "activities of an individual employed by"⟩,
        ⟨.prohibition, "person exempted under this subsection", "hold out as licensed behavior analyst or assistant behavior analyst", [], ["holds license issued by Board"], "", "", "", [], "No person exempted from licensure pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2957_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Advisory Board on Behavior Analysis", "assist Board regarding qualifications examination and regulation of behavior analysts", [], [], "", "", "", [], "shall assist the Board in carrying"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.establishment, "Advisory Board on Behavior Analysis", "consist of five members appointed by Governor for four-year terms", [], [], "", "", "", [], "shall consist of five members appointed"⟩,
        ⟨.procedure, "Governor", "fill vacancies occurring other than by expiration for unexpired term", [], [], "", "", "", [], "shall be filled for the unexpired"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2957_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "Board", "adopt regulations governing practice of genetic counseling", [], [], "", "", "", [⟨x38, "", none⟩], "Board shall adopt regulations governing the"⟩], true⟩,
    ⟨⟨x39, "B", some 6⟩, [], false⟩,
    ⟨⟨x39, "C", some 7⟩, [⟨.duty, "applicant for licensure as a genetic counselor", "submit evidence of accredited master's degree and valid board certification", [], [], "", "", "", [], "shall submit evidence satisfactory to the"⟩], true⟩,
    ⟨⟨x39, "D", some 10⟩, [⟨.duty, "Board", "waive master's degree and certification requirements for qualifying applicants", [], [], "", "", "", [⟨x39, "A", some 0⟩], "The Board shall waive the requirements"⟩], true⟩,
    ⟨⟨x39, "E", some 16⟩, [], false⟩],
    [some 0, some 6, some 7, some 10, some 16]⟩

noncomputable def c_s54_1_2957_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "licensed and qualified health care provider", "practice within scope of practice without genetic counselor title", [], ["licensed in the Commonwealth"], "", "", "", [], "from practicing within his scope of"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "student", "perform genetic counseling under supervision as part of approved program", [], [], "", "", "", [], "from performing genetic counseling as part"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "out-of-state certified rare disease organization employee", "provide genetic counseling fewer than 10 days per year", [], [], "", "", "", [], "from providing genetic counseling in the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2957_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.establishment, "Advisory Board on Genetic Counseling", "established as advisory board in executive branch", [], [], "", "", "", [], "is established as an advisory board"⟩,
        ⟨.duty, "Advisory Board on Genetic Counseling", "assist Board of Medicine in formulating genetic counseling regulations", [], [], "", "", "", [], "shall assist the Board of Medicine"⟩,
        ⟨.duty, "Advisory Board on Genetic Counseling", "assist in other genetic counseling matters Board requires", [], [], "", "", "", [], "shall also assist in such other"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.establishment, "Advisory Board on Genetic Counseling", "consists of five citizen members appointed by Governor", [], [], "", "", "", [], "shall consist of five nonlegislative citizen"⟩,
        ⟨.duty, "Governor", "appoint members subject to confirmation by General Assembly", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.duty, "member of Advisory Board", "be citizen of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.procedure, "member of Advisory Board", "serve four-year term after initial staggering", [], [], "after initial staggering of terms", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of Advisory Board", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Advisory Board", "serve more than two consecutive four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired term vacancy appointment", "not count as term determining reappointment eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2957_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.definition, "\"anesthesiologist\"", "physician licensed by Board completing approved anesthesiology residency", [], [], "", "", "", [], "means a physician who is licensed"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "person", "use title or hold self out as anesthesiologist assistant", [], ["holds license issued by Board"], "", "", "", [], "No person shall use or assume"⟩,
        ⟨.exemption, "professional licensed by regulatory board", "act within scope of profession", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 3⟩, [⟨.duty, "Board", "require completion of accredited anesthesiologist assistant program", [], [], "", "", "", [⟨x42, "C", some 2⟩], "Successful completion of an anesthesiologist"⟩], true⟩,
    ⟨⟨x42, "C/2", some 4⟩, [⟨.duty, "Board", "require passage of certifying examination", [], [], "", "", "", [⟨x42, "C", some 2⟩], "Passage of the certifying examination administered"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.power, "Board", "grant provisional license to accredited program graduate", [], [], "pending next examination outcome", "", "", [⟨x42, "C/2", some 4⟩], "the Board may grant a provisional"⟩], true⟩,
    ⟨⟨x42, "E", some 6⟩, [⟨.exemption, "enrolled student anesthesiologist assistant", "practice as anesthesiologist assistant as part of program", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x42, "F", some 7⟩, [⟨.duty, "licensed anesthesiologist assistant", "practice within training limits and under anesthesiologist supervision", [], [], "", "", "", [⟨x42, "A", some 0⟩], "shall practice within the scope of"⟩], true⟩,
    ⟨⟨x42, "G", some 8⟩, [⟨.power, "Board", "adopt regulations governing practice of anesthesiologist assistants", [], [], "", "", "", [], "The Board shall adopt regulations governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2957_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "any person", "practice or hold out as practicing as athletic trainer", [], ["holds license issued by Board"], "", "", "", [], "unlawful for any person to practice"⟩,
        ⟨.duty, "Board", "issue licenses to practice athletic training to qualified applicants", [], [], "", "", "", [], "The Board shall issue licenses"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Board", "establish criteria for licensure of athletic trainers", [], [], "", "", "", [], "The Board shall establish criteria for"⟩], true⟩,
    ⟨⟨x43, "C", some 5⟩, [⟨.power, "Board", "grant provisional licensure to persons meeting approved criteria", [], [], "", "", "", [], "Board may grant provisional licensure to"⟩,
        ⟨.effect, "provisional licensure", "expires as provided in Board regulations", [], [], "", "", "", [], "provisional licensure shall expire as provided"⟩], true⟩,
    ⟨⟨x43, "D", some 6⟩, [⟨.power, "Board", "promulgate regulations necessary for licensure of athletic trainers", [], [], "", "", "", [], "Board shall promulgate such regulations as"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s54_1_2957_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Advisory Board on Athletic Training", "assist Board in formulating athletic trainer licensure requirements", [], [], "", "", "", [], "Advisory Board on Athletic Training shall"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.establishment, "Advisory Board on Athletic Training", "five-member advisory board appointed by Governor for four-year terms", [], [], "", "", "", [], "Advisory Board shall consist of five"⟩,
        ⟨.procedure, "Governor", "fill vacancy other than by expiration for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board more than two full consecutive terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2957_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.exemption, "any individual", "provide first aid or conduct conditioning programs or apply protective taping", [], [], "", "", "", [], "not be construed to prohibit any individual"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.exemption, "student athletic trainers", "practice athletic training under supervision of licensed athletic trainer", [], [], "", "", "", [], "not prevent student athletic trainers from practicing"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.exemption, "certain certified athletic trainers", "continue employment without license until July 1, 2005", [], [], "until July 1, 2005", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "shall not be required to obtain a license"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s54_1_2957_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "\"Midwife\"", "person providing primary maternity care who is not physician or certified nurse midwife", [], [], "", "", "", [], "\"Midwife\" means any person who provides"⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "\"Practicing midwifery\"", "providing primary maternity care to women and newborns and referring when needed", [], [], "", "", "", [], "\"Practicing midwifery\" means providing primary maternity"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s54_1_2957_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "any person", "practice midwifery or use title licensed midwife", [], ["holding license issued by the Board"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2915», "", none⟩], "unlawful for any person to practice midwifery"⟩,
        ⟨.power, "the Board", "license an applicant as a midwife", ["applicant submitted evidence of CPM credential"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2915», "", none⟩], "Board may license an applicant as a midwife"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "persons seeking licensure", "submit required information in form and manner determined by Board", [], [], "", "", "", [], "shall submit such information as required"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "persons seeking licensure", "pay required license fee determined by Board", [], [], "", "", "", [], "shall pay the required license fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2957_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "the Board", "adopt regulations governing midwifery practice upon consultation with Advisory Board", [], [], "", "", "", [⟨x28, "", none⟩], "Board shall adopt regulations governing the practice"⟩,
        ⟨.permission, "a licensed midwife", "obtain, possess, and administer authorized drugs and devices", [], [], "", "", "", [], "licensed midwife may obtain, possess, and administer"⟩,
        ⟨.duty, "the Board of Medicine", "develop and publish best practice and standards of care guidance", [], [], "", "", "", [], "Board of Medicine shall develop and publish"⟩,
        ⟨.prohibition, "the formulary", "include any drug in Schedule I through V", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "formulary shall not include any drug"⟩,
        ⟨.permission, "a licensed midwife", "obtain medications and devices from authorized entities", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "licensed midwife may obtain medications and devices"⟩,
        ⟨.exemption, "providing entity", "not subject to liability for providing medication in good-faith reliance", [], [], "", "", "", [], "not subject to liability for providing"⟩,
        ⟨.duty, "any licensed midwife handling drugs or devices", "complete all AIM patient safety bundles advanced by VNPC", [], [], "", "", "", [], "Completing all Alliance for Innovation on Maternal"⟩,
        ⟨.effect, "license renewal", "contingent upon maintaining Certified Professional Midwife certification", [], [], "", "", "", [], "License renewal shall be contingent upon maintaining"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2958 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Board of Medicine", "promulgate regulations and guidelines on foreign courses and institutions", [], [], "", "", "", [], "The Board may promulgate regulations and"⟩,
        ⟨.duty, "Board of Medicine", "include required procedures and limitations in regulations and guidelines", [], [], "", "", "", [], "These regulations and guidelines shall include"⟩,
        ⟨.procedure, "Board of Medicine", "conduct approval proceedings pursuant to Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "proceedings for approval shall be conducted"⟩,
        ⟨.duty, "Board of Medicine", "assess cost of formal proceedings to electing institution", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "Board shall assess any institution electing"⟩,
        ⟨.effect, "assessed proceeding costs", "limited to transcript recording and site visit committee costs", [], [], "", "", "", [], "These costs shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2959 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "medical school student", "participate in preceptorship programs of medical school training program", [], [], "", "", "", [], "Students enrolled in schools of medicine"⟩,
        ⟨.permission, "medical school student", "practice in approved facilities under direct faculty physician supervision", [], [], "", "", "", [], "practice in clinics, hospitals, educational institutions"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.permission, "chiropractic school student", "participate in preceptorship programs of chiropractic school training program", [], [], "", "", "", [], "Students enrolled in chiropractic schools may"⟩,
        ⟨.permission, "chiropractic school student", "practice in approved facilities under direct faculty chiropractor supervision", [], [], "", "", "", [], "practice in clinics, hospitals, educational institutions"⟩], true⟩,
    ⟨⟨x50, "C", some 6⟩, [⟨.prohibition, "participating student", "perform pelvic exam on anesthetized or unconscious female patient", [], ["informed consent given", "within scope of care ordered", "necessary for diagnosis or treatment"], "", "", "", [], "shall not perform a pelvic examination"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s54_1_2960 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Board of Medicine", "prescribe restrictions by regulation with medical school deans", [], [], "", "", "", [], "Board, in consultation with the deans"⟩,
        ⟨.permission, "third and fourth year medical student", "be employed by licensed hospitals to take histories and exams", ["practice confined strictly to hospital patients"], [], "", "", "", [], "may be employed by legally established"⟩,
        ⟨.duty, "employed medical student", "be responsible and accountable to licensed staff physician", [], [], "", "", "", [], "shall be responsible and accountable at"⟩,
        ⟨.effect, "section", "does not remove attending physician responsibility for licensed physician exam", [], [], "", "", "", [], "This section shall not have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2961 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.permission, "Interns and residents holding temporary licenses", "be employed in an organization operating an approved graduate medical education program", [], [], "practice confined to bona fide patients or outpatients", "", "", [], "may be employed in a legally"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "intern or resident", "be responsible and accountable at all times to a licensed staff member", [], [], "", "", "", [], "shall be responsible and accountable at all times"⟩,
        ⟨.duty, "organization operating a graduate medical education program", "ensure intern and resident training is consistent with subsection D agencies", [], [], "", "", "", [⟨x52, "D", some 3⟩], "training of interns and residents shall be consistent"⟩,
        ⟨.prohibition, "hospital or other organization", "employ intern or resident holding temporary license", [], ["completed preliminary academic education for Board examinations"], "", "", "", [], "No intern or resident holding a temporary license may be employed"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.prohibition, "intern or resident holding temporary license", "serve in organization for longer than time prescribed by program", [], [], "", "", "in this Commonwealth", [], "shall serve in any hospital or other organization"⟩,
        ⟨.power, "Board", "prescribe regulations and require reports to carry out this section", [], [], "", "", "", [], "Board may prescribe regulations not in conflict"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.duty, "hospital or other organization", "ensure employment is part of an approved internship or residency training program", [], [], "", "", "", [], "Such employment shall be a part of an internship"⟩,
        ⟨.prohibition, "hospital or other organization", "employ unlicensed intern or resident as an intern or resident", [], [], "", "", "", [], "No unlicensed intern or resident may be employed"⟩,
        ⟨.power, "Board", "determine extent and scope of duties and professional services rendered", [], [], "", "", "", [], "Board may determine the extent and scope"⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.duty, "Board of Medicine", "adopt guidelines concerning ethical practice of physicians, surgeons, interns, and residents", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board of Medicine shall adopt guidelines concerning"⟩,
        ⟨.duty, "specified medical schools and healthcare associations", "cooperate with the Board in the development of ethical guidelines", [], [], "", "", "", [], "shall cooperate with the Board in the development"⟩,
        ⟨.duty, "Board of Medicine", "include in guidelines informed consent, attending physician presence, and emergency policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "F", some 9⟩, [⟨.duty, "Board", "publish and distribute subsection E guidelines to its licensees", [], [], "", "", "", [⟨x52, "E", some 4⟩], "Board shall publish and distribute the guidelines"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s54_1_2962 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.prohibition, "physician licensed in the Commonwealth", "not share professional fee in return for referral", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2410», "", none⟩], "directly or indirectly, share any professional fee"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.prohibition, "physician licensed in the Commonwealth", "not accept professional fee portion in return for referral", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2410», "", none⟩], "Accept any portion of a professional fee"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.exemption, "chapter", "does not prohibit specified fee divisions, arrangements, or practices", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2410», "", none⟩], "This chapter shall not be construed as"⟩], true⟩,
    ⟨⟨x53, "C", some 7⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s54_1_2962_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "practitioner licensed under this chapter", "not charge fee greater than billed for anatomic pathology", ["performed by another or not under supervision"], [], "", "", "", [], "charge a fee for anatomic pathology services"⟩], true⟩,
    ⟨⟨x54, "B", some 3⟩, [⟨.permission, "practitioner", "charge fee for specimen collection and transportation", ["conforms to CPT codes", "patient notified in writing prior to collection"], [], "", "", "", [], "may charge a fee for specimen collection"⟩,
        ⟨.definition, "anatomic pathology services", "examination and processing of tissue, cells, or subcellular services", [], [], "", "", "", [], "\"anatomic pathology services\" include the gross"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2962_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "practitioner of the healing arts", "not solicit or receive remuneration for referring individuals", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "solicit or receive any remuneration directly or"⟩,
        ⟨.power, "Board", "adopt regulations necessary to carry out section", [], [], "", "", "", [], "Board shall adopt regulations as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2962_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "physician-patient relationship from emergency evaluation", "deemed terminated upon discharge and completion of prescribed follow-up", [], ["physician and patient affirmatively elect to continue"], "", "", "", [], "deemed terminated without further notice upon the"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.effect, "physician", "not relieved of post-discharge duties satisfying standard of care", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "Nothing in this section shall relieve a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2963 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations regulating sale of vitamins or food supplements", [], [], "", "", "", [], "promulgate regulations regulating the sale of vitamins"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.permission, "chiropractor", "recommend or direct patients on vitamins, minerals, or supplements", ["rationale documented in record", "expected favorable outcome exceeds nonuse"], [], "", "", "", [], "may recommend or direct patients on the"⟩,
        ⟨.prohibition, "chiropractor", "not sell, dispense, or recommend supplements negatively impacting medical conditions", [], [], "", "", "", [], "shall not sell, dispense, or recommend"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2963_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "physician", "disclose fully all medical treatment options to patients", ["option in best interest of patient"], [], "", "", "", [], "authority to disclose fully all medical"⟩,
        ⟨.exemption, "physician", "not liable to health insurer for civil damages", ["established physician-patient relationship"], [], "", "", "", [], "not be liable to any health"⟩,
        ⟨.effect, "patient cause of action", "section does not affect cause of action against physician", [], [], "", "", "", [], "not affect any cause of action"⟩,
        ⟨.definition, "medical treatment options", "alternative or experimental therapeutic, psychiatric, medical treatment, service, drug", [], [], "", "", "", [], "\"medical treatment options\" means any alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2964 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "practitioner of the healing arts", "provide patient bold print notice disclosing material financial interest", [], [], "prior to referral to health-related facility", "", "", [], "provide the patient with a notice"⟩,
        ⟨.duty, "practitioner of the healing arts", "advise patient of freedom of choice in facility selection", [], [], "making referral to health-related facility", "", "", [], "advise the patient of his freedom"⟩,
        ⟨.permission, "practitioner of the healing arts", "render appropriate recommendations when making referral", [], [], "", "", "", [], "render such recommendations as he considers"⟩,
        ⟨.effect, "this section", "does not permit practices prohibited in referenced provisions", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2914», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2410», "", none⟩], "not be construed to permit any"⟩,
        ⟨.duty, "practitioner of the healing arts", "provide patient bold print notice disclosing material financial interest", [], ["laboratory operated by publicly held corporation"], "prior to ordering medical test", "", "", [], ""⟩,
        ⟨.duty, "practitioner of the healing arts", "inform patient about laboratory accreditation status and credentials", [], [], "ordering test from independent clinical laboratory", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.permission, "Attorney General, local attorney, or aggrieved patient", "bring action in circuit court to enjoin violation", [], [], "", "", "", [], "cause an action to be brought"⟩,
        ⟨.power, "circuit court", "enjoin violations notwithstanding adequate remedy at law", [], [], "", "", "", [], "may enjoin such violations, notwithstanding"⟩,
        ⟨.power, "circuit court", "impose civil fine paid to Literary Fund", ["injunction is issued"], [], "", "max $1,000", "", [], "impose a civil fine to be"⟩,
        ⟨.effect, "action under this section", "damages need not be proven", [], [], "", "", "", [], "not be necessary that damages be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2966 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.exemption, "physician", "not liable for civil damages resulting from disability reporting", ["good faith report to licensing agency"], ["reporting done with malice"], "", "", "", [], "not be liable for any civil"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.permission, "physician", "testify in aircraft pilot license proceeding regarding disability", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-399», "", none⟩], "may testify in any administrative hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2967 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "physician or other person", "report wound to sheriff or chief of police", [], ["treatment rendered in hospital or institution"], "as soon as practicable", "", "", [⟨States.VA.Code.T18_2.«s18.2-308», "", none⟩], "report such fact, including the wounded"⟩,
        ⟨.duty, "physician or other person", "notify person in charge of hospital or institution immediately", ["aid or treatment rendered in hospital"], [], "", "", "", [], "immediately notify the person in charge"⟩,
        ⟨.duty, "person in charge of hospital or institution", "make wound report forthwith", ["notified of aid rendered for wound"], [], "", "", "", [], "shall make such report forthwith"⟩,
        ⟨.penalty, "physician or other person", "Class 3 misdemeanor for failing to comply", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.exemption, "person participating in report or judicial proceeding", "immune from civil liability in connection therewith", [], ["acted in bad faith or malice"], "", "", "", [], "immune from any civil liability in"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2968 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "duly licensed physician", "communicate identity and information regarding disabled person under age 22", [], [], "", "", "to appropriate agencies of Commonwealth or subdivisions", [], "duly licensed physician from communicating the identity"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2969 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.power, "judge", "consent to surgical or medical treatment of separated minor", ["minor custody within control of court"], [], "", "", "", [], "Upon judges with respect to minors"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.power, "local director of social services or designee", "consent to surgical or medical treatment of separated minor", ["minor committed, taken, or entrusted", "parental consent and court order unobtainable"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], "Upon local directors of social services"⟩], true⟩,
    ⟨⟨x63, "A/3", some 6⟩, [⟨.power, "Director of Corrections, Director of Juvenile Justice, designee", "consent to surgical or medical treatment of separated minor", ["minor sentenced or committed to custody"], [], "", "", "", [], "Upon the Director of the Department"⟩], true⟩,
    ⟨⟨x63, "A/4", some 7⟩, [⟨.power, "principal executive officer of state institution", "consent to surgical or medical treatment of separated minor", ["minor is ward of institution"], [], "", "", "", [], "Upon the principal executive officers of"⟩], true⟩,
    ⟨⟨x63, "A/5", some 8⟩, [⟨.power, "principal executive officer of qualified institution or agency", "consent to surgical or medical treatment of separated minor", ["minor custody within control of institution"], [], "", "", "", [], "Upon the principal executive officer of"⟩], true⟩,
    ⟨⟨x63, "A/6", some 9⟩, [⟨.power, "person in loco parentis, conservator, or custodian", "consent to surgical or medical treatment of separated minor", [], [], "", "", "", [], "Upon any person standing in loco"⟩], true⟩,
    ⟨⟨x63, "B", some 10⟩, [⟨.power, "judge of juvenile and domestic relations district court", "consent to surgical or medical treatment of minor", ["parent or guardian consent unobtainable"], [], "", "", "", [], "upon judges of juvenile and domestic"⟩], true⟩,
    ⟨⟨x63, "C", some 11⟩, [⟨.exemption, "emergency medical services personnel, health professional, hospital", "liability for lack of consent to medical or surgical treatment", ["delay adversely affects recovery", "authorized person unavailable"], ["minor 14 or older capable without consent"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "no liability shall be imposed upon"⟩,
        ⟨.duty, "emergency medical services personnel, health professional, hospital", "obtain minor consent first", ["minor 14 or older and physically capable"], [], "", "", "", [], "such consent shall be obtained first"⟩], true⟩,
    ⟨⟨x63, "D", some 12⟩, [⟨.exemption, "emergency medical services personnel", "liability for lack of consent to transportation", ["delay adversely affects recovery", "authorized person unavailable"], ["minor 14 or older capable without consent"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "no liability shall be imposed upon"⟩,
        ⟨.duty, "emergency medical services personnel", "obtain minor consent to transportation first", ["minor 14 or older and physically capable"], [], "", "", "", [], "such consent shall be obtained first"⟩], true⟩,
    ⟨⟨x63, "E", some 13⟩, [], true⟩,
    ⟨⟨x63, "E/1", some 14⟩, [⟨.effect, "minor", "deemed an adult to consent to venereal or reportable disease services", [], [], "", "", "", [], "A minor shall be deemed an"⟩], true⟩,
    ⟨⟨x63, "E/2", some 15⟩, [⟨.effect, "minor", "deemed adult to consent to birth control, pregnancy, family planning", [], ["for purposes of sexual sterilization"], "", "", "", [], "Medical or health services required in"⟩], true⟩,
    ⟨⟨x63, "E/3", some 16⟩, [⟨.effect, "minor", "deemed adult to consent to outpatient substance abuse services", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "Medical or health services needed in"⟩], true⟩,
    ⟨⟨x63, "E/4", some 17⟩, [⟨.effect, "minor", "deemed adult to consent to outpatient mental illness services", [], [], "", "", "", [], "Medical or health services needed in"⟩], true⟩,
    ⟨⟨x63, "F", some 18⟩, [⟨.effect, "minor who is or has been married", "deemed adult to consent to surgical and medical treatment", [], ["for purposes of sexual sterilization"], "", "", "", [], "any minor who is or has"⟩], true⟩,
    ⟨⟨x63, "G", some 19⟩, [⟨.effect, "pregnant minor", "deemed adult to consent to delivery-related treatment", [], [], "provided during delivery or hospital admission", "", "", [], "A pregnant minor shall be deemed"⟩,
        ⟨.effect, "minor mother", "deemed adult to consent to treatment for her child", [], [], "after delivery", "", "", [], "minor mother of such child shall"⟩], true⟩,
    ⟨⟨x63, "H", some 20⟩, [⟨.permission, "minor 16 years of age or older", "consent to donate blood and donate blood", ["parent or guardian consents", "meets donor eligibility"], [], "", "", "", [], "may, with the consent of a"⟩,
        ⟨.exemption, "minor 17 years of age", "parental consent requirement to donate blood", ["no consideration received", "procurer is nonprofit, voluntary"], [], "", "", "", [], "parental consent to donate blood by"⟩], true⟩,
    ⟨⟨x63, "I", some 21⟩, [⟨.duty, "judge, director, or executive officer consenting to minor treatment", "make reasonable effort to notify parent or guardian", [], [], "as soon as practicable", "", "", [], "shall make a reasonable effort to"⟩], true⟩,
    ⟨⟨x63, "J", some 22⟩, [⟨.effect, "subsection G", "not permit minor consent to abortion without compliance", [], [], "", "", "", [⟨x63, "G", some 19⟩, ⟨States.VA.Code.T16_1.«s16.1-241», "", none⟩], "Nothing in subsection G shall be"⟩], true⟩,
    ⟨⟨x63, "K", some 23⟩, [⟨.right, "parent, guardian, or person in loco parentis", "obtain nondiagnostic drug test results or other health records", [], ["disclosure likely to cause substantial harm"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T20.«s20-124.6», "B", some 1⟩], "Nothing in subsection E shall prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s54_1_2970 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "licensed health professional or hospital", "provide treatment without liability for lack of informed consent", ["delay might adversely affect recovery", "receiving DBHDS or CSB services", "incapable of giving informed consent", "conditions 1 through 4 met"], [], "", "", "", [⟨x64, "1", some 0⟩, ⟨x64, "2", some 1⟩, ⟨x64, "3", some 2⟩, ⟨x64, "4", some 3⟩], "a licensed health professional or licensed hospital"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2970_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.permission, "physician, PA, APRN, or RN", "perform physical evidence recovery kit examination", ["believed sexual assault victim", "incapable of informed decision", "conditions 1 through 3 met"], [], "", "", "", [⟨x65, "A/1", some 1⟩, ⟨x65, "A/2", some 2⟩, ⟨x65, "A/3", some 3⟩, ⟨x79, "", none⟩], "may perform a physical evidence recovery"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.duty, "person performing examination", "perform examination per statutes and protect victim identity", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.2», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-165.1», "", none⟩], "Any physical evidence recovery kit examination"⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.exemption, "physician, PA, APRN, or RN", "not liable for act or omission in examination", ["exercises due care", "performed in accordance with section"], [], "", "", "", [], "shall not be liable for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2971_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "physician", "prescribe dosage of pain-relieving agent exceeding recommended dosage", ["certifies medical necessity in medical record"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408.1», "", none⟩], "a physician may prescribe a dosage"⟩,
        ⟨.exemption, "practitioner", "not violate title for excess dosage", ["prescribed, dispensed, or administered in good faith"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408.1», "", none⟩], "shall not be in violation of"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "Board of Medicine", "advise physicians of section and referenced provision", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408.1», "", none⟩], "The Board of Medicine shall advise"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2971_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "patient", "execute disclosure form containing specified procedure success rates", [], [], "before commencing specified infertility treatment", "", "", [], "a disclosure form shall have been executed"⟩,
        ⟨.duty, "physician", "disclose donor HIV testing protocol, live births, and bracketed rates", [], [], "before commencing specified infertility treatment", "", "", [], "The information disclosed to the patient shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2972 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.definition, "autonomous nurse practitioner", "nurse practitioner authorized to practice without a practice agreement", [], [], "", "", "", [⟨x24, "I", some 15⟩], "\"autonomous nurse practitioner\" means a nurse practitioner"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.effect, "person", "deemed medically and legally dead when cardiopulmonary functions cease", [], [], "", "", "", [⟨x68, "A", some 0⟩], "person shall be medically and legally dead"⟩], true⟩,
    ⟨⟨x68, "B/2", some 3⟩, [⟨.effect, "person", "deemed medically and legally dead when all brain functions cease", [], [], "", "", "", [], "death shall be deemed to have occurred"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [], true⟩,
    ⟨⟨x68, "D", some 11⟩, [⟨.permission, "person", "utilize alternative definitions of death for all purposes in Commonwealth", [], [], "", "", "", [⟨x68, "B/1", some 2⟩, ⟨x68, "B/2", some 3⟩], "may be utilized for all purposes in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11]⟩

noncomputable def c_s54_1_2973 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "designated persons", "authorize and consent to postmortem examination and autopsy", ["no higher class exists or is available", "no actual notice of contrary indications", "no notice of opposition from same or prior"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2825», "", none⟩], "may authorize and consent to a postmortem"⟩,
        ⟨.prohibition, "physician or surgeon", "perform autopsy", ["actual notice of contrary indications or opposition"], [], "", "", "", [], "the autopsy shall not be performed"⟩,
        ⟨.permission, "designated persons", "authorize or consent to autopsy before or after death", [], [], "", "", "", [], "authorize or consent to the autopsy after"⟩,
        ⟨.effect, "postmortem examination law", "Article 1 of Chapter 8 of Title 32.1 applies", [], [], "official inquiry is authorized or required by law", "", "", [], "provisions of Article 1 (§ 32.1-277"⟩,
        ⟨.effect, "prior authorization or consent", "is not valid", ["postmortem exam required by law at death"], ["body is released by Chief Medical Examiner"], "", "", "", [], "shall not be valid unless the body"⟩,
        ⟨.exemption, "surgeon or physician", "not have civil or criminal liability for autopsy", ["acting in accordance with this section"], [], "", "", "", [], "shall not have any liability, civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2973_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "person performing laser hair removal", "be properly trained licensed practitioner or trained supervised person", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2952», "", none⟩, ⟨x24, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2901», "A/6", some 6⟩], "practice of laser hair removal shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2974 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "physician licensed by Board of Medicine", "perform surgical sexual sterilization procedure on person 18 or older", ["person has capacity for informed consent", "requested in writing by such person"], [], "", "", "", [], "lawful for any physician licensed by"⟩,
        ⟨.duty, "physician", "give full medical explanation and alternative contraception methods", [], [], "prior to or at time of request", "", "", [], "medical explanation as to the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2975 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "physician licensed by Board of Medicine", "perform surgical sexual sterilization procedure on child 14 to 17", ["1", "2", "3", "4", "5", "6", "7"], [], "", "", "", [⟨x72, "1", some 0⟩, ⟨x72, "2", some 1⟩, ⟨x72, "3", some 2⟩, ⟨x72, "4", some 3⟩, ⟨x72, "5", some 4⟩, ⟨x72, "6", some 5⟩, ⟨x72, "7", some 6⟩, ⟨x74, "", none⟩], "lawful for any physician licensed by"⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "5", some 4⟩, [], true⟩,
    ⟨⟨x72, "6", some 5⟩, [], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "court", "state the date on and after which operation may be performed", [], [], "", "", "", [], "court order shall state the date"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2976 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "physician licensed by Board of Medicine", "perform surgical sexual sterilization procedure", ["1", "2", "3", "4", "5", "6", "7"], [], "", "", "", [], "lawful for any physician licensed"⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "parent, guardian, spouse, or next friend", "file petition requesting sterilization operation", [], [], "", "", "", [], "petition has been filed in the circuit"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "court", "make person defendant, serve notice, and appoint attorney", [], [], "", "", "", [], "court has made the person a party"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "court", "determine full medical explanation was given by physician", [], [], "", "", "", [], "court has determined that a full, reasonable"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "court", "determine person is incapacitated and unlikely to develop", [], [], "", "", "", [], "court has determined (i) that the"⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.duty, "court", "elicit and consider views of person concerning sterilization", [], [], "", "", "", [], "court, to the greatest extent possible"⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.duty, "court", "comply with requirements of section", [], [], "", "", "", [⟨x74, "", none⟩], "court has complied with the requirements"⟩], true⟩,
    ⟨⟨x73, "7", some 8⟩, [⟨.duty, "court", "enter order stating date operation may be performed", [], [], "not earlier than 30 days after entry", "", "", [], "entered an order authorizing a qualified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2977 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "court", "find need for contraception by clear convincing evidence", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "court shall find that the person"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.effect, "circuit court", "require clear convincing proof no reasonable alternative exists", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "no reasonable alternative method of contraception"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.effect, "circuit court", "require proof proposed method conforms with standard practice", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "proposed method of sterilization conforms with"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.duty, "court", "find mental disability renders person permanently incapable", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "court shall base this finding on"⟩], true⟩,
    ⟨⟨x74, "B", some 5⟩, [⟨.procedure, "proponent of sterilization", "establish subsection A criteria by independent evaluation evidence", [], [], "", "", "", [⟨x74, "A", some 0⟩], "criteria set out in subsection A"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2978 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "report authorization of all sterilizations to State Registrar", [], [], "", "", "", [], "court shall report to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2979 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "licensed physician", "exempt from liability for authorized sterilization", [], ["rules of law applicable generally to negligence"], "", "", "Virginia", [], "no physician licensed by the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2980 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2981 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "article", "cited as Health Care Decisions Act", [], [], "", "", "", [], "cited as the \"Health Care Decisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2982 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Advance directive", "witnessed written document or witnessed oral statement", [], [], "", "", "", [⟨x80, "", none⟩], "\"Advance directive\" means (i) a witnessed"⟩], true⟩,
    ⟨⟨x79, "_2", some 3⟩, [⟨.definition, "Agent", "adult appointed by declarant to make health care decisions", [], [], "", "", "", [⟨x80, "", none⟩], "\"Agent\" means an adult appointed by"⟩,
        ⟨.permission, "declarant", "appoint adult to make anatomical gift after death", [], [], "", "", "", [], "declarant may also appoint an adult"⟩], true⟩,
    ⟨⟨x79, "_3", some 4⟩, [⟨.definition, "Attending physician", "primary physician who has responsibility for patient's health care", [], [], "", "", "", [], "\"Attending physician\" means the primary physician"⟩], true⟩,
    ⟨⟨x79, "_4", some 5⟩, [⟨.definition, "Capacity reviewer", "licensed physician or clinical psychologist qualified to assess capacity", [], [], "", "", "", [], "\"Capacity reviewer\" means a licensed physician"⟩], true⟩,
    ⟨⟨x79, "_5", some 6⟩, [⟨.definition, "Declarant", "adult who makes advance directive while capable", [], [], "", "", "", [], "\"Declarant\" means an adult who makes"⟩], true⟩,
    ⟨⟨x79, "_6", some 7⟩, [⟨.definition, "Durable Do Not Resuscitate Order", "written physician's order to withhold CPR upon arrest", [], [], "", "", "", [⟨x91, "", none⟩], "\"Durable Do Not Resuscitate Order\" means"⟩,
        ⟨.definition, "cardiopulmonary resuscitation", "includes cardiac compression, intubation, artificial ventilation, defibrillation, related procedures", [], [], "", "", "", [], "cardiopulmonary resuscitation shall include cardiac compression"⟩,
        ⟨.effect, "Durable Do Not Resuscitate Order", "not construed as an advance directive", [], [], "", "", "", [], "is not and shall not be construed"⟩], true⟩,
    ⟨⟨x79, "_7", some 8⟩, [⟨.definition, "Health care", "furnishing services to prevent, alleviate, cure, or heal illness", [], [], "", "", "", [], "\"Health care\" means the furnishing of"⟩,
        ⟨.definition, "Health care provider", "has the same meaning provided in § 8.01-581.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 9⟩, [⟨.definition, "Incapable of making an informed decision", "adult patient unable to understand or evaluate health care decision", [], [], "", "", "", [], "\"Incapable of making an informed decision\" means"⟩,
        ⟨.exemption, "communication-disordered persons", "not deemed incapable if otherwise competent and able to communicate", [], [], "", "", "", [], "shall not be considered incapable of"⟩], true⟩,
    ⟨⟨x79, "_9", some 10⟩, [⟨.definition, "Life-prolonging procedure", "artificial procedure prolonging dying process without expectation of recovery", [], [], "", "", "", [], "\"Life-prolonging procedure\" means any medical"⟩,
        ⟨.exemption, "comfort care", "act does not prohibit comfort care or pain medication", [], [], "", "", "", [⟨x66, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408.1», "", none⟩], "nothing in this act shall prohibit"⟩,
        ⟨.definition, "life-prolonging procedure", "includes cardiopulmonary resuscitation", [], [], "", "", "/us/va/code/t54.1/s54.1-2988, /us/va/code/t54.1/s54.1-2989, /us/va/code/t54.1/s54.1-2991", [⟨x92, "", none⟩, ⟨x94, "", none⟩, ⟨x97, "", none⟩], "the term also shall include cardiopulmonary"⟩], true⟩,
    ⟨⟨x79, "_10", some 13⟩, [⟨.definition, "Patient care consulting committee", "committee organized by health facility to consult on health care", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-124», "", none⟩], "\"Patient care consulting committee\" means a"⟩,
        ⟨.duty, "patient care consulting committee", "consist of five specified individuals with clinical ethics and external members", [], [], "", "", "", [], "Each patient care consulting committee shall"⟩,
        ⟨.permission, "licensed facility", "organize patient care consulting committee as subcommittee or separate committee", [], [], "", "", "", [], "committee may be organized as a"⟩,
        ⟨.effect, "patient care consulting committee", "four members constitute a quorum", [], [], "", "", "", [], "Four members of the patient care"⟩], true⟩,
    ⟨⟨x79, "_11", some 14⟩, [⟨.definition, "Persistent vegetative state", "irreversible loss of consciousness with no behavioral evidence of self-awareness", [], [], "", "", "", [], "\"Persistent vegetative state\" means a condition"⟩], true⟩,
    ⟨⟨x79, "_12", some 15⟩, [⟨.definition, "Physician", "person licensed to practice medicine in Virginia or health care jurisdiction", [], [], "", "", "", [], "\"Physician\" means a person licensed to"⟩], true⟩,
    ⟨⟨x79, "_13", some 16⟩, [⟨.definition, "Qualified advance directive facilitator", "person completing Health-approved training and examination for advance directives", [], [], "", "", "", [], "\"Qualified advance directive facilitator\" means a person"⟩], true⟩,
    ⟨⟨x79, "_14", some 17⟩, [⟨.definition, "Terminal condition", "irrecoverable condition resulting in imminent death or persistent vegetative state", [], [], "", "", "", [], "\"Terminal condition\" means a condition caused"⟩], true⟩,
    ⟨⟨x79, "_15", some 20⟩, [⟨.definition, "Witness", "any person over the age of 18", [], [], "", "", "", [], "\"Witness\" means any person over the"⟩,
        ⟨.permission, "Employees of health care facilities and physician's offices", "serve as witnesses for purposes of this article", ["acting in good faith"], [], "", "", "", [], "shall be permitted to serve as witnesses"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s54_1_2983 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "Any adult capable of making an informed decision", "make a written advance directive addressing health care", [], [], "", "", "", [], "may, at any time, make a written"⟩,
        ⟨.procedure, "Declarant", "sign written advance directive before two subscribing witnesses", [], [], "", "", "", [], "signed by the declarant in the presence"⟩,
        ⟨.permission, "Declarant", "submit written advance directive to Advance Health Care Planning Registry", [], [], "", "", "", [⟨x101, "", none⟩], "may be submitted to the Advance Health"⟩,
        ⟨.permission, "Adult in terminal condition capable of informed decision", "make an oral advance directive directing care and appointing agent", ["diagnosed by attending physician as terminal"], [], "", "", "", [], "may make an oral advance directive"⟩,
        ⟨.procedure, "Declarant", "make oral advance directive before attending physician and two witnesses", [], [], "", "", "", [], "shall be made in the presence of"⟩,
        ⟨.permission, "Declarant", "authorize agent to take lawful actions executing decisions", [], [], "", "", "", [], "may authorize an agent to take any"⟩,
        ⟨.duty, "Declarant", "provide notification to attending physician of advance directive", [], [], "", "", "", [], "responsibility of the declarant to provide for"⟩,
        ⟨.duty, "Declarant", "provide attending physician or representative access information to registry", ["advance directive submitted to registry"], [], "", "", "", [⟨x101, "", none⟩], "responsibility of the declarant to provide his"⟩,
        ⟨.permission, "Any other person", "notify physician of advance directive and registry submission", ["declarant comatose, incapacitated, or incapable of communication"], [], "", "", "", [⟨x101, "", none⟩], "any other person may notify the physician"⟩,
        ⟨.duty, "Attending physician", "promptly make advance directive or fact thereof part of records", [], [], "notified of advance directive", "", "", [], "shall promptly make the advance directive"⟩,
        ⟨.effect, "Invalid or illegal portion of advance directive", "does not affect remaining provisions of the advance directive", [], [], "", "", "", [], "such invalidity or illegality shall not affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2983_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "Declarant", "authorize agent to approve therapeutic health care study participation", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "may authorize an agent to approve participation"⟩,
        ⟨.permission, "Declarant", "authorize agent to approve nontherapeutic health care study participation", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "may also authorize an agent to approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2983_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.effect, "adult", "be presumed capable of making an informed decision", [], ["determined incapable in accordance with this article"], "", "", "", [], "shall be presumed to be capable"⟩,
        ⟨.other, "determination of incapacity", "apply to specific or all health care decisions", [], [], "", "", "", [], "may apply to a particular health"⟩,
        ⟨.prohibition, "anyone", "deem person incapable based solely on clinical diagnosis", [], [], "", "", "", [], "No person shall be deemed incapable"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "attending physician", "certify patient incapacity and obtain capacity reviewer certification", [], ["patient unconscious or profoundly impaired consciousness", "subsection C applies"], "prior to care or every 180 days", "", "", [⟨x82, "B", some 1⟩, ⟨x82, "C", some 2⟩], "attending physician shall certify in writing"⟩,
        ⟨.prohibition, "capacity reviewer", "be currently involved in treatment of person assessed", [], ["independent capacity reviewer is not reasonably available"], "", "", "", [], "shall not be otherwise currently involved"⟩,
        ⟨.effect, "cost of assessment", "be considered a cost of patient's health care", [], [], "", "", "", [], "considered for all purposes a cost"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.permission, "agent", "exercise authority to consent to admission to facility", ["advance directive grants authority", "specified professional certifies incapacity in writing"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-805.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "agent may exercise such authority after"⟩,
        ⟨.procedure, "examiner", "certify incapacity determination in writing following in-person examination", [], [], "prior to admission or reasonably practicable thereafter", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "determination shall be made in writing"⟩,
        ⟨.permission, "agent", "authorize specific health care for admitted person", ["advance directive permits", "incapacity determined under subsection B"], [], "", "", "", [⟨x82, "B", some 1⟩], "agent may authorize specific health care"⟩], true⟩,
    ⟨⟨x82, "D", some 9⟩, [⟨.duty, "attending health care provider", "notify patient and agent of incapacity determination", [], [], "as soon as practical before providing care", "", "", [⟨x87, "", none⟩], "patient shall be notified, as soon"⟩], true⟩,
    ⟨⟨x82, "E", some 10⟩, [⟨.power, "single physician", "determine in writing that patient is now capable", [], [], "at any time upon personal evaluation", "", "", [], "single physician may, at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10]⟩

noncomputable def c_s54_1_2983_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.effect, "absence of advance directive", "not give rise to presumption regarding consent or refusal", [], [], "", "", "", [], "shall not give rise to any"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.exemption, "this article", "not apply to nontherapeutic sterilization, abortion, or psychosurgery", [], [], "", "", "", [], "shall not apply to authorization of"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.effect, "conflicting provision of advance directive", "have no effect", ["conflicts with specified orders or other law"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "shall have no effect"⟩,
        ⟨.effect, "patient's advance directive", "be given full effect", [], ["provision conflicts with specified orders or law"], "", "", "", [], "directive shall otherwise be given full"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.permission, "person authorized under this article", "authorize admission of patient to facility", ["admission otherwise authorized under Chapter 8 of Title 37.2"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "may be used to authorize admission"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2984 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person executing advance directive", "use the statutory form", [], [], "", "", "", [], "may, but need not, be"⟩,
        ⟨.effect, "advance directive", "may include anatomical gift appointment and revocation terms", [], [], "", "", "", [], "Suggested form of written advance directives"⟩], true⟩,
    ⟨⟨x84, "A", some 0⟩, [⟨.power, "agent under advance directive", "consent to or refuse health care and life-prolonging procedures", [], [], "", "", "", [], "consent to or refuse or withdraw consent"⟩,
        ⟨.procedure, "declarant", "direct receipt of specific health care if medically appropriate", [], [], "", "", "", [], "specifically direct that I receive the"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "agent under advance directive", "access and disclose physical or mental health information", [], [], "", "", "", [], "request, receive, and review any information"⟩,
        ⟨.procedure, "declarant", "direct that specific health care not be provided under circumstances", [], [], "", "", "", [], "specifically direct that the following health"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "agent under advance directive", "employ and discharge health care providers", [], [], "", "", "", [], "employ and discharge my health care providers"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.power, "agent under advance directive", "authorize admission to or discharge from health care facilities", [], [], "", "", "", [], "authorize my admission to or discharge"⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.permission, "principal's agent", "authorize admission for mental illness treatment for maximum 10 days", [], ["principal protests admission"], "", "", "", [], "authorize my admission to a health care"⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.permission, "principal's agent", "authorize admission for mental illness treatment over principal's protest", ["examining physician makes required written statements"], [], "", "", "", [], "even over my protest, if a"⟩], true⟩,
    ⟨⟨x84, "G", some 6⟩, [⟨.permission, "principal's agent", "authorize specified health care even over principal's protest", [], [], "", "", "", [], "To authorize the specific types of"⟩], true⟩,
    ⟨⟨x84, "H", some 7⟩, [⟨.permission, "principal's agent", "continue serving as agent despite principal's protest after incapacity", [], [], "", "", "", [], "To continue to serve as my"⟩], true⟩,
    ⟨⟨x84, "I", some 8⟩, [⟨.permission, "principal's agent", "authorize participation in approved health study offering direct benefit", [], [], "", "", "", [], "To authorize my participation in any"⟩], true⟩,
    ⟨⟨x84, "J", some 9⟩, [⟨.permission, "principal's agent", "authorize participation in approved health study offering no direct benefit", [], [], "", "", "", [], "aims to increase scientific understanding of"⟩], true⟩,
    ⟨⟨x84, "K", some 10⟩, [⟨.permission, "principal's agent", "make decisions regarding visitation during admission to health facility", [], [], "", "", "", [], "To make decisions regarding visitation during"⟩], true⟩,
    ⟨⟨x84, "L", some 11⟩, [⟨.permission, "principal's agent", "take lawful actions necessary to carry out decisions", [], [], "", "", "", [], "To take any lawful actions that"⟩,
        ⟨.exemption, "principal's agent", "not liable for health care costs solely based on authorization", [], [], "", "", "", [], "agent shall not be liable for"⟩], true⟩,
    ⟨⟨x84, "_1", some 14⟩, [⟨.procedure, "declarant", "modify life-prolonging procedure decisions if pregnant with terminal condition", [], [], "pregnant when determined terminal condition", "", "", [], "decision concerning life-prolonging procedures shall"⟩], true⟩,
    ⟨⟨x84, "_2", some 15⟩, [⟨.procedure, "declarant", "provide additional directions regarding life-prolonging procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 16⟩, [⟨.procedure, "declarant", "provide other instructions regarding care during terminal condition", [], [], "", "", "", [], "other instructions regarding my care if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_2985 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "capable declarant", "may revoke advance directive at any time", [], ["as provided by subsection A1"], "", "", "", [], "advance directive may be revoked at any"⟩,
        ⟨.permission, "capable declarant", "may make partial revocation of advance directive", [], [], "", "", "", [], "may make a partial revocation of"⟩,
        ⟨.effect, "remaining provisions", "remain in effect", ["partial revocation occurs"], [], "", "", "", [], "nonconflicting provisions of the advance directive"⟩,
        ⟨.procedure, "decision-maker", "make decisions consistent with article", ["designation of agent revoked"], [], "", "", "", [], "subsequent decisions about health care shall"⟩,
        ⟨.effect, "revocation", "takes effect when communicated to attending physician", [], [], "", "", "", [], "effective when communicated to the attending"⟩,
        ⟨.exemption, "any person", "immune from liability for failing to act on revocation", [], ["person has actual knowledge of revocation"], "", "", "", [], "No civil or criminal liability shall"⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.duty, "person submitting revocation", "notarize revocation before submission to Department of Health", ["directive submitted to Advance Health Care Planning Registry"], [], "", "", "", [⟨x101, "", none⟩], "shall also be notarized before being"⟩,
        ⟨.effect, "revocation", "remains valid despite failure to notify Department of Health", ["revocation meets subsection A or A1 requirements"], [], "", "", "", [⟨x85, "A", some 0⟩], "failure to notify the Department of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_2985_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "circuit court", "may enjoin health care action", ["preponderance shows action not lawfully authorized"], [], "", "", "", [], "court may enjoin such action upon"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.right, "any person", "petition and obtain court order for health care under Commonwealth law", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "limit the ability of any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2986 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 3⟩, [⟨.permission, "attending physician", "manage health care upon authorization of guardian", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], [], "", "", "", [⟨x87, "A", some 0⟩], "guardian for the patient"⟩], true⟩,
    ⟨⟨x87, "A/2", some 4⟩, [⟨.permission, "attending physician", "manage health care upon authorization of spouse", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], ["divorce action filed and not final"], "", "", "", [⟨x87, "A", some 0⟩], "The patient's spouse except where"⟩], true⟩,
    ⟨⟨x87, "A/3", some 5⟩, [⟨.permission, "attending physician", "manage health care upon authorization of adult child", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], [], "", "", "", [⟨x87, "A", some 0⟩], "An adult child of the patient"⟩], true⟩,
    ⟨⟨x87, "A/4", some 6⟩, [⟨.permission, "attending physician", "manage health care upon authorization of parent", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], [], "", "", "", [⟨x87, "A", some 0⟩], "A parent of the patient"⟩], true⟩,
    ⟨⟨x87, "A/5", some 7⟩, [⟨.permission, "attending physician", "manage health care upon authorization of adult sibling", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], [], "", "", "", [⟨x87, "A", some 0⟩], "adult brother or sister of"⟩], true⟩,
    ⟨⟨x87, "A/6", some 8⟩, [⟨.permission, "attending physician", "manage health care upon authorization of other relative", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person"], [], "", "", "", [⟨x87, "A", some 0⟩], "Any other relative of the patient"⟩], true⟩,
    ⟨⟨x87, "A/7", some 9⟩, [⟨.permission, "attending physician", "manage health care upon authorization of caring adult", ["patient incapable of informed decision", "advance directive lacking or silent", "no available willing capable higher-priority person", "adult meets criteria and documented"], ["involves withholding or withdrawing life-prolonging procedure"], "", "", "", [⟨x87, "A", some 0⟩, ⟨x79, "", none⟩], "any adult, except any director, employee"⟩,
        ⟨.duty, "consulting committee or two independent physicians", "determine and document whether person meets adult carer criteria", [], [], "", "", "", [⟨x79, "", none⟩], "shall determine whether a person meets"⟩], true⟩,
    ⟨⟨x87, "B", some 12⟩, [⟨.prohibition, "any person noted in this section", "revoke or hinder organ donation", ["patient expressed intent to donate in writing"], [], "", "", "", [], "no person noted in this section"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s54_1_2986_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "agent", "make health care decisions as specified in directive", ["declarant determined incapable of informed decision"], [], "", "", "", [⟨x87, "", none⟩], "authority to make health care decisions"⟩,
        ⟨.effect, "agent", "decision-making priority over any person identified in section 54.1-2986", [], [], "", "", "", [⟨x87, "", none⟩], "decision-making priority over any person"⟩,
        ⟨.prohibition, "agent", "refuse or fail to honor declarant's donation wishes", [], [], "", "", "", [], "In no case shall the agent"⟩,
        ⟨.power, "agent", "restrict visitation of patient", ["declarant expressly included provisions for visitation"], [], "", "", "", [], "Decisions to restrict visitation of the"⟩,
        ⟨.prohibition, "person authorized under section 54.1-2986", "restrict visitation of patient", [], ["restricted by guardian pursuant to section 64.2-2019.1"], "", "", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2019.1», "", none⟩], "No person authorized to make decisions"⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.duty, "agent or authorized decision-maker", "ascertain risks, benefits, alternatives, values, and base decisions accordingly", [], [], "", "", "", [], "Any agent or person authorized to"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2986_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.prohibition, "attending physician", "provide, continue, withhold, or withdraw protested health care", [], ["provided in subsection B or C"], "", "", "", [], "shall not authorize providing, continuing, withholding"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.permission, "patient's agent", "make health care decision over patient's protest", ["patient is incapable of informed decision", "advance directive explicitly authorizes agent over protest", "attested in writing by qualified professional", "does not withhold life-prolonging procedures", "attending physician documents it medically appropriate"], [], "", "", "", [⟨x89, "B/1", some 2⟩, ⟨x89, "B/2", some 3⟩, ⟨x89, "B/3", some 4⟩], "may make a health care decision"⟩], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x89, "C", some 5⟩, [⟨.permission, "patient's agent or authorized person", "make decision over protest of incapable patient", ["patient has not explicitly authorized over protest", "does not withhold life-prolonging procedures", "does not involve restricted facility or treatment", "based on beliefs or best interests", "attending physician documents medically appropriate", "affirmed as ethically acceptable"], [], "", "", "", [⟨x89, "C/1", some 6⟩, ⟨x89, "C/2", some 7⟩, ⟨x89, "C/3", some 10⟩, ⟨x89, "C/4", some 11⟩, ⟨x89, "C/5", some 12⟩, ⟨x87, "", none⟩], "may make a decision over the protest"⟩], true⟩,
    ⟨⟨x89, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x89, "C/2", some 7⟩, [], true⟩,
    ⟨⟨x89, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x89, "C/4", some 11⟩, [], true⟩,
    ⟨⟨x89, "C/5", some 12⟩, [], true⟩,
    ⟨⟨x89, "D", some 13⟩, [⟨.effect, "patient's protest", "not revoke patient's advance directive", [], ["meets requirements of § 54.1-2985"], "", "", "", [⟨x85, "", none⟩], "protest shall not revoke the patient's"⟩], true⟩,
    ⟨⟨x89, "E", some 14⟩, [⟨.effect, "protested individual", "have no authority to make health care decisions", ["patient protests authority of individual", "individual is not patient's guardian"], ["directive explicitly confers continuing authority over protest"], "", "", "", [⟨x87, "", none⟩], "protested individual shall have no authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_2987 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "attending physician refusing compliance", "make reasonable effort to transfer patient and comply with § 54.1-2990", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x96, "", none⟩], "shall make a reasonable effort to transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2987_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/_1", some 1⟩, [⟨.definition, "Health care provider", "includes qualified emergency medical services personnel", [], [], "", "", "", [], "\"Health care provider\" includes, but"⟩], true⟩,
    ⟨⟨x91, "A/_2", some 2⟩, [⟨.definition, "Person authorized to consent on the patient's behalf", "person authorized by law to consent on patient's behalf", [], [], "", "", "", [], "\"Person authorized to consent on"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [⟨.permission, "physician", "issue Durable Do Not Resuscitate Order for bona fide patient", ["patient consents or authorized person consents"], [], "", "", "", [], "may be issued by a physician"⟩], true⟩,
    ⟨⟨x91, "C", some 4⟩, [⟨.effect, "out-of-state order", "deemed valid and given effect under this article", ["executed in accordance with another state's laws"], [], "", "", "", [], "shall be deemed to be valid"⟩], true⟩,
    ⟨⟨x91, "D", some 5⟩, [⟨.effect, "expression of desire to be resuscitated", "revokes authority to follow Durable Do Not Resuscitate Order", [], [], "", "", "", [], "shall revoke the provider's or practitioner's"⟩,
        ⟨.prohibition, "any person other than patient", "revoke order executed upon consent of patient himself", [], [], "", "", "", [], "In no case shall any person"⟩,
        ⟨.effect, "authorized person's expression of desire to resuscitate", "revokes authority to follow order if issued upon their consent", ["patient is minor or incapable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "issue new Order upon consent of patient or authorized person", [], [], "order has been revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E", some 6⟩, [⟨.effect, "Durable Do Not Resuscitate Order", "remains valid until revoked under D or rescinded by issuer", [], [], "", "", "", [⟨x91, "D", some 5⟩, ⟨x91, "C", some 4⟩], "shall remain valid and in effect"⟩,
        ⟨.power, "specified personnel and practitioners", "follow Durable Do Not Resuscitate Orders available in approved form", [], [], "", "", "", [⟨x91, "C", some 4⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩], "are authorized to follow Durable Do"⟩], true⟩,
    ⟨⟨x91, "F", some 10⟩, [⟨.prohibition, "personnel or practitioner", "provide, continue, withhold, or withdraw care protested by incapable patient", [], [], "attending patient at cardiac or respiratory arrest", "", "", [], "shall not authorize any qualified emergency"⟩,
        ⟨.prohibition, "any person", "authorize care contrary to incapable patient's known beliefs or wishes", [], [], "", "", "", [], "No person shall authorize providing, continuing"⟩,
        ⟨.prohibition, "health care provider", "withhold medical interventions necessary to provide comfort care or alleviate pain", [], [], "", "", "", [], "shall not authorize the withholding of"⟩], true⟩,
    ⟨⟨x91, "G", some 11⟩, [⟨.exemption, "physician", "issuing other written order not to resuscitate in accepted practice", [], [], "", "", "", [], "shall not prevent, prohibit or limit"⟩], true⟩,
    ⟨⟨x91, "H", some 12⟩, [⟨.effect, "pre-July 1, 1999 orders", "remain valid and given effect as provided in this article", [], [], "issued before July 1, 1999", "", "", [], "shall remain valid and shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_2988 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "health care facility, physician, or acting person", "not subject to criminal prosecution, civil liability, or unprofessional conduct", [], ["bad faith noncompliance shown by preponderance"], "", "", "", [⟨x96, "", none⟩], "shall not be subject to criminal prosecution"⟩,
        ⟨.exemption, "person, facility, or physician", "not incur liability based on lack of authorization or consent", [], ["bad faith noncompliance shown by preponderance"], "", "", "", [⟨x96, "", none⟩], "shall incur liability arising out of"⟩,
        ⟨.exemption, "agent or person under § 54.1-2986", "not subject to criminal prosecution, civil liability, or cost liability", [], ["bad faith noncompliance shown by preponderance"], "", "", "", [⟨x87, "", none⟩], "shall not be subject, solely on"⟩,
        ⟨.exemption, "consulting committee member or rendering physician", "not subject to criminal prosecution or civil liability", ["acts done in good faith"], [], "", "", "", [], "shall be subject to criminal prosecution or civil liability for any act"⟩,
        ⟨.effect, "section provisions", "apply unless bad faith noncompliance is proved by preponderance", [], [], "", "", "", [⟨x91, "", none⟩], "apply unless it is shown by a preponderance"⟩,
        ⟨.effect, "advance directive or DDNR order", "presumed made voluntarily and in good faith by capable person", [], [], "", "", "", [], "shall be presumed to have been made"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2988_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.exemption, "provider or qualified facilitator", "advance directive distribution and assistance is not unauthorized practice of law", [], [], "", "", "", [⟨x84, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3900», "", none⟩], "shall not constitute the unauthorized practice of"⟩], true⟩,
    ⟨⟨x93, "B", some 3⟩, [⟨.exemption, "person providing ministerial assistance", "ministerial assistance on advance directive is not unauthorized practice of law", [], [], "", "", "", [⟨x84, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3900», "", none⟩], "shall not constitute the unauthorized practice of law pursuant"⟩,
        ⟨.definition, "ministerial assistance", "reading, discussing preferences, recording answers, and helping sign form", [], [], "", "", "", [⟨x84, "", none⟩], "\"ministerial assistance\" includes reading the form"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2989 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.penalty, "person committing willful act", "guilty of Class 1 misdemeanor", [], ["life-prolonging procedures utilized in contravention"], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person committing willful act", "guilty of Class 6 felony", ["causes life-prolonging procedures utilized in contravention"], [], "", "", "", [], "shall be guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x94, "B", some 4⟩, [⟨.penalty, "person committing specified willful act", "guilty of Class 2 felony", ["intended and caused withholding/withdrawal hastening death"], [], "", "", "", [], "shall be guilty of a Class 2 felony"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_2989_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "agent in possession", "deemed to possess granted powers and authority", ["instrument is otherwise valid"], [], "", "", "", [], "be deemed to possess the powers"⟩,
        ⟨.exemption, "persons dealing with agent", "no obligation to inquire into manner of acquiring possession", [], [], "", "", "", [], "shall have no obligation to inquire"⟩,
        ⟨.power, "court", "may consider acquisition manner in removal or revocation proceeding", [], [], "", "", "", [], "preclude the court from considering such"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2990 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "Health care provider", "has the same meaning as in § 8.01-581.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "\"Health care provider\" has the same"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 2⟩, [⟨.definition, "Life-sustaining treatment", "ongoing health care artificially sustaining spontaneous vital function", [], [], "", "", "", [], "\"Life-sustaining treatment\" means any ongoing"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.exemption, "physician", "not required to render medically or ethically inappropriate health care", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩,
        ⟨.duty, "physician", "base determination of inappropriateness solely on medical condition", [], [], "", "", "", [], "shall be based solely on the patient's"⟩,
        ⟨.duty, "physician or designee", "document determination and inform patient or agent in writing", ["determination contrary to patient directive or decision"], [], "", "", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-127», "", none⟩], ""⟩,
        ⟨.duty, "physician", "make reasonable effort to transfer patient and cooperate in transfer", ["conflict remains unresolved"], [], "", "", "", [⟨x87, "", none⟩], ""⟩,
        ⟨.duty, "physician", "provide reasonable time of not less than 14 days", [], [], "after date decision is documented", ">= 14 days", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-127», "", none⟩], ""⟩,
        ⟨.duty, "physician", "continue providing available requested life-sustaining treatment", [], [], "during 14-day transfer period", "", "", [⟨x87, "", none⟩], ""⟩,
        ⟨.duty, "hospital", "facilitate prompt access to patient medical record", [], [], "during 14-day transfer period", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], ""⟩,
        ⟨.permission, "physician", "may cease providing determined inappropriate treatment", ["conflict unresolved after 14 days", "transfer unavailable"], [], "at end of 14-day period", "", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-127», "", none⟩], ""⟩,
        ⟨.prohibition, "physician", "must not withdraw or withhold artificial nutrition or hydration", [], ["hastens death", "ineffective", "contrary to documented wishes"], "", "", "", [⟨x87, "", none⟩], ""⟩,
        ⟨.duty, "physician", "provide care directed toward patient pain and comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 6⟩, [⟨.exemption, "physician", "not required to provide health care physically or legally impossible", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x96, "D", some 7⟩, [⟨.prohibition, "anyone", "must not condone mercy killing euthanasia or affirmative lethal acts", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩,
    ⟨⟨x96, "E", some 8⟩, [⟨.effect, "compliance with section", "inadmissible to prove standard of care violation or compliance", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "Compliance with the requirements of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2991 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "withholding or withdrawal", "not constitute a suicide", [], [], "", "", "", [], "shall not, for any purpose, constitute"⟩,
        ⟨.effect, "advance directive or DDNR", "not affect life insurance sale or terms", [], [], "", "", "", [], "Nor shall the making of an"⟩,
        ⟨.effect, "life insurance policy", "not impaired by withholding life-prolonging procedures", [], [], "", "", "", [], "No policy of life insurance shall"⟩,
        ⟨.prohibition, "any person", "not require advance directive or DDNR", [], [], "", "", "", [], "person shall not be required to"⟩,
        ⟨.effect, "prior declaration or order", "given effect as provided in this article", [], [], "", "", "", [], "shall be given effect as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2992 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "article provisions", "cumulative with existing law and rights", [], [], "", "", "", [⟨x96, "", none⟩], "cumulative with existing law and shall"⟩,
        ⟨.effect, "article provisions", "not impair existing common law or statutory rights", [], [], "", "", "", [⟨x96, "", none⟩], "shall not impair any existing rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2993 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "out-of-state advance directive", "deemed validly executed", ["compliant with Virginia or executing state law"], [], "", "", "", [], "deemed to be validly executed for"⟩,
        ⟨.effect, "out-of-state advance directive", "construed under Virginia law", [], [], "", "", "", [], "construed in accordance with the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2993_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department of Health", "approve qualified advance directive facilitator training program", [], [], "", "", "", [⟨x84, "", none⟩], "Department of Health shall approve a"⟩,
        ⟨.permission, "Department of Health", "consult specified state agencies and Bar", [], [], "", "", "", [], "Department of Health may consult with"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2994 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department of Health", "make available secure online central registry", [], [], "", "", "", [], "Department of Health shall make available"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2995 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.permission, "person", "submit health care power of attorney", [], [], "", "", "", [], "A health care power of attorney"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.permission, "person", "submit advance directive", [], [], "", "", "", [⟨x78, "", none⟩], "An advance directive created pursuant to"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.permission, "person", "submit anatomical gift declaration", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-291.1», "", none⟩], "declaration of an anatomical gift made"⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.permission, "person", "submit other advance health care planning documents", [], [], "", "", "", [], "Any other document that supports advance"⟩], true⟩,
    ⟨⟨x102, "B", some 5⟩, [⟨.permission, "executor, legal representative, or designee", "submit document for filing with required fee", [], [], "", "", "", [], "document may be submitted for filing"⟩], true⟩,
    ⟨⟨x102, "C", some 6⟩, [⟨.effect, "registry data and information", "remain confidential and exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "remain confidential and shall be exempt"⟩], true⟩,
    ⟨⟨x102, "D", some 7⟩, [⟨.duty, "Board of Health", "promulgate regulations for registry administration", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩,
        ⟨.prohibition, "Board of Health", "not charge fee for filing document revocation", [], [], "", "", "", [], "No fee shall be charged for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2996 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "unregistered document", "validity not affected by failure to register", [], [], "", "", "", [], "Failure to register a document with"⟩,
        ⟨.effect, "revocation", "validity not affected by failure to notify", [], [], "", "", "", [], "Failure to notify the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2997 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "direct primary care agreement", "not health insurance or health maintenance organization", ["provider does not require advance fee payment"], [], "", "", "", [], "is not health insurance or a"⟩,
        ⟨.permission, "health care provider", "participate in a health insurance carrier network", ["willing and able to meet network terms"], [], "", "", "", [], "may participate in a health insurance"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.exemption, "contracts entered into prior to March 1, 2017", "this article does not apply", [], [], "", "", "", [], "shall not apply to contracts entered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2998 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "direct primary care agreement", "include the specified primary care disclaimer", [], [], "", "", "", [], "shall include the following disclaimer"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.duty, "direct primary care practice and employer", "disclose that agreement is not insurance", [], [], "", "", "", [], "make the following written information available"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.duty, "direct primary care practice and employer", "disclose limited scope and list services provided", [], [], "", "", "", [], "provides only the limited scope of"⟩], true⟩,
    ⟨⟨x105, "B/3", some 4⟩, [⟨.duty, "direct primary care practice and employer", "disclose patient pays for unspecified services", [], [], "", "", "", [], "required to pay for all services"⟩], true⟩,
    ⟨⟨x105, "B/4", some 5⟩, [⟨.duty, "direct primary care practice and employer", "disclose agreement alone does not satisfy ACA", [], [], "", "", "", [], "standing alone does not satisfy the"⟩], true⟩,
    ⟨⟨x105, "C", some 6⟩, [⟨.duty, "individual direct patient", "sign the direct primary care agreement", [], [], "", "", "", [], "shall be signed by the individual"⟩,
        ⟨.permission, "direct primary care practice", "present marketing materials to groups of potential patients", [], [], "", "", "", [], "Nothing in this subsection prohibits the"⟩], true⟩,
    ⟨⟨x105, "D", some 7⟩, [⟨.duty, "direct primary care practice", "distribute comprehensive disclosure statement with participation forms", [], [], "", "", "", [], "statement shall be distributed to all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_300 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Board", "Board for Professional and Occupational Regulation", [], [], "", "", "", [], "\"Board\" means the Board"⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Certification", "process of issuing certificate of character and minimum skills", [], [], "", "", "", [], "\"Certification\" means the process whereby"⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Department", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Director", "Director of Department of Professional and Occupational Regulation", [], [], "", "", "", [], "\"Director\" means the Director"⟩], true⟩,
    ⟨⟨x106, "_5", some 4⟩, [⟨.definition, "Inspection", "method of regulation periodically examining practitioner activities and premises", [], [], "", "", "", [], "\"Inspection\" means a method of regulation"⟩], true⟩,
    ⟨⟨x106, "_6", some 5⟩, [⟨.definition, "Licensure", "method of regulation authorizing practice unlawful without license", [], [], "", "", "", [], "\"Licensure\" means a method of regulation"⟩], true⟩,
    ⟨⟨x106, "_7", some 6⟩, [⟨.definition, "Registration", "method of regulation requiring submission of practice information", [], [], "", "", "", [], "\"Registration\" means a method of regulation"⟩], true⟩,
    ⟨⟨x106, "_8", some 7⟩, [⟨.definition, "Regulatory board", "designated regulatory boards within the Department", [], [], "", "", "", [], "\"Regulatory board\" means the Auctioneers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_3000 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "nurse jointly licensed under § 54.1-2957 meeting graduate and exam requirements", [], [], "", "", "", [⟨x24, "", none⟩], "\"Advanced practice registered nurse\" means"⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Board", "the Board of Nursing", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Certified nurse aide", "person qualified under this article and currently certified by Board", [], [], "", "", "", [], "\"Certified nurse aide\" means a person"⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Massage therapist", "person qualified under this chapter and licensed by the Board", [], [], "", "", "", [], "\"Massage therapist\" means a person"⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Massage therapy", "soft tissue treatment by massage techniques excluding medical services and joint manipulation", [], [], "", "", "", [⟨x108, "A/18", some 24⟩], "\"Massage therapy\" means the treatment of"⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Nurse practitioner", "advanced practice registered nurse jointly licensed under § 54.1-2957", [], [], "", "", "", [⟨x24, "", none⟩], "\"Nurse practitioner\" means an advanced practice"⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.definition, "Practical nurse", "person licensed or holding multistate privilege to practice practical nursing", [], [], "", "", "", [⟨x107, "_8", some 7⟩], "\"Practical nurse\" or \"licensed practical nurse\""⟩,
        ⟨.power, "practical nurse licensee", "provide nursing services without compensation", [], [], "", "", "", [], "empowered to provide nursing services without"⟩,
        ⟨.definition, "L.P.N.", "stands for practical nurse or licensed practical nurse", [], [], "", "", "", [], "The abbreviation \"L.P.N.\" shall stand"⟩], true⟩,
    ⟨⟨x107, "_8", some 7⟩, [⟨.definition, "Practical nursing", "performance for compensation of selected nursing acts under direction or supervision", [], [], "", "", "", [], "\"Practical nursing\" or \"licensed practical nursing\""⟩], true⟩,
    ⟨⟨x107, "_9", some 8⟩, [⟨.definition, "Practice of a nurse aide", "performance of nurse aide services under supervision of authorized health professional", [], [], "", "", "", [], "\"Practice of a nurse aide\" or"⟩,
        ⟨.definition, "Professional nurse", "person licensed or holding multistate privilege to practice professional nursing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional nurse licensee", "provide professional services without compensation, promote health, and teach health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R.N.", "stands for professional nurse, registered nurse, or registered professional nurse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional nursing", "performance for compensation of specified nursing acts requiring specialized education and skill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.exemption, "person furnishing assistance", "chapter does not apply to nursing assistance in emergency", [], [], "", "", "", [], "furnishing of nursing assistance in an emergency"⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.exemption, "nursing student or graduate", "chapter does not apply to prescribed study practice or graduate practice", ["approved program", "proper application and fee submitted"], ["graduate fails licensing examination within 90 days"], "within 90 days following completion", "", "", [], "practice of nursing, which is prescribed as part"⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.exemption, "nurse of another state", "chapter does not apply while discharging official duties for US government", ["employed by United States government"], [], "", "", "", [], "legally qualified nurse of another state"⟩], true⟩,
    ⟨⟨x108, "A/4", some 4⟩, [⟨.exemption, "out-of-state or Canadian nurse", "chapter does not apply for 30 days pending licensure", ["furnished evidence of licensure", "submits proper application and fees"], [], "for 30 days pending licensure", "", "", [], "practice of nursing by a nurse who holds"⟩,
        ⟨.power, "Board", "grant additional time for out-of-state nurse to attain licensure", [], [], "", "", "", [], "additional time may be allowed for nurses"⟩], true⟩,
    ⟨⟨x108, "A/5", some 5⟩, [⟨.exemption, "registered nurse", "chapter does not apply to clinical practice required by curriculum", ["enrolled in advanced professional nursing program requiring clinical practice"], [], "", "", "", [], "registered nurse who holds a current unrestricted"⟩], true⟩,
    ⟨⟨x108, "A/6", some 6⟩, [⟨.exemption, "out-of-state nurse", "chapter does not apply to care for traveling private individual", ["private individual traveling through or temporarily staying in Commonwealth"], [], "", "", "", [], "employed to provide care to any private individual"⟩], true⟩,
    ⟨⟨x108, "A/7", some 7⟩, [⟨.exemption, "nursing assistant, companion, or servant", "chapter does not apply to general care not constituting nursing practice", [], [], "", "", "", [], "General care of the sick by nursing assistants"⟩], true⟩,
    ⟨⟨x108, "A/8", some 8⟩, [⟨.exemption, "religious practitioner", "chapter does not apply to care solely connected with religious practice", [], ["held out to public as practical or professional nursing"], "", "", "", [], "care of the sick when done solely in connection"⟩], true⟩,
    ⟨⟨x108, "A/9", some 9⟩, [⟨.exemption, "school board employee", "chapter does not apply to assisting administration of insulin or glucagon", ["authorized by prescriber", "trained in administration", "written parental request"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "employee of a school board, authorized by a prescriber"⟩], true⟩,
    ⟨⟨x108, "A/10", some 10⟩, [⟨.exemption, "foreign nursing school graduate", "chapter does not apply while working as nonsupervisory staff nurse", ["met CGFNS requirements", "working in licensed nursing home or facility"], [], "period not to exceed ninety days", "", "", [], "graduate of a foreign nursing school and has met"⟩,
        ⟨.duty, "foreign nursing school graduate", "take and pass licensing examination to remain eligible", [], [], "during ninety-day period", "", "", [], "nurse shall take and pass the licensing examination"⟩,
        ⟨.prohibition, "Board", "extend exemption granted under this subdivision", [], [], "", "", "", [], "no exemption granted under this subdivision shall be extended"⟩], true⟩,
    ⟨⟨x108, "A/11", some 11⟩, [⟨.exemption, "volunteer nurse", "chapter does not apply to rendering free care to underserved population", ["meets statutory filing, licensing, and notice criteria"], [], "", "", "", [], "practice of nursing by any nurse rendering free health care"⟩,
        ⟨.power, "Board", "deny right to practice to volunteer nurse with violations", ["license suspended or revoked", "convicted of felony", "in violation"], [], "", "", "", [], "Board may deny the right to practice in Virginia"⟩,
        ⟨.duty, "Board", "allow volunteer nurse to practice without prior notice for 3 days", ["nonprofit organization verifies valid, unrestricted license in another state"], [], "", "up to 3 days", "", [], "Board shall allow a nurse who meets the above"⟩], true⟩,
    ⟨⟨x108, "A/12", some 18⟩, [⟨.exemption, "person performing care tasks", "chapter does not apply to performing consumer-directed health care tasks", ["tasks typically self-performed", "funded", "consumer lives in private residence"], [], "", "", "", [], "Any person performing state or federally funded health care"⟩], true⟩,
    ⟨⟨x108, "A/13", some 19⟩, [⟨.exemption, "out-of-state nurse", "chapter does not apply to temporary practice at camp or recreational activity", ["temporarily in Commonwealth", "practicing in camp or specified activity"], [], "", "", "", [], "practicing nursing in a summer camp or in conjunction"⟩], true⟩,
    ⟨⟨x108, "A/14", some 20⟩, [⟨.exemption, "massage therapy student", "chapter does not apply to practice integral to program of study", ["enrolled in educational program under direction of licensed therapist"], [], "", "", "", [], "practice of massage therapy that is an integral part"⟩,
        ⟨.duty, "massage therapy student", "be identified as Student Massage Therapist and deliver therapy under supervision", [], [], "", "", "", [], "student enrolled in a massage therapy educational program shall"⟩], true⟩,
    ⟨⟨x108, "A/15", some 21⟩, [⟨.exemption, "massage therapist", "chapter does not apply to specified volunteer, emergency, or athletic practice", ["licensed in good standing in other state, DC, or country"], [], "", "", "", [], "practice of massage therapy by a massage therapist licensed"⟩], true⟩,
    ⟨⟨x108, "A/16", some 22⟩, [⟨.exemption, "domestic care provider", "chapter does not apply to domestic care of family or household", [], ["offers, holds out, or claims to be massage therapist"], "", "", "", [], "person providing services related to the domestic care"⟩], true⟩,
    ⟨⟨x108, "A/17", some 23⟩, [⟨.exemption, "health care professional", "chapter does not apply if massage therapy is component of practice", ["licensed or certified under Title 54.1"], [], "", "", "", [], "health care professional licensed or certified under this title"⟩], true⟩,
    ⟨⟨x108, "A/18", some 24⟩, [⟨.exemption, "energy/touch practitioner", "chapter does not apply to specified touch, movement, or energy practices", [], [], "", "", "", [], "individual who provides stroking of the hands, feet"⟩], true⟩,
    ⟨⟨x108, "B", some 25⟩, [⟨.permission, "military medical personnel", "practice under supervision of licensed physician, podiatrist, or CMO", ["participating in DVS program"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.4», "", none⟩], "may practice under the supervision of"⟩,
        ⟨.power, "chief medical officer of participating organization", "designate registered nurse to supervise military personnel", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.4», "", none⟩], "may, in consultation with the chief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s54_1_3002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Board of Nursing", "consist of 14 designated members", [], [], "", "", "", [], "shall consist of 14 members as"⟩,
        ⟨.effect, "terms of office of Board members", "be four years", [], [], "", "4 years", "", [], "of the Board shall be four"⟩,
        ⟨.duty, "Board of Nursing", "meet at least annually and elect officers", [], [], "", "", "", [], "shall meet at least annually and"⟩,
        ⟨.permission, "Board of Nursing", "hold other meetings necessary to perform duties", [], [], "", "", "", [], "may hold such other meetings as"⟩,
        ⟨.effect, "quorum for conduct of business", "be majority of Board including one officer", [], [], "", "", "", [], "shall constitute a quorum for the"⟩,
        ⟨.duty, "administrative officer", "call special meetings upon written request of two members", [], [], "", "", "", [], "shall be called by the administrative"⟩,
        ⟨.establishment, "administrative officer", "be a registered nurse serving the Board", [], [], "", "", "", [], "shall have an administrative officer who"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "professional nurse appointed to Board", "be a citizen of the United States", [], [], "", "", "", [], "citizen of the United States of"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "professional nurse appointed to Board", "be a resident of this Commonwealth", [], [], "", "", "", [], "resident of this Commonwealth"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.duty, "professional nurse appointed to Board", "be graduated from state board approved program", [], [], "", "", "", [], "graduated from an educational program approved"⟩], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [⟨.duty, "professional nurse appointed to Board", "be licensed in Commonwealth as registered nurse", [], [], "", "", "", [], "licensed in this Commonwealth as a"⟩], true⟩,
    ⟨⟨x110, "A/5", some 5⟩, [⟨.duty, "professional nurse appointed to Board", "have at least five years experience in nursing", [], [], "", "5 years", "", [], "at least five years' experience in"⟩], true⟩,
    ⟨⟨x110, "A/6", some 6⟩, [⟨.duty, "professional nurse appointed to Board", "be actively engaged in professional nursing for three years", [], [], "", "3 years", "", [], "actively engaged in professional nursing in"⟩], true⟩,
    ⟨⟨x110, "B", some 7⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 8⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be a citizen of the United States", [], [], "", "", "", [], "citizen of the United States of"⟩], true⟩,
    ⟨⟨x110, "B/2", some 9⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be a resident of this Commonwealth", [], [], "", "", "", [], "resident of this Commonwealth"⟩], true⟩,
    ⟨⟨x110, "B/3", some 10⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be graduated from high school or equivalent", [], [], "", "", "", [], "graduated from a high school or"⟩], true⟩,
    ⟨⟨x110, "B/4", some 11⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be graduated from state board approved practical nursing program", [], [], "", "", "", [], "graduated from a practical nursing program"⟩], true⟩,
    ⟨⟨x110, "B/5", some 12⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be licensed in Commonwealth as practical nurse", [], [], "", "", "", [], "licensed in this Commonwealth as a"⟩], true⟩,
    ⟨⟨x110, "B/6", some 13⟩, [⟨.duty, "licensed practical nurse appointed to Board", "have at least five years nursing experience", [], [], "", "5 years", "", [], "at least five years' experience in"⟩], true⟩,
    ⟨⟨x110, "B/7", some 14⟩, [⟨.duty, "licensed practical nurse appointed to Board", "be actively engaged in practical nursing for three years", [], [], "", "3 years", "", [], "actively engaged in practical nursing in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_3004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "incorporated nurses associations", "submit nominations of three names for professional vacancy", [], [], "", "3 names", "", [], "Nominations may be made for each"⟩,
        ⟨.permission, "Governor", "notify incorporated nurses associations of professional vacancy", [], [], "", "", "", [], "Governor may notify such organizations of"⟩,
        ⟨.exemption, "Governor", "not be bound to appoint from nominees", [], [], "", "", "", [], "no case shall the Governor be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "Board", "prescribe standards and approve curricula for qualifying educational programs", [], [], "", "", "", [⟨x107, "", none⟩], "prescribe minimum standards and approve curricula"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Board", "approve programs meeting statutory and Board requirements", [], [], "", "", "", [⟨x107, "", none⟩], "approve programs that meet the requirements"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "Board", "provide requested consultation service for educational programs", [], [], "", "", "", [], "provide consultation service for educational programs"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "Board", "provide for periodic surveys of educational or training programs", [], [], "", "", "", [], "provide for periodic surveys of educational"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "Board", "deny or withdraw approval from educational or training programs", [], [], "", "", "", [], "deny or withdraw approval from educational"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "Board", "provide requested consultation on nursing practice and investigate illegal practices", [], [], "", "", "", [], "provide consultation regarding nursing practice for"⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.duty, "Board", "keep a record of all proceedings", [], [], "", "", "", [], "keep a record of all its"⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.duty, "Board", "certify and maintain registry of certified nurse aides", [], [], "", "", "", [], "certify and maintain a registry of"⟩,
        ⟨.power, "Board", "promulgate regulations consistent with federal law", [], [], "", "", "", [], "promulgate regulations consistent with federal law"⟩,
        ⟨.duty, "Board", "require schools to demonstrate compliance with § 54.1-3006.2", [], [], "", "", "", [⟨x116, "", none⟩], "require all schools to demonstrate their"⟩,
        ⟨.power, "Board", "impose fee pursuant to § 54.1-2401 for violations", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2401», "", none⟩], "impose a fee pursuant to §"⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.duty, "Board", "maintain registry of clinical nurse specialists", [], [], "", "", "", [], "maintain a registry of clinical nurse"⟩,
        ⟨.power, "Board", "promulgate regulations governing clinical nurse specialists", [], [], "", "", "", [], "promulgate regulations governing clinical nurse specialists"⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.duty, "Board", "license and maintain registry of licensed massage therapists", [], [], "", "", "", [], "license and maintain a registry of"⟩,
        ⟨.power, "Board", "promulgate regulations governing massage therapist licensure criteria and conduct standards", [], [], "", "", "", [], "promulgate regulations governing the criteria for"⟩], true⟩,
    ⟨⟨x112, "11", some 10⟩, [⟨.power, "Board", "promulgate regulations for delegating certain nursing tasks to unlicensed persons", [], [], "", "", "", [], "promulgate regulations for the delegation of"⟩], true⟩,
    ⟨⟨x112, "12", some 11⟩, [⟨.power, "Board", "develop and revise insulin and glucagon administration guidelines", [], [], "", "", "", [⟨x112, "12", some 11⟩], "develop and revise as may be"⟩,
        ⟨.duty, "Board", "make guidelines available to local school boards for cost fee", [], [], "", "not to exceed costs of publication", "", [], "made available to local school boards"⟩], true⟩,
    ⟨⟨x112, "13", some 12⟩, [⟨.power, "Board", "enter into Nurse Licensure Compact and promulgate implementation regulations", [], [], "", "", "", [⟨x107, "", none⟩], "enter into the Nurse Licensure Compact"⟩], true⟩,
    ⟨⟨x112, "14", some 13⟩, [⟨.duty, "Board", "collect, store and make available nursing workforce information", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3012.1», "", none⟩], "collect, store and make available nursing"⟩], true⟩,
    ⟨⟨x112, "15", some 14⟩, [⟨.duty, "Board", "expedite application processing pursuant to § 54.1-119 for qualifying military spouses", ["applicant relocates under spouse's military orders"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-119», "", none⟩], "expedite application processing, to the extent"⟩], true⟩,
    ⟨⟨x112, "16", some 15⟩, [⟨.duty, "Board", "register medication aides", [], [], "", "", "", [], "register medication aides and promulgate regulations"⟩,
        ⟨.power, "Board", "promulgate regulations governing registration criteria and conduct for medication aides", [], [], "", "", "", [], "promulgate regulations governing the criteria for"⟩], true⟩,
    ⟨⟨x112, "17", some 16⟩, [⟨.power, "Board", "approve training programs for medication aides", [], [], "", "", "", [], "approve training programs for medication aides"⟩], true⟩,
    ⟨⟨x112, "18", some 17⟩, [⟨.duty, "Board", "set data collection guidelines for nursing education programs", [], [], "", "", "", [], "set guidelines for the collection of"⟩,
        ⟨.duty, "Board", "compile collected education program data in annual report", [], [], "", "", "", [], "compile this data in an annual"⟩], true⟩,
    ⟨⟨x112, "19", some 18⟩, [⟨.duty, "Board", "develop guidelines for training child day program employees", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "develop, in consultation with the Board"⟩,
        ⟨.duty, "Board", "require child day program training to be taught by specified professionals", [], [], "", "", "", [], "training programs shall be taught by"⟩], true⟩,
    ⟨⟨x112, "20", some 19⟩, [⟨.power, "Board", "promulgate regulations permitting restricted names on identification badges", [], [], "", "", "hospital emergency, psychiatric, or law-enforcement custody units", [⟨x107, "", none⟩], "promulgate regulations permitting use on identification"⟩], true⟩,
    ⟨⟨x112, "21", some 20⟩, [⟨.power, "Board", "revise guidelines for public school seizure management", [], [], "", "", "", [], "revise, as may be necessary, guidelines"⟩,
        ⟨.duty, "Board", "post seizure management guidelines on Department of Education website", [], [], "", "", "", [], "guidelines shall then be posted on"⟩], true⟩,
    ⟨⟨x112, "22", some 21⟩, [⟨.power, "Board", "promulgate regulations governing licensure of advanced practice registered nurses and midwives", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x29, "", none⟩], "promulgate, together with the Board of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1_3005_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Board", "require licensure applicants to submit fingerprints and personal descriptive information", [], [], "", "", "", [], "Board shall require each applicant for licensure"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history search", [], [], "", "", "", [], "cost of fingerprinting and the criminal history"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward search results to the Board", [], [], "", "", "", [], "Central Criminal Records Exchange shall forward"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish record dispute procedures to applicant", ["licensure denied", "applicant disputes record"], [], "upon written request", "", "", [], "furnish to the applicant the procedures"⟩,
        ⟨.prohibition, "anyone", "disseminate criminal history record information", [], ["provided in this section"], "", "", "", [], "information shall not be disseminated except"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Board", "appoint advisory committees of three or more knowledgeable persons", [], [], "", "", "", [], "Board may appoint advisory committees consisting"⟩,
        ⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], "advisory committees shall not receive compensation"⟩,
        ⟨.right, "advisory committee members", "receive reimbursement for actual and necessary travel expenses", [], [], "", "", "", [], "shall receive reimbursement for travel"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3006_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Board of Education and Board of Nursing", "develop and revise interagency agreement on public school nursing programs", [], [], "at least annually", "", "", [], "shall, at least annually, develop and revise"⟩,
        ⟨.duty, "Director", "rely on Board of Nursing for agreement advice and implementation", [], [], "", "", "", [], "Director shall rely on the Board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3006_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "approved nurse aide education programs", "provide students criminal history laws and barrier crimes list", [], [], "", "", "", [], "shall provide each student applying to or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Board", "discipline applicants, credential holders, and multistate privilege holders", [], [], "", "", "", [⟨x117, "1", some 0⟩, ⟨x117, "2", some 1⟩, ⟨x117, "3", some 2⟩, ⟨x117, "4", some 3⟩, ⟨x117, "5", some 4⟩, ⟨x117, "6", some 5⟩, ⟨x117, "7", some 6⟩, ⟨x117, "8", some 7⟩], "Board may refuse to admit a candidate"⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩,
    ⟨⟨x117, "5", some 4⟩, [], true⟩,
    ⟨⟨x117, "6", some 5⟩, [], true⟩,
    ⟨⟨x117, "7", some 6⟩, [], true⟩,
    ⟨⟨x117, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_3008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "It shall be a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Practice nursing unless licensed to do so"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Knowingly employ an unlicensed person as"⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Use in connection with his name any"⟩], true⟩,
    ⟨⟨x118, "A/5", some 5⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Practice professional nursing or practical nursing"⟩], true⟩,
    ⟨⟨x118, "A/6", some 6⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Conduct a nursing education program for"⟩], true⟩,
    ⟨⟨x118, "A/7", some 7⟩, [⟨.penalty, "any person", "punished for Class 1 misdemeanor", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Engage in the practice of massage therapy"⟩], true⟩,
    ⟨⟨x118, "B", some 8⟩, [⟨.effect, "persons holding multistate licensure privilege", "subject to this section mutatis mutandis", [], [], "", "", "", [⟨x118, "A", some 0⟩], "provisions of this section shall apply, mutatis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Department of Professional and Occupational Regulation", "continued within executive branch and headed by Governor-appointed Director", [], [], "", "", "", [], "Department of Professional and Occupational Regulation"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_1_2952_1, c_s54_1_2952_2, c_s54_1_2953, c_s54_1_2953_1, c_s54_1_2954, c_s54_1_2954_1, c_s54_1_2955, c_s54_1_2956, c_s54_1_2956_01, c_s54_1_2956_1, c_s54_1_2956_10, c_s54_1_2956_11, c_s54_1_2956_12, c_s54_1_2956_13, c_s54_1_2956_14, c_s54_1_2956_2, c_s54_1_2956_3, c_s54_1_2956_4, c_s54_1_2956_5, c_s54_1_2956_7_1, c_s54_1_2956_8, c_s54_1_2956_8_1, c_s54_1_2956_8_2, c_s54_1_2956_9, c_s54_1_2957, c_s54_1_2957_001, c_s54_1_2957_01, c_s54_1_2957_02, c_s54_1_2957_03, c_s54_1_2957_04, c_s54_1_2957_10, c_s54_1_2957_11, c_s54_1_2957_12, c_s54_1_2957_13, c_s54_1_2957_14, c_s54_1_2957_15, c_s54_1_2957_16, c_s54_1_2957_17, c_s54_1_2957_18, c_s54_1_2957_19, c_s54_1_2957_20, c_s54_1_2957_22, c_s54_1_2957_23, c_s54_1_2957_4, c_s54_1_2957_5, c_s54_1_2957_6, c_s54_1_2957_7, c_s54_1_2957_8, c_s54_1_2957_9, c_s54_1_2958, c_s54_1_2959, c_s54_1_2960, c_s54_1_2961, c_s54_1_2962, c_s54_1_2962_01, c_s54_1_2962_1, c_s54_1_2962_2, c_s54_1_2963, c_s54_1_2963_1, c_s54_1_2964, c_s54_1_2966, c_s54_1_2967, c_s54_1_2968, c_s54_1_2969, c_s54_1_2970, c_s54_1_2970_1, c_s54_1_2971_01, c_s54_1_2971_1, c_s54_1_2972, c_s54_1_2973, c_s54_1_2973_1, c_s54_1_2974, c_s54_1_2975, c_s54_1_2976, c_s54_1_2977, c_s54_1_2978, c_s54_1_2979, c_s54_1_2980, c_s54_1_2981, c_s54_1_2982, c_s54_1_2983, c_s54_1_2983_1, c_s54_1_2983_2, c_s54_1_2983_3, c_s54_1_2984, c_s54_1_2985, c_s54_1_2985_1, c_s54_1_2986, c_s54_1_2986_1, c_s54_1_2986_2, c_s54_1_2987, c_s54_1_2987_1, c_s54_1_2988, c_s54_1_2988_1, c_s54_1_2989, c_s54_1_2989_1, c_s54_1_2990, c_s54_1_2991, c_s54_1_2992, c_s54_1_2993, c_s54_1_2993_1, c_s54_1_2994, c_s54_1_2995, c_s54_1_2996, c_s54_1_2997, c_s54_1_2998, c_s54_1_300, c_s54_1_3000, c_s54_1_3001, c_s54_1_3002, c_s54_1_3003, c_s54_1_3004, c_s54_1_3005, c_s54_1_3005_1, c_s54_1_3006, c_s54_1_3006_1, c_s54_1_3006_2, c_s54_1_3007, c_s54_1_3008, c_s54_1_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_2952_1, c_s54_1_2952_2, c_s54_1_2953, c_s54_1_2953_1, c_s54_1_2954, c_s54_1_2954_1, c_s54_1_2955, c_s54_1_2956, c_s54_1_2956_01, c_s54_1_2956_1, c_s54_1_2956_10, c_s54_1_2956_11, c_s54_1_2956_12, c_s54_1_2956_13, c_s54_1_2956_14, c_s54_1_2956_2, c_s54_1_2956_3, c_s54_1_2956_4, c_s54_1_2956_5, c_s54_1_2956_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_2956_8, c_s54_1_2956_8_1, c_s54_1_2956_8_2, c_s54_1_2956_9, c_s54_1_2957, c_s54_1_2957_001, c_s54_1_2957_01, c_s54_1_2957_02, c_s54_1_2957_03, c_s54_1_2957_04, c_s54_1_2957_10, c_s54_1_2957_11, c_s54_1_2957_12, c_s54_1_2957_13, c_s54_1_2957_14, c_s54_1_2957_15, c_s54_1_2957_16, c_s54_1_2957_17, c_s54_1_2957_18, c_s54_1_2957_19, c_s54_1_2957_20, c_s54_1_2957_22, c_s54_1_2957_23, c_s54_1_2957_4, c_s54_1_2957_5, c_s54_1_2957_6, c_s54_1_2957_7, c_s54_1_2957_8, c_s54_1_2957_9, c_s54_1_2958, c_s54_1_2959, c_s54_1_2960, c_s54_1_2961, c_s54_1_2962, c_s54_1_2962_01, c_s54_1_2962_1, c_s54_1_2962_2, c_s54_1_2963, c_s54_1_2963_1, c_s54_1_2964, c_s54_1_2966, c_s54_1_2967, c_s54_1_2968, c_s54_1_2969, c_s54_1_2970, c_s54_1_2970_1, c_s54_1_2971_01, c_s54_1_2971_1, c_s54_1_2972, c_s54_1_2973, c_s54_1_2973_1, c_s54_1_2974, c_s54_1_2975, c_s54_1_2976, c_s54_1_2977, c_s54_1_2978, c_s54_1_2979, c_s54_1_2980, c_s54_1_2981, c_s54_1_2982, c_s54_1_2983, c_s54_1_2983_1, c_s54_1_2983_2, c_s54_1_2983_3, c_s54_1_2984, c_s54_1_2985, c_s54_1_2985_1, c_s54_1_2986, c_s54_1_2986_1, c_s54_1_2986_2, c_s54_1_2987, c_s54_1_2987_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_2988, c_s54_1_2988_1, c_s54_1_2989, c_s54_1_2989_1, c_s54_1_2990, c_s54_1_2991, c_s54_1_2992, c_s54_1_2993, c_s54_1_2993_1, c_s54_1_2994, c_s54_1_2995, c_s54_1_2996, c_s54_1_2997, c_s54_1_2998, c_s54_1_300, c_s54_1_3000, c_s54_1_3001, c_s54_1_3002, c_s54_1_3003, c_s54_1_3004, c_s54_1_3005, c_s54_1_3005_1, c_s54_1_3006, c_s54_1_3006_1, c_s54_1_3006_2, c_s54_1_3007, c_s54_1_3008, c_s54_1_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N4

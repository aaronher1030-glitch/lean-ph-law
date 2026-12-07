import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T10_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-1144»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-1145»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-1147»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-1148»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-1149»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-115»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-1150»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-1150.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-1150.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-1150.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-1150.4»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-1150.5»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-1150.6»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-1151»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-1152»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-1153»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-1156»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-1157»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-1158»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-1159»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-116»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-1160»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-1161»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-1162»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-1163»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-1164»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-1165»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-1166»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-1167»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-1168»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-1169»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-117»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-1170»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-1171»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-1173»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-1174»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-1175»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-1176»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-1177»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-1178»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-1179»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-118»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-1180»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-1181»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-1181.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-1181.10»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-1181.11»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-1181.12»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-1181.13»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-1181.14»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-1181.15»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-1181.2»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-1181.3»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-1181.4»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-1181.5»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-1181.6»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-1181.7»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-1181.8»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-1181.9»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-1182»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-1182.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-1183»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-1183.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-1184»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-1184.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-1184.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-1185»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-1186»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-1186.01»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-1186.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-1186.1:1»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-1186.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-1186.2:1»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-1186.3»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-1186.3:1»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-1186.4»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-1186.6»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-1187»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-1187.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-1187.2»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-1187.3»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-1187.4»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-1187.5»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-1187.6»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-1187.7»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-1188»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-1188.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-1189»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-119»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-1190»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-1191»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-1192»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-1193»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-1194»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-1195»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-1196»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-1197»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-1197.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-1197.10»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-1197.11»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-1197.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-1197.3»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-1197.4»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-1197.5»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-1197.5~v2»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-1197.6»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-1197.7»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-1197.8»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-1197.9»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-1198»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-1199»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-120»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-1230»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-1231»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-1232»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-1233»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-1234»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-1235»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-1236»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-1237»

noncomputable def c_s10_1_1144 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "operator of mill", "clean premises at least 50 yards from maintained fires", [], [], "", "", "mill in, through or near forestland", [], "clean the premises for at least"⟩,
        ⟨.duty, "operator of mill", "clean premises 100 feet from inflammable material", [], [], "", "", "mill in, through or near forestland", [], "cleaned for a distance of 100"⟩,
        ⟨.duty, "operator of mill", "totally extinguish fire in sawdust pile or debris", ["mill removed or ceases operating 10 days"], ["landowner assumes written responsibility"], "", "", "", [], "shall be totally extinguished unless the"⟩,
        ⟨.penalty, "person, firm or corporation violating section", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.effect, "violator of section", "each day of violation deemed a separate offense", [], [], "", "", "", [], "deemed a separate offense"⟩,
        ⟨.penalty, "mill operator", "liable for all costs incurred in fighting originating fire", ["forest fire originated from mill fire"], [], "", "", "", [], "liable for all costs incurred in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1145 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "operator", "equip and maintain equipment to prevent escape of fire and sparks", [], [], "", "", "forestland, brushland or inflammable fields", [], "Logging equipment and railroad locomotives operated"⟩,
        ⟨.penalty, "violator", "Class 4 misdemeanor for each offense", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1147 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "railroad company", "enter forest or brushlands up to fifty feet and clear inflammable material", [], ["temporary tram roads used for logs"], "", "", "", [], "have the right, subject to the provisions"⟩,
        ⟨.prohibition, "railroad company", "remove valuable timber or things of value without consent and recompense", [], ["temporary tram roads used for logs"], "", "", "", [], "shall not remove any valuable timber"⟩,
        ⟨.duty, "railroad company", "mail notice and transcript of section to owner", [], ["temporary tram roads used for logs"], "not less than fifteen days prior", "", "", [], "shall give the owner notice of its"⟩,
        ⟨.effect, "owner", "deemed to have consented to clearing", ["owner does not file objections within ten days"], ["temporary tram roads used for logs"], "", "", "", [], "deemed to have given consent"⟩,
        ⟨.power, "State Corporation Commission", "review case and sustain objection or permit clearing", ["owner files objection showing cause"], ["temporary tram roads used for logs"], "", "", "", [], "may sustain the objection of the owner"⟩,
        ⟨.power, "State Corporation Commission", "require assistance of State Forester", [], ["temporary tram roads used for logs"], "", "", "", [], "may require assistance of the State Forester"⟩,
        ⟨.exemption, "temporary tram roads", "section does not apply", [], [], "", "", "", [], "shall not apply to temporary tram roads"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1148 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "individuals and corporations", "liable for all fire damages sustained by Commonwealth", ["causing fires by violation of article"], [], "", "", "", [], "shall be liable to the Commonwealth for"⟩,
        ⟨.effect, "individuals and corporations", "liable for full expenses incurred in fighting or extinguishing fire", ["causing fires by violation of article"], [], "", "", "", [], "the full amount of all expenses incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1149 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "execute Southeastern Interstate Forest Fire Protection Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Southeastern Interstate Forest Fire Protection Compact", "promote effective prevention and control of forest fires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Southeastern Interstate Forest Fire Protection Compact", "become operative upon ratification by two contiguous named states and Congress", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-named contiguous state", "become party to compact", ["approved by legislature of each member state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forester", "act as compact administrator, consult with other states, and cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "coordinate member state services and provide administrative integration", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "advisory committee to compact administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "name one Senator and one House member to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two representatives to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compacting states", "take action by majority vote with one vote per state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate and revise regional forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "formulate, implement, and integrate state forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forest fire control agency", "render all possible aid to requesting member state", ["consonant with maintaining protection at home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside aid employees", "have powers, duties, rights, privileges, and immunities of host employees", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "member state, officers, and employees", "liability for acts or omissions while rendering outside aid", [], ["person's own negligent act or omission"], "", "", "", [], ""⟩,
        ⟨.effect, "requesting state", "assume and bear all liability connected with request for aid", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting member state", "reimburse assisting member state for aid expenses and losses", [], ["assisting state assumes costs, loans, or donates"], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "provide compensation and death benefits for employees rendering outside aid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "volunteer or auxiliary legally included in aiding state's firefighting forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate procedures for claims and reimbursement under Article V", [], [], "", "", "", [], ""⟩,
        ⟨.other, "compact", "does not diminish state firefighting forces or restrict state police powers", [], [], "", "", "", [], ""⟩,
        ⟨.other, "compact", "does not affect existing or future cooperative relationships with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compact administrators", "request US Forest Service to act as research and coordinating agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US Forest Service", "prepare and present recommendations for regional fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal agency representatives", "attend meetings of compact administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article IV and V provisions", "apply to states party to other regional forest fire compacts", ["legislature of other state assents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remain binding until state withdraws effective six months after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "operative for Virginia upon filing and ratification by other state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "complete exchange of official documents with ratifying states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester", "act as Compact Administrator under direction of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester", "exercise all compact powers as Compact Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.other, "provisions of this act", "severable if held invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this act", "effective July 1, 1956", [], [], "July 1, 1956", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Director", "request Governor commission designated individual as conservation officer", [], [], "Director deems it necessary", "", "", [], "may request the Governor to commission"⟩,
        ⟨.duty, "Governor", "direct Secretary of the Commonwealth issue conservation officer commission", ["Governor concurs with Director request"], [], "", "", "", [], "Governor shall direct the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "deliver copy of commission to Director", [], [], "", "", "", [], "Secretary of the Commonwealth shall deliver"⟩,
        ⟨.effect, "commissioned individual", "hold commission during term of employment with Department", [], [], "", "", "", [⟨x41, "", none⟩], "hold his commission during his term"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "Director", "request Governor commission individual meeting s 10.1-120 requirements", ["requested by Breaks Interstate Park Commission"], [], "", "", "", [⟨x111, "", none⟩], "may request the Governor to commission an"⟩,
        ⟨.duty, "Governor", "direct Secretary of the Commonwealth issue conservation officer commission", ["Governor concurs with Director request"], [], "", "", "", [], "Governor shall direct the Secretary of the"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "deliver copy of commission to Director", [], [], "", "", "", [], "Secretary of the Commonwealth shall deliver a"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "person", "be 21 and have high school diploma or equivalent", [], [], "seeking conservation officer commission", "", "", [], "person shall (i) be at least 21"⟩], true⟩,
    ⟨⟨x5, "D", some 5⟩, [⟨.duty, "conservation officer", "qualify before circuit court clerk by taking oaths", [], ["officer is employee of Breaks Commission"], "", "", "", [], "shall qualify before the clerk of"⟩,
        ⟨.duty, "employee of Breaks Interstate Park Commission", "qualify before clerk of circuit court of Dickenson County", [], [], "", "", "", [], "shall qualify before the clerk of the"⟩], true⟩,
    ⟨⟨x5, "E", some 6⟩, [⟨.power, "Director", "designate certain conservation officers as special conservation officers", [], [], "", "", "", [], "Director may designate certain conservation officers"⟩,
        ⟨.power, "special conservation officers", "enforce laws with same authority and power as sheriffs", [], [], "", "", "throughout Commonwealth", [], "shall have the same authority and power"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10_1_1150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "execute Middle Atlantic Interstate Forest Fire Protection Compact", [], [], "", "", "", [], "Governor is hereby authorized to execute"⟩,
        ⟨.purpose, "Middle Atlantic Interstate Forest Fire Protection Compact", "promote effective prevention and control of forest fires", [], [], "", "", "", [], "purpose of this compact is to promote"⟩,
        ⟨.effect, "Middle Atlantic Interstate Forest Fire Protection Compact", "become operative between contiguous ratifying states upon congressional consent", ["contiguous states ratify", "Congress gives consent"], [], "", "", "", [], "become operative immediately as to those states"⟩,
        ⟨.duty, "state forester or equivalent officer", "act as compact administrator, consult with other member states, coordinate", [], [], "", "", "", [], "shall act as compact administrator"⟩,
        ⟨.duty, "compact administrators", "formulate and revise regional forest fire plan", [], [], "", "", "", [], "shall formulate and, in accordance with need"⟩,
        ⟨.duty, "member state", "formulate and effectuate forest fire plan integrated with regional plan", [], [], "", "", "", [], "duty of each member state to formulate"⟩,
        ⟨.duty, "state forest fire control agency", "render all possible aid consonant with maintaining home protection", ["requested by member state agency"], [], "", "", "", [], "duty of the state forest fire control"⟩,
        ⟨.right, "employees rendering outside aid", "have powers, duties, rights, privileges, immunities of host state employees", [], ["power of arrest"], "", "", "", [], "have the same powers (except the power"⟩,
        ⟨.exemption, "member state, officers, employees", "enjoy immunity from liability for acts or omissions rendering aid", [], [], "", "", "", [], "No member state or its officers"⟩,
        ⟨.effect, "requesting state", "assume and bear all liability connected with request for aid", [], ["otherwise provided"], "", "", "", [], "liability, except as otherwise provided hereinafter"⟩,
        ⟨.right, "assisting member state", "receive reimbursement for equipment loss, damage, expenses, materials, wages", [], ["assisting state assumes costs or donates services"], "", "", "", [], "shall be reimbursed by the member state"⟩,
        ⟨.duty, "member state", "provide compensation and death benefits for employees injured or killed", [], [], "", "", "", [], "Each member state shall provide for the"⟩,
        ⟨.definition, "employee", "includes volunteer or auxiliary legally included within aiding state forces", [], [], "", "", "", [], "term \"employee\" shall include any volunteer"⟩,
        ⟨.duty, "compact administrators", "formulate procedures for claims and reimbursement under Article V", [], [], "", "", "", [], "administrators shall formulate procedures for claims"⟩,
        ⟨.duty, "member state", "maintain adequate forest fire fighting forces and equipment within borders", [], [], "", "", "", [], "duty and responsibility of each member state"⟩,
        ⟨.permission, "compact administrators", "request US Forest Service act as primary research and coordinating agency", [], [], "", "", "", [], "administrators may request the United States"⟩,
        ⟨.effect, "Articles IV and V", "operate with states party to regional compacts in other regions", ["other state legislature assents"], [], "", "", "", [], "shall be operative as between any state"⟩,
        ⟨.right, "member state", "withdraw from compact upon six months' notice", [], [], "", "", "", [], "until the legislature or the governor"⟩,
        ⟨.right, "General Assembly", "alter, amend, or repeal this Act", [], [], "", "", "", [], "right to alter, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1150_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "\"Certified prescribed burn manager\"", "person successfully completing certification process established under § 10.1-1150.2", [], [], "", "", "", [⟨x8, "", none⟩], "Certified prescribed burn manager\" means"⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "\"Prescribed burning\"", "controlled application of fire or wildland fuels under specified conditions", [], [], "", "", "", [], "Prescribed burning\" means the controlled"⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "\"Prescription\"", "written statement defining burning objectives and acceptable environmental condition ranges", [], [], "", "", "", [], "Prescription\" means a written statement"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1150_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Forester", "develop and administer certification process and training course for prescribed burners", [], [], "", "", "", [], "State Forester shall develop and"⟩,
        ⟨.power, "State Forester", "charge reasonable fee covering course and examination costs", [], [], "", "", "", [], "State Forester may charge a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1150_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "person", "complete prescribed burn course and pass examination developed for course", [], [], "", "", "", [], "complete all components of the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "person", "complete comparable training course and pass examination for Virginia's course", [], [], "", "", "", [], "complete a training course comparable"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "person", "demonstrate relevant past experience, complete review course, and pass examination", [], [], "", "", "", [], "Demonstrate relevant past experience, complete"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1150_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "certified prescribed burn manager", "prepare required prescription and retain copy at site during burning", [], [], "", "", "", [], "prescription for the prescribed burn"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "certified prescribed burn manager", "directly supervise burning and ensure accordance with prescription", [], [], "", "", "", [], "conducted under the direct supervision"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "person conducting burn", "notify nearest regional Department of Forestry office prior to burn", [], [], "", "", "", [], "nearest regional office of the"⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s10_1_1150_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "prescribed burning", "is in public interest and does not constitute nuisance", ["compliant with article, air laws, and Forestry rules"], ["/us/va/code/t10.1/s10.1-1150.5/C"], "", "", "", [⟨x11, "C", some 2⟩], "shall be in the public"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.exemption, "landowner or agent", "not liable for damage or injury caused by smoke", ["compliant with article, air laws, and Forestry rules"], ["/us/va/code/t10.1/s10.1-1150.5/C"], "", "", "", [⟨x11, "C", some 2⟩], "shall not be liable for"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.effect, "subsections A and B", "do not apply to negligent burns or § 10.1-1150.4 noncompliance", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "A", some 0⟩, ⟨x11, "B", some 1⟩], "Subsections A and B of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1150_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Forester", "revoke certification of certified prescribed burn manager", ["manager violates rules, laws, or threatens safety"], [], "", "", "", [], "certification may be revoked by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1151 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "hunt or trap on state forest lands without special use permit", [], [], "", "", "state forests", [], "No person shall hunt or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1152 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "State Forester", "require special use permit and fee for authorized state forest activities", [], [], "", "", "", [⟨x13, "", none⟩], "State Forester is authorized to"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "State Forester", "agree with Department of Wildlife Resources to sell permits", [], [], "", "", "", [⟨x14, "A", some 0⟩, ⟨States.VA.Code.T29_1.«s29.1-327», "", none⟩], "authorized to enter into an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "permit holder", "hunt and trap on designated state forest lands", [], [], "", "", "", [], "Each special use permit shall entitle"⟩,
        ⟨.power, "State Forester", "impose restrictions and conditions on hunting and trapping in state forests", [], [], "", "", "", [], "State Forester is authorized to impose"⟩,
        ⟨.effect, "restriction or condition", "ineffective for permit holder", [], ["indicated on the permit"], "", "", "", [], "No such restriction or condition shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1156 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "pay costs of preparing and issuing permits from gross receipts", [], [], "", "", "", [⟨x14, "", none⟩], "there shall be paid the costs"⟩,
        ⟨.power, "Department of Wildlife Resources", "sell state forest special use permits", [], [], "", "", "", [], "authorized to sell state forest special"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "State Forester", "expend remainder for operation and management in state forests", [], [], "", "", "", [], "The remainder may be expended by"⟩,
        ⟨.duty, "State Forester", "expend funds for game resources in cooperation with Department", [], [], "", "", "", [⟨x16, "1", some 0⟩], "shall be in cooperation with the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1157 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 3 misdemeanor", ["hunts or traps in violation"], [], "", "", "", [⟨x15, "", none⟩], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1158 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "do open burning nearer than 300 feet from dry lands", ["Governor proclaims serious fire hazard exists"], [], "", "", "", [], "unlawful when the forestlands, brushlands"⟩,
        ⟨.power, "Governor", "proclaim serious fire hazard condition to exist or terminate", [], [], "", "", "", [], "until the Governor, upon recommendation"⟩,
        ⟨.duty, "authorized law-enforcement officers", "enforce provisions of this section", [], [], "", "", "", [], "duty of all authorized law-enforcement"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor for each separate offense", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1159 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "enter or travel in forestlands, brushlands, marshlands, or fields", ["Governor proclaims extraordinary fire hazard"], ["owner, tenant, agent, forest worker, officer", "travelling on public highways or private roads"], "", "", "", [], "unlawful, when the forestlands, brushlands"⟩,
        ⟨.effect, "hunting and fishing seasons", "closed during proclaimed period", [], ["hunting migratory waterfowl", "fishing as provided"], "", "", "", [], "hunting and fishing seasons shall be"⟩,
        ⟨.prohibition, "any person", "hunt, fish, smoke, burn debris, or ignite open fires", ["proclaimed period", "nearer than 300 feet"], ["authorized waterfowl hunting or fishing"], "", "", "", [], "unlawful during such periods for any"⟩,
        ⟨.exemption, "person", "fish or hunt migratory waterfowl by boat under specified conditions", [], [], "", "", "", [], "It shall not be unlawful to"⟩,
        ⟨.duty, "authorized law-enforcement officers", "enforce provisions of this section", [], [], "", "", "", [], "duty of all authorized law-enforcement"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor for each separate offense", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_116 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "conservation officers", "exercise jurisdiction on specified lands, waters, and local jurisdictions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1736», "", none⟩], "shall have jurisdiction throughout the Commonwealth"⟩,
        ⟨.power, "special conservation officers", "exercise jurisdiction throughout Commonwealth", [], [], "", "", "throughout Commonwealth", [⟨x5, "", none⟩], "Special conservation officers appointed pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Governor", "extend open hunting season after expiration", [], ["season on migratory birds or waterfowl"], "proclamation issued under § 10.1-1158 during season", "", "", [⟨x18, "", none⟩], "may be extended by the Governor"⟩,
        ⟨.effect, "hunting season", "may open after proclamation is rescinded", [], ["season on migratory birds or waterfowl"], "opening date occurs while proclamation effective", "", "", [⟨x18, "", none⟩], "may open beginning on the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1161 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "promptly give notice of proclamation through newspapers", [], [], "proclamation is issued, amended, or rescinded", "", "", [], "Secretary of the Commonwealth shall promptly"⟩,
        ⟨.permission, "Secretary of the Commonwealth", "give additional notice as deemed necessary", [], [], "", "", "", [], "Secretary may, in his discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1162 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "\"Diameter\"", "distance through tree ten inches above general ground level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "\"Person\"", "landowner, timber owner, operator, or timber severer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "\"Tree\"", "tree of commercially valuable species six inches or more diameter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1163 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.exemption, "acre of land", "this article does not apply", ["400 loblolly or white pine seedlings present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.exemption, "person clearing land", "this article does not apply", ["clearing for agricultural, pasture, or building site purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.exemption, "zoned land", "this article does not apply", ["zoned for more intensive use than agricultural/forestal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.exemption, "forest land", "this article does not apply", ["conservation plan approved by State Forester"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.power, "State Forester", "grant conditional exemptions to landowners wishing to grow hardwoods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1164 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "landowner or cutter", "reserve specified cone-bearing pine trees on each cut acre", [], ["approved management plan in effect"], "", "", "", [⟨x24, "D", some 3⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1165 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "must not cut reseeding pine trees", [], ["three years elapsed after cutting of timber"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1166 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Forester", "distribute notices calling attention to article in pine areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1167 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person violating article", "misdemeanor and fine of $30 per seed tree cut", [], [], "", "$30, max $240 per acre", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1168 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "judge", "require convicted person to immediately post cash deposit or surety bond", [], [], "convicted under § 10.1-1164", "$30 per tree cut, max $240/acre", "", [⟨x25, "", none⟩], "judge shall require the person so convicted"⟩,
        ⟨.duty, "judge", "cause cash deposit or surety bond delivered to State Forester", [], [], "", "", "", [], "judge shall cause the cash deposit or"⟩,
        ⟨.duty, "State Forester", "hold cash or surety bond in special account until used or released", [], [], "", "", "", [], "shall hold the cash or surety bond"⟩,
        ⟨.purpose, "cash or surety bond", "ensure general cutover area is planted with appropriate tree seedlings", [], [], "", "", "", [], "The purpose of the cash or surety"⟩,
        ⟨.duty, "person planting", "plant up to 600 tree seedlings per acre as determined by State Forester", [], [], "", "up to 600 seedlings per acre", "", [], "a number up to 600, as"⟩,
        ⟨.duty, "person planting", "plant each seedling in separate hole at least six feet apart", [], [], "", "", "", [], "Each seedling shall be planted in a"⟩,
        ⟨.duty, "person planting", "plant seedlings at least six feet from shading saplings or trees", [], [], "", "", "", [], "Seedlings shall be planted at least six"⟩,
        ⟨.duty, "person planting", "cut, girdle, or poison noncommercial stems preventing planting", ["noncommercial stems prevent planting"], [], "", "", "", [], "a sufficient number of such stems shall"⟩,
        ⟨.duty, "person planting", "plant seedlings during customary local planting season", [], [], "", "", "", [], "seedlings shall be planted during the period"⟩,
        ⟨.duty, "person planting", "keep seedling roots moist and uninjured and plant workmanlike", [], [], "", "", "", [], "care shall be taken to keep the"⟩,
        ⟨.duty, "person planting", "match seedling species proportionally to seed trees cut in violation", [], [], "", "", "", [], "Planted seedlings shall be of the same"⟩,
        ⟨.duty, "person found in violation or State Forester", "observe specified manner of planting and tree species", [], [], "", "", "", [], "above specified manner of planting and tree"⟩,
        ⟨.permission, "person convicted", "plant tree seedlings on general cutover area within one year of conviction", [], [], "within one year following conviction date", "", "", [], "person convicted of violating this article may"⟩,
        ⟨.duty, "person completing planting", "immediately notify State Forester in writing of completed planting", [], [], "upon completion of planting", "", "", [], "person shall immediately notify the State Forester"⟩,
        ⟨.duty, "State Forester", "inspect area, notify person in writing, and return deposit or bond", ["planting done in accordance with specifications"], [], "", "", "", [], "State Forester or his representative shall then"⟩,
        ⟨.duty, "State Forester", "plant area next season and perform necessary forest cultural work", ["area not properly planted within one year of conviction"], [], "", "", "", [], "State Forester shall then plant the area"⟩,
        ⟨.duty, "State Forester", "prepare certified cost statement and pay/collect cost from deposit or bond", [], [], "following completion of planting", "", "", [], "State Forester shall prepare a certified statement"⟩,
        ⟨.duty, "State Forester", "submit certified cost statement to depositor together with remaining cash", [], [], "", "", "", [], "State Forester shall then submit to the"⟩,
        ⟨.exemption, "State Forester", "need not expend more than $30 per seed tree cut", [], [], "", "$30 per seed tree cut", "", [], "State Forester shall not be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1169 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.penalty, "person failing plan term", "be liable in civil suit", ["failing to carry out approved plan"], [], "", "at least $240 per acre plus legal fees", "", [⟨x24, "D", some 3⟩], "shall be liable to the Commonwealth"⟩,
        ⟨.duty, "State Forester", "deposit collected moneys into Forestry Operations Fund", [], [], "", "", "", [], "shall deposit the money in the Forestry"⟩,
        ⟨.permission, "State Forester", "spend deposit to ensure area reforested", [], [], "", "", "", [], "may only be spent to ensure"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "State Forester", "plant or cause planting of forest tree seedlings", [], [], "year following judgment payment at planting season", "", "", [⟨x30, "A", some 0⟩], "State Forester shall plant, or cause"⟩,
        ⟨.permission, "State Forester", "select tree species suitable for reforesting area", [], [], "", "", "", [], "may be the same as the pine"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.permission, "State Forester", "perform or cause forest cultural measures", ["woody growth retards or precludes seedlings"], [], "", "", "", [], "he may perform or cause to be"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "State Forester", "keep accurate account and transfer costs from Fund", [], [], "", "", "", [], "shall keep an accurate account of all"⟩,
        ⟨.duty, "State Forester", "pay unexpended balance to person against whom judgment rendered", ["money remains after complying with reforestation provisions"], [], "", "", "", [⟨x30, "A", some 0⟩], "unexpended balance shall be paid to"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.prohibition, "State Forester", "spend more on reforestation than judgment amount paid", [], [], "", "", "", [], "shall not exceed the amount of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_117 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "conservation officers", "uphold and enforce laws, Department regulations, and Breaks Commission rules", [], [], "", "", "", [], "duty of all conservation officers to"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "commissioned conservation officers", "enforce laws, regulations of Department and collegial bodies, Breaks rules", [], [], "", "", "", [], "shall have the power to enforce"⟩,
        ⟨.duty, "conservation officers", "coordinate felony investigations with local law-enforcement agency", ["requested by locality chief law-enforcement officer"], [], "", "", "", [], "conservation officers shall coordinate the investigation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State Forester", "administer provisions of this article", [], [], "", "", "", [], "State Forester shall administer the provisions"⟩,
        ⟨.power, "State Forester", "employ personnel, purchase equipment, and make authorized expenditures", [], [], "", "", "", [], "is authorized to employ personnel"⟩,
        ⟨.prohibition, "State Forester", "expend over 10 percent on administrative supervisory salaries", [], [], "", "10% of general fund appropriation and taxes", "", [⟨x35, "", none⟩], "shall not exceed ten percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1171 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.exemption, "tract of land over 500 acres", "this article does not apply", ["under sole ownership"], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.exemption, "acre receiving federal timber assistance", "this article does not apply", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1173 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State Forester", "examine timberland and make reforestation recommendations", ["requested by landowner"], [], "", "", "", [], "examine timberland and make recommendations concerning"⟩,
        ⟨.permission, "State Forester", "provide equipment, seed, seedlings, materials, and services to landowners", [], [], "", "", "", [], "make available to landowners, with or"⟩,
        ⟨.duty, "State Forester", "determine total cost of completed separate reforestation project", [], [], "upon completion of project", "", "", [], "determine the total cost of the project"⟩,
        ⟨.duty, "State Forester", "determine total project cost for landowner incentive calculation", ["landowner completes reforestation project as specified"], [], "", "", "", [], "shall determine the total cost of the"⟩,
        ⟨.permission, "State Forester", "pay incentive to landowner up to specified limits", [], [], "", "min(75% of total cost, $90/acre)", "", [], "may pay to the landowner an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1174 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Forester", "pay specified collected moneys into the state treasury", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.duty, "State Comptroller", "credit collected moneys to Reforestation of Timberlands Fund", [], [], "", "", "", [], "shall be credited by the State Comptroller"⟩,
        ⟨.establishment, "Reforestation of Timberlands Fund", "special revenue fund for reforesting privately owned timberlands", [], [], "", "", "", [], "Reforestation of Timberlands Fund of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "landowner", "rights to contract for recreational use or grant easements preserved", [], [], "", "", "", [], "not limit the right of any landowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1176 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "article provisions", "inoperative if General Assembly fails to appropriate matching sum", [], [], "", "", "", [], "shall not be effective during any biennium"⟩,
        ⟨.duty, "State Forester", "submit report of forest products tax sum to Governor", [], [], "on or before November 1 of last year of preceding biennium", "", "", [], "report of such sum shall be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1177 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Forestry", "investigate infestations and infections and devise and demonstrate controls", [], [], "", "", "", [], "responsible for (i) investigating insect infestations"⟩,
        ⟨.duty, "State Forester", "administer the provisions of this article", [], [], "", "", "", [], "State Forester shall administer the provisions"⟩,
        ⟨.effect, "Department of Agriculture and Consumer Services", "retain quarantine procedure authority", [], [], "", "", "", [], "Authority for quarantine procedure now vested"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1178 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Forest land", "land on which forest trees are found", [], [], "", "", "", [], "\"Forest land\" means land on which"⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Forest trees", "trees constituting stand of commercial timber including specified menace trees", [], [], "", "", "", [], "\"Forest trees\" means only those trees"⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Infection", "infection affecting forest trees declared dangerously injurious by State Forester", [], [], "", "", "", [], "\"Infection\" means infection by any disease"⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Infestation", "infestation by insect declared dangerously injurious by State Forester", [], [], "", "", "", [], "\"Infestation\" means infestation by means of"⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Person", "individual, partnership, corporation, company, society or association", [], [], "", "", "", [], "\"Person\" includes an individual, partnership, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1179 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Forester", "investigate insect infestation or disease infection believed to exist", ["believed to exist on forest land"], [], "", "", "Virginia", [], "State Forester shall investigate the condition"⟩,
        ⟨.duty, "State Forester", "give written notice and advise landowners within affected area", [], [], "whenever he finds infestation or infection exists", "", "", [], "shall give notice in writing by mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_118 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Director", "recommend decommissioning of conservation officer to Governor", [], [], "separation, incapacity, death, or good cause", "", "", [], "Director may recommend in writing the"⟩,
        ⟨.duty, "Governor", "direct Secretary of Commonwealth issue decommissioning certificate", ["Governor concurs with Director request"], [], "", "", "", [], "Governor shall direct the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "deliver copy of decommissioning certificate to Director", [], [], "", "", "", [], "Secretary of the Commonwealth shall deliver"⟩,
        ⟨.duty, "Director", "record certificate at circuit court clerk office where oath taken", [], [], "upon receipt of decommissioning certificate", "", "", [], "Director shall ensure that the certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1180 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department of Forestry", "cooperate with persons and government entities on investigation and control", [], [], "", "", "", [], "authorized to cooperate with persons, counties"⟩,
        ⟨.power, "Department of Forestry", "accept and disburse money, gifts, and donations", [], [], "", "", "", [], "accept money, gifts and donations and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "Control of Forest Tree Insects and Diseases Fund", "special fund consisting of appropriations, revenues, and federal moneys", [], [], "", "", "", [], "A special fund in the state treasury"⟩,
        ⟨.appropriation, "Department of Forestry", "fund moneys appropriated to carry out this article", [], [], "", "", "", [], "All such funds are hereby appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Operator", "person operating or exercising control over any silvicultural activity", [], [], "", "", "", [], "\"Operator\" means any person that operates"⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Owner", "person owning or leasing land or timber involved in silvicultural activity", [], [], "", "", "", [], "\"Owner\" means any person that"⟩], true⟩,
    ⟨⟨x44, "_3", some 4⟩, [⟨.definition, "Pollution", "sediment deposition altering state waters creating nuisance or rendering them harmful", [], [], "", "", "", [], "\"Pollution\" means such alteration of the"⟩], true⟩,
    ⟨⟨x44, "_4", some 8⟩, [⟨.definition, "Silvicultural activity", "forest management activity including timber harvesting, roads, or reforestation prep", [], [], "", "", "", [], "\"Silvicultural activity\" means any forest"⟩], true⟩,
    ⟨⟨x44, "_5", some 9⟩, [⟨.definition, "Special order", "special order or emergency special order issued under § 10.1-1181.2", [], [], "", "", "", [⟨x51, "B", some 3⟩, ⟨x51, "C", some 4⟩], "\"Special order\" means a special order"⟩], true⟩],
    [none, some 0, some 1, some 4, some 8, some 9]⟩

noncomputable def c_s10_1_1181_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "person", "perform forestry functions and services", ["not representing self as forester"], [], "", "", "", [], "Any person from performing forestry"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "employee or subordinate of forester", "perform forestry functions and services", [], [], "", "", "", [], "An employee or subordinate of"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "person", "practice profession regulated by DPOR or other state agency", [], [], "", "", "", [], "The practice of any profession"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1181_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "Attorney General or any person", "apply for injunctive relief against violator in proper circuit court", [], [], "", "", "", [], "may apply to the circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "person", "this article does not apply", ["supplied documentation of 10 continuous years practice before July 2002"], [], "", "", "", [], "not apply to any person"⟩,
        ⟨.duty, "Department of Forestry", "maintain and make public list of exempt persons", [], [], "", "", "", [], "Department shall maintain and make"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Construction project", "land-disturbing activity involving construction of infrastructure", [], [], "", "", "", [], "\"Construction project\" means any"⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Forest mitigation", "avoiding, minimizing, and compensating for adverse forest impacts", [], [], "", "", "", [], "\"Forest mitigation\" means addressing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1181_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "forest mitigation", "this article does not apply", ["required by law or agreement entered before July 1, 2020"], [], "", "", "", [], "not apply to any forest"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "specified Secretaries, agencies, or Virginia Outdoors Foundation", "enter into agreement with owner or operator for forest mitigation", [], [], "", "", "", [], "may enter into an agreement"⟩], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.duty, "agreement", "document extent project designed to avoid and minimize forest impacts", [], [], "", "", "", [], "Document the extent to which"⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.duty, "agreement", "provide funding for compensation approximating at least no net loss", [], [], "", "", "", [], "Provide funding for compensation for"⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.duty, "agreement", "provide for owner or operator payment to designated recipient", [], [], "", "", "", [], "Provide for the payment of"⟩,
        ⟨.duty, "recipient of funds", "establish criteria, disclose to public, and provide updated spending information", [], [], "", "", "", [], "recipient of the funds shall"⟩], true⟩,
    ⟨⟨x50, "A/4", some 4⟩, [⟨.duty, "agreement", "ensure fund expenditures occur in reasonable proximity to forest impacts", [], [], "", "", "", [], "Ensure that expenditures of the"⟩,
        ⟨.power, "recipient of funds", "determine reasonable proximity based on ecological boundaries and affected communities", [], [], "", "", "", [], "Reasonable proximity shall be determined"⟩], true⟩,
    ⟨⟨x50, "B", some 5⟩, [⟨.permission, "recipient of funds", "expend funds for administration costs, water quality, conservation, or education", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩,
    ⟨⟨x50, "C", some 8⟩, [⟨.prohibition, "agreement", "not identify any specific expenditure", [], [], "", "", "", [], "No agreement entered into pursuant"⟩], true⟩,
    ⟨⟨x50, "D", some 9⟩, [⟨.prohibition, "agreement", "not include waiver of liability for environmental damage", [], [], "", "", "", [], "No agreement entered into pursuant"⟩,
        ⟨.effect, "agreement", "does not guarantee regulatory approval for construction project", [], [], "", "", "", [], "No agreement entered into under"⟩], true⟩,
    ⟨⟨x50, "E", some 10⟩, [⟨.prohibition, "forest mitigation agreement", "not prohibit sustainable forest management on property receiving funding", [], ["necessary to comply with Commonwealth conservation requirement"], "", "", "", [], "No forest mitigation agreement entered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1181_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "State Forester", "enter silvicultural operation for inspection and notify owner", ["believed silvicultural activity causing pollution"], [], "", "", "", [], "may enter upon the silvicultural operation"⟩,
        ⟨.duty, "State Forester", "issue special order under subsection B or C", ["owner fails to prevent pollution"], [], "", "", "", [⟨x51, "B", some 3⟩, ⟨x51, "C", some 4⟩], "State Forester shall issue a special order"⟩,
        ⟨.effect, "State Forester", "lack of notice does not impair order authority", [], [], "", "", "", [⟨x51, "B", some 3⟩, ⟨x51, "C", some 4⟩], "shall not impair the State Forester's authority"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.power, "State Forester", "issue special order to cease activities and correct", ["silvicultural activity is causing pollution", "after opportunity for hearing"], [], "", "", "", [⟨x51, "D", some 8⟩], "authority to issue special orders"⟩,
        ⟨.effect, "special order", "becomes effective not less than five days after service", [], [], "not less than 5 days after service", "", "", [⟨x51, "D", some 8⟩], "shall become effective not less than five days"⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.power, "State Forester", "issue emergency order without advance notice or hearing", ["sediment deposition presents imminent substantial danger"], [], "", "", "", [], "may issue, without advance notice or hearing"⟩,
        ⟨.effect, "State Forester", "proceeding under subsection B does not impair emergency authority", [], [], "", "", "", [⟨x51, "B", some 3⟩], "shall not impair the State Forester's authority"⟩,
        ⟨.duty, "State Forester", "provide opportunity for hearing to review emergency order", [], [], "", "", "", [], "shall provide an opportunity for a hearing"⟩], true⟩,
    ⟨⟨x51, "D", some 8⟩, [⟨.procedure, "State Forester", "serve special order by certified mail or personal delivery", [], [], "", "", "", [], "shall be notified by certified mail"⟩,
        ⟨.effect, "time limits", "count from the date of receipt of notice", [], [], "", "", "", [], "shall be counted from the date of receipt"⟩], true⟩,
    ⟨⟨x51, "E", some 9⟩, [⟨.prohibition, "State Forester", "issue special order", ["operator used acceptable techniques", "pollution direct result of unusual weather events"], [], "", "", "", [], "shall not issue a special order"⟩], true⟩,
    ⟨⟨x51, "F", some 10⟩, [⟨.procedure, "hearing", "conduct hearing in accordance with section 2.2-4020", [], ["parties consent to informal proceedings"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall be conducted in accordance with § 2.2-4020"⟩], true⟩,
    ⟨⟨x51, "G", some 11⟩, [⟨.prohibition, "State Forester", "issue notice or order over one year after activity", [], [], "more than one year after activity", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 3⟩, ⟨x51, "C", some 4⟩], "shall not issue a notice under subsection A"⟩,
        ⟨.effect, "notice or special order", "remains in effect until corrective measures implemented", [], [], "", "", "", [], "shall remain in effect until the State Forester"⟩], true⟩,
    ⟨⟨x51, "H", some 12⟩, [⟨.duty, "operator", "notify State Forester of commercial harvesting of timber", [], [], "prior to completion and within 3 working days", "", "", [], "operator shall notify the State Forester"⟩,
        ⟨.definition, "commercial harvesting of timber", "harvesting trees for transport to another site for manufacturing", [], [], "", "", "", [], "commercial harvesting of timber means the harvesting"⟩,
        ⟨.procedure, "notification", "contain required location, date, owner info, and prescribed form", [], [], "", "", "", [], "notification may be verbal or written"⟩,
        ⟨.penalty, "operator", "civil penalty for failure to provide notification", ["operator fails to comply with subsection H"], [], "", "$250 for initial, up to $1,000 subsequent", "", [⟨x56, "", none⟩], "may assess a civil penalty of $250"⟩], true⟩],
    [some 0, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_1181_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "State Forester", "assess civil penalty on owner or operator", ["owner violates or fails to obey special order"], [], "", "max $5,000 per violation", "", [], "may be assessed a civil penalty"⟩,
        ⟨.effect, "State Forester", "deem each day of continuing violation separate violation", [], [], "", "", "", [], "may be deemed a separate violation"⟩,
        ⟨.duty, "State Forester", "consider compliance history, seriousness, negligence, and good faith", [], [], "determining penalty amount", "", "", [], "consideration shall be given to"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "State Forester", "assess civil penalty", ["owner given opportunity for hearing"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "only after the owner or operator"⟩,
        ⟨.procedure, "State Forester", "conduct hearing in accordance with § 2.2-4020", [], ["parties consent to informal proceedings"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall be conducted in accordance with"⟩,
        ⟨.duty, "State Forester", "assess civil penalty and issue payment order", ["owner fails to avail self of formal hearing"], [], "", "", "", [], "civil penalty shall be assessed"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.permission, "State Forester", "transmit copy of final order to circuit court clerk", ["person fails to pay civil penalty"], [], "", "", "", [], "may transmit a true copy"⟩,
        ⟨.duty, "clerk of circuit court", "record and index order as judgment", [], [], "copy sent by State Forester", "", "", [], "clerk to whom such copy is sent"⟩,
        ⟨.effect, "Commonwealth", "hold lien on property of owner or operator", [], [], "recorded by clerk", "amount of penalty", "", [], "there shall be a lien in favor"⟩,
        ⟨.power, "State Forester", "collect owed civil penalties as court of record judgment", [], [], "", "", "", [], "may collect civil penalties that are owed"⟩,
        ⟨.duty, "State Treasurer", "deposit civil penalties into Virginia Forest Water Quality Fund", [], [], "", "", "", [⟨x56, "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.power, "State Forester", "provide for payment of civil charges in order", ["owner or operator consents"], [], "", "max $5,000 per violation", "", [⟨x51, "B", some 3⟩, ⟨x51, "C", some 4⟩, ⟨x52, "A", some 0⟩], "may provide, in an order issued"⟩,
        ⟨.effect, "civil charges", "satisfy liability in lieu of civil penalty", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨x56, "", none⟩], "shall be in lieu of any civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1181_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "State Forester", "reduce final order or decision to writing with findings and conclusions", [], [], "", "", "", [], "shall be reduced to writing and"⟩,
        ⟨.duty, "State Forester", "deliver or mail certified copies to affected parties", [], [], "", "", "", [], "shall be delivered or mailed by certified"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "State Forester", "pay hearing officer", ["hearing held under § 2.2-4020", "owner or operator prevailed"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "officer shall be paid by the State"⟩,
        ⟨.duty, "owner or operator", "pay hearing officer", ["hearing held under § 2.2-4020", "State Forester prevailed"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "or by the owner or operator"⟩,
        ⟨.duty, "hearing officer", "specify which party prevailed in hearing", [], [], "", "", "", [], "findings of the hearing officer shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1181_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "person aggrieved", "obtain judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be entitled to judicial review"⟩,
        ⟨.effect, "judicial review proceeding", "not operate as stay of order or decision", [], ["specifically ordered by the court"], "", "", "", [], "shall not, unless specifically ordered"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Forester", "compel obedience to special order via circuit court proceeding", [], [], "", "", "", [], "may be compelled in a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1181_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "Virginia Forest Water Quality Fund", "special, nonreverting fund in state treasury", [], [], "", "", "", [], "established a special, nonreverting fund"⟩,
        ⟨.purpose, "Virginia Forest Water Quality Fund", "education, silvicultural activities, research, and monitoring erosion prevention", [], [], "", "", "", [], "to be used for education efforts"⟩,
        ⟨.effect, "Virginia Forest Water Quality Fund", "nonlapsing fund crediting civil penalties, charges, and interest", [], [], "", "", "", [], "nonlapsing fund consisting of moneys received"⟩,
        ⟨.duty, "State Comptroller", "establish Fund on books of State Comptroller", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.effect, "moneys in Fund", "remain in Fund without reverting at biennium end", [], [], "", "", "", [], "shall not revert to the general"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "State Comptroller", "disburse moneys from Fund upon written request of State Forester", [], [], "", "", "", [], "Disbursement of moneys from the Fund"⟩,
        ⟨.permission, "State Forester", "disburse Fund moneys for statutory purposes including Department costs", [], [], "", "", "", [⟨x56, "A", some 0⟩], "Disbursements from the Fund may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1181_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Forester", "person engaged in forestry possessing qualifications required by article", [], [], "", "", "", [], "\"Forester\" means any person"⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Forestry", "science, art, and practice of creating and conserving forests sustainably", [], [], "", "", "", [], "\"Forestry\" means the science"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1181_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "person", "meet accredited degree or certified forester educational criteria", [], [], "using forester title with forestry practice", "", "", [], "the person shall (i) hold"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.prohibition, "Governor", "not appoint person as State Forester", [], ["person meets requirements of subsection A(i)"], "", "", "", [⟨x58, "A", some 0⟩], "No person shall be appointed"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_1_1182 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Environment", "natural, scenic, and historic attributes of Commonwealth", [], [], "", "", "", [], "\"Environment\" means the natural, scenic,"⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Environmental justice", "fair treatment and meaningful involvement regarding environmental laws", [], [], "", "", "", [], "\"Environmental justice\" means the fair"⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Special order", "administrative order up to 12 months with civil penalty up to $10,000", [], [], "", "$10,000", "", [], "\"Special order\" means an administrative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1182_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "Department", "send subsequent identical mail or notice by regular mail", ["initial notice sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1183 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.establishment, "Department of Environmental Quality", "created by consolidation of specified environmental agencies", [], [], "", "", "", [], "There is hereby created a Department"⟩,
        ⟨.effect, "reference to former environmental agencies", "means the Department of Environmental Quality", [], [], "", "", "", [], "it shall mean the Department of"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.purpose, "Department of Environmental Quality", "protect and enhance environment to promote health and well-being", [], [], "", "", "", [], "policy of the Department of Environmental"⟩], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.purpose, "Department of Environmental Quality", "assist in implementation of Virginia Constitution regarding natural resources", [], [], "", "", "", [], "To assist in the effective implementation"⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.purpose, "Department of Environmental Quality", "address climate change by reducing climate pollution and promoting resilience", [], [], "", "", "", [], "To address climate change by developing"⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.purpose, "Department of Environmental Quality", "coordinate permit review and issuance procedures to protect environment", [], [], "", "", "", [], "To coordinate permit review and issuance"⟩], true⟩,
    ⟨⟨x61, "B/4", some 5⟩, [⟨.purpose, "Department of Environmental Quality", "further environmental justice and enhance public participation in processes", [], [], "", "", "", [], "To further environmental justice and enhance"⟩], true⟩,
    ⟨⟨x61, "B/5", some 6⟩, [⟨.purpose, "Department of Environmental Quality", "establish and implement pollution prevention program", [], [], "", "", "", [], "To establish and effectively implement a"⟩], true⟩,
    ⟨⟨x61, "B/6", some 7⟩, [⟨.purpose, "Department of Environmental Quality", "establish procedures for and undertake long-range planning and analysis", [], [], "", "", "", [], "To establish procedures for, and undertake,"⟩], true⟩,
    ⟨⟨x61, "B/7", some 8⟩, [⟨.purpose, "Department of Environmental Quality", "conduct comprehensive evaluations of environmental protection programs", [], [], "", "", "", [], "To conduct comprehensive evaluations of the"⟩], true⟩,
    ⟨⟨x61, "B/8", some 9⟩, [⟨.purpose, "Department of Environmental Quality", "develop uniform administrative systems to ensure coherent policies", [], [], "", "", "", [], "To develop uniform administrative systems to"⟩], true⟩,
    ⟨⟨x61, "B/9", some 10⟩, [⟨.purpose, "Department of Environmental Quality", "coordinate state reviews with federal agencies on environmental issues", [], [], "", "", "", [], "To coordinate state reviews with federal"⟩], true⟩,
    ⟨⟨x61, "B/10", some 11⟩, [⟨.purpose, "Department of Environmental Quality", "promote environmental quality through hearings, permitting, inspection, and enforcement", [], [], "", "", "", [], "To promote environmental quality through public"⟩], true⟩,
    ⟨⟨x61, "B/11", some 12⟩, [⟨.purpose, "Department of Environmental Quality", "advise Governor, General Assembly, and assist public bodies", [], [], "", "", "", [], "To advise the Governor and General"⟩], true⟩,
    ⟨⟨x61, "B/12", some 13⟩, [⟨.purpose, "Department of Environmental Quality", "ensure consistency in enforcement of laws and develop electronic recordkeeping", [], [], "", "", "", [], "To ensure that there is consistency"⟩], true⟩,
    ⟨⟨x61, "B/13", some 14⟩, [⟨.purpose, "Department of Environmental Quality", "ensure fair treatment and meaningful involvement of all people", [], [], "", "", "", [], "To ensure the fair treatment and"⟩], true⟩,
    ⟨⟨x61, "C", some 15⟩, [⟨.definition, "certified mail", "electronically certified or postal certified mail", ["mailing plan approvals, permits, or certificates", "recipient consented to electronic mail"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "\"certified mail\" means electronically certified or"⟩,
        ⟨.definition, "mail", "electronic or postal delivery", [], [], "", "", "", [], "\"mail\" means electronic or postal delivery"⟩,
        ⟨.definition, "certified mail", "postal certified mail for transmitting orders in enforcement proceedings", ["transmitting special orders or administrative orders"], [], "", "", "", [], "shall mean postal certified mail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_1_1183_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.definition, "\"consolidated report\"", "report submitted by the Department under this section", [], [], "", "", "", [⟨x69, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1307», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1307.04», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1322», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1322.5», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1330», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1402.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1413.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.17», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:6», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.17:3», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:21», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.40», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.35:2», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.44», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-223.3», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-256.2», "", none⟩], "\"consolidated report\" means the report submitted"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "Department", "deemed to have satisfied reporting requirements", ["submitted consolidated report no later than October 1"], [], "no later than October 1 of each year", "", "", [⟨x69, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1307», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1307.04», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1322», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1322.5», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1330», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1402.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1413.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.17», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:6», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.17:3», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:21», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.40», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.35:2», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.44», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-223.3», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-256.2», "", none⟩], "Department shall be deemed to have satisfied"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.duty, "consolidated report", "include reports required by listed sections annually", [], [], "each year", "", "", [⟨x69, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1307», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1322.5», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1330», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1413.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.17», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.40», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.35:2», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-69.44», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-256.2», "", none⟩], "consolidated report shall include the reports required"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.duty, "consolidated report", "include reports required by listed sections in even years", [], [], "even-numbered years", "", "", [⟨States.VA.Code.T10_1.«s10.1-1322», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1402.1», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:6», "", none⟩], "In even-numbered years, the consolidated report shall"⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.duty, "consolidated report", "include reports required by listed sections in odd years", [], [], "odd-numbered years", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.17:3», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:21», "", none⟩], "In odd-numbered years, the consolidated report shall"⟩], true⟩,
    ⟨⟨x62, "F", some 5⟩, [⟨.duty, "consolidated report", "include report required by § 10.1-1307.04 quadrennially", [], [], "beginning in 2026 and every four years thereafter", "", "", [⟨States.VA.Code.T10_1.«s10.1-1307.04», "", none⟩], "Beginning in 2026 and every four years"⟩], true⟩,
    ⟨⟨x62, "G", some 6⟩, [⟨.duty, "consolidated report", "include report required by § 62.1-223.3 quadrennially", [], [], "beginning in 2027 and every four years thereafter", "", "", [⟨States.VA.Code.T62_1.«s62.1-223.3», "", none⟩], "Beginning in 2027 and every four years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1184 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "State Air Pollution Control Board, State Water Control Board, Virginia Waste Management Board", "continued and shall promote environmental quality", [], [], "", "", "", [], "Board, and Virginia Waste Management Board are continued"⟩,
        ⟨.effect, "existing policies and regulations of named Boards and Council", "continue in effect until superseded", [], ["superseded by new policies or regulations"], "in effect on December 31, 1992", "", "", [], "continue to be in effect until and unless"⟩,
        ⟨.duty, "representatives of the three Boards", "meet jointly at least twice a year to deliberate", [], [], "at least twice a year", "", "", [], "meet jointly at least twice a year"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1184_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.definition, "controversial permit", "air or water permitting action meeting specified hearing criteria", [], [], "", "", "", [⟨x64, "C", some 7⟩], "\"controversial permit\" means an air"⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.duty, "Department", "provide overview and update regarding controversial permits pending before Department", [], [], "at each regular meeting of board", "", "", [], "the Department shall provide an overview"⟩,
        ⟨.right, "Air Pollution Control Board or State Water Control Board", "respond to Department presentation and provide commentary regarding pending permits", [], [], "immediately after presentation", "", "", [], "the board shall have an opportunity"⟩,
        ⟨.duty, "Department", "publish summary of public comments received", [], [], "before final decision on controversial permit", "", "", [], "Department shall publish a summary"⟩,
        ⟨.duty, "Department", "publish responses to public comment summary and hold public hearing", [], [], "after publication of comment summary", "", "", [], "Department shall publish responses to"⟩,
        ⟨.prohibition, "anyone", "submit new information", [], [], "at subsequent public hearing", "", "", [], "No new information shall be accepted"⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 8⟩, [⟨.permission, "interested persons", "request public hearing to contest permit action or terms", [], [], "during public comment period", "", "", [], "interested persons may request a public"⟩,
        ⟨.duty, "requester", "include specified name, address, reasons, and interest information", [], [], "", "", "", [], "Requests for a public hearing shall"⟩], true⟩,
    ⟨⟨x64, "C/2", some 14⟩, [⟨.duty, "Director", "review timely requests and grant public hearing", ["specified interest, substantial issues, and consistency criteria met"], ["permittee or applicant agrees later date"], "within 30 calendar days following expiration", "25 individual requests", "", [], "the Director shall review all timely"⟩], true⟩,
    ⟨⟨x64, "C/3", some 18⟩, [⟨.duty, "Director", "notify each requester and applicant or permittee of decision", [], [], "forthwith", "", "", [], "The Director shall, forthwith, notify"⟩,
        ⟨.duty, "Director", "schedule hearing between 45 and 75 days after notice", ["request for public hearing is granted"], [], "", "", "", [], "Director shall schedule the hearing at"⟩,
        ⟨.duty, "Director", "cause or require applicant to publish notice in newspaper", [], [], "at least 30 days before hearing", "", "", [], "Director shall cause, or require the"⟩,
        ⟨.duty, "Department", "consider verbal and written comments, Board commentary, and agency files", [], [], "making its decision", "", "", [], "In making its decision, the Department"⟩,
        ⟨.effect, "public comment period", "remains open for 15 days after public hearing close", ["required by cross-referenced sections"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1307.01», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:01», "", none⟩], "public comment period shall remain open"⟩], true⟩,
    ⟨⟨x64, "C/4", some 21⟩, [⟨.power, "Director", "convene public hearing on permit action", [], [], "", "", "", [], "Director may, in his discretion, convene"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 14, some 18, some 21]⟩

noncomputable def c_s10_1_1184_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department", "inform person in writing of alleged violation, penalties, and remediation actions", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1309», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩], "Department shall inform such person in writing"⟩,
        ⟨.permission, "Department", "allow person 30 days to take actions and provide facts", [], [], "", "", "", [], "Department may allow the person 30 days"⟩,
        ⟨.duty, "Department or Board", "proceed pursuant to applicable enforcement sections", ["compliance not achieved and violation not remediated after 30 days"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1309», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩], "Department or the Board shall proceed in accordance"⟩,
        ⟨.definition, "Board", "State Air Pollution Control, Virginia Waste Management, or State Water Control Board", [], [], "", "", "", [], "\"Board\" means the State Air Pollution Control"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1185 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Governor", "appoint Director of the Department to serve at his pleasure", [], [], "", "", "", [], "appointed by the Governor to serve at his pleasure"⟩,
        ⟨.duty, "Director", "meet administrator experience and environmental expertise qualifications", [], [], "", "", "", [], "Director shall be an experienced administrator"⟩,
        ⟨.duty, "Director", "exercise powers and perform duties under direction and control of Governor", [], [], "", "", "", [], "Director of the Department of Environmental Quality shall"⟩,
        ⟨.duty, "Director", "perform other duties required by Governor and listed Boards", [], [], "", "", "", [], "shall perform such other duties as may be"⟩,
        ⟨.duty, "Director or designee", "serve as executive officer of the Boards", [], [], "", "", "", [], "Director or his designee shall serve as executive"⟩,
        ⟨.effect, "Director or designee", "inherit powers and duties of former environmental executives", [], [], "", "", "", [], "continued and conferred or imposed upon the Director"⟩,
        ⟨.effect, "Director", "head of transferred division, department, or agency refers to Director", [], [], "", "", "", [], "reference is made to the head of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1186 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Department", "employ personnel required to carry out Department duties", [], [], "", "", "", [], "Employ such personnel as may be required"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Department", "enter into contracts and agreements necessary to its duties and powers", [], [], "", "", "", [], "Make and enter into all contracts and agreements"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "Department", "accept grants and comply with conditions and execute agreements", [], [], "", "", "", [], "Accept grants from the United States government"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "Department", "accept and administer donated services, property, gifts, and funds", [], [], "", "", "", [], "Accept and administer services, property, gifts"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "Department", "implement all regulations adopted by the Boards", [], [], "", "", "", [], "Implement all regulations as may be adopted"⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "Department", "administer appropriated funds and make contracts under direction of Boards", [], [], "", "", "", [], "Administer, under the direction of the Boards"⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.power, "Department", "advise and coordinate state agency responses regarding hydropower certifications", [], [], "", "", "", [], "Advise and coordinate the responses of state"⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.power, "Department", "advise interested state agencies of pending FERC proceedings", [], [], "", "", "", [], "Advise interested agencies of the Commonwealth"⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.power, "Department", "issue special orders following a proceeding", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "issue special orders to any person"⟩,
        ⟨.effect, "special order", "issuance of special order is a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "issuance of a special order shall be considered"⟩,
        ⟨.prohibition, "Director", "delegate authority to impose civil penalties with special orders", [], [], "", "", "", [], "Director shall not delegate his authority to"⟩,
        ⟨.definition, "Boards", "State Air Pollution Control, State Water Control, and Virginia Waste Management Boards", [], [], "", "", "", [], "\"Boards\" means the State Air Pollution Control"⟩], true⟩,
    ⟨⟨x67, "10", some 13⟩, [⟨.power, "Department", "perform all acts necessary or convenient to carry out chapter", [], [], "", "", "", [], "Perform all acts necessary or convenient to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13]⟩

noncomputable def c_s10_1_1186_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.definition, "Enhanced Nutrient Removal Certainty Program", "same as defined in § 62.1-44.19:13", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:13», "", none⟩], "\"Enhanced Nutrient Removal Certainty Program\""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "General Assembly", "fund grants for design and installation costs", [], [], "", "", "", [⟨x68, "F", some 11⟩, ⟨States.VA.Code.T10_1.«s10.1-2117», "", none⟩], ""⟩,
        ⟨.duty, "specified legislative committees", "review future funding needs and mechanisms", [], [], "disbursements reach sum sufficient for ENRC Program", "", "", [⟨States.VA.Code.T10_1.«s10.1-2134.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x68, "C", some 5⟩, [⟨.procedure, "Department", "disburse grants monthly based on recipient requisition", [], [], "", "", "", [⟨x68, "F", some 11⟩], ""⟩,
        ⟨.duty, "grant recipient", "provide written certification of local share incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disburse more than 95 percent of grant", [], ["approved by Department", "satisfactory completion of project"], "", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/1", some 6⟩, [⟨.effect, "grant disbursement method", "payment by State Treasurer from Water Quality Improvement Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "", none⟩], ""⟩], true⟩,
    ⟨⟨x68, "C/2", some 7⟩, [⟨.effect, "grant disbursement method", "payment under contractual agreement approved by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/3", some 8⟩, [⟨.effect, "grant disbursement method", "payment from Virginia Public Building Authority bond proceeds", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2261», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2263», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2264», "", none⟩], ""⟩], true⟩,
    ⟨⟨x68, "D", some 9⟩, [⟨.power, "General Assembly", "determine grant disbursement method under subdivision C 1, 2, or 3", [], [], "", "", "", [⟨x68, "C/1", some 6⟩, ⟨x68, "C/2", some 7⟩, ⟨x68, "C/3", some 8⟩], ""⟩,
        ⟨.prohibition, "Department", "certify subdivision C 3 disbursement", [], ["reimbursements exceed available Water Quality Improvement Fund moneys"], "", "", "", [⟨x68, "C/3", some 8⟩], ""⟩], true⟩,
    ⟨⟨x68, "E", some 10⟩, [⟨.effect, "grants awarded", "include appropriations provided in the appropriation act", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128», "", none⟩], ""⟩], true⟩,
    ⟨⟨x68, "F", some 11⟩, [⟨.procedure, "Department", "provide grants under § 10.1-2131 distribution methodology", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "", none⟩], ""⟩,
        ⟨.effect, "\"WIP3-N\" or \"WIP3-P\" notation", "indicates facility subject to additional nutrient requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "publicly owned treatment works", "receive grant of at least 35 percent of costs", [], [], "", ">= 35%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "G", some 12⟩, [⟨.duty, "Water Quality Improvement Fund", "prioritize surplus to augment funding for prorated grants", ["treatment works received less than specified grant"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128», "", none⟩], "shall be prioritized in order to augment"⟩,
        ⟨.prohibition, "Department", "pay additional reimbursements exceeding formula amount due", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "E", some 7⟩], "shall not exceed the total reimbursement"⟩], true⟩,
    ⟨⟨x68, "H", some 13⟩, [⟨.exemption, "Director", "need not enter grant agreement with designated facility", ["nutrient credit use significantly more cost-effective"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2131», "B", some 1⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:12», "", none⟩], "shall not be required to enter"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_1186_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of Environmental Quality", "publish Virginia Toxic Release Inventory and distribute to media", [], [], "March of each year", "", "", [], "shall publish in March of each year"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1186_1_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "Department", "compile and maintain Hazardous Waste Site Inventory", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "shall compile and maintain a Hazardous"⟩,
        ⟨.prohibition, "Department", "disclose in Inventory information exempt under Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall only disclose in the Inventory"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [⟨.duty, "Department", "update Inventory at least annually and post online", [], [], "", "", "", [], "update it at least annually thereafter"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_1_1186_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.definition, "supplemental environmental project", "environmentally beneficial project undertaken as partial settlement of civil enforcement action", [], [], "", "", "", [], "\"supplemental environmental project\" means an environmentally"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.power, "specified boards, Director, or court", "provide for person to undertake supplemental environmental projects", ["consent of person subject to order"], [], "", "", "", [], "may, in its or his discretion"⟩,
        ⟨.duty, "person subject to order", "ensure project has geographic nexus or advances declared statutory objectives", [], [], "", "", "", [], "project shall have a reasonable geographic nexus"⟩,
        ⟨.effect, "performance of project", "enforceable in same manner as any other provision of order", [], [], "", "", "", [], "Performance of such projects shall be enforceable"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.permission, "person or enforcement authority", "categories qualifying as supplemental environmental projects", [], [], "", "", "", [], "following categories of projects may qualify"⟩,
        ⟨.duty, "enforcement authority", "consider specified factors in determining appropriateness and value of project", [], [], "", "", "", [], "following factors shall be considered by the"⟩,
        ⟨.duty, "enforcement authority", "deduct state or federal loans, contracts, or grants from cost", [], [], "", "", "", [], "shall be deducted from the net project"⟩,
        ⟨.duty, "enforcement authority", "include project explanation and supporting documentation in case file", [], [], "", "", "", [], "shall be included as part of the"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.exemption, "person possessing exempt records", "disclosure of documents exempt under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Nothing in this section shall require the"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.effect, "decision on project", "within sole discretion of board, official, or court and unappealable", [], [], "", "", "", [], "within the sole discretion of the applicable"⟩], true⟩,
    ⟨⟨x71, "F", some 5⟩, [⟨.prohibition, "court or enforcement authority", "interpret section inconsistently with federal law or delegation requirements", [], [], "", "", "", [], "Nothing in this section shall be interpreted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1186_2_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "Department and State Air Pollution Control Board", "consider cumulative impact of electric generating facilities on ambient air quality", [], [], "", "", "", [], "have the authority to consider the cumulative"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "Department", "enter memorandum of agreement with State Corporation Commission on reviews", [], [], "", "", "", [], "Department shall enter into a memorandum of"⟩,
        ⟨.duty, "Department", "consult with interested natural resource agencies on renewable energy facility impacts", [], [], "considering environmental impact of renewable energy facility", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "Department shall consult with interested agencies"⟩,
        ⟨.duty, "Department", "submit recommendations to State Corporation Commission including mitigation and studies", [], [], "", "", "", [], "Department shall submit recommendations to the State"⟩,
        ⟨.exemption, "State Corporation Commission", "alteration of Rules of Practice and Procedure", [], [], "", "", "", [], "Nothing in this subsection shall alter or"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.duty, "Department", "provide list of required permits and unaddressed environmental issues to Commission", [], [], "prior to close of Commission's record", "", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩], "Department shall provide to the State Corporation"⟩,
        ⟨.permission, "Department", "recommend Commission record remain open pending environmental review, approval, or permit", [], [], "", "", "", [], "Department may recommend to the Commission"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Department as requested by Director", [], [], "", "", "", [], "agencies of the Commonwealth shall provide assistance"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s10_1_1186_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "Boards or Director", "employ mediation or dispute resolution proceeding", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.21», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "may employ mediation as defined"⟩,
        ⟨.definition, "appropriate case", "regulation development or permit issuance with significant disagreement and public interest", [], [], "", "", "", [], "An \"appropriate case\" means any"⟩], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["resolution requires precedential value not accepted generally"], [], "", "", "", [], "A definitive or authoritative resolution"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["matter involves state policy requiring additional procedures"], [], "", "", "", [], "The matter involves or may bear"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["maintaining established policies is of special importance"], [], "", "", "", [], "Maintaining established policies is of special"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["matter significantly affects nonparties"], [], "", "", "", [], "The matter significantly affects persons"⟩], true⟩,
    ⟨⟨x73, "A/5", some 5⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["full public record is important and cannot be provided"], [], "", "", "", [], "A full public record of the"⟩], true⟩,
    ⟨⟨x73, "A/6", some 6⟩, [⟨.duty, "Boards or Department", "consider not using proceeding", ["continuing jurisdiction required and proceeding interferes"], [], "", "", "", [], "must maintain continuing jurisdiction over"⟩], true⟩,
    ⟨⟨x73, "B", some 7⟩, [⟨.effect, "decision", "within sole discretion and not subject to judicial review", [], [], "", "", "", [], "not subject to judicial review"⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [⟨.effect, "outcome", "is not binding upon Board or Department", [], [], "", "", "", [], "shall not be binding upon"⟩,
        ⟨.permission, "Department or Board", "consider outcome in issuing permit or promulgating regulation", [], [], "", "", "", [], "may be considered by the Department"⟩], true⟩,
    ⟨⟨x73, "D", some 9⟩, [⟨.duty, "Each Board and Department", "adopt rules and regulations for implementation", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "shall adopt rules and regulations"⟩], true⟩,
    ⟨⟨x73, "E", some 13⟩, [⟨.effect, "mediation or dispute resolution proceeding", "governed by confidentiality provisions of § 8.01-576.10", [], ["Department or Board uses information in permit or regulation"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.10», "", none⟩], "concerning the confidentiality of a mediation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s10_1_1186_3_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "Department", "develop consultation policies and procedures for federally recognized Tribal Nations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "", none⟩, ⟨x74, "B", some 1⟩, ⟨x85, "", none⟩], "The Department, with assistance from the"⟩,
        ⟨.duty, "Department", "designate official to evaluate consultation adequacy and consistency", [], [], "", "", "", [], "designate an agency official to evaluate"⟩,
        ⟨.effect, "consultation provisions", "deemed fulfilled", ["feedback not received by deadline"], [], "", "", "", [], "shall be deemed fulfilled"⟩,
        ⟨.duty, "state project proponent", "perform required consultation for major state project reports", [], [], "", "", "", [⟨x85, "", none⟩], "require the state project proponent to perform"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.effect, "specified actions and projects", "subject to consultation under subsection A", ["in locality identified under § 2.2-401.01(B)(2)"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩, ⟨x74, "A", some 0⟩, ⟨x85, "", none⟩, ⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-266», "", none⟩], "are subject to consultation as set forth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1186_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Attorney General", "seek to intervene under Federal Rule 24 in federal court action", [], [], "", "", "", [], "authorized on behalf of such boards"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1186_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "Department", "participate in carbon market qualifying submerged aquatic vegetation restoration", [], [], "", "", "", [], "may participate in any carbon market"⟩,
        ⟨.duty, "Department", "use credit sale revenue for vegetation monitoring, research, or administrative costs", [], [], "", "", "", [], "Any revenue resulting from the sale"⟩,
        ⟨.permission, "Department", "enter into agreements necessary to effect participation", [], [], "", "", "", [], "may enter into agreements necessary to"⟩,
        ⟨.right, "Department", "hold exclusive title to offset credits until sold", [], [], "", "", "", [], "shall hold exclusive title to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1187 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "prior statutory provisions relating to consolidated agencies", "apply to Department of Environmental Quality", [], [], "until superseded by new legislation", "", "", [], "shall apply to the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1187_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Board or Boards", "State Air, State Water, and Virginia Waste Management Boards", [], [], "", "", "", [], "\"Board or Boards\" means the State"⟩], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of Environmental"⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x78, "_3", some 2⟩, [⟨.definition, "Environmental Management System", "set of policies and procedures adopted to meet environmental goals", [], [], "", "", "", [], "\"Environmental Management System\" means a"⟩], true⟩,
    ⟨⟨x78, "_4", some 3⟩, [⟨.definition, "E2", "environmental enterprise", [], [], "", "", "", [], "\"E2\" means an environmental enterprise."⟩], true⟩,
    ⟨⟨x78, "_5", some 4⟩, [⟨.definition, "E3", "exemplary environmental enterprise", [], [], "", "", "", [], "\"E3\" means an exemplary environmental"⟩], true⟩,
    ⟨⟨x78, "_6", some 5⟩, [⟨.definition, "E4", "extraordinary environmental enterprise", [], [], "", "", "", [], "\"E4\" means an extraordinary environmental"⟩], true⟩,
    ⟨⟨x78, "_7", some 6⟩, [⟨.definition, "Facility", "manufacturing, business, agricultural, or governmental site under common ownership", [], [], "", "", "", [], "\"Facility\" means a manufacturing, business,"⟩], true⟩,
    ⟨⟨x78, "_8", some 7⟩, [⟨.definition, "Record of sustained compliance", "satisfying specified absence of violations and compliance with environmental orders", [], [], "", "", "", [], "\"Record of sustained compliance\" means that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1187_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "establish programs recognizing facilities and persons demonstrating enhanced environmental performance", [], [], "", "", "", [], "The Department may establish programs to recognize"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1187_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Director", "establish participation categories, criteria, and benefits", [], [], "", "", "", [], "The Director shall establish different categories"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.duty, "person or facility", "demonstrate required criteria to participate as E2 facility", [], [], "", "", "", [], "In order to participate as an E2"⟩,
        ⟨.duty, "applicant", "submit specified information to Department for E2 application", [], [], "", "", "", [], "an applicant shall submit the following"⟩,
        ⟨.permission, "person or facility", "participate up to three years and apply to renew", [], [], "at expiration of each three-year period", "", "", [], "may participate in this program for"⟩,
        ⟨.power, "Department", "provide incentives including public recognition and reduced fees", [], [], "", "", "", [], "Incentives for E2 facilities may include"⟩], true⟩,
    ⟨⟨x80, "C", some 8⟩, [⟨.duty, "person or facility", "demonstrate required criteria to participate as E3 facility", [], [], "", "", "", [], "In order to participate as an E3"⟩,
        ⟨.duty, "applicant", "submit specified information to Department for E3 application", [], [], "", "", "", [], "an applicant shall submit the following"⟩,
        ⟨.permission, "person or facility", "participate up to three years and apply to renew", [], [], "at expiration of each three-year period", "", "", [], "may participate in this program for"⟩,
        ⟨.power, "Department", "provide incentives including reduced fees, inspections, and monitoring", [], [], "", "", "", [⟨x83, "", none⟩], "Incentives for E3 facilities may include"⟩], true⟩,
    ⟨⟨x80, "D", some 12⟩, [⟨.duty, "person or facility", "meet E3 criteria and verified EMS and progress commitments", [], [], "", "", "", [], "In order to participate as an E4"⟩,
        ⟨.duty, "applicant", "submit specified information and documentation for E4 application", [], [], "", "", "", [], "an applicant shall submit (a) the"⟩,
        ⟨.permission, "person or facility", "participate up to three years and apply to renew", [], [], "at expiration of each three-year period", "", "", [], "may participate in this program for"⟩,
        ⟨.power, "Department", "provide any incentives available to E3 facilities", [], [], "", "", "", [], "Incentives for E4 facilities may include"⟩,
        ⟨.effect, "facility or person", "deemed an E4 facility", ["accepted into EPA National Performance Track Programs"], [], "", "", "", [], "shall be deemed to be an E4"⟩,
        ⟨.effect, "participation as E4 facility", "terminated or suspended", ["EPA revokes or suspends Program acceptance"], [], "", "", "", [], "shall also be terminated or suspended"⟩], true⟩],
    [some 0, some 4, some 8, some 12]⟩

noncomputable def c_s10_1_1187_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "Director", "develop guidelines and procedures for program implementation", [], [], "", "", "", [], "Director shall develop guidelines and procedures"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "Director", "approve or deny participation in program", [], [], "", "", "", [], "Director may approve or deny"⟩,
        ⟨.right, "person or facility", "reapply following denial of participation", [], [], "", "", "", [], "denial of a person's or facility's"⟩,
        ⟨.power, "Director", "revoke or suspend participation or reassign level", ["participant fails sustained compliance or violation resolution"], [], "", "", "", [], "Director may revoke or suspend their"⟩,
        ⟨.duty, "Director", "provide notice and opportunity to respond before decision", [], [], "", "", "", [], "Director shall provide reasonable notice"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.effect, "Director's decision", "is discretionary, not a case decision, and judicial-review exempt", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "shall not be a case decision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1187_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "participants", "submit annual reports in prescribed format and schedule", [], [], "", "", "", [], "Participants shall submit annual reports"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Department", "report to Governor and legislative committees biennially", [], [], "by December 1 of even-numbered years", "", "", [], "Department shall submit a report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1187_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "Air, Waste Management, and State Water Control Boards", "grant alternative compliance methods to regulations for E3 and E4 facilities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1308», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1402», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨x80, "", none⟩], "may grant alternative compliance methods"⟩,
        ⟨.prohibition, "Air, Waste Management, and State Water Control Boards", "approve method altering environmental standards or increasing pollution or impacts", [], [], "", "", "", [], "No alternative compliance method shall be"⟩], true⟩,
    ⟨⟨x83, "B", some 4⟩, [⟨.procedure, "Air, Waste Management, and State Water Control Boards", "approve alternate compliance method after notice and comment", [], [], "after at least 30 days' notice", "", "", [], "alternate compliance method may be approved"⟩], true⟩,
    ⟨⟨x83, "C", some 5⟩, [⟨.power, "Boards", "obtain federal approval before approving alternate compliance method", [], [], "", "", "", [], "each Board may obtain the approval"⟩,
        ⟨.power, "Boards", "withdraw approval of alternate compliance method", [], [], "conditions change or recipient fails compliance", "", "", [], "Boards may withdraw approval of the"⟩], true⟩,
    ⟨⟨x83, "D", some 6⟩, [⟨.duty, "Department", "incorporate alternative compliance method into relevant permits", [], [], "", "no associated fee", "", [⟨x81, "B", some 1⟩], "shall be incorporated into the relevant"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1187_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Governor", "award Environmental Excellence Awards annually to qualifying participants", [], [], "each year", "", "", [], "Environmental Excellence Awards shall be awarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1188 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "state entities or branches", "submit environmental impact report to Department on major state projects", [], [], "", "$500,000 or more", "", [⟨States.VA.Code.T15_2.«s15.2-4900», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-128», "", none⟩], "shall prepare and submit an environmental impact report"⟩,
        ⟨.duty, "locality", "consult with Department of Historic Resources to avoid or minimize impacts", ["project involves new location or disturbance", "potential adverse effect"], [], "", "$500,000 to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 1⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 2⟩, [⟨.duty, "state entities or branches", "include in report environmental impact including wildlife habitat impact", [], [], "", "", "", [], "environmental impact of the major state project"⟩], true⟩,
    ⟨⟨x85, "_1/2", some 3⟩, [⟨.duty, "state entities or branches", "include in report unavoidable adverse environmental effects", [], [], "", "", "", [], "Any adverse environmental effects that cannot be"⟩], true⟩,
    ⟨⟨x85, "_1/3", some 4⟩, [⟨.duty, "state entities or branches", "include in report measures proposed to minimize impact", [], [], "", "", "", [], "Measures proposed to minimize the impact"⟩], true⟩,
    ⟨⟨x85, "_1/4", some 5⟩, [⟨.duty, "state entities or branches", "include in report alternatives considered and reasons rejected or omitted", [], [], "", "", "", [], "Any alternatives to the proposed construction"⟩], true⟩,
    ⟨⟨x85, "_1/5", some 6⟩, [⟨.duty, "state entities or branches", "include in report irreversible environmental changes involved", [], [], "", "", "", [], "Any irreversible environmental changes that would"⟩], true⟩,
    ⟨⟨x85, "_1/6", some 7⟩, [⟨.duty, "state entities or branches", "include record of consultation with federally recognized Tribal Nation", ["required pursuant to § 10.1-1186.3:1"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩, ⟨x74, "", none⟩], "record of consultation with any federally recognized"⟩], true⟩,
    ⟨⟨x85, "B", some 8⟩, [⟨.duty, "Secretaries of Transportation and Natural and Historic Resources", "jointly establish procedures for review and comment by state agencies", [], [], "", "", "highway and road construction projects", [], "jointly establish procedures for review and comment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1188_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Transportation", "list Plan-identified wildlife corridors affected in environmental impact statement", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-578», "", none⟩], "include in an environmental impact statement a"⟩,
        ⟨.duty, "Department of Transportation", "consider mitigation measures in design options threatening corridor wildlife connectivity", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-578», "", none⟩], "VDOT shall consider measures for the mitigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1189 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department", "review and make statement to Governor commenting on environmental impact", [], [], "within 60 days of report receipt", "", "", [], "within sixty days of the receipt"⟩,
        ⟨.right, "General Assembly and general public", "access statement of the Department", [], [], "at time of submission to Governor", "", "", [], "statement of the Department shall be available"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_119 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Director", "employ approved special counsel to defend conservation officer", [], [], "officer prosecuted on official duty charges", "", "", [], "Director may employ special counsel approved"⟩,
        ⟨.duty, "Director", "arrange payment for employed special counsel", ["officer did not violate law", "officer will not be terminated"], [], "", "", "", [], "Director shall arrange for payment for"⟩,
        ⟨.appropriation, "Director", "pay special counsel compensation out of appropriated administration funds", [], [], "", "", "", [], "paid out of the funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1190 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "State Comptroller", "authorize treasury payments for major state project without Governor approval", [], ["funds appropriated prior to June 1, 1973"], "", "", "", [], "Comptroller shall not authorize payments of funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1191 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "coordinate development of objectives, criteria, and procedures for reports", [], [], "", "", "", [], "coordinate the development of objectives"⟩,
        ⟨.procedure, "Department", "provide for submission of impact statements in sufficient time", [], [], "", "", "", [], "These procedures shall provide for submission"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1192 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "state entities", "cooperate with the Department in carrying out this article", [], [], "", "", "", [], "shall cooperate with the Department in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1193 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Department", "coordinate watershed-level activities and foster watershed planning by localities", [], [], "", "", "", [], "shall undertake such efforts it deems"⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "Department", "promote and coordinate watershed planning and watershed permitting efforts", [], [], "", "", "", [], "Promote and coordinate state and local"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "Department", "acquire, maintain, and make available informational resources", [], [], "", "", "", [], "Acquire, maintain and make available"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.duty, "Department", "promote continuation of research and dialogue on watershed planning", [], [], "", "", "", [], "Promote the continuation of research"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.duty, "Department", "identify sources and methods for technical assistance to local officials", [], [], "", "", "", [], "Identify sources and methods for providing"⟩], true⟩,
    ⟨⟨x92, "A/5", some 5⟩, [⟨.duty, "Department", "encourage and foster training of local officials in watershed planning", [], [], "", "", "", [], "Encourage and foster training of local"⟩], true⟩,
    ⟨⟨x92, "A/6", some 6⟩, [⟨.duty, "Department", "develop recommendations for regulatory and legislative changes", [], [], "", "", "", [], "Develop recommendations for needed regulatory"⟩], true⟩,
    ⟨⟨x92, "A/7", some 7⟩, [⟨.duty, "Department", "identify barriers to watershed planning and permitting and recommend alternatives", [], [], "", "", "", [], "Identify barriers to watershed planning"⟩], true⟩,
    ⟨⟨x92, "A/8", some 8⟩, [⟨.duty, "Department", "develop, foster, and coordinate approaches to watershed permitting", [], [], "", "", "", [], "Develop, foster and coordinate approaches"⟩], true⟩,
    ⟨⟨x92, "B", some 9⟩, [⟨.duty, "Department", "report annually on watershed planning and permitting to Governor and Assembly", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "shall report annually its watershed planning"⟩,
        ⟨.permission, "Department", "incorporate annual report into report required by § 62.1-44.118", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "annual report may be incorporated as"⟩], true⟩,
    ⟨⟨x92, "C", some 10⟩, [⟨.exemption, "agricultural or forestal activities", "article does not require additional permitting or planning requirements", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1194 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.establishment, "Watershed Planning and Permitting Coordination Task Force", "established with specified agency directors or designees", [], [], "", "", "", [], "There is hereby created the Watershed"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "Task Force", "meet at least quarterly on dates determined by members", [], [], "", "", "", [], "shall meet at least quarterly on"⟩,
        ⟨.effect, "Task Force", "majority of Task Force constitutes a quorum", [], [], "", "", "", [], "A majority of the Task Force"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "Task Force", "undertake measures to coordinate and promote watershed planning and permitting", [], [], "", "", "", [], "shall undertake such measures and activities"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1195 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Task Force", "name qualified persons to advisory panels", [], [], "", "", "", [], "may name qualified persons to advisory"⟩,
        ⟨.duty, "Task Force", "include specified diverse interests and expertise on advisory panels", [], [], "", "", "", [], "Panels shall include members representing different"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1196 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.definition, "watershed planning", "studying environmental and land use features to identify protected areas", [], [], "", "", "", [], "\"Watershed planning\" is the process of"⟩,
        ⟨.duty, "Department, Task Force, and advisory panels", "be guided by definition of watershed planning", [], [], "", "", "", [], "shall be guided by the following"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "Department, Task Force, and advisory panels", "be guided by stated watershed and stream system principles", [], [], "", "", "", [], "shall be guided by the principles"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1197 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "All agencies of the Commonwealth", "cooperate with and assist Department and Task Force", [], [], "", "", "", [], "All agencies of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1197_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "\"Fund\"", "Small Business Environmental Compliance Assistance Fund", [], [], "", "", "", [], "\"Fund\" means the Small Business Environmental"⟩], true⟩,
    ⟨⟨x97, "_2", some 1⟩, [⟨.definition, "\"Small business\"", "business in Virginia employing at most 100 people", [], [], "", "", "", [], "\"Small business\" means a business located"⟩], true⟩,
    ⟨⟨x97, "_3", some 4⟩, [⟨.definition, "\"Voluntary pollution prevention measures\"", "operational or equipment changes meeting pollution prevention definition", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1425.10», "", none⟩], "\"Voluntary pollution prevention measures\" means operational"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s10_1_1197_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "Director or designee", "enter onto property to inspect, investigate, or test", ["credentials presented", "owner or custodian consents"], [], "at any reasonable time", "", "", [], "shall have the right to enter"⟩,
        ⟨.permission, "Director or designee", "apply to circuit court for inspection warrant", ["denied entry"], [], "", "", "", [], "may apply to an appropriate circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1197_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department", "require owner or operator to furnish compliance information", [], ["otherwise specified in this article"], "requested", "", "", [], "Department may require every owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1197_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.establishment, "state treasury", "Small Business Environmental Compliance Assistance Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2502», "", none⟩], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x100, "B", some 6⟩, [⟨.power, "Department or designated agent", "collect moneys due to Fund and institute proceedings", [], [], "", "", "", [], "is empowered to collect moneys due to"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s10_1_1197_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "Department", "use Fund to loan or guarantee loans for equipment", ["equipment needed to comply with Clean Air Act"], [], "", "", "", [], "Moneys in the Fund shall be used"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.duty, "Department", "use Fund to loan or guarantee loans for equipment", ["equipment allows voluntary pollution prevention measures"], [], "", "", "", [], "Moneys in the Fund shall be used"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.power, "Department or designated agent", "determine the terms and conditions of any loan", [], [], "", "", "", [], "shall determine the terms and conditions"⟩,
        ⟨.duty, "borrower", "evidence all loans by appropriate security", [], [], "", "", "", [], "All loans shall be evidenced by appropriate security"⟩,
        ⟨.power, "Department or its agent", "require necessary or convenient documents, instruments, or information", [], [], "", "", "", [], "may require any documents, instruments, certificates"⟩], true⟩,
    ⟨⟨x101, "C", some 4⟩, [⟨.permission, "Department", "use Fund balance to cover reasonable and necessary administration costs", [], [], "", "", "", [], "A portion of the Fund balance may"⟩,
        ⟨.duty, "Department", "limit administration costs to $65,000 base adjusted by CPI", [], ["authorized by Governor or designee"], "", "$65,000 base year 2000", "", [], "costs of administering the Fund shall not exceed"⟩], true⟩,
    ⟨⟨x101, "D", some 5⟩, [⟨.prohibition, "Department", "use Fund for equipment needed to comply with enforcement action", [], [], "", "", "", [], "The Fund shall not be used to make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1197_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit the accounts of the Fund", [], [], "records of Department are audited", "", "", [], "Auditor of Public Accounts shall annually audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1197_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "\"Energy storage facility\"", "equipment or technology storing and redelivering energy", [], [], "", "", "", [], "\"Energy storage facility\" means energy storage"⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "\"Small renewable energy project\"", "specified electrical generation facility or energy storage facility", [], [], "", "", "", [], "\"Small renewable energy project\" means (i)"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1197_5_v2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "\"Energy storage facility\"", "equipment or technology storing and redelivering energy", [], [], "", "", "", [], "\"Energy storage facility\" means energy storage"⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "\"Interconnection facilities\"", "components required to connect facility with electrical grid", [], [], "", "", "", [], "\"Interconnection facilities\" means generation tie lines"⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "\"Small renewable energy project\"", "specified generation or storage facility and interconnection facilities", [], [], "", "", "", [], "\"Small renewable energy project\" means (i)"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1197_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "Department", "develop permit by rule regulations for small renewable energy projects", ["determined necessary by Department"], [], "not later than July 1, 2012", "", "", [⟨x72, "", none⟩], "Department shall develop, by regulations"⟩,
        ⟨.duty, "Department", "initially develop permit by rule for wind energy", ["more than single permit is necessary"], [], "not later than January 1, 2011", "", "", [], "Department initially shall develop the permit"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.duty, "applicant", "provide notice of intent for publication in Virginia Register", [], [], "", "", "", [], "notice of intent provided by the applicant"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.duty, "applicant", "provide local governing body certification of compliance with land use ordinances", [], [], "", "", "", [], "certification by the governing body"⟩], true⟩,
    ⟨⟨x105, "B/3", some 4⟩, [⟨.duty, "applicant", "provide copies of all interconnection studies", [], [], "", "", "", [], "Copies of all interconnection studies"⟩], true⟩,
    ⟨⟨x105, "B/4", some 5⟩, [⟨.duty, "applicant", "provide copy of final interconnection agreement or recent study", [], [], "", "", "", [], "copy of the final interconnection agreement"⟩,
        ⟨.duty, "applicant", "provide final interconnection agreement to Department", [], [], "final agreement complete", "", "", [], "When a final interconnection agreement is complete"⟩,
        ⟨.duty, "Department", "forward copy of agreement or study to State Corporation Commission", [], [], "", "", "", [], "Department shall forward a copy"⟩], true⟩,
    ⟨⟨x105, "B/5", some 6⟩, [⟨.duty, "applicant", "provide licensed professional engineer certification of maximum generation capacity", [], [], "", "", "", [], "certification signed by a professional engineer"⟩], true⟩,
    ⟨⟨x105, "B/6", some 10⟩, [⟨.duty, "applicant", "provide analysis of operational impacts on national ambient air quality", [], [], "", "", "", [], "analysis of potential environmental impacts"⟩], true⟩,
    ⟨⟨x105, "B/7", some 11⟩, [⟨.duty, "applicant", "provide analysis of natural resource impacts", ["relevant"], [], "", "", "", [], "analysis of the beneficial and adverse impacts"⟩], true⟩,
    ⟨⟨x105, "B/8", some 12⟩, [⟨.duty, "applicant", "submit mitigation plan with 45-day public comment period", ["significant adverse impacts are likely", "draft plan was not provided initially"], [], "", "", "", [⟨x105, "B/7", some 11⟩], "submission of a mitigation plan"⟩,
        ⟨.effect, "project", "deemed to have significant adverse impact", ["disturbs over specified agricultural or forest thresholds"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3233», "", none⟩], "project will be deemed to have"⟩], true⟩,
    ⟨⟨x105, "B/9", some 13⟩, [⟨.duty, "applicant", "provide professional engineer certification of compliance with permit standards", [], [], "", "", "", [], "certification signed by a professional engineer licensed"⟩], true⟩,
    ⟨⟨x105, "B/10", some 14⟩, [⟨.duty, "applicant", "provide operating plan describing how regulatory standards will be achieved", [], [], "", "", "", [], "operating plan describing how any standards"⟩], true⟩,
    ⟨⟨x105, "B/11", some 15⟩, [⟨.duty, "applicant", "provide detailed site plan with project location maps", [], [], "", "", "", [], "detailed site plan with project location maps"⟩,
        ⟨.permission, "Department", "allow site plan changes without restarting application process", ["optimizing considerations", "environmental effects or permits not altered"], [], "", "", "", [], "Changes to the site plan that occur"⟩], true⟩,
    ⟨⟨x105, "B/12", some 16⟩, [⟨.duty, "applicant", "provide signed certification that all necessary environmental permits are applied/obtained", [], [], "", "", "", [], "certification signed by the applicant that"⟩], true⟩,
    ⟨⟨x105, "B/13", some 17⟩, [⟨.duty, "applicant", "hold public meeting proximate to proposed project location", [], [], "", "", "", [], "applicant hold a public meeting"⟩,
        ⟨.duty, "applicant", "prepare and provide public meeting report to Department", [], [], "following public meeting", "", "", [], "applicant shall prepare a report"⟩], true⟩,
    ⟨⟨x105, "B/14", some 18⟩, [⟨.effect, "permit by rule", "subject to 30-day public review and comment period", [], [], "prior to authorization of project", "", "", [], "30-day public review and comment period"⟩], true⟩,
    ⟨⟨x105, "C", some 19⟩, [⟨.duty, "Department", "establish fee schedule for small renewable energy projects", [], [], "", "", "", [], "regulations shall establish a schedule of fees"⟩], true⟩,
    ⟨⟨x105, "D", some 20⟩, [⟨.duty, "owner or operator", "pay permit fee including inspection costs", [], [], "", "", "", [], "shall be assessed a permit fee"⟩], true⟩,
    ⟨⟨x105, "E", some 21⟩, [⟨.duty, "Department", "use collected fees only for specified article purposes", [], [], "", "", "", [], "shall be used only for the purposes"⟩], true⟩,
    ⟨⟨x105, "F", some 22⟩, [⟨.establishment, "Small Renewable Energy Project Fee Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x105, "", none⟩], "established a special, nonreverting fund"⟩], true⟩,
    ⟨⟨x105, "G", some 23⟩, [⟨.prohibition, "person", "erect, construct, materially modify, or operate project", [], ["in accordance with this article", "approved pursuant to Title 56"], "after effective date of regulations", "", "", [], "no person shall erect, construct, materially"⟩], true⟩,
    ⟨⟨x105, "H", some 24⟩, [⟨.right, "small renewable energy project", "be eligible for permit by rule", ["not proposed, developed, constructed, purchased by regulated utility"], [], "", "", "", [], "shall be eligible for permit by rule"⟩], true⟩,
    ⟨⟨x105, "I", some 25⟩, [], true⟩,
    ⟨⟨x105, "I/1", some 26⟩, [⟨.right, "small renewable energy project", "be eligible for permits by rule and exempt from SCC review", ["commencing after July 1, 2017", "proposed, developed, constructed, purchased by public utility", "costs not recovered under base rates or specified clauses"], [], "", "", "", [⟨x107, "B", some 1⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "shall be eligible for permits by rule"⟩], true⟩,
    ⟨⟨x105, "I/2", some 27⟩, [⟨.right, "small renewable energy project", "be eligible for permits by rule and exempt from SCC review", ["commencing after July 1, 2017", "by utility aggregation cooperative under Article 2"], [], "", "", "", [⟨x107, "B", some 1⟩], "shall be eligible for permits by rule"⟩], true⟩,
    ⟨⟨x105, "J", some 28⟩, [⟨.definition, "prime agricultural soils", "soils recognized as prime farmland by USDA", [], [], "", "", "", [], "\"prime agricultural soils\" means soils recognized"⟩,
        ⟨.definition, "forest land", "meaning in § 10.1-1178, including parcels forested two years prior", [], [], "", "", "", [⟨x39, "", none⟩], "\"forest land\" has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10_1_1197_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "Department", "conduct assessment whether complete application meets permit by rule regulations", [], [], "", "", "", [], "shall conduct an assessment of whether"⟩,
        ⟨.duty, "Department", "promptly notify applicant in writing of deficiencies", ["application is deficient"], [], "", "", "", [], "promptly shall notify the applicant in writing"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "aggrieved interested party", "remedies limited to those provided by subsection C", [], [], "", "", "", [⟨x106, "C", some 2⟩], "shall only have the remedies provided"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.procedure, "interested party", "file judicial review in Richmond Circuit Court within 30 days", [], [], "within 30 days of decision", "", "Circuit Court of the City of Richmond", [], "file such action in the Circuit Court"⟩,
        ⟨.duty, "court", "hear and decide action as soon as practicable", [], [], "", "", "", [], "court shall hear and decide such action"⟩,
        ⟨.effect, "subsection requirements", "supersede conflicting provisions of Administrative Process Act", [], [], "", "", "", [], "conflicting provisions of the Administrative Process Act"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1197_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.prohibition, "State Corporation Commission", "review small renewable project or condition construction/operation on permit/certificate", ["permit by rule authorized", "owner/operator not a regulated utility"], [], "", "", "", [], "shall not have jurisdiction to review"⟩,
        ⟨.power, "State Corporation Commission", "resolve joint use requests and interconnection denials", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-259», "", none⟩, ⟨States.VA.Code.T56.«s56-578», "", none⟩], "retain jurisdiction to resolve requests"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.exemption, "small renewable energy project", "requirements of environmental review and permitting by Commission", ["permit by rule authorized", "owner/operator is a regulated utility"], [], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T56.«s56-580», "D", some 3⟩], "shall be exempt from any provision"⟩,
        ⟨.exemption, "owner or operator", "obtain certificate of public convenience and necessity", ["granted permit under 10.1-1197.6 I"], [], "", "", "", [⟨x105, "I", some 25⟩, ⟨States.VA.Code.T56.«s56-580», "D", some 3⟩], "not be required to obtain a certificate"⟩,
        ⟨.effect, "State Corporation Commission", "jurisdiction over ineligible utility unaffected", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1197_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.effect, "person violating or failing to obey", "may be compelled to comply by injunction, mandamus, or other remedy", [], [], "", "", "", [], "may be compelled to comply by injunction"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.penalty, "person violating or failing to obey", "civil penalty assessed by court", [], [], "", "not to exceed $32,500 per violation; each day is a separate offense", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "subject, in the discretion of the court"⟩], true⟩,
    ⟨⟨x108, "C/1", some 3⟩, [⟨.exemption, "enforcement authorities", "not affected by this article", [], [], "", "", "", [⟨x67, "", none⟩], "Nothing in this article shall affect the enforcement"⟩], true⟩,
    ⟨⟨x108, "C/2", some 4⟩, [⟨.power, "Department", "issue orders requiring compliance with article, permit, regulations, or orders", [], ["meeting emergency under subsection C 5"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨x108, "C/5", some 10⟩], "authorized to issue orders to require any person"⟩], true⟩,
    ⟨⟨x108, "C/3", some 5⟩, [⟨.power, "Department", "provide for payment of civil charges for past violations with consent", [], [], "", "not to exceed limits specified in section", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "provide, in an order issued by the Department"⟩], true⟩,
    ⟨⟨x108, "C/4", some 6⟩, [⟨.power, "Department", "issue administrative orders including civil penalties and corrective action", ["two notices issued", "unresolved", "130 days elapsed", "finding after hearing"], [], "", "up to $32,500 per violation, not exceeding $100,000 per order", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "may issue administrative orders for the violation"⟩,
        ⟨.duty, "Department", "provide calculation for proposed penalty prior to hearing", [], [], "", "", "", [], "provide the person with the calculation"⟩,
        ⟨.duty, "Department", "develop and provide public comment on penalty calculation guidelines", [], [], "", "", "", [], "develop and provide an opportunity for public"⟩], true⟩,
    ⟨⟨x108, "C/5", some 10⟩, [⟨.duty, "Department", "issue emergency administrative order and hold hearing within 10 days", ["gross effect or imminent effect on health, safety, or environment"], [], "", "", "", [], "shall issue, without a hearing, an emergency"⟩,
        ⟨.power, "Department", "utilize enforcement and penalty provisions to secure compliance with orders", ["person not complying with administrative order"], [], "", "", "", [], "may utilize the enforcement and penalty provisions"⟩], true⟩,
    ⟨⟨x108, "C/6", some 11⟩, [⟨.right, "Department", "reasonable attorneys' fees and costs", ["Department substantially prevails on merits"], ["special circumstances make award unjust"], "", "", "", [], "entitled to an award of reasonable attorneys'"⟩], true⟩,
    ⟨⟨x108, "D", some 12⟩, [⟨.penalty, "person willfully violating or failing to comply", "guilty of a Class 1 misdemeanor", [], ["a different penalty is specified"], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x108, "E", some 13⟩, [⟨.penalty, "person knowingly violating or failing to comply", "guilty of a felony", [], [], "", "imprisonment 1 to 5 years, fine <= $32,500 per violation", "", [], "shall be guilty of a felony punishable by"⟩,
        ⟨.effect, "violation under subsection E", "constitutes lesser included offense of subsection F violation", [], [], "", "", "", [⟨x108, "F", some 14⟩], "constitute a lesser included offense"⟩], true⟩,
    ⟨⟨x108, "F", some 14⟩, [⟨.penalty, "person knowingly violating and creating imminent danger", "guilty of felony with enhanced penalties", [], [], "", "imprisonment 2 to 15 years, fine <= $250,000", "", [], "guilty of a felony punishable by a term"⟩,
        ⟨.penalty, "non-individual defendant convicted under section", "fine up to $1M or 3x economic benefit", [], [], "", "fine <= max($1M, 3x economic benefit)", "", [], "be subject to a fine not exceeding"⟩,
        ⟨.effect, "maximum penalty", "doubled for fine and imprisonment upon subsequent conviction", [], [], "any subsequent conviction of the same person", "", "", [], "maximum penalty shall be doubled"⟩], true⟩,
    ⟨⟨x108, "G", some 15⟩, [⟨.procedure, "criminal prosecution under article", "commenced within three years after discovery of offense", [], [], "", "", "", [], "commenced within three years after discovery"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_1_1198 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/_1", some 1⟩, [⟨.definition, "\"Environmental assessment\"", "voluntary evaluation of activities, facilities, or management systems", [], [], "", "", "", [], "\"Environmental assessment\" means a voluntary evaluation"⟩,
        ⟨.permission, "owner or operator", "may conduct environmental assessment directly or by independent contractor", [], [], "", "", "", [], "may be conducted by the owner"⟩], true⟩,
    ⟨⟨x109, "A/_2", some 2⟩, [⟨.definition, "\"Document\"", "information collected, generated, or developed during environmental assessment", [], ["generated before assessment showing violation", "demonstrating clear imminent substantial danger"], "", "", "", [], "\"Document\" means information collected, generated"⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.prohibition, "any person", "shall not compel disclosure of document or preparation details", [], ["written consent of owner or operator", "demonstrates clear imminent substantial danger", "required by law", "prepared independently of assessment", "collected in bad faith"], "", "", "", [], "No person involved in the preparation"⟩,
        ⟨.effect, "document, portion, or information", "inadmissible in administrative or judicial proceeding and exempt from information requests", [], ["written consent of owner or operator", "demonstrates clear imminent substantial danger", "required by law", "prepared independently of assessment", "collected in bad faith"], "", "", "", [], "is not admissible without the written consent"⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [⟨.duty, "person asserting privilege", "must prove a prima facie case as to the privilege", [], [], "", "", "", [], "has the burden of proving a prima facie case"⟩,
        ⟨.duty, "party seeking disclosure", "must prove applicability of an exception in subsection B", [], [], "", "", "", [⟨x109, "B", some 3⟩], "has the burden of proving the applicability"⟩,
        ⟨.power, "hearing officer or court", "may have access to document for in camera review", ["probable cause of subsection B exception shown"], [], "", "", "", [⟨x109, "B", some 3⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "may have access to the relevant portion"⟩,
        ⟨.prohibition, "moving party obtaining access", "must not divulge information except as specifically allowed by court", [], [], "", "", "", [], "may not divulge any information from the document"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1199 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "person making voluntary disclosure", "is immune from administrative or civil penalty under disclosed violation", ["consistent with federal law", "disclosure meets voluntary criteria"], ["person making disclosure acted in bad faith"], "", "", "", [⟨x109, "", none⟩], "shall be accorded immunity from administrative"⟩,
        ⟨.effect, "civil action for compensation", "is not barred against an owner or operator", [], [], "", "", "", [], "does not bar the institution of a civil action"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_120 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "Director", "ensure recommended employee meets qualifications, standards, and directives", [], ["exceptions granted in writing"], "", "", "", [⟨x5, "B", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-1705», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-114», "", none⟩], "The Director shall ensure that an"⟩,
        ⟨.effect, "Breaks Interstate Park", "be treated as a Virginia State Park", [], [], "", "", "", [], "Breaks Interstate Park shall be treated"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "Breaks Interstate Park Commission", "bear expenses of training and equipping employee to standards", [], ["Department agrees otherwise"], "", "", "", [], "Commission shall bear the expenses associated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1230 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Resources Authority."⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Bona fide prospective purchaser", "person acquiring or proposing ownership of property after hazardous substance release", [], [], "", "", "", [], "\"Bona fide prospective purchaser\" means a person"⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Brownfield", "real property whose redevelopment is complicated by hazardous substances or pollutants", [], [], "", "", "", [], "\"Brownfield\" means real property; the expansion"⟩,
        ⟨.definition, "Cost", "reasonable and necessary costs incurred for carrying out any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of Environmental"⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Fund", "Virginia Brownfields Restoration and Economic Redevelopment Assistance Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Brownfields Restoration"⟩], true⟩,
    ⟨⟨x112, "_7", some 6⟩, [⟨.definition, "Innocent land owner", "person holding interest in brownfield acquired after hazardous substance release", [], [], "", "", "", [], "\"Innocent land owner\" means a person"⟩], true⟩,
    ⟨⟨x112, "_8", some 7⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, or political subdivision", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩,
    ⟨⟨x112, "_9", some 8⟩, [⟨.definition, "Partnership", "Virginia Economic Development Partnership", [], [], "", "", "", [], "\"Partnership\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x112, "_10", some 9⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, governmental body, or legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x112, "_11", some 10⟩, [⟨.definition, "Project", "activities necessary or desirable for restoration and redevelopment of brownfield", [], [], "", "", "", [], "\"Project\" means all or any part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1231 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "the Commonwealth", "encourage remediation and restoration of brownfields", [], [], "", "", "", [], "It shall be the policy of the"⟩,
        ⟨.duty, "Department of Environmental Quality and Economic Development Partnership and other appropriate agencies", "establish policies and programs to implement brownfield policies", [], [], "", "", "", [], "The Department of Environmental Quality and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1232 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.power, "Virginia Waste Management Board", "establish methodologies to determine site-specific risk-based remediation standards", [], [], "", "", "", [⟨x114, "A", some 0⟩], "establishment of methodologies to determine"⟩], true⟩,
    ⟨⟨x114, "A/2", some 7⟩, [⟨.power, "Virginia Waste Management Board", "establish procedures minimizing remediation delay and expense", [], [], "", "", "", [⟨x114, "A", some 0⟩], "establishment of procedures that minimize"⟩], true⟩,
    ⟨⟨x114, "A/3", some 8⟩, [⟨.power, "Virginia Waste Management Board", "provide for issuance of satisfactory completion certifications", [], [], "", "", "", [⟨x114, "A", some 0⟩], "issuance of certifications of satisfactory completion"⟩], true⟩,
    ⟨⟨x114, "A/4", some 9⟩, [⟨.power, "Virginia Waste Management Board", "provide procedures to waive or expedite permits", [], [], "", "", "", [⟨x114, "A", some 0⟩], "Procedures to waive or expedite issuance"⟩], true⟩,
    ⟨⟨x114, "A/5", some 10⟩, [⟨.power, "Virginia Waste Management Board", "establish registration fees defraying reasonable program costs", [], [], "", "", "", [⟨x114, "A", some 0⟩], "Registration fees to be collected from"⟩], true⟩,
    ⟨⟨x114, "B", some 11⟩, [⟨.right, "person conducting voluntary remediation", "elect to complete cleanup under prior agreement or regulations", ["agreement entered prior to regulations"], [], "", "", "", [⟨x114, "A", some 0⟩], "may elect to complete the cleanup"⟩], true⟩,
    ⟨⟨x114, "C", some 12⟩, [⟨.effect, "certification of satisfactory completion of remediation", "constitute immunity to specified enforcement actions", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "shall constitute immunity to an enforcement"⟩], true⟩,
    ⟨⟨x114, "D", some 13⟩, [⟨.power, "Department", "seek temporary access to other property", ["requested by person remediating", "reasonable effort shown"], [], "", "", "", [], "authorized to seek temporary access to"⟩,
        ⟨.procedure, "person requesting access", "reimburse Commonwealth for expenses incurred seeking access", [], [], "", "", "", [], "shall reimburse the Commonwealth for reasonable"⟩,
        ⟨.effect, "denial of access to Department", "create rebuttable presumption of waiver of claims", [], ["good cause shown", "requester acted in bad faith"], "", "", "", [], "creates a rebuttable presumption that such"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_1233 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Director", "provide incentives for voluntary disclosure of brownfield sites", [], [], "", "", "", [], "provide incentives for the voluntary disclosure"⟩,
        ⟨.exemption, "person making voluntary disclosure", "not be assessed administrative or civil penalty", [], ["person acted in bad faith"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "shall not be assessed an administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1234 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "Director", "determine to limit liability of lenders, innocent purchasers, or others", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "make a determination to limit the liability"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.exemption, "bona fide prospective purchaser", "not liable for containment or cleanup required at brownfield site", ["did not cause or contribute to release", "not liable through relationships", "exercises appropriate care", "does not impede response action"], ["sites subject to RCRA"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "shall not be held liable"⟩], true⟩,
    ⟨⟨x116, "C", some 6⟩, [⟨.exemption, "innocent land owner", "not liable for containment or cleanup required at brownfield site", ["did not cause release", "not related to liable party", "made inquiries", "exercises appropriate care", "does not impede", "did not know of disposal or is government"], ["sites subject to RCRA"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "shall not be held liable"⟩], true⟩,
    ⟨⟨x116, "D", some 12⟩, [⟨.exemption, "contiguous property owner", "not liable for containment or cleanup of offsite contamination", ["did not cause release", "not related to liable party", "provides cooperation and access"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩], "shall not be considered liable"⟩], true⟩,
    ⟨⟨x116, "E", some 13⟩, [⟨.effect, "this section", "does not limit authority to require containment or cleanup by responsible persons", [], [], "", "", "", [], "shall not otherwise limit the authority"⟩], true⟩],
    [some 0, some 1, some 6, some 12, some 13]⟩

noncomputable def c_s10_1_1235 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.exemption, "acquirer of NPL property", "is not subject to civil enforcement, remediation, or private suit", ["not otherwise liable under state law", "property remediated to satisfaction of EPA Administrator"], [], "after property has been remediated", "", "", [⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "shall not be subject to civil enforcement"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.exemption, "successor in interest", "is not subject to enforcement, remediation, or civil suits", [], [], "", "", "", [⟨x117, "A", some 0⟩], "shall not be subject to enforcement"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.effect, "prior interest holder", "is not relieved of liability by reacquiring interest", [], [], "", "", "", [⟨x117, "A", some 0⟩], "shall not be relieved of any liability"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1236 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], false⟩,
    ⟨⟨x118, "B", some 3⟩, [⟨.exemption, "actor performing site activities", "is not subject to civil enforcement, remediation, or suit", ["not otherwise liable under law", "contamination not caused by its activities"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "shall not become subject to civil enforcement"⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.effect, "this section", "does not limit authority under Chapter 14", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "shall not in any way limit"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10_1_1237 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Virginia Brownfields Restoration and Economic Redevelopment Assistance Fund", [], [], "", "", "", [], "There is hereby created and set apart"⟩], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "Authority", "administer and manage the Fund and establish loan terms", [], [], "", "", "", [⟨x119, "B/1", some 2⟩], "The Authority shall administer and manage"⟩,
        ⟨.duty, "Partnership", "direct distribution of loans or grants based on guidelines", [], [], "", "", "", [], "The Partnership shall direct the distribution"⟩,
        ⟨.permission, "Authority", "disburse Fund moneys for administration costs", ["approved by Partnership"], [], "", "", "", [], "With approval from the Partnership, the Authority"⟩,
        ⟨.power, "Authority", "establish and collect reasonable fee on outstanding loans", [], [], "", "", "", [], "The Authority may establish and collect"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "Partnership", "include provisions authorizing remediation grants up to $500,000", [], [], "", "<= $500,000", "", [], "The Partnership shall, working in consultation"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.duty, "Authority", "deposit Fund money in qualified banks, trust companies, savings institutions", [], [], "", "", "", [], "All money belonging to the Fund shall"⟩,
        ⟨.procedure, "Executive Director of the Authority", "sign checks paying money from Fund accounts", [], [], "", "", "", [], "signed by the Executive Director of"⟩,
        ⟨.power, "Authority", "require security for deposits of Fund money", [], [], "", "", "", [], "All deposits of money shall, if"⟩,
        ⟨.permission, "banks, trust companies and savings institutions", "give security for Fund deposits", [], [], "", "", "", [], "are authorized to give security for"⟩,
        ⟨.prohibition, "Authority", "commingle Fund money with other Authority money", [], [], "", "", "", [], "Money in the Fund shall not"⟩,
        ⟨.power, "Authority", "invest Fund money not needed for immediate use", [], [], "", "", "", [], "may be invested or reinvested by"⟩,
        ⟨.duty, "Authority", "make Fund expenditures and disbursements upon written request of CEO", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.power, "Authority", "collect amounts due under any loan or take default action", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "The Authority is empowered to collect"⟩,
        ⟨.power, "Authority", "institute proceedings to recover amounts due in circuit court", [], [], "", "", "", [], "Proceedings to recover amounts due to"⟩], true⟩,
    ⟨⟨x119, "E", some 6⟩, [⟨.power, "Partnership", "approve brownfield restoration and redevelopment grants to local governments", [], [], "", "", "", [], "The Partnership may approve grants to"⟩,
        ⟨.power, "Partnership", "establish grant terms and evaluate grant requests under guidelines", [], [], "", "", "", [], "The Partnership may establish such terms"⟩,
        ⟨.duty, "Authority", "disburse grants from the Fund per written request from Partnership", [], [], "", "", "", [], "The Authority shall disburse grants from"⟩], true⟩,
    ⟨⟨x119, "F", some 12⟩, [⟨.power, "Authority", "make brownfield restoration or remediation loans to eligible entities", [], [], "", "", "", [], "Authority may make loans to local governments"⟩,
        ⟨.duty, "recipient", "use brownfield restoration loan only for specified costs", [], [], "", "", "", [], "loans shall be used to pay"⟩,
        ⟨.duty, "Partnership", "designate in writing recipient, purposes, and amount of loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "make loan exceeding project cost or refinanced debt plus expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "G", some 18⟩, [⟨.power, "Authority", "determine interest rate and terms of Fund loans", [], [], "", "", "", [], "Authority shall determine the interest rate"⟩,
        ⟨.duty, "local government", "evidence loan by duly authorized, executed bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by appropriate"⟩,
        ⟨.power, "Authority", "require documents, instruments, certificates, legal opinions, and information", [], [], "", "", "", [], "Authority is authorized to require in connection"⟩], true⟩,
    ⟨⟨x119, "G/1", some 19⟩, [⟨.power, "Authority", "require covenant to establish and collect revenues for costs", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x119, "G/2", some 23⟩, [⟨.power, "Authority", "require covenant to levy and collect ad valorem taxes", [], [], "", "", "", [], "Levy and collect ad valorem taxes on"⟩], true⟩,
    ⟨⟨x119, "G/3", some 24⟩, [⟨.power, "Authority", "require covenant to create and maintain special debt funds", [], [], "", "", "", [], "Create and maintain a special fund or"⟩], true⟩,
    ⟨⟨x119, "G/4", some 25⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds as"⟩], true⟩,
    ⟨⟨x119, "G/5", some 26⟩, [⟨.power, "Authority", "require covenant to perform acts securing loan payment", [], [], "", "", "", [], "Perform other acts otherwise permitted by applicable"⟩], true⟩,
    ⟨⟨x119, "G/5/a", some 27⟩, [⟨.power, "Authority", "require covenant conveying or granting liens or security interests", [], [], "", "", "", [], "conveyance of, or the granting of"⟩], true⟩,
    ⟨⟨x119, "G/5/b", some 28⟩, [⟨.power, "Authority", "require covenant procuring credit support or insurance", [], [], "", "", "", [], "procurement of insurance, guarantees, letters of"⟩], true⟩,
    ⟨⟨x119, "G/5/c", some 29⟩, [⟨.power, "Authority", "require covenant combining projects and pledging revenues", [], [], "", "", "", [], "combination of one or more projects"⟩], true⟩,
    ⟨⟨x119, "G/5/d", some 30⟩, [⟨.power, "Authority", "require covenant maintaining, replacing, renewing, and repairing project", [], [], "", "", "", [], "maintenance, replacement, renewal, and repair"⟩], true⟩,
    ⟨⟨x119, "G/5/e", some 31⟩, [⟨.power, "Authority", "require covenant procuring casualty and liability insurance", [], [], "", "", "", [], "procurement of casualty and liability insurance"⟩], true⟩,
    ⟨⟨x119, "G/6", some 32⟩, [⟨.power, "Authority", "require covenant obtaining review from Auditor of Public Accounts", [], [], "", "", "", [], "Obtain a review of the accounting and"⟩,
        ⟨.power, "Authority", "request additional reviews during term of the loan", [], [], "", "", "", [], "Authority may request additional reviews at any"⟩], true⟩,
    ⟨⟨x119, "G/7", some 33⟩, [⟨.power, "Authority", "require covenant directly consenting to action under § 62.1-216.1", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-216.1», "", none⟩], "Directly offer, pledge, and consent to"⟩], true⟩,
    ⟨⟨x119, "H", some 34⟩, [⟨.power, "local governments", "perform acts, take action, adopt proceedings, and contract", [], [], "", "", "", [], "local governments borrowing money from the Fund"⟩,
        ⟨.permission, "local governments", "execute non-identical contracts structured according to needs", [], [], "", "", "", [], "contracts need not be identical among all"⟩], true⟩,
    ⟨⟨x119, "I", some 35⟩, [⟨.power, "Authority", "consent to and approve modification of loan terms", [], ["rights of registered owners of bonds impaired"], "", "", "", [], "Authority may consent to and approve"⟩], true⟩,
    ⟨⟨x119, "J", some 36⟩, [⟨.power, "Partnership", "access and release moneys in the Fund", ["disbursement does not exceed Fund balance"], [], "", "", "", [], "have the authority to access and release"⟩,
        ⟨.duty, "Partnership", "obtain written approval of Governor for disbursement", ["disbursement exceeds current Fund balance"], [], "", "", "", [], "shall require the written approval"⟩,
        ⟨.permission, "Partnership", "make disbursements from Fund for outlined purposes", [], [], "", "", "", [], "Disbursements from the Fund may be made"⟩,
        ⟨.power, "Authority", "pledge, assign, or transfer Fund assets in trust", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], ""⟩,
        ⟨.effect, "Fund", "subordinate interests in transferred assets to trustee rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "apply transferred assets or payments to bonds", ["funds not available from other pledged sources"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "sell assets and apply net proceeds to bonds", ["payments are insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets of the Fund", "remain part of Fund subject to pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "K", some 37⟩, [⟨.power, "Authority", "sell any loan or interest therein", [], [], "", "", "", [], "empowered at any time and from time"⟩,
        ⟨.effect, "net proceeds of sale", "be designated for deposit to the Fund", [], [], "", "", "", [], "shall be designated for deposit to"⟩], true⟩,
    ⟨⟨x119, "L", some 38⟩, [⟨.power, "Authority", "pledge, assign, or transfer Fund assets with Partnership approval", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "with the approval of the Partnership"⟩,
        ⟨.effect, "Fund", "subordinate interests in transferred assets to trustee rights", [], [], "", "", "", [], "shall be subordinate to the rights"⟩,
        ⟨.permission, "trustee", "apply transferred assets or payments to bonds", ["funds not available from other pledged sources"], [], "", "", "", [], "may be applied by the trustee"⟩,
        ⟨.power, "trustee", "sell assets and apply net proceeds to bonds", ["payments are insufficient"], [], "", "", "", [], "trustee is empowered to sell"⟩,
        ⟨.effect, "assets of the Fund", "remain part of Fund subject to pledge", [], [], "", "", "", [], "shall remain part of the Fund"⟩], true⟩,
    ⟨⟨x119, "M", some 39⟩, [⟨.duty, "Partnership", "develop guidance governing use of the Fund", [], [], "", "", "", [], "shall develop guidance governing the use"⟩,
        ⟨.duty, "Partnership", "require one-to-one match by recipient of any grant", [], [], "", "", "", [], "guidelines shall include a requirement for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 12, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def all : List Coverage := [c_s10_1_1144, c_s10_1_1145, c_s10_1_1147, c_s10_1_1148, c_s10_1_1149, c_s10_1_115, c_s10_1_1150, c_s10_1_1150_1, c_s10_1_1150_2, c_s10_1_1150_3, c_s10_1_1150_4, c_s10_1_1150_5, c_s10_1_1150_6, c_s10_1_1151, c_s10_1_1152, c_s10_1_1153, c_s10_1_1156, c_s10_1_1157, c_s10_1_1158, c_s10_1_1159, c_s10_1_116, c_s10_1_1160, c_s10_1_1161, c_s10_1_1162, c_s10_1_1163, c_s10_1_1164, c_s10_1_1165, c_s10_1_1166, c_s10_1_1167, c_s10_1_1168, c_s10_1_1169, c_s10_1_117, c_s10_1_1170, c_s10_1_1171, c_s10_1_1173, c_s10_1_1174, c_s10_1_1175, c_s10_1_1176, c_s10_1_1177, c_s10_1_1178, c_s10_1_1179, c_s10_1_118, c_s10_1_1180, c_s10_1_1181, c_s10_1_1181_1, c_s10_1_1181_10, c_s10_1_1181_11, c_s10_1_1181_12, c_s10_1_1181_13, c_s10_1_1181_14, c_s10_1_1181_15, c_s10_1_1181_2, c_s10_1_1181_3, c_s10_1_1181_4, c_s10_1_1181_5, c_s10_1_1181_6, c_s10_1_1181_7, c_s10_1_1181_8, c_s10_1_1181_9, c_s10_1_1182, c_s10_1_1182_1, c_s10_1_1183, c_s10_1_1183_1, c_s10_1_1184, c_s10_1_1184_1, c_s10_1_1184_2, c_s10_1_1185, c_s10_1_1186, c_s10_1_1186_01, c_s10_1_1186_1, c_s10_1_1186_1_1, c_s10_1_1186_2, c_s10_1_1186_2_1, c_s10_1_1186_3, c_s10_1_1186_3_1, c_s10_1_1186_4, c_s10_1_1186_6, c_s10_1_1187, c_s10_1_1187_1, c_s10_1_1187_2, c_s10_1_1187_3, c_s10_1_1187_4, c_s10_1_1187_5, c_s10_1_1187_6, c_s10_1_1187_7, c_s10_1_1188, c_s10_1_1188_1, c_s10_1_1189, c_s10_1_119, c_s10_1_1190, c_s10_1_1191, c_s10_1_1192, c_s10_1_1193, c_s10_1_1194, c_s10_1_1195, c_s10_1_1196, c_s10_1_1197, c_s10_1_1197_1, c_s10_1_1197_10, c_s10_1_1197_11, c_s10_1_1197_2, c_s10_1_1197_3, c_s10_1_1197_4, c_s10_1_1197_5, c_s10_1_1197_5_v2, c_s10_1_1197_6, c_s10_1_1197_7, c_s10_1_1197_8, c_s10_1_1197_9, c_s10_1_1198, c_s10_1_1199, c_s10_1_120, c_s10_1_1230, c_s10_1_1231, c_s10_1_1232, c_s10_1_1233, c_s10_1_1234, c_s10_1_1235, c_s10_1_1236, c_s10_1_1237]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_1144, c_s10_1_1145, c_s10_1_1147, c_s10_1_1148, c_s10_1_1149, c_s10_1_115, c_s10_1_1150, c_s10_1_1150_1, c_s10_1_1150_2, c_s10_1_1150_3, c_s10_1_1150_4, c_s10_1_1150_5, c_s10_1_1150_6, c_s10_1_1151, c_s10_1_1152, c_s10_1_1153, c_s10_1_1156, c_s10_1_1157, c_s10_1_1158, c_s10_1_1159, c_s10_1_116, c_s10_1_1160, c_s10_1_1161, c_s10_1_1162, c_s10_1_1163, c_s10_1_1164, c_s10_1_1165, c_s10_1_1166, c_s10_1_1167, c_s10_1_1168, c_s10_1_1169, c_s10_1_117, c_s10_1_1170, c_s10_1_1171, c_s10_1_1173, c_s10_1_1174, c_s10_1_1175, c_s10_1_1176, c_s10_1_1177, c_s10_1_1178, c_s10_1_1179, c_s10_1_118, c_s10_1_1180, c_s10_1_1181, c_s10_1_1181_1, c_s10_1_1181_10, c_s10_1_1181_11, c_s10_1_1181_12, c_s10_1_1181_13, c_s10_1_1181_14, c_s10_1_1181_15, c_s10_1_1181_2, c_s10_1_1181_3, c_s10_1_1181_4, c_s10_1_1181_5, c_s10_1_1181_6, c_s10_1_1181_7, c_s10_1_1181_8, c_s10_1_1181_9, c_s10_1_1182, c_s10_1_1182_1, c_s10_1_1183, c_s10_1_1183_1, c_s10_1_1184, c_s10_1_1184_1, c_s10_1_1184_2, c_s10_1_1185, c_s10_1_1186, c_s10_1_1186_01, c_s10_1_1186_1, c_s10_1_1186_1_1, c_s10_1_1186_2, c_s10_1_1186_2_1, c_s10_1_1186_3, c_s10_1_1186_3_1, c_s10_1_1186_4, c_s10_1_1186_6, c_s10_1_1187, c_s10_1_1187_1, c_s10_1_1187_2, c_s10_1_1187_3, c_s10_1_1187_4, c_s10_1_1187_5, c_s10_1_1187_6, c_s10_1_1187_7, c_s10_1_1188, c_s10_1_1188_1, c_s10_1_1189, c_s10_1_119, c_s10_1_1190, c_s10_1_1191, c_s10_1_1192, c_s10_1_1193, c_s10_1_1194, c_s10_1_1195, c_s10_1_1196, c_s10_1_1197, c_s10_1_1197_1, c_s10_1_1197_10, c_s10_1_1197_11, c_s10_1_1197_2, c_s10_1_1197_3, c_s10_1_1197_4, c_s10_1_1197_5, c_s10_1_1197_5_v2, c_s10_1_1197_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_1197_7, c_s10_1_1197_8, c_s10_1_1197_9, c_s10_1_1198, c_s10_1_1199, c_s10_1_120, c_s10_1_1230, c_s10_1_1231, c_s10_1_1232, c_s10_1_1233, c_s10_1_1234, c_s10_1_1235, c_s10_1_1236, c_s10_1_1237].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N1

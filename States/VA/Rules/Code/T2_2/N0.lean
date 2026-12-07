import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T27.S0
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T36.S1
import States.VA.Code.T40_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T56.S0
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T2_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-101»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-102»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-103»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-104»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-105»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-106»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-107»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-108»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-109»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-109.01»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-110»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-1100»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-1101»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-1102»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-1103»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-1104»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-1105»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-1106»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-1107»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-1108»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-1109»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-111»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-1110»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-1111»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-1112»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-1113»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-1114»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-1115»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-1115.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-1116»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-1117»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-1118»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-1119»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-112»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-1120»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-1122»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-1123»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-1124»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-1125»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-1128»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-1129»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-113»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-1131»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-1131.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-1132»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-1133»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-1135»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-1136»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-1137»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-1138»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-1139»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-114»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-1140»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-1141»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-1142»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-1143»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-1144»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-1145»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-1146»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-1147»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-1147.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-1147.2»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-1147.3»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-1148»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-1149»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-115»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-115.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-1150»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-1150.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-1150.2»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-1150.3»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-1151»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-1151.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-1152»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-1153»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-1154»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-1155»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-1156»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-1157»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-1158»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-1159»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-116»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-1160»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-1161»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-1161.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-1162»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-1163»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-1164»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-1165»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-1166»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-1167»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-1168»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-1169»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-117»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-1170»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-1171»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-1172»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-1173»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-1174»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-1175»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-1176»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-1176.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-1176.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-1177»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-1178»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-1179»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-1180»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-1181»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-1182»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-1183»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-119»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-120»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-1200»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-1201»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-1201.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-1202»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-1202.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-1203»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-1204»

noncomputable def c_s2_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.right, "Governor and Commonwealth officers", "receive annual salaries fixed by law", [], [], "", "", "", [], "The Governor and all officers of the"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "Governor", "employ administrative assistants and fix their salaries", ["confirmed by General Assembly for chief of staff"], [], "", "", "", [], "The Governor may employ the necessary administrative"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.power, "Governor", "employ staff for operation of Executive Mansion", [], [], "", "", "", [], "The Governor may employ the staff required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "appoint clerical force within sum provided by law", [], [], "", "", "", [], "The Governor may appoint the clerical force"⟩,
        ⟨.power, "Governor", "expend contingent expenses as provided by law", [], [], "", "", "", [], "The Governor may expend for the contingent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "personal staff of the Governor", "consists of Adjutant General and detailed aides", ["qualified voter of the Commonwealth"], [], "", "", "", [], "The personal staff of the Governor and"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "issue honorary commissions as military aides", [], [], "", "", "", [], "Commissions as military aides to the Governor"⟩,
        ⟨.power, "Governor", "prescribe insignia to be worn by aides", [], [], "", "", "", [], "The insignia to be worn by aides"⟩,
        ⟨.exemption, "detailed officer", "not compelled to serve", [], [], "", "", "", [], "No officer so detailed shall be compelled"⟩,
        ⟨.exemption, "detailed officer", "not relieved from ordinary duties except when on duty", [], [], "", "", "", [], "Officers so detailed shall not be relieved"⟩,
        ⟨.power, "Governor", "appoint Clerk of House of Delegates as personal aide", [], [], "", "", "", [], "Governor may appoint and commission with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Governor", "formulate and administer policies of executive branch and resolve conflicts", [], ["otherwise provided by Constitution or law"], "", "", "", [], "Governor shall have the authority"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "Governor", "establish, maintain, and amend classification plan allocating positions", [], [], "", "", "", [], "Establish and maintain a classification plan"⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "Governor", "establish, administer, and amend uniform compensation plan", [], [], "", "", "", [], "Establish and administer a compensation plan"⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.power, "Governor", "adopt rules governing administration, work hours, attendance, leave, and layoffs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "Adopt necessary rules, not in conflict"⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.establishment, "Governor", "designated as chief planning and budget officer of Commonwealth", [], [], "", "", "", [], "chief planning and budget officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "delegate functions by written executive order to confirmed executive officers", [], [], "", "", "", [], "designate and empower any secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.exemption, "Executive Director of the Virginia Port Authority", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the Virginia Port"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.exemption, "Executive Director of the State Council of Higher Education", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the State Council"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.exemption, "Executive Director of the Department of Wildlife Resources", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the Department of"⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.exemption, "Executive Director of the Jamestown-Yorktown Foundation", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the Jamestown-Yorktown"⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.exemption, "Executive Director of the Motor Vehicle Dealer Board", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the Motor Vehicle"⟩], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [⟨.exemption, "Librarian of Virginia", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Librarian of Virginia"⟩], true⟩,
    ⟨⟨x6, "A/7", some 7⟩, [⟨.exemption, "Administrator of the Commonwealth's Attorneys' Services Council", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Administrator of the Commonwealth's Attorneys' Services"⟩], true⟩,
    ⟨⟨x6, "A/8", some 8⟩, [⟨.exemption, "Executive Director of the Virginia Housing Development Authority", "exempted from gubernatorial appointment under this section", [], [], "", "", "", [], "Executive Director of the Virginia Housing"⟩], true⟩,
    ⟨⟨x6, "A/9", some 9⟩, [⟨.power, "Governor", "appoint administrative head of each executive branch agency", [], ["chosen as set forth in Constitution", "A/1", "A/2", "A/3", "A/4", "A/5", "A/6", "A/7", "A/8", "A/9"], "", "", "", [], "Governor shall appoint the administrative head"⟩], true⟩,
    ⟨⟨x6, "B", some 13⟩, [⟨.duty, "Secretary of the Commonwealth", "provide copies of resumes and statements of economic interests", [], [], "within 30 days or by Jan 7; or within 7 days", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩], "Secretary of the Commonwealth shall provide copies"⟩,
        ⟨.duty, "gubernatorial appointee", "be available for interviews by standing committees", [], [], "", "", "", [], "appointee shall be available for interviews"⟩,
        ⟨.establishment, "General Assembly", "joint subcommittee of Privileges and Elections committees to review appointees", [], [], "", "", "", [⟨x7, "", none⟩], "there shall be a joint subcommittee"⟩,
        ⟨.duty, "House of Delegates chair", "appoint House members by proportional representation", [], [], "", "", "", [], "appointed in accordance with the principles of"⟩,
        ⟨.effect, "confirmed appointment", "not subject to challenge for confirmation process noncompliance", [], [], "", "", "", [], "No appointment confirmed by the General Assembly"⟩], true⟩,
    ⟨⟨x6, "C", some 14⟩, [⟨.definition, "agency", "administrative units established by law or executive order with exclusions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-215», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-346», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3210», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3216», "", none⟩], "\"agency\" includes all administrative units"⟩], true⟩,
    ⟨⟨x6, "D", some 19⟩, [⟨.right, "public", "inspect resumes and applications of appointed persons upon request", [], [], "", "", "", [], "available to the public upon request"⟩], true⟩,
    ⟨⟨x6, "E", some 20⟩, [⟨.duty, "appointing authority", "publicly announce severance benefits prior to agency head departure", [], [], "prior to departure", "", "", [], "shall be publicly announced by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 19, some 20]⟩

noncomputable def c_s2_2_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "Governor", "appoint all members of executive branch collegial bodies", [], ["provided in Constitution", "elected by General Assembly", "Title 3.2", "§ 54.1-901"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-901», "", none⟩], "Governor shall appoint all members of"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "provide copies of resume and statement to committee chairs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3118», "", none⟩], ""⟩,
        ⟨.establishment, "General Assembly", "joint subcommittee of Privileges and Elections committees", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩,
        ⟨.duty, "House of Delegates chair", "appoint House members according to proportional representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed appointment", "not subject to challenge for confirmation process noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.right, "public", "inspect resumes and applications of appointed persons upon request", [], [], "", "", "", [], "available to the public upon request"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "Governor", "remove certain board or collegial body members for specified causes", [], ["board under § 23.1-1300(C), § 23.1-3100(A), § 23.1-3200(A)"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1300», "C", some 2⟩, ⟨States.VA.Code.T23_1.«s23.1-3100», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-3200», "A", some 0⟩], "Governor may remove from office for malfeasance"⟩,
        ⟨.power, "Governor", "fill vacancy resulting from removal subject to General Assembly confirmation", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1300», "C", some 2⟩, ⟨States.VA.Code.T23_1.«s23.1-3100», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-3200», "A", some 0⟩], "fill the vacancy resulting from the removal"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Governor", "set forth reasons for removal in written public statement", [], [], "at time removal occurs", "", "", [], "Governor shall set forth in a written public statement"⟩,
        ⟨.effect, "Governor", "is sole judge of sufficiency of cause for removal", [], [], "", "", "", [], "Governor is the sole judge of the sufficiency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "require state officer, superintendent, board, or employee to appear", ["Governor deems it necessary and proper"], [], "", "", "", [], "require any state officer, superintendent, board"⟩,
        ⟨.power, "Governor", "require production of official books, accounts, vouchers, and papers", ["Governor deems it necessary and proper"], [], "", "", "", [], "require the production of any official books"⟩,
        ⟨.power, "Governor", "issue subpoenas or other writs to enforce section", [], [], "", "", "", [], "Governor may issue subpoenas or other writs"⟩,
        ⟨.power, "Governor", "employ accountants to inspect records, vouchers, or other papers", [], [], "", "", "", [], "Governor may employ accountants to properly inspect"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_109_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Appointed position", "position appointed by Governor or appointing authority in accordance with law", [], [], "", "", "", [], "\"Appointed position\" means a position appointed"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Covered appointee", "person in appointed position eligible for severance under Workforce Transition Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "\"Covered appointee\" means any person serving"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "executive officers, superintendents, and boards", "make reports to Governor as prescribed or required", [], [], "", "", "", [], "shall make to the Governor reports"⟩,
        ⟨.procedure, "executive officers, superintendents, and boards", "file reports in office of Secretary of the Commonwealth", [], [], "", "", "", [], "reports shall be filed in the office"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "supervise summarizing and recording reports in books", [], [], "", "", "", [], "under his supervision, summarized and recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "Governor", "create Department of General Services headed by Director", [], [], "", "", "", [], "created a Department of General Services"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Director of the Department", "exercise powers and perform duties under direction of Governor", [], [], "", "", "", [], "exercise the powers and perform"⟩,
        ⟨.duty, "head of each division", "exercise powers and perform duties under direction of Director", [], [], "", "", "", [], "exercise the powers and perform the duties"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "reference to transferred entity", "means Department through division assigned those powers and duties", [], [], "", "", "", [], "reference is made to a division"⟩,
        ⟨.power, "Director of the Department", "create new divisions and assign or reassign duties", [], [], "", "", "", [], "authority to create new divisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "direct Comptroller to establish internal service fund accounts", ["written request of Director"], [], "", "", "", [], "direct the Comptroller to establish"⟩,
        ⟨.duty, "Comptroller", "provide Department with working capital advances to finance operations", [], [], "", "", "", [⟨x13, "", none⟩], "Comptroller shall provide the Department"⟩,
        ⟨.duty, "Department of General Services", "establish charges for services rendered sufficient to offset costs", [], [], "", "", "", [], "Charges for services rendered sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.power, "Department of General Services", "prescribe regulations necessary or incidental to chapter powers", [], [], "", "", "", [], "Prescribe regulations necessary or incidental"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.power, "Department of General Services", "establish fee schedules collectible from users", ["general fund appropriations not applicable"], [], "", "", "", [], "Establish fee schedules that may"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "Department of General Services", "include counties, cities, and towns in computer purchasing contracts", [], ["Secretary of Administration disapproves"], "", "", "", [], "All statewide contracts and agreements"⟩,
        ⟨.power, "Secretary of Administration", "disapprove inclusion of localities from specific contract", ["good cause shown"], [], "", "", "", [], "Secretary of Administration may disapprove"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.permission, "Department of General Services", "operate or provide for operation of hazardous waste management facilities", [], [], "", "", "", [], "operate or provide for the operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Department of General Services", "create Division of Consolidated Laboratory Services providing laboratory services", [], [], "", "", "", [], "created the Division of Consolidated Laboratory"⟩,
        ⟨.exemption, "institutions of higher education", "article does not limit conducting independent laboratory services or research", [], [], "", "", "", [], "in no manner limit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "Division of Consolidated Laboratory Services", "maintain laboratories for examination of clinical material and specimens", [], [], "", "", "", [], "Maintain laboratories for the examination"⟩,
        ⟨.permission, "Division of Consolidated Laboratory Services", "charge fees to recover full costs", [], [], "", "", "", [], "Division may charge fees to"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "Division of Consolidated Laboratory Services", "provide laboratory services testing regulated products, foods, and poisons", [], [], "", "", "", [], "Provide laboratory services for the testing"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "Division of Consolidated Laboratory Services", "provide laboratory services analyzing samples related to environmental control", [], [], "", "", "", [], "Provide laboratory services for the analysis"⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "Division of Consolidated Laboratory Services", "establish and conduct inspection and certification programs for laboratories", [], [], "", "", "", [], "Establish and conduct programs of"⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [⟨.prohibition, "Division of Consolidated Laboratory Services", "charge fee for specified water, feed, and fertilizer sample analyses", [], [], "", "", "", [], "No fee shall be charged for"⟩], true⟩,
    ⟨⟨x16, "C", some 6⟩, [⟨.permission, "Division of Consolidated Laboratory Services", "provide chemical and microbiological testing for criminal investigations", ["requested by law-enforcement agency"], [], "", "", "", [], "Division may provide, upon request"⟩,
        ⟨.exemption, "Department of Forensic Science", "section does not limit testing associated with criminal investigations", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.permission, "Director of the Division of Purchases and Supply", "allow bidder or representative to witness test or analysis", ["requested by bidder on state contract"], [], "", "", "", [], "Director of the Division of Purchases"⟩], true⟩,
    ⟨⟨x16, "E", some 8⟩, [⟨.duty, "Division of Consolidated Laboratory Services", "provide security and protection of samples submitted for analysis", [], [], "", "", "", [], "Division shall provide for security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_1105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Division", "establish environmental laboratory certification program by regulation", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "Division shall by regulation establish a program"⟩], true⟩,
    ⟨⟨x17, "B", some 9⟩, [⟨.duty, "laboratories", "obtain certification before tests or analyses may be used", ["tests used for specified environmental laws"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "laboratory certification shall be required"⟩], true⟩,
    ⟨⟨x17, "C", some 10⟩, [⟨.duty, "Division", "establish fee system by regulation solely to offset costs", [], [], "", "", "", [], "shall by regulation establish a fee system"⟩], true⟩,
    ⟨⟨x17, "D", some 11⟩, [⟨.duty, "Division", "develop qualification procedures for out-of-state laboratories", [], [], "", "", "", [], "develop procedures for determining the qualifications"⟩,
        ⟨.effect, "laboratories outside Virginia", "deemed certified if certified under equivalent program", ["certified under equivalent program"], [], "", "", "", [], "deemed to meet the certification requirements"⟩], true⟩,
    ⟨⟨x17, "E", some 12⟩, [⟨.penalty, "laboratories falsifying data", "decertification or denial of certification", ["falsifying data or providing false information"], [], "", "", "", [], "shall be decertified or denied certification"⟩], true⟩,
    ⟨⟨x17, "F", some 13⟩, [⟨.permission, "laboratory", "petition Director for variance from regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may petition the Director of the Division"⟩,
        ⟨.power, "Division", "grant reasonable variance meeting statutory goals and law", [], [], "", "", "", [], "Division may grant a reasonable variance"⟩], true⟩,
    ⟨⟨x17, "G", some 16⟩, [⟨.exemption, "laboratories", "exempt when performing specified nutrient management testing", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.2», "", none⟩], "section shall not apply to laboratories"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s2_2_1106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Director of the Department", "absorb political subdivision laboratory activity conforming to duties", [], [], "", "", "", [], "may take in and absorb"⟩,
        ⟨.effect, "Commonwealth costs", "paid from funds specifically appropriated by appropriation act", [], [], "", "", "", [], "shall be paid out of funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Division", "apply to Commonwealth's attorney to dispose of seized hazardous material", [], [], "", "", "", [], "may be disposed of upon written application"⟩,
        ⟨.duty, "attorney for the Commonwealth", "file application in circuit court upon receipt", [], [], "", "", "", [], "attorney for the Commonwealth shall file"⟩,
        ⟨.duty, "Division", "accompany application with sworn analysis report and required details", [], [], "", "", "", [], "sworn analysis report signed by a person"⟩,
        ⟨.duty, "applicant", "give three days notice to owner and accused", ["ownership known or criminal charge pending"], [], "", "", "", [], "notice shall be given to the owner"⟩,
        ⟨.power, "circuit court", "order destruction of all or part of material", [], [], "", "", "", [], "court may order the destruction"⟩,
        ⟨.duty, "court", "retain representative quantity for independent analysis", ["criminal prosecution may result"], [], "", "", "", [], "representative quantity of the material shall be retained"⟩,
        ⟨.procedure, "person destroying material", "make return under oath to courts", [], [], "", "", "", [], "return under oath, reporting the time"⟩,
        ⟨.effect, "sworn analysis report", "admissible as evidence to same extent as material", [], [], "", "", "", [], "report shall be admissible as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Division", "dispose of unclaimed analyzed personal property", ["120 days elapsed", "Director notifies circuit court in writing", "report given to submitting agency"], ["property subject to § 2.2-1107"], "", "", "", [⟨x19, "", none⟩], "may be disposed of by the Division"⟩,
        ⟨.duty, "Director", "state property details and proposed disposal method in notice", [], [], "", "", "", [], "The notice shall state the nature"⟩,
        ⟨.duty, "Director", "send notice copy to owner or pending accused simultaneously", ["ownership known or criminal charge pending"], [], "", "", "", [], "copy of the notice shall be sent"⟩,
        ⟨.procedure, "Director", "send notice by certified mail", [], [], "", "", "", [], "Notice shall be by certified mail."⟩,
        ⟨.power, "circuit court", "direct alternative disposal method to preserve property", [], [], "within 30 days after receiving notice", "", "", [], "may direct that the property be disposed"⟩,
        ⟨.permission, "Division", "dispose of property by method in notice", ["court does not direct alternative within 30 days"], [], "", "", "", [], "Division may dispose of the property"⟩,
        ⟨.duty, "court clerk or prosecutor", "include analysis report and notice copies in criminal record", [], [], "", "", "", [], "Copies of the analysis report and notice"⟩,
        ⟨.effect, "sworn analysis report", "admissible as evidence as if disposed property were present", ["sworn to"], [], "", "", "", [], "shall be admissible as evidence to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Division of Purchases and Supply", "created within the Department", [], [], "", "", "", [], "Within the Department shall be created"⟩,
        ⟨.power, "Division of Purchases and Supply", "exercise powers and duties described in this article", [], [], "", "", "", [], "shall exercise the powers and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.power, "Governor", "institute proceeding in Supreme Court or other court with AG advice", [], [], "", "", "", [], "Governor may, by and with the advice"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.power, "Governor", "institute proceeding on behalf of citizens as parens patriae", ["existing legal procedures fail to adequately protect rights and interests"], [], "", "", "", [⟨x22, "A", some 0⟩], "Governor may institute any action, suit, motion"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "using agency", "purchase all materials, equipment, supplies, printing, nonprofessional services through Division", ["paid wholly or partly from state treasury"], ["provided by § 2.2-2012", "authorized by Division or Code"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2012», "", none⟩], "shall purchase through the Division all"⟩,
        ⟨.duty, "Division", "make purchases in conformity with this article", [], [], "", "", "", [], "Division shall make such purchases in"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "Division", "maintain central electronic procurement system", [], [], "", "", "", [], "Division shall maintain the Department of"⟩,
        ⟨.duty, "central electronic procurement system", "provide purchase functions, public posting of solicitations, awards, contracts, reports", [], [], "", "", "", [], "procurement system shall provide for the"⟩,
        ⟨.duty, "using agencies", "utilize central electronic procurement system from point of requisitioning", [], ["authorized otherwise in writing by Division"], "", "", "", [], "using agencies shall utilize the Department"⟩,
        ⟨.duty, "using agencies", "integrate ERP systems with central electronic procurement system", [], ["authorized in writing by Division", "Restructured Higher Education Act applies"], "", "", "", [], "using agencies shall integrate their enterprise"⟩,
        ⟨.duty, "using agencies", "post bids, RFPs, sole source, emergency awards, contracts on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "direct using agencies to conspicuously post central procurement report links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.exemption, "Virginia Retirement System", "purchase materials, equipment, supplies, printing, nonprofessional services without Division", [], [], "", "", "", [⟨x23, "A", some 0⟩], "provisions of subsection A shall not"⟩,
        ⟨.duty, "Board of Trustees of the Virginia Retirement System", "adopt competitive procurement regulations under VPPA", [], [], "", "", "", [], "Board of Trustees of the Virginia Retirement"⟩,
        ⟨.effect, "VRS exemption", "applies only while conforming regulations remain in effect", [], [], "", "", "", [⟨x23, "A", some 0⟩], "exemption provided by this subsection shall apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "any department, division, officer or agency", "make all purchases under Virginia Public Procurement Act and Division regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be made in accordance with"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.duty, "Division", "include purchasing plan available to public upon request in regulations", [], [], "", "", "", [], "Include a purchasing plan that shall"⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.duty, "Division", "require public body consider FOIA access capability before procuring computer items", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Require that before any public body"⟩], true⟩,
    ⟨⟨x24, "B/3", some 4⟩, [⟨.duty, "Division", "require state public bodies procure only shielded outdoor light fixtures", [], [], "", "", "", [], "Require state public bodies to procure"⟩,
        ⟨.definition, "shielded outdoor light fixture", "outdoor light fixture meeting specified shielding or vertical angle lumen limits", [], [], "", "", "", [], "\"shielded outdoor light fixture\" means an"⟩,
        ⟨.duty, "Division", "consider IESNA national standards when adopting outdoor lighting regulations", [], [], "", "", "", [], "Division shall consider national standards for"⟩,
        ⟨.duty, "Virginia Department of Transportation", "design all lighting systems in accordance with current IESNA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Virginia Department of Transportation", "utilize fixtures minimizing glare, light trespass, and skyglow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/4", some 7⟩, [⟨.duty, "Division", "establish conditions for using GSA vendor contract-pricing", [], [], "", "", "", [], "Establish the conditions under which a"⟩], true⟩,
    ⟨⟨x24, "B/5", some 8⟩, [⟨.duty, "Division", "establish procurement preferences for recycled oil and antifreeze products", [], [], "", "", "", [], "Establish procurement preferences for products containing"⟩], true⟩,
    ⟨⟨x24, "B/6", some 9⟩, [⟨.duty, "Division", "establish conditions to ensure packaging contracts offered to employment services organizations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "Establish conditions under which a public"⟩], true⟩,
    ⟨⟨x24, "B/7", some 10⟩, [⟨.duty, "Division", "establish conditions for state public bodies procuring biodiesel or green diesel", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-284.25», "", none⟩], "Establish the conditions under which state"⟩], true⟩,
    ⟨⟨x24, "B/8", some 11⟩, [⟨.duty, "Division", "include link to Virginia Grown website on central procurement system", [], [], "", "", "", [], "Shall include a link to the"⟩], true⟩,
    ⟨⟨x24, "C", some 12⟩, [⟨.power, "Division", "make, alter, amend, or repeal procurement regulations and exempt purchases", [], [], "", "", "", [], "Division may make, alter, amend or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_1112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Division", "standardize all materials, equipment, and supplies so far as practicable", [], [], "", "", "", [], "shall be standardized by the Division"⟩,
        ⟨.prohibition, "officers, departments, agencies or institutions", "vary from established standard without Division's written approval", [], [], "", "", "", [], "no variation shall be allowed from"⟩,
        ⟨.duty, "using agencies", "make equipment changes and alterations as rapidly as possible", [], [], "changes are necessary", "", "", [], "changes and alterations shall be made"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Division", "determine proper speed monitoring equipment and advise law-enforcement officials", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-882», "", none⟩], "Division shall determine the proper equipment"⟩,
        ⟨.duty, "police chiefs and sheriffs", "ensure speed monitoring equipment meets or exceeds Division standards", [], [], "purchased on or after July 1, 1986", "", "", [], "Police chiefs and sheriffs shall ensure"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "Division", "determine proper decibel level equipment and advise law-enforcement officials", [], [], "", "", "", [], "Division shall determine the proper equipment"⟩,
        ⟨.duty, "police chiefs and sheriffs", "ensure decibel equipment meets standards and maintain, inspect, calibrate it", [], [], "", "", "", [], "Police chiefs and sheriffs shall ensure"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "Division", "establish criteria and procedures regarding printing operations and equipment", [], [], "", "", "", [], "Division may establish criteria and procedures"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "Division", "set uniform standards for state forms", [], [], "", "", "", [], "Division may set uniform standards"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Division", "prescribe and enforce regulations for estimates, requisitions, and purchase contracts", [], [], "", "", "", [], "Division shall prescribe and enforce regulations"⟩,
        ⟨.duty, "using agencies", "submit estimates of needs at periods prescribed by the Division", [], [], "at periods prescribed by Division", "", "", [], "Estimates of the amount and quality"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Division", "execute contracts in the name of the Commonwealth", [], [], "", "", "", [], "All contracts entered into by the Division"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "purchases made by or through the Division", "paid in same manner and funds as if direct purchase", [], [], "", "", "", [], "paid for in the same manner"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "Division", "maintain prescribed accounting system and pay moneys promptly into state treasury", [], [], "", "", "", [], "Division shall maintain a system"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.prohibition, "Comptroller", "issue warrant upon voucher for purchases made in violation of article", ["purchases made in violation of article"], [], "", "", "", [], "Comptroller shall not issue any warrant"⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.effect, "intentional violations after notice from Governor", "constitute malfeasance in office subjecting officer to suspension or removal", ["continued after notice from Governor"], [], "", "", "", [], "Intentional violations of the centralized purchasing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1115_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Division, Virginia Information Technologies Agency, and State Comptroller", "develop, maintain, and annually review and update data standards", [], [], "", "", "", [⟨x28, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2012», "", none⟩], "shall develop and maintain data standards"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Division and Virginia Information Technologies Agency", "submit data standards to Information Technology Advisory Council for review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2699.6», "", none⟩], "shall submit these standards to the"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "Division and State Comptroller", "adhere to standards, match purchases to payments, and publish on Commonwealth Data Point", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩, ⟨States.VA.Code.T30.«s30-133», "H/3/a", some 30⟩], "Division and the State Comptroller shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1116 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article provisions", "subject to Title 53.1 provisions regarding correctional facility products and services", [], [], "", "", "", [], "provisions of this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1117 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Division and authorized purchasers", "purchase qualifying items from Department for the Blind and Vision Impaired", [], ["exempted by the Division"], "", "", "", [], "shall be purchased from such Department"⟩,
        ⟨.power, "Commissioner of Department for the Blind and Vision Impaired", "release purchasing officer from obligations upon request", ["convenience or emergency requires it"], [], "", "", "", [], "Commissioner of the Department for the"⟩,
        ⟨.penalty, "purchasing officer convicted of a violation", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1118 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "Division", "publish annually list of beneficial procurements from employment services organizations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "publish annually a list of materials"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.permission, "Division", "purchase listed items from employment services organizations without competition", ["within 10 percent fair market value", "acceptable quality", "produced in sufficient quantities within required time"], [], "", "", "", [⟨x32, "A", some 0⟩], "may be purchased by the Division"⟩], true⟩,
    ⟨⟨x32, "C", some 5⟩, [⟨.permission, "Division", "amend the list by adding categories after publication", [], [], "", "", "", [⟨x32, "A", some 0⟩], "amending the list required under subsection"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s2_2_1119 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.exemption, "purchasing through Division", "purchasing materials, equipment, supplies incident to contract for labor", [], ["ordered otherwise by the Governor"], "", "", "", [⟨x33, "A", some 0⟩], "incident to the performance of a"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.exemption, "purchasing through Division", "purchasing manuscripts, maps, audiovisuals, books for supported libraries", [], ["ordered otherwise by the Governor"], "", "", "", [⟨x33, "A", some 0⟩], "Manuscripts, maps, audiovisual materials, books"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.exemption, "purchasing through Division", "purchasing perishable articles", [], ["ordered otherwise by the Governor", "not fresh food or Division-classified perishable"], "", "", "", [⟨x33, "A", some 0⟩], "Perishable articles, provided that no article"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.exemption, "purchasing through Division", "purchasing materials, equipment, and supplies needed by Commonwealth Transportation Board", [], ["ordered otherwise by the Governor", "heating fuel without Division written authorization"], "", "", "", [⟨x33, "A", some 0⟩], "Commonwealth Transportation Board; however, this"⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.exemption, "purchasing through Division", "purchasing materials, equipment, and supplies needed by Alcoholic Beverage Control Authority", [], ["ordered otherwise by the Governor", "heating fuel without Division written authorization"], "", "", "", [⟨x33, "A", some 0⟩], "Virginia Alcoholic Beverage Control Authority, including"⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.exemption, "purchasing through Division", "binding and rebinding books of Commonwealth-operated libraries", [], ["ordered otherwise by the Governor"], "", "", "", [⟨x33, "A", some 0⟩], "Binding and rebinding of the books"⟩], true⟩,
    ⟨⟨x33, "A/7", some 7⟩, [⟨.exemption, "purchasing through Division", "printing records of the Supreme Court", [], ["ordered otherwise by the Governor"], "", "", "", [⟨x33, "A", some 0⟩], "Printing of the records of the"⟩], true⟩,
    ⟨⟨x33, "A/8", some 8⟩, [⟨.exemption, "purchasing through Division", "purchasing financial services", [], ["ordered otherwise by the Governor"], "", "", "", [⟨x33, "A", some 0⟩], "Financial services, including without limitation"⟩], true⟩,
    ⟨⟨x33, "B", some 9⟩, [⟨.procedure, "state entities", "procure telecommunications and IT goods and services under § 2.2-2012", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2012», "", none⟩], "shall be procured as provided by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "officer directed with order or warrant", "make return to Secretary of the Commonwealth", [], [], "", "", "", [], "shall make return to the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "preserve return in his office", [], [], "", "", "", [], "who shall preserve it in his office"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "Division", "permit using agencies to make direct purchases by rule or order", [], [], "", "", "", [], "The Division shall have the power"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "Division", "allow qualifying section 501(c)(3) indigent care clinics to purchase from state contracts", [], [], "", "", "", [], "The Division shall allow corporations operating"⟩], true⟩,
    ⟨⟨x35, "C", some 4⟩, [⟨.duty, "Division", "allow transit organizations receiving specified funds to purchase from state contracts", [], [], "", "", "", [], "The Division shall allow organizations that"⟩], true⟩,
    ⟨⟨x35, "D", some 5⟩, [⟨.duty, "Division", "allow qualifying non-profit private institutions of higher education to purchase from state contracts", [], [], "", "", "", [], "The Division shall allow private institutions"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_1122 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.permission, "Virginia public broadcasting station or public body", "purchase material, equipment, and supplies through the Division", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-20.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "may purchase through the Division"⟩,
        ⟨.power, "Division", "award contract to lowest responsible bidder", ["public body or station requests bids", "bids obtained by Division"], [], "", "", "", [], "may award the contract to"⟩,
        ⟨.effect, "public body or public broadcasting station", "bound by contract awarded by the Division", ["public body or station requests bids", "bids obtained by Division"], [], "", "", "", [], "shall be bound by the contract"⟩,
        ⟨.duty, "Division", "require delivery and billing to the public body or station", [], [], "", "", "", [], "shall set forth in the purchase"⟩,
        ⟨.effect, "bill rendered and forwarded", "valid and enforceable claim against requesting public body or station", [], [], "", "", "", [], "shall be a valid and enforceable"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.permission, "Division", "make available facilities of the Virginia Distribution Center", [], ["furnishing services or supplies limits state services"], "", "", "", [], "may make available to any public"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "Board of Education", "furnish to Division a list of public broadcasting stations", [], [], "", "", "", [], "Board of Education shall furnish to"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.effect, "authorized services or supplies", "extend to eligible fire company or volunteer EMS agency", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-6.01», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "shall extend to any fire company"⟩,
        ⟨.effect, "purchases of motor fuel", "limited to specified vehicles and equipment", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2259», "A/12", some 12⟩], "Purchases of motor fuel shall be"⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.definition, "public broadcasting station", "same as defined in § 22.1-20.1", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-20.1», "", none⟩], "\"public broadcasting station\" means the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1123 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Division", "agency responsible for acquiring federal surplus personal property for distribution", [], [], "", "", "", [], "designated as the agency of state"⟩,
        ⟨.duty, "Division", "acquire federal surplus personal property", [], [], "Division judges it advantageous", "", "", [], "acquisitions shall be made, when in"⟩,
        ⟨.permission, "Division", "acquire property for storage and subsequent distribution or immediate distribution", [], [], "", "", "", [], "property may be acquired for storage"⟩,
        ⟨.power, "Division", "collect purchase price and service charges from recipient entities", [], [], "", "", "", [], "may collect the purchase price of"⟩,
        ⟨.duty, "Division", "publish plan meeting requirements of federal property act", [], [], "", "", "", [], "Division shall publish a plan that"⟩,
        ⟨.power, "Division", "delegate authority to acquire surplus property directly from federal government", [], [], "Division determines advantageous", "", "", [], "may, by general rule or special"⟩,
        ⟨.power, "Division", "prescribe regulations for acquisition of property by delegate entities", [], [], "", "", "", [], "may prescribe regulations for the acquisition"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1124 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.definition, "surplus materials", "personal property excluding certain § 2.2-1147 property and therapy finished products", [], [], "", "", "", [⟨x60, "", none⟩], "\"surplus materials\" means personal property"⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.duty, "Department", "establish procedures for disposition of surplus materials", [], [], "", "", "", [], "Department shall establish procedures for the disposition"⟩], true⟩,
    ⟨⟨x38, "B/1", some 5⟩, [⟨.duty, "Department", "permit surplus materials transfer or sale between Commonwealth entities in procedures", [], [], "", "", "", [], "Permit surplus materials to be transferred"⟩], true⟩,
    ⟨⟨x38, "B/2", some 6⟩, [⟨.duty, "Department", "permit sales to certain tax-exempt primary health care clinics", [], [], "", "", "", [], "Permit surplus materials to be sold"⟩], true⟩,
    ⟨⟨x38, "B/3", some 9⟩, [⟨.duty, "Department", "permit public sales or auctions including online auctions in procedures", [], [], "", "", "", [], "Permit public sales or auctions"⟩], true⟩,
    ⟨⟨x38, "B/4", some 10⟩, [⟨.duty, "Department", "permit vehicle sales to local social service departments for TANF resale", [], [], "", "", "", [], "Permit surplus motor vehicles to be sold"⟩], true⟩,
    ⟨⟨x38, "B/5", some 11⟩, [⟨.duty, "Department", "permit sales to tax-exempt children's homes in procedures", [], [], "", "", "", [], "Permit surplus materials to be sold to Virginia charitable corporations"⟩], true⟩,
    ⟨⟨x38, "B/6", some 12⟩, [⟨.duty, "Department", "permit donations to political subdivisions under specified circumstances", [], [], "", "", "", [], "Permit donations to political subdivisions"⟩], true⟩,
    ⟨⟨x38, "B/7", some 13⟩, [⟨.duty, "Department", "permit other disposal methods when cost exceeds revenue or unsuitable", [], [], "", "", "", [], "Permit other methods of disposal"⟩], true⟩,
    ⟨⟨x38, "B/8", some 16⟩, [⟨.duty, "Department", "permit sale of police animal to handler for $1", [], [], "", "$1", "", [], "Permit any animal especially trained"⟩,
        ⟨.permission, "agency or institution", "allow immediate survivor of qualifying deceased officer to purchase animal", [], [], "", "$1", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "agency or institution may allow the immediate survivor"⟩,
        ⟨.effect, "sale of police animal", "not deemed a violation of Conflict of Interests Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Any such sale shall not be deemed"⟩], true⟩,
    ⟨⟨x38, "B/9", some 19⟩, [⟨.duty, "Department", "permit surplus clothing transfer for distribution to needy individuals", [], [], "", "", "", [], "Permit the transfer of surplus clothing"⟩], true⟩,
    ⟨⟨x38, "B/10", some 20⟩, [⟨.duty, "Department", "encourage recycling of paper, beverage containers, electronics, and oil", [], [], "", "", "", [], "Encourage the recycling of paper products"⟩], true⟩,
    ⟨⟨x38, "B/11", some 21⟩, [⟨.duty, "Department", "require sale proceeds deposited into state treasury and reported to Comptroller", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩], "Require the proceeds from any sale"⟩], true⟩,
    ⟨⟨x38, "B/12", some 22⟩, [], true⟩,
    ⟨⟨x38, "B/12/a", some 23⟩, [⟨.duty, "Department", "permit donations of surplus computers to public schools", [], [], "", "", "", [], "Public schools in the Commonwealth"⟩], true⟩,
    ⟨⟨x38, "B/12/b", some 24⟩, [⟨.duty, "Department", "permit computer donations to qualifying tax-exempt disability or youth charities", [], [], "", "", "", [], "Virginia charitable corporations granted tax-exempt status"⟩,
        ⟨.definition, "at-risk youths", "school-age children eligible for free or reduced price federally funded meals", [], [], "", "", "B/12", [], "\"at-risk youths\" means school-age children"⟩], true⟩,
    ⟨⟨x38, "B/12/c", some 25⟩, [⟨.duty, "Department", "permit computer donations to qualifying tax-exempt refurbishing organizations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "Organizations in the Commonwealth granted tax-exempt"⟩], true⟩,
    ⟨⟨x38, "B/13", some 26⟩, [⟨.duty, "Department", "permit surplus materials transfer or sale to public TV and nonprofits", [], [], "", "", "", [], "Permit surplus materials to be transferred"⟩], true⟩,
    ⟨⟨x38, "B/14", some 27⟩, [⟨.duty, "Department", "permit public higher education institution to dispose locally and retain proceeds", ["institution meets conditions in § 23.1-1002 A and § 23.1-1019"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-1019», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1004», "", none⟩], "Permit a public institution of higher education"⟩], true⟩,
    ⟨⟨x38, "B/15", some 28⟩, [⟨.duty, "Department", "permit transfer or sale to qualifying emergency training charitable corporations", [], [], "", "", "", [], "Permit surplus materials from (i)"⟩], true⟩,
    ⟨⟨x38, "B/16", some 31⟩, [⟨.duty, "Department", "require recycling and disposal of computers and IT assets", [], [], "", "", "", [], "Require, to the extent practicable, the recycling"⟩,
        ⟨.duty, "Department", "ensure IT asset disposition policies match VITA data security policies", [], [], "", "", "", [], "Department shall ensure all policies for the transfer"⟩], true⟩,
    ⟨⟨x38, "B/17", some 32⟩, [⟨.duty, "Department", "permit pre-auction surplus sales to qualifying veteran and military entities", [], [], "", "", "", [], "Permit surplus materials to be sold, prior"⟩], true⟩,
    ⟨⟨x38, "B/_1", some 37⟩, [], true⟩,
    ⟨⟨x38, "B/_1/_1", some 38⟩, [⟨.definition, "Active military", "military service members performing full-time duty in US Armed Forces", [], [], "", "", "B/17", [], "\"Active military\" means military service members"⟩], true⟩,
    ⟨⟨x38, "B/_1/_2", some 39⟩, [⟨.definition, "Military spouse", "person whose spouse is an active military member or veteran", [], [], "", "", "B/17", [⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "\"Military spouse\" means a person whose spouse"⟩], true⟩,
    ⟨⟨x38, "B/_1/_3", some 40⟩, [⟨.definition, "Military spouse-owned business", "business concern at least 51 percent owned and controlled by military spouses", [], [], "", "", "B/17", [], "\"Military spouse-owned business\" means a business"⟩], true⟩,
    ⟨⟨x38, "B/_1/_4", some 41⟩, [⟨.definition, "Service disabled veteran", "same as defined in § 2.2-2000.1", [], [], "", "", "B/17", [⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "\"Service disabled veteran\" means the same"⟩], true⟩,
    ⟨⟨x38, "B/_1/_5", some 42⟩, [⟨.definition, "Service disabled veteran-owned business", "same as defined in § 2.2-2000.1", [], [], "", "", "B/17", [⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "\"Service disabled veteran-owned business\" means the same"⟩], true⟩,
    ⟨⟨x38, "B/_1/_6", some 43⟩, [⟨.definition, "Veterans service organization", "entity for veterans recognized by US Dept of Veterans Affairs or Congress", [], [], "", "", "B/17", [], "\"Veterans service organization\" means an association"⟩], true⟩,
    ⟨⟨x38, "C", some 44⟩, [⟨.duty, "Department", "dispose of surplus materials or permit agencies to dispose of them", [], [], "", "", "", [], "The Department shall dispose of surplus"⟩,
        ⟨.prohibition, "anyone", "dispose of surplus materials", [], ["prior consent of possessing agency head or Governor"], "", "", "", [], "No surplus materials shall be disposed of"⟩], true⟩,
    ⟨⟨x38, "D", some 45⟩, [], true⟩,
    ⟨⟨x38, "D/1", some 46⟩, [⟨.permission, "agencies or Governor", "donate surplus materials", ["emergencies declared under cited sections"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.18:2», "", none⟩, ⟨States.VA.Code.T44.«s44-146.28», "", none⟩], "donate surplus materials only under the following"⟩], true⟩,
    ⟨⟨x38, "D/2", some 47⟩, [⟨.permission, "agencies or Governor", "donate surplus materials", ["set forth in budget bill and conditions met"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1509», "", none⟩], "As set forth in the budget bill"⟩], true⟩,
    ⟨⟨x38, "D/3", some 50⟩, [⟨.permission, "agencies or Governor", "donate surplus materials for public purpose", ["market value is less than $500"], [], "", "< $500", "", [], "market value of the surplus materials"⟩,
        ⟨.effect, "surplus computer equipment donated to schools", "exempt from donation value limits", [], [], "", "", "", [], "limits shall not apply in the case"⟩], true⟩,
    ⟨⟨x38, "D/4", some 51⟩, [⟨.permission, "agencies or Governor", "donate surplus materials", ["during local emergency upon written request of head"], [], "", "", "", [], "During a local emergency, upon written request"⟩], true⟩,
    ⟨⟨x38, "E", some 52⟩, [⟨.duty, "Department", "file plan describing expected disposition of surplus materials", [], [], "on or before October 1 each year", "", "", [], "Department shall prepare, and file"⟩], true⟩,
    ⟨⟨x38, "F", some 53⟩, [⟨.permission, "Department", "make available surplus services or facilities to local public bodies", [], [], "", "", "", [], "make available to any local public body"⟩,
        ⟨.power, "all public bodies", "use services of Department Surplus Property Program", [], [], "", "", "", [], "authorized to use the services of the"⟩,
        ⟨.duty, "Department", "return proceeds to local body minus consistent service fee", [], [], "", "", "", [], "Proceeds from the sale of the surplus"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s2_2_1125 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "agency disposing of materials", "deposit proceeds into state treasury and report to Comptroller", [], [], "", "", "", [⟨x38, "", none⟩], "proceeds from the sale or recycling"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "State Comptroller", "determine proceeds, direct transfer of 50 percent, provide reports", [], [], "at the end of each fiscal quarter", "", "", [⟨x39, "A", some 0⟩], "State Comptroller shall (i) determine"⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [⟨.power, "Department of Planning and Budget", "increase general fund appropriations by available proceeds", [], [], "", "", "", [⟨x38, "", none⟩], "increase general fund appropriations to any"⟩,
        ⟨.permission, "state agencies", "use additional appropriations to purchase materials or defray costs", [], [], "", "", "", [⟨x38, "", none⟩], "use the additional appropriations to purchase"⟩], true⟩,
    ⟨⟨x39, "D", some 5⟩, [⟨.permission, "state agencies", "retain full net profits from sale of recycled materials", ["report filed with Comptroller by October 1"], [], "on or before October 1 each year", "", "", [], "retain the full net profits from"⟩], true⟩,
    ⟨⟨x39, "E", some 6⟩, [⟨.permission, "state agencies", "retain net proceeds from surplus materials sold", ["meeting management standards prescribed by Governor"], [], "effective July 1 following determination", "", "", [⟨x38, "", none⟩], "retain the net proceeds from the surplus"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_1128 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Division", "have available Virginia flags offered for sale to public", [], [], "", "", "", [], "Division shall have available at all times"⟩,
        ⟨.duty, "Division", "comply with § 2.2-4323.1 when purchasing Virginia flags", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4323.1», "", none⟩], "purchase of all flags of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1129 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.establishment, "Division of Engineering and Buildings", "established within Department", [], [], "", "", "", [], "established the Division of Engineering and Buildings"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Division", "have charge of and protect seat of government property", [], [], "", "", "", [], "Division shall have charge of all"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "Division", "have custody, control, and supervision of War Memorial Carillon", [], [], "", "", "", [], "Division shall have custody, control, and"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.power, "Division", "obtain information and assistance from other state agencies", [], [], "", "", "", [], "Division may obtain information and assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_113 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "Governor", "suspend executive branch mandate on local government up to one year", ["locality faces fiscal stress and suspension alleviates hardship"], [], "", "", "", [], "Governor may suspend, temporarily and for a period"⟩,
        ⟨.power, "Governor", "suspend mandate up to two years upon proper application", [], [], "July 1, 2010 to July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "locality", "apply for mandate suspension before governing body approves by resolution", [], [], "", "", "", [], "No application shall be made by the locality"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.procedure, "petitioning locality", "publish specified information in Virginia Register at least 20 days prior", [], [], "at time of application", "20 days", "", [], "following information shall be published in the Virginia Register"⟩], true⟩,
    ⟨⟨x42, "D", some 8⟩, [⟨.duty, "Governor", "submit annual report on mandate suspension petitions to General Assembly", [], [], "no later than January 1 of each year", "", "", [], "Governor shall submit to the General Assembly a report"⟩], true⟩,
    ⟨⟨x42, "E", some 9⟩, [⟨.exemption, "Department of Education", "mandate suspension provisions do not apply", [], [], "", "", "", [], "Nothing in this section shall apply to the Department"⟩,
        ⟨.power, "Governor", "consider specified fiscal and demographic factors in determining fiscal stress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9]⟩

noncomputable def c_s2_2_1131 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Division", "develop maintenance and utilization standards for state buildings", [], [], "", "", "", [], "Division may develop, in cooperation with"⟩,
        ⟨.duty, "Division", "include advice and provisions for approved water-conservation devices", [], [], "", "", "", [], "standards shall include, but are not"⟩,
        ⟨.duty, "Division", "review all maintenance and utilization standards and plans", [], [], "", "", "", [], "Division shall review all maintenance and"⟩,
        ⟨.power, "Division", "provide functional direction and service to institutions and agencies", [], [], "", "", "", [], "provide functional direction and service to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1131_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Department", "establish performance standards for property acquisition, lease, disposition, management, utilization", [], [], "", "", "", [⟨x60, "", none⟩], "Department shall establish performance standards for"⟩,
        ⟨.definition, "property", "defined as in § 2.2-1147", [], [], "", "", "", [⟨x60, "", none⟩], "\"property\" means the same as that"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "head of each state agency or institution", "ensure agency property assets are managed per Department standards", [], [], "", "", "", [], "head of each state agency or"⟩,
        ⟨.effect, "public institutions of higher education", "deemed in compliance with Department standards", ["abiding by MOU regarding delegated authority"], [], "", "", "", [], "shall be deemed in compliance with"⟩,
        ⟨.duty, "public institutions of higher education", "report standards established per MOU to Department", [], [], "by October 1 of each year", "", "", [], "Standards established in accordance with the"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.power, "Department", "take actions to ensure proper, cost-effective asset usage", [], [], "", "", "", [], "Department may take appropriate actions, including"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "Department", "report program implementation and effectiveness to Governor and General Assembly", [], [], "no later than November 30 annually", "", "", [], "Department shall report to the Governor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1132 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Division", "assist administration, review plans, and accept capital outlay construction", [], ["highway construction by VDOT", "specialized port equipment and infrastructure"], "", "", "", [], "Division shall provide assistance in the"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "Division", "establish standards and standard contract provisions for construction and services", [], [], "", "", "", [], "Division may establish standards, as needed"⟩,
        ⟨.duty, "all departments, agencies and institutions", "comply with Division energy use and efficiency standards", [], [], "", "", "", [], "All departments, agencies and institutions of"⟩,
        ⟨.permission, "Division", "provide for incentive contracting in standards", [], [], "", "", "", [], "standards may provide for incentive contracting"⟩,
        ⟨.duty, "Commonwealth", "pay engineer or architect fee separately, not in savings", [], [], "", "", "", [], "fee, if any, charged by the"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.permission, "public institution of higher education", "contract for construction without preliminary Division review and approval", ["MOU in effect", "compliant with VPPA", "meets § 23.1-1002(A)"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "may enter into contracts for specific"⟩,
        ⟨.duty, "Secretary of Administration", "establish guidelines for evaluating alternative project delivery methods", [], [], "", "", "", [], "Secretary of Administration shall establish guidelines"⟩,
        ⟨.effect, "Division of Engineering and Buildings", "responsibility shall be as set forth in § 36-98.1(C)", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-98.1», "C", some 4⟩], "responsibility of the Division of Engineering"⟩,
        ⟨.definition, "construction", "includes specified work on Commonwealth buildings; excludes highway and port assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1133 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Division", "ensure value engineering is employed", ["project costs more than $5 million"], [], "", "> $5 million", "", [], "Division shall ensure that value engineering"⟩,
        ⟨.permission, "Division", "use value engineering for project", ["project costs $5 million or less"], [], "", "<= $5 million", "", [], "may also be used for any"⟩,
        ⟨.definition, "\"value engineering\"", "systematic process of review by team not originally involved", [], [], "", "", "", [], "\"value engineering\" means a systematic process"⟩,
        ⟨.duty, "team", "include licensed professionals", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "which shall include appropriate professionals licensed"⟩,
        ⟨.permission, "team", "offer suggestions improving quality and reducing total project cost", [], [], "", "", "", [], "may offer suggestions that would improve"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "team", "compile review in report and submit to Division", [], [], "", "", "", [⟨x46, "A", some 0⟩], "shall be compiled in a value"⟩,
        ⟨.duty, "preparer", "assign status designation to each item in report", [], [], "", "", "", [], "Each item included in the value"⟩,
        ⟨.duty, "Division", "approve value engineering report", [], [], "within 45 days", "", "", [], "Division, within 45 days, must approve"⟩,
        ⟨.prohibition, "capital project", "move to next phase of design without Division approval", [], [], "", "", "", [], "before the project may move to"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.exemption, "project", "value engineering report requirement", ["design-build or construction management", "value engineering is integral component"], [], "", "", "", [⟨x46, "B", some 1⟩], "shall not be required for projects"⟩,
        ⟨.duty, "project manager", "provide written summary of cost savings to Division", ["report exempt under subdivision C"], [], "prior to moving to construction phase", "", "", [⟨x46, "C", some 2⟩], "a written summary of the cost"⟩], true⟩,
    ⟨⟨x46, "D", some 5⟩, [⟨.power, "Director of the Department", "waive requirements of section for proposed capital project", ["compelling reasons exist"], [], "", "", "", [], "may waive the requirements of this"⟩,
        ⟨.duty, "Director of the Department", "state reasons in writing and limit waiver to project", ["waiver granted"], [], "", "", "", [⟨x46, "D", some 5⟩], "Any waiver shall be in writing"⟩,
        ⟨.duty, "Director of the Department", "report to Governor and General Assembly", [], [], "on or before September 15 annually", "", "", [], "shall report to the Governor and"⟩], true⟩,
    ⟨⟨x46, "E", some 8⟩, [⟨.effect, "section provisions", "apply to public institutions of higher education", [], [], "", "", "Commonwealth", [], "shall apply to public institutions of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s2_2_1135 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Division", "assemble and maintain information on wood waste heating equipment", [], [], "", "", "", [], "Division shall assemble and maintain information"⟩,
        ⟨.duty, "Division", "distribute information to specified entities and procurement personnel", [], [], "", "", "", [], "The information shall be distributed to"⟩,
        ⟨.definition, "\"wood wastes\"", "raw wood by-products from wood processing and manufacturing", [], [], "", "", "", [], "\"wood wastes\" means raw wood by-products"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1136 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Department", "review specified deeds, leases, utility agreements, easements, and rights-of-way", [], [], "", "", "", [], "Department shall review all deeds"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Department", "maintain records of property defined in § 2.2-1147 and used real property", [], ["records relate to highway, ungranted shores, or rail property"], "", "", "", [⟨x60, "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1500», "", none⟩], "Department shall be responsible for"⟩,
        ⟨.power, "Department", "have boundary, topographic, and other maps prepared as necessary", [], [], "", "", "", [], "Department may have such boundary"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.duty, "Department", "develop criteria for and conduct annual inventory of subsection B property", [], [], "", "", "", [⟨x48, "B", some 1⟩], "Department shall develop the criteria"⟩,
        ⟨.duty, "Department", "review owned property inventory when developing recommendations under § 2.2-1153(A)", [], [], "", "", "", [⟨x75, "A", some 0⟩], "Such inventory with respect to owned"⟩,
        ⟨.duty, "state departments, agencies, and institutions", "cooperate with Department and provide required data and documents", [], [], "", "", "", [⟨x48, "", none⟩], "All state departments, agencies, and"⟩], true⟩,
    ⟨⟨x48, "D", some 6⟩, [⟨.duty, "Department", "make inventory available on website with specified parcel data and termination dates", [], [], "", "", "", [⟨x48, "C", some 5⟩], "Department shall make the inventory"⟩], true⟩,
    ⟨⟨x48, "E", some 7⟩, [⟨.duty, "Department", "provide quarterly report to General Assembly on renewals and terminations", [], [], "quarterly", "", "", [⟨x48, "C", some 5⟩], "Department shall provide a quarterly"⟩,
        ⟨.definition, "branch office", "office of agency other than main office assisting in statutory mission", [], [], "", "", "", [], "branch office\" means an office"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_1137 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "locate and construct or lease state consolidated office buildings", [], [], "", "", "seat of government and throughout Commonwealth", [], "Department shall be responsible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1138 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.duty, "Division of Engineering and Buildings", "prepare and amend long-range site plan for state buildings and improvements", ["written approval of the Governor given"], [], "", "", "Capitol Square environs or directed Richmond areas", [⟨x50, "A", some 0⟩], "Prepare and, when necessary to"⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.duty, "Division of Engineering and Buildings", "acquire necessary land for plan effectuation with appropriated funds", ["written approval of the Governor given"], [], "", "", "", [⟨x50, "A", some 0⟩], "Acquire with funds appropriated for"⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.duty, "Division of Engineering and Buildings", "direct and control execution of authorized construction projects", ["written approval of the Governor given"], [], "", "", "in or adjacent to Richmond", [⟨x50, "A", some 0⟩], "Direct and control the execution"⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [⟨.power, "Governor", "exempt buildings and improvements planned and constructed by other agencies", [], [], "", "", "", [⟨x50, "A", some 0⟩], "Governor may exempt from the"⟩], true⟩,
    ⟨⟨x50, "C", some 5⟩, [⟨.prohibition, "any person", "erect or acquire state building or property in planned areas", [], ["approved by Governor as conforming to site plan"], "", "", "Capitol Square environs or site plan areas", [⟨x50, "A", some 0⟩], "No building for state use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1139 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Governor", "transfer appropriated funds to Department for Division use or accept donations", [], [], "", "", "", [], "Governor may transfer to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_114 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Governor", "adopt regulations coordinating official communications", [], [], "", "", "", [], "The Governor may adopt regulations"⟩,
        ⟨.effect, "all communications", "at the policy direction of the Governor", [], ["communications by General Assembly or Supreme Court"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-611», "", none⟩], "all communications shall be at the"⟩,
        ⟨.permission, "General Assembly and Supreme Court", "conduct communications at their discretion", [], [], "", "", "", [], "shall be at the discretion of"⟩,
        ⟨.effect, "actions taken under § 2.2-611", "subject to the provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-611», "", none⟩], "Actions taken under § 2.2-611 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Division", "assign office space and establish standards for utilization and furnishing", [], [], "", "", "seat of government and Division-controlled buildings", [], "Division shall be responsible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1141 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Division", "purchase required furniture through Division of Purchases and Supply", ["approved by the Governor"], ["assigned for agency or department use"], "", "", "buildings within Capitol Square master site plan", [], "Division shall cause to be"⟩,
        ⟨.duty, "Division", "have repairs made to buildings or furniture as approved by Governor", ["approved by the Governor"], [], "", "", "", [], "Division shall have all repairs"⟩,
        ⟨.effect, "cost of repairs and furniture", "paid with funds approved by the Governor", [], [], "", "", "", [], "cost of the repairs and furniture"⟩,
        ⟨.duty, "Division", "declare surplus furniture that may no longer be satisfactorily used", [], [], "", "", "", [], "Division shall declare surplus that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1142 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Division", "requisition required furniture and sell old furniture for Executive Mansion", [], [], "", "", "", [], "requisition for the Executive Mansion the furniture"⟩,
        ⟨.procedure, "Division", "return account of sales and purchases to Comptroller before warrant issues", [], [], "", "", "", [], "account both of the sales and purchases"⟩,
        ⟨.effect, "Comptroller", "warrant limited to amount proper by the account", [], [], "", "", "", [], "warrant shall be only so much"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1143 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Division", "contract for utility and other services for designated facilities", [], [], "", "", "", [], "contract for water, electricity, gas, sewer service"⟩,
        ⟨.appropriation, "Division", "pay service costs from appropriated funds", [], [], "", "", "", [], "paid out of funds appropriated for that purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1144 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "Division", "control Capitol Square and keep keys and charge of Capitol rooms", [], ["areas under control of legislature"], "", "", "", [⟨x57, "A", some 0⟩], "control of the Capitol Square with the expense"⟩,
        ⟨.prohibition, "Division", "exercise control or responsibility over designated legislative spaces", [], [], "", "", "", [], "have no control or responsibility with respect to"⟩,
        ⟨.duty, "Division", "perform requested work and repairs for General Assembly bodies with reimbursement", [], [], "", "", "", [], "do such work and make such repairs"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "Division", "keep specified Capitol rooms, furniture, and public grounds in proper order", [], ["rooms excepted in subsection A"], "", "", "", [⟨x57, "A", some 0⟩], "kept in proper order at all times"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1145 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Division", "inventory public property in Governor's house and deliver to Comptroller", [], [], "Governor term expires, dies, or resigns", "", "", [], "take an inventory of all the public property"⟩,
        ⟨.duty, "Division", "take charge of house, furniture, and property until Governor takes possession", [], ["house is occupied by Lieutenant Governor"], "", "", "", [], "have charge of the house, furniture"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1146 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department", "lease excess Commonwealth land or buildings with Governor's written approval", [], [], "", "", "", [], "may lease land, buildings and any portions"⟩,
        ⟨.procedure, "Department", "execute leases in Commonwealth's name under form approved by Attorney General", [], [], "", "", "", [], "executed in the name of the Commonwealth"⟩,
        ⟨.procedure, "Director of the Department", "execute deed or lease on behalf of Commonwealth", [], [], "", "", "", [], "executed on behalf of the Commonwealth by the Director"⟩,
        ⟨.right, "Department", "retain and use lease rentals for lease and facility costs", [], [], "", "", "", [], "rentals received shall be retained by the Department"⟩,
        ⟨.effect, "deed or lease execution", "not create cloud on title to property", [], [], "", "", "", [], "not create a cloud on the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1147 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Institutions", "any corporation owned by Commonwealth subject to General Assembly control", [], [], "", "", "", [], "\"Institutions\" includes, but is not limited"⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Property", "interest in land and improvements held by Commonwealth under agency control", [], [], "", "", "", [], "\"Property\" means an interest in land"⟩,
        ⟨.definition, "Recommend, recommended, or recommendation", "advise either for or against a proposed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_1147_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "woman", "breast-feed child where otherwise allowed on Commonwealth property", [], [], "", "", "", [⟨x60, "", none⟩], "breast-feed her child at any location"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1147_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "state department, agency, or institution", "deny equal access or discriminate against Boy Scouts or Girl Scouts", [], [], "", "", "", [⟨x60, "", none⟩], "deny equal access or a fair opportunity"⟩,
        ⟨.effect, "state department, agency, or institution", "not required to sponsor scouts nor scouts exempt from access policies", [], [], "", "", "", [], "Nothing in this paragraph shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1147_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "include baby changing facility policies in building standards", [], [], "", "", "", [⟨x45, "B", some 1⟩], "The Department shall include in the standards"⟩,
        ⟨.definition, "baby changing facility", "table or device suitable for changing diaper of child age three or younger", [], [], "", "", "", [], "\"baby changing facility\" means a table"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1148 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "Governor or Attorney General", "act or approve through designated deputies or assistants", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x78, "", none⟩], "may be taken or given by the Governor"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "state department, agency, or institution", "convey property interests in name of Commonwealth designating controlling entity", [], ["state institution is a corporation"], "", "", "", [], "All conveyances of any interest in property"⟩,
        ⟨.effect, "property interests", "conveyed to department, agency, or institution is property of Commonwealth", [], [], "", "", "", [], "is and shall be the property"⟩,
        ⟨.effect, "conveyance by non-acquiring department", "shall not create cloud upon title", [], [], "", "", "", [], "shall not create a cloud upon the title"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1149 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "state department, agency or institution", "acquire, use, or occupy real property without Department guidelines and Governor approval", [], [], "", "", "", [], "no state department, agency or institution shall"⟩,
        ⟨.duty, "Department", "review proposed acquisitions, uses, or occupancies and recommend approval or disapproval", [], [], "", "", "", [], "The Department shall review every proposed acquisition"⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "real property acquisition", "exempt from review and approval requirements", ["for open space preservations", "does not require state appropriation for maintenance"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1800», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2204», "A/4", some 4⟩], "Acquisition of real property for open space"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "easement acquisition", "exempt from review and approval requirements", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1020», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1021», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1702», "", none⟩], "Acquisition of easements pursuant to the purposes"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.exemption, "temporary acquisition", "exempt from review and approval requirements", ["lease or donation duration is six months or less"], [], "", "", "", [], "Acquisition through the temporary lease or donation"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.exemption, "public institution of higher education", "exempt from easement review and approval requirements", ["institution meets conditions in § 23.1-1002 A"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "Acquisition of easements by public institutions"⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.exemption, "public institution of higher education", "exempt from lease review and approval requirements", ["under land use plan", "meets conditions in § 23.1-1002 A", "capital lease criteria met"], [], "", "", "", [⟨x75, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "Entering into an operating/income lease or a capital lease"⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.exemption, "Department of Transportation", "exempt from review and approval requirements", ["for highway and transportation facility construction, improvement, or maintenance"], ["for office space, district offices, residencies, headquarters, or correctional facilities"], "", "", "", [], "Acquisition of real property for the construction"⟩], true⟩,
    ⟨⟨x65, "7", some 9⟩, [⟨.exemption, "Department of Rail and Public Transportation", "exempt from review and approval requirements", ["for rail and public transit facilities or corridor retention"], ["for office space or district offices"], "", "", "", [], "Acquisition of real estate or rights-of-way for"⟩], true⟩,
    ⟨⟨x65, "8", some 10⟩, [⟨.exemption, "real property acquisition", "exempt from Department review requirement", ["held in trust for state-recognized tribe", "annexed into reservation", "within one mile"], [], "", "", "", [], "Acquisition of real property to be held in trust"⟩,
        ⟨.duty, "Office of the Attorney General and Governor", "review and approve trust acquisition for state-recognized Indian tribe", [], [], "", "", "", [], "shall be subject to the review of the Office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_115 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/_1", some 1⟩, [⟨.definition, "\"New job\"", "employment of indefinite duration created by private investment", [], [], "", "", "", [], "\"New job\" means employment of an indefinite"⟩], true⟩,
    ⟨⟨x66, "A/_2", some 4⟩, [⟨.definition, "\"New teleworking job\"", "new remote job paying 1.2x minimum wage", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "\"New teleworking job\" means a new job"⟩], true⟩,
    ⟨⟨x66, "A/_3", some 5⟩, [⟨.definition, "\"Prevailing average wage\"", "average wage determined by Virginia Employment Commission", [], [], "", "", "", [], "\"Prevailing average wage\" means that amount"⟩], true⟩,
    ⟨⟨x66, "A/_4", some 6⟩, [⟨.definition, "\"Private investment\"", "private investment required under this section", [], [], "", "", "", [], "\"Private investment\" means the private investment"⟩], true⟩,
    ⟨⟨x66, "B", some 7⟩, [⟨.establishment, "Commonwealth's Development Opportunity Fund", "creates Commonwealth's Development Opportunity Fund for Governor", [], [], "", "", "", [], "There is created the Commonwealth's Development Opportunity"⟩,
        ⟨.duty, "Governor", "report awards to legislative finance committees", [], [], "", "", "", [], "The Governor shall report to the Chairmen"⟩], true⟩,
    ⟨⟨x66, "C", some 8⟩, [⟨.power, "Governor", "award grants or loans to political subdivisions", [], [], "", "", "", [], "Funds shall be awarded from the Fund"⟩,
        ⟨.duty, "Governor", "allocate one-third to high unemployment localities", [], [], "every five-year period", ">= 1/3 appropriated", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 12⟩, [⟨.permission, "political subdivisions", "use funds for utilities, broadband, transportation, sites", [], [], "", "", "", [], "Funds may be used for public and"⟩,
        ⟨.prohibition, "anyone", "use funds for rental, lease, or license payments", [], [], "", "", "", [], "in no case shall funds from the"⟩,
        ⟨.duty, "Secretary of Commerce and Trade", "enforce intrastate relocation policy and submit exceptions", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-310», "", none⟩, ⟨States.VA.Code.T30.«s30-309», "", none⟩], ""⟩], true⟩,
    ⟨⟨x66, "E/1/a", some 15⟩, [⟨.prohibition, "Governor", "award funds unless minimum investment and jobs met", [], [], "", "$5 million investment; 50 new jobs", "", [], "no grant or loan shall be awarded"⟩], true⟩,
    ⟨⟨x66, "E/1/b", some 16⟩, [⟨.permission, "Governor", "award funds if $100M investment and 25 jobs", [], [], "", "$100 million investment; 25 new jobs", "", [⟨x66, "E/1/a", some 15⟩], "grant or loan may be awarded from"⟩], true⟩,
    ⟨⟨x66, "E/2", some 17⟩, [⟨.permission, "Governor", "award funds in high unemployment or poverty localities", [], [], "", "$2.5 million investment; 25 new jobs", "", [⟨x66, "E/1/a", some 15⟩], "grant or loan may be awarded from"⟩], true⟩,
    ⟨⟨x66, "E/3", some 20⟩, [⟨.permission, "Governor", "award funds in high unemployment and poverty localities", [], [], "", "$1.5 million investment; 15 new jobs", "", [⟨x66, "E/1/a", some 15⟩, ⟨x66, "E/2", some 17⟩], "grant or loan may be awarded from"⟩], true⟩,
    ⟨⟨x66, "E/4", some 23⟩, [⟨.power, "Governor", "award funds paying below 85% prevailing wage", ["written finding of distress by Secretary"], [], "", "", "", [⟨x66, "E/2", some 17⟩, ⟨x66, "E/3", some 20⟩], "Governor may award a grant or loan"⟩], true⟩,
    ⟨⟨x66, "E/5", some 24⟩, [⟨.permission, "business beneficiary", "count new teleworking jobs toward minimum required", ["permitted in contract"], [], "", "", "", [⟨x66, "E/1/a", some 15⟩, ⟨x66, "E/2", some 17⟩, ⟨x66, "E/3", some 20⟩, ⟨x66, "F/2/a", some 29⟩], "business beneficiary may count new teleworking jobs"⟩], true⟩,
    ⟨⟨x66, "E/6", some 25⟩, [⟨.power, "Governor", "reduce or waive minimum private investment", [">= 75% jobs are teleworking jobs"], [], "", "", "", [⟨x66, "E/1/a", some 15⟩, ⟨x66, "E/2", some 17⟩, ⟨x66, "E/3", some 20⟩, ⟨x66, "F/2/a", some 29⟩], "minimum private investment required under subdivision 1"⟩], true⟩,
    ⟨⟨x66, "F/1", some 27⟩, [⟨.duty, "Virginia Economic Development Partnership", "assist Governor developing objective guidelines and criteria", [], [], "", "", "", [], "Virginia Economic Development Partnership shall assist the"⟩], true⟩,
    ⟨⟨x66, "F/2/a", some 29⟩, [⟨.duty, "political subdivision", "enter into contract with Commonwealth and business beneficiary", [], [], "", "", "", [], "each political subdivision that receives a grant"⟩], true⟩,
    ⟨⟨x66, "F/2/b", some 32⟩, [⟨.duty, "contracting parties", "detail commitments, investments, wages, and compliance metrics", [], [], "", "", "", [], "contract between the political subdivision, the Commonwealth"⟩], true⟩,
    ⟨⟨x66, "F/2/c", some 40⟩, [⟨.duty, "contracting parties", "amend contract to reflect changes in committed or agreed funds", [], [], "", "", "", [], "The contract shall be amended to reflect"⟩], true⟩,
    ⟨⟨x66, "F/2/d", some 41⟩, [⟨.duty, "business beneficiary", "return portion of funds received pursuant to repayment formula", ["layoffs cause net new jobs to be fewer than agreed"], [], "", "", "", [], "business beneficiary shall return the portion"⟩], true⟩,
    ⟨⟨x66, "F/3", some 42⟩, [⟨.duty, "political subdivision", "provide copy of proposed contract to Attorney General", [], [], "prior to executing contract", "", "", [], "political subdivision shall provide a copy"⟩,
        ⟨.duty, "Attorney General", "review proposed contract for enforceability and legal form", [], [], "", "", "", [], "Attorney General shall review the proposed"⟩,
        ⟨.duty, "Attorney General", "provide written suggestions within seven days of receipt", [], [], "within seven days of receipt", "", "", [], "provide any written suggestions to the political"⟩,
        ⟨.duty, "Attorney General", "limit suggestions to enforceability and legal form", [], [], "", "", "", [], "suggestions shall be limited to the enforceability"⟩], true⟩,
    ⟨⟨x66, "F/4", some 45⟩, [⟨.prohibition, "political subdivision", "not use any award from Fund", [], ["contract is executed with business beneficiary"], "", "", "", [], "political subdivision shall not expend, distribute"⟩], true⟩,
    ⟨⟨x66, "G", some 46⟩, [⟨.duty, "Virginia Economic Development Partnership", "report specified grant and loan info to legislative committee chairmen", [], [], "within 30 days immediately following each quarter", "", "", [], "Virginia Economic Development Partnership shall provide a report"⟩], true⟩,
    ⟨⟨x66, "H", some 47⟩, [⟨.duty, "Governor", "provide grants and commitments not exceeding Fund amount", [], [], "", "not to exceed dollar amount in Fund", "", [], "Governor shall provide grants and commitments"⟩,
        ⟨.duty, "State Treasurer", "set aside and reserve funds committed for future fiscal years", ["Governor commits funds beyond existing appropriation act"], [], "", "", "", [], "State Treasurer shall set aside and reserve"⟩,
        ⟨.prohibition, "Commonwealth", "not pay grant or loan in years beyond appropriation act", [], ["funds are currently available in the Fund"], "", "", "", [], "No grant or loan shall be payable"⟩], true⟩,
    ⟨⟨x66, "I", some 48⟩, [⟨.duty, "Virginia Economic Development Partnership", "notify Governor and committees of prior quarter awards", [], [], "quarterly", "", "", [], "notify the Governor, his campaign committee,"⟩,
        ⟨.duty, "Governor, campaign committee, and political action committee", "submit report of contributions and gifts over $100", [], [], "within 18 months of award date", "> $100", "", [⟨States.VA.Code.T30.«s30-355», "", none⟩], "shall submit to the Virginia Conflict"⟩], true⟩,
    ⟨⟨x66, "J/1", some 52⟩, [⟨.power, "Governor", "give grants or loans to eligible company", ["company distributes half to qualified locality employees"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-405.1», "", none⟩], "Governor may give grants or loans"⟩,
        ⟨.exemption, "grant or loan", "exempt from other requirements of this section", ["given pursuant to this subsection"], [], "", "", "", [], "shall not be required to meet"⟩], true⟩,
    ⟨⟨x66, "J/2", some 53⟩, [⟨.effect, "grant or loan", "not exceed $2,000 per new job", [], [], "", "<= $2000 per new job", "", [⟨States.VA.Code.T58_1.«s58.1-405.1», "", none⟩], "shall not exceed $2,000 per"⟩,
        ⟨.power, "Governor", "give new grant or loan each year to company", [], [], "each year", "", "", [], "Governor may give a new grant"⟩], true⟩,
    ⟨⟨x66, "J/3", some 54⟩, [⟨.right, "eligible company", "receive other qualified grants or loans under section", [], [], "", "", "", [], "shall not prevent it from receiving"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 16, some 17, some 20, some 23, some 24, some 25, some 27, some 29, some 32, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 52, some 53, some 54]⟩

noncomputable def c_s2_2_115_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "COVID-19 Relief Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.effect, "moneys in the Fund", "remain in Fund without reversion to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Governor", "use moneys solely for responding to COVID-19 pandemic", [], [], "", "", "", [], "solely for the purposes of responding"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon Governor request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1150 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.permission, "Commonwealth", "sell, lease, or convey interests in Commonwealth-owned property", ["deemed in the public interest"], [], "", "", "", [], "Property owned by the Commonwealth may"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.permission, "heads of departments, agencies, or institutions", "transfer Commonwealth property by executing an agreement", ["deemed in the public interest"], [], "", "", "", [], "may be transferred to the possession"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.prohibition, "any person", "make authorized transaction without required recommendations and approvals", [], [], "", "", "", [⟨x68, "A/1", some 1⟩, ⟨x68, "A/2", some 2⟩], "No transaction authorized by this section"⟩,
        ⟨.duty, "Department", "give written notice to planning district General Assembly members", [], [], "prior to negotiations", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct meeting with planning district General Assembly members", ["25 percent of members object or ask"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider objections conveyed in detail by General Assembly members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's certification of compliance in instrument", "serves as prima facie evidence of subsection B compliance", [], ["purchaser or transferee has contrary knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.exemption, "public institution of higher education", "convey easement without complying with subsection B", ["conditions in § 23.1-1002 A and 23.1-1019 met"], [], "", "", "", [⟨x68, "B", some 3⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-1019», "", none⟩], "a public institution of higher education may convey"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1150_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of State Police", "deposit net proceeds and in-kind receipts into special account", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x72, "", none⟩, ⟨x78, "", none⟩], "shall be deposited into a special account"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1150_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/_1", some 1⟩, [⟨.definition, "Qualified provider", "provider obtaining all required governmental approvals", [], [], "", "", "", [], "\"Qualified provider\" means a provider"⟩], true⟩,
    ⟨⟨x70, "A/_2", some 2⟩, [⟨.definition, "Unserved area", "area lacking terrestrial broadband or radio frequency Internet", [], [], "", "", "", [], "\"Unserved area\" means any area"⟩], true⟩,
    ⟨⟨x70, "A/_3", some 3⟩, [⟨.definition, "Wireless broadband service", "Internet service at least 256 kbps wirelessly", [], [], "", "", "", [], "\"Wireless broadband service\" means an"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x70, "B/1/a", some 6⟩, [⟨.duty, "responsible state department, agency, or institution", "lease or convey tower interest to qualified provider", ["analysis shows no interference with equipment", "analysis shows elements within 85 percent capacity", "analysis shows ANSI/TIA/EIA 222-F compliance", "proof of satisfying local government requirements"], [], "", "", "", [⟨x78, "", none⟩, ⟨x70, "B/1/b", some 7⟩, ⟨x70, "B/1/c", some 8⟩, ⟨x70, "B/2", some 9⟩], "shall lease or convey a license"⟩], true⟩,
    ⟨⟨x70, "B/1/b", some 7⟩, [], true⟩,
    ⟨⟨x70, "B/1/c", some 8⟩, [], true⟩,
    ⟨⟨x70, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x70, "C", some 10⟩, [⟨.duty, "Department", "adopt guidelines for qualified providers and lease requests", [], [], "", "", "", [], "The Department shall adopt guidelines"⟩], true⟩,
    ⟨⟨x70, "D", some 13⟩, [⟨.effect, "lease or other conveyance", "consideration deemed appropriate by Director of Department", [], [], "", "", "", [], "shall be for such consideration as"⟩,
        ⟨.permission, "lease or other conveyance", "include shared use of facilities", [], [], "", "", "", [], "may include shared use of the"⟩], true⟩,
    ⟨⟨x70, "E", some 14⟩, [⟨.exemption, "transaction under this section", "provisions of § 2.2-1156 for leases or conveyances", [], [], "", "", "", [⟨x78, "", none⟩], "The provisions of § 2.2-1156"⟩], true⟩,
    ⟨⟨x70, "F", some 15⟩, [⟨.prohibition, "responsible entity", "execute transaction without Director and Attorney General approvals", [], [], "", "", "", [], "No transaction authorized by this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s2_2_1150_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.permission, "Department of Military Affairs", "convey leasehold interest in State Military Reservation property", ["Adjutant General deems in best interest"], [], "", "", "", [⟨x68, "B", some 3⟩], "may convey a leasehold interest in"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.prohibition, "Department of Military Affairs", "convey leasehold interest exceeding 50 years", [], ["written recommendation of Governor and General Assembly approval"], "", "50 years", "", [⟨x68, "B", some 3⟩], "shall not exceed 50 years"⟩,
        ⟨.exemption, "leased property, improvements, or personal property", "taxation by local government authority under § 58.1-3203", ["used consistent with or supporting Department mission"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "shall be subject to taxation by"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_2_1151 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.permission, "any state department, agency, or institution", "convey right-of-way easements and appurtenances to utility, cable, or telecommunications entities", ["deemed in public interest", "subject to Department guidelines"], [], "", "", "", [], "may convey to public utility companies"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.permission, "any state department, agency, or institution", "lease office building space to a credit union", ["deemed in public interest", "subject to Department guidelines"], [], "", "", "", [], "may lease space to a credit union"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.permission, "the Commonwealth", "sell, lease, or convey interests to communications or information service providers", ["deemed in public interest", "subject to Department guidelines"], [], "", "", "", [], "Property owned by the Commonwealth may"⟩,
        ⟨.duty, "the Department", "provide means to obtain comments from local governing body in guidelines", ["tower used solely by private persons", "no immediate Commonwealth use planned"], [], "", "", "", [], "guidelines shall provide a means to"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.prohibition, "any person", "execute transaction authorized by section without required recommendations and approvals", [], [], "", "", "", [], "No transaction authorized by this section"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.exemption, "/us/va/code/t2.2/s2.2-1151", "leases or conveyances under s 2.2-1150.2 or existing agency tower control", [], [], "", "", "", [⟨x70, "", none⟩], "This section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1151_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/_1", some 1⟩, [⟨.definition, "Department", "the Virginia Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Virginia Department"⟩], true⟩,
    ⟨⟨x73, "A/_2", some 2⟩, [⟨.definition, "Developer", "a person who undertakes to develop real estate", [], [], "", "", "", [], "\"Developer\" means a person who undertakes"⟩], true⟩,
    ⟨⟨x73, "A/_3", some 3⟩, [⟨.definition, "Social welfare organization", "an organization defined in 26 USC s 501(c)(4)", [], [], "", "", "", [], "\"Social welfare organization\" means an organization"⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [⟨.prohibition, "the Department", "issue land use permit to covered nonexempt company", [], ["registered with notification center", "notified adjacent property interest holders"], "", "", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩, ⟨States.VA.Code.T56.«s56-265.15», "", none⟩], "No land use permit shall be"⟩,
        ⟨.duty, "the Department", "include compliance affidavit in approved permit application", [], [], "", "", "", [], "Any permit application approved by the"⟩], true⟩,
    ⟨⟨x73, "C", some 7⟩, [⟨.exemption, "B", "permit for owner's utility use or water/sewer crossing without viable alternative", [], [], "", "", "", [⟨x73, "B", some 4⟩], "The provisions of subsection B shall"⟩,
        ⟨.duty, "any applicant under subsection C", "mark utilities in accord with Department requirements", [], [], "", "", "", [⟨x73, "C", some 7⟩], "utilities shall be marked in accord"⟩], true⟩,
    ⟨⟨x73, "D", some 10⟩, [⟨.prohibition, "the Department", "release performance surety before claims resolved", ["claimant notified Department within 30 days"], [], "within 1 year after notification", "", "", [⟨x73, "B", some 4⟩], "No performance surety held by the"⟩,
        ⟨.permission, "the Department", "release the performance surety", [], [], "after expiration of one-year period", "", "", [], "Department may release the performance surety"⟩], true⟩,
    ⟨⟨x73, "E", some 11⟩, [⟨.effect, "/us/va/code/t2.2/s2.2-1151.1", "does not create cause of action or claim against the Department", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11]⟩

noncomputable def c_s2_2_1152 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "state institution or public corporation owned solely by Commonwealth", "convey necessary lands to Department of Transportation and execute instruments", [], [], "", "", "", [], "may through its governing board convey"⟩,
        ⟨.prohibition, "state institution or public corporation", "make authorized transaction", [], ["prior written Department recommendation to Governor", "Governor written approval", "Attorney General approval of instrument form"], "", "", "", [], "No transaction authorized by this section"⟩,
        ⟨.permission, "state institution or public corporation", "use sale proceeds for property purchase or capital improvements", ["Governor grants written approval"], [], "", "", "", [], "proceeds from the sale, with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1153 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "department, agency or institution of state government", "notify Department of property not fully used or required", [], [], "", "", "", [], "it shall so notify the Department"⟩,
        ⟨.duty, "department, agency or institution of state government", "submit approved land use plan for state-owned property to Department", [], [], "", "", "", [], "submit to the Department a land use plan"⟩,
        ⟨.power, "Department", "promulgate guidelines for development of land use plans", [], [], "", "", "", [], "Development of such land use plans shall be"⟩,
        ⟨.power, "Department", "exempt conservation properties from requirements of this section", [], [], "", "", "", [], "may exempt properties that are held and used"⟩,
        ⟨.duty, "Department", "determine whether property should be declared surplus", [], [], "", "", "", [⟨x48, "B", some 1⟩, ⟨x48, "C", some 5⟩], "determine whether the property or any portion"⟩,
        ⟨.duty, "Department", "submit annual report on surplus property findings and sales", [], [], "by October 1 of each year", "", "", [], "provide a report to the Chairmen"⟩,
        ⟨.duty, "Department", "list surplus properties on website with parcel ID and address", [], [], "", "", "", [], "provide a listing of surplus properties"⟩,
        ⟨.duty, "department, agency or institution possessing or controlling property", "maintain surplus property until permanent disposition", [], ["Governor authorizes transfer to Department"], "", "", "", [], ""⟩,
        ⟨.effect, "department, agency or institution formerly controlling property", "have no further interest in transferred property", ["Governor authorizes transfer to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "Department", "establish criteria for classifying property as surplus", [], [], "", "", "", [], "establish criteria for ascertaining whether property"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [], true⟩,
    ⟨⟨x75, "C/1", some 3⟩, [⟨.prohibition, "Commonwealth", "transfer or dispose of College Woods without board and General Assembly approval", [], [], "", "", "", [], "shall not be transferred or disposed of"⟩], true⟩,
    ⟨⟨x75, "C/2", some 4⟩, [⟨.permission, "public institution of higher education", "sell certain surplus real property under $5 million", ["institution meets conditions in § 23.1-1002 and § 23.1-1019", "written notice given at least 45 days prior"], ["Governor postpones sale"], "", "< $5,000,000", "", [⟨x78, "D", some 3⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-1019», "", none⟩], "may be sold by such institution"⟩,
        ⟨.power, "Governor", "postpone proposed sale of surplus real property", [], [], "up to 10 days prior to sale", "", "", [], "Governor may postpone the sale at any time"⟩,
        ⟨.effect, "terms of all negotiations", "constitute public information", [], [], "", "", "", [], "shall be public information"⟩,
        ⟨.right, "public institution of higher education", "retain proceeds from sale of property acquired by nongeneral funds", ["property acquired by nongeneral funds"], [], "", "", "", [], "may retain the proceeds from the sale"⟩,
        ⟨.effect, "proceeds of sale", "50 percent to institution and 50 percent to State Park Fund", ["property acquired by mix of general and nongeneral funds"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-202», "A", some 0⟩], "50 percent of the proceeds shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1154 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "state department, agency, or institution", "inquire of Department regarding available suitable state land", [], [], "before acquiring capital improvement land", "", "", [], "inquire of the Department whether"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "Department", "require agencies to evaluate siting facilities in urban centers", [], [], "when siting facilities and programs", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 6⟩, [⟨.exemption, "facility or program on higher education campus", "exempted from urban-center siting evaluation requirements", [], [], "", "", "", [⟨x76, "B", some 1⟩], "shall not apply to any facility"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s2_2_1155 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.power, "state department, agency, or institution", "execute temporary property use agreement with another state agency", ["anticipated future use but no immediate use", "recommended by Department", "approved in writing by Governor"], [], "period not exceeding 15 years", "", "", [], "may effect, subject to the written"⟩,
        ⟨.power, "state department, agency, or institution", "extend temporary property use agreement beyond 15 years annually", [], [], "", "", "", [], "extended beyond the 15-year period"⟩,
        ⟨.power, "state department, agency, or institution", "lease property to private entities under specified procedures and limits", ["no other state entity has use"], [], "", "", "", [], "may lease the property to private"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "public institutions of higher education", "lease controlled property to foundations or private entities", ["approved by General Assembly", "complies with guidelines", "purpose consistent with mission"], [], "term not exceeding 50 years", "", "", [], "may enter into written agreements with"⟩,
        ⟨.power, "public institutions of higher education", "extend lease agreement", ["written recommendation of Governor", "approved by General Assembly"], [], "", "", "", [], "agreement may be extended upon the"⟩,
        ⟨.exemption, "leased property and related improvements or personal property", "exempt from local government taxation during lease term", ["used for purpose consistent with institutional mission"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3502», "", none⟩], "shall be subject to taxation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1156 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Department", "identify surplus real property assets", [], [], "", "", "", [], "Department shall identify real property assets"⟩,
        ⟨.permission, "Department", "dispose of surplus real property assets", [], ["state entity notifies need and Department finds valid"], "", "", "", [⟨x78, "", none⟩], "may dispose of surplus assets as"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "Department", "request written opinion from Secretary of Natural Resources", [], [], "after determining property surplus and should sell", "", "", [⟨x78, "B", some 1⟩], "Department shall request the written opinion"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "provide review within 15 business days", [], [], "within 15 business days of receipt", "", "", [⟨x78, "B", some 1⟩], "Secretary of Natural and Historic Resources"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "Department", "notify chief administrative officer and economic development entity", [], [], "upon receipt of review and before public sale", "", "", [⟨x78, "B", some 1⟩], "Department shall notify the chief administrative"⟩,
        ⟨.right, "chief administrative officer or local economic development entity", "submit proposal for use of property within 180 days", [], [], "within 180 days of notification", "", "", [⟨x78, "C", some 2⟩], "shall have up to 180 days"⟩,
        ⟨.duty, "Department", "review economic development proposal", [], [], "", "", "", [⟨x78, "C", some 2⟩], "Department shall review such proposal"⟩,
        ⟨.permission, "Department", "negotiate sale of property to locality or entity", ["proposal viable and could benefit Commonwealth"], [], "", "", "", [⟨x78, "C", some 2⟩], "may negotiate with the chief administrative"⟩,
        ⟨.permission, "Department", "proceed to dispose of property with Governor approval", ["no agreement reached or no proposal submitted"], [], "", "", "", [⟨x78, "", none⟩], "may proceed to dispose of the property"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.duty, "Department", "sell by public auction, sealed bids, or licensed brokers", ["surplus property not disposed of under C"], [], "", "", "", [⟨x78, "C", some 2⟩], "sale shall be by public auction"⟩,
        ⟨.duty, "Department", "advertise notice in local newspaper and post on website", ["sale by auction or sealed bids"], [], "", "", "", [⟨x78, "D", some 3⟩], "Notice of the date, time and place"⟩,
        ⟨.duty, "Department", "allow 30 days between notice and auction or bid opening", [], [], "", "", "", [⟨x78, "D", some 3⟩], "At least 30 days shall elapse"⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.permission, "Department", "reject any and all bids or offers", ["price inadequate, terms unacceptable, or need found"], [], "", "", "", [⟨x78, "E", some 4⟩], "Department may reject any and all"⟩], true⟩,
    ⟨⟨x78, "F", some 5⟩, [⟨.permission, "Department", "lease or sublease property or excess space with Governor approval", [], [], "", "", "", [⟨x78, "F", some 5⟩], "Department may, with the approval of"⟩,
        ⟨.permission, "Department", "permit qualifying addiction recovery organizations to lease at cost", [], [], "", "", "", [], "permit charitable organizations exempt from taxation"⟩,
        ⟨.duty, "Department", "post eVA reports on website", [], [], "", "", "", [⟨x78, "F", some 5⟩], ""⟩,
        ⟨.duty, "Department", "make surplus property reports available by electronic subscription", [], [], "", "", "", [⟨x78, "F", some 5⟩], ""⟩,
        ⟨.exemption, "leases", "exemption from auction, sealed bids, or broker requirement", [], [], "", "", "", [⟨x78, "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x78, "G", some 6⟩, [⟨.duty, "Department", "execute conveyance in Commonwealth name with Attorney General approval", [], [], "", "", "", [⟨x78, "G", some 6⟩], ""⟩,
        ⟨.permission, "Director of the Department or designee", "execute deed or lease on behalf of Commonwealth", [], [], "", "", "", [⟨x78, "G", some 6⟩], "deed or lease may be executed"⟩,
        ⟨.effect, "deed or lease execution by Director or designee", "does not create a cloud on title", [], [], "", "", "", [⟨x78, "G", some 6⟩], "shall not create a cloud on the"⟩], true⟩,
    ⟨⟨x78, "H", some 7⟩, [⟨.power, "Governor", "grant exception to standard disposal methods", ["property is landlocked and inaccessible"], [], "", "", "", [], "exception to sale by sealed bids"⟩,
        ⟨.duty, "Department", "notify all adjacent landowners of desire to dispose", ["exception granted by Governor"], [], "", "", "", [], "Department shall notify all adjacent"⟩,
        ⟨.permission, "Department", "negotiate sale with interested adjacent landowners", [], [], "after notice has been given", "", "", [], "Department may begin negotiations"⟩,
        ⟨.permission, "Department", "accept fair offer with Governor's approval", ["offer is best offer made"], [], "", "", "", [], "may accept any offer that"⟩,
        ⟨.effect, "offer accepted", "must be best offer made by any adjacent landowner", [], [], "", "", "", [], "shall be the best offer"⟩,
        ⟨.effect, "terms of all negotiations", "constitute public information", [], [], "", "", "", [], "terms of all negotiations shall be"⟩], true⟩,
    ⟨⟨x78, "I", some 8⟩, [⟨.duty, "State Treasurer", "pay 50 percent of net proceeds into State Park Acquisition Fund", [], ["provided in 1966 Acts Chapter 180", "contrary law"], "", "50%", "", [], "shall be paid into the State"⟩,
        ⟨.duty, "State Treasurer", "deposit remaining 50 percent of proceeds in general fund", [], ["contrary law"], "", "50%", "", [], "shall be deposited in the general"⟩,
        ⟨.duty, "Department of Planning and Budget", "develop guidelines allowing crediting of general fund deposit", [], [], "", "", "", [], "Department of Planning and Budget shall"⟩,
        ⟨.permission, "agency, department, or institution", "use credited amounts upon appropriation", [], [], "", "", "", [], "may be used, upon appropriation"⟩,
        ⟨.effect, "net proceeds from special fund property or gifts", "retained by agency or used per gift terms", [], [], "", "", "", [], "retained by the agency or used"⟩,
        ⟨.effect, "income from leases or subleases", "applied first to rent and maintenance and operation", [], [], "", "", "", [], "shall first be applied to rent"⟩], true⟩,
    ⟨⟨x78, "J", some 9⟩, [⟨.power, "Department", "authorize possessing agency to dispose of surplus property", ["in Commonwealth's best interests", "approved by Governor"], [], "", "", "", [⟨x78, "", none⟩], "authorize the department, institution or agency"⟩], true⟩,
    ⟨⟨x78, "", none⟩, [⟨.permission, "Department", "adjust boundary lines and transfer or acquire property", ["boundary line requires adjustment"], [], "", "", "", [], "may work with the adjacent landowner"⟩,
        ⟨.permission, "Department", "enter into easements facilitating transfer of surplus property", ["easement facilitates transfer", "in form approved by AG", "approved in writing by Governor"], [], "", "", "", [], "may enter into any such easement"⟩,
        ⟨.effect, "terms of sale, lease, or sublease", "require written approval of the Governor", [], [], "", "", "", [], "subject to the written approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_1157 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "Department of Energy", "develop State Minerals Management Plan with Division and affected state agencies", [], [], "", "", "", [], "shall develop, with the assistance of"⟩,
        ⟨.duty, "Department of Energy", "include public hearing and advertising provisions in the Plan", [], [], "", "", "", [], "The Plan shall include provisions for"⟩,
        ⟨.duty, "Division", "administer sales of mineral exploration permits and leases", [], [], "", "", "", [], "Sales of mineral exploration permits and"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "Governor", "determine if proposed mineral exploration, leasing, or extraction is public interest", [], [], "after recommendations of both Directors", "", "", [], "Governor shall determine whether the proposed"⟩,
        ⟨.prohibition, "Commonwealth", "approve state-owned uplands for mineral activities without public hearing and competitive process", [], ["extraction pursuant to oil/gas pooling order without well on land"], "", "", "", [], "No state-owned uplands shall be approved"⟩,
        ⟨.exemption, "extraction of minerals", "section does not apply pursuant to oil or gas pooling order", [], ["well is situated on such land"], "", "", "", [], "provisions of this section shall not"⟩,
        ⟨.definition, "state-owned uplands", "lands owned by Commonwealth landward of low water mark or above water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 4⟩, [⟨.duty, "agencies, departments, or institutions", "recommend mineral exploration, leasing, or extraction activities to the Division", [], [], "", "", "", [], "shall, through their boards or commissions"⟩,
        ⟨.duty, "Division and Department of Energy", "review and recommend to Governor proposed mineral activities", [], [], "", "", "", [], "Division and the Department of Energy"⟩,
        ⟨.power, "agencies, departments or institutions", "execute leases or contracts approved by Governor", [], [], "", "", "", [], "may execute the leases or contracts"⟩], true⟩,
    ⟨⟨x79, "D", some 5⟩, [⟨.duty, "Commonwealth", "pay proceeds above sale costs into general fund", ["pertains to general fund agencies or acquired through general fund"], [], "", "", "", [], "shall be paid into the general"⟩,
        ⟨.duty, "special-fund agency or institution", "retain net proceeds or use per gift terms", ["special-fund agency property or acquired through gift"], [], "", "", "", [], "Net proceeds from sales or leases"⟩], true⟩,
    ⟨⟨x79, "E", some 6⟩, [⟨.power, "Virginia Marine Resources Commission", "authorize and administer mining, leasing, and extraction in state-owned submerged lands", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-100», "", none⟩], "shall be authorized and administered by"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_1158 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "Division", "manage and harvest timber on lands under its control", [], [], "after receiving advice of State Forester", "", "", [], "Division may manage and harvest timber"⟩,
        ⟨.permission, "Division", "sell timber on lands placed under its control", [], [], "", "", "", [], "Division may also sell the timber"⟩,
        ⟨.duty, "State Forester or his deputy", "furnish Division an estimate of timber value", [], [], "before sale of timber is made", "", "", [], "State Forester or his deputy shall"⟩,
        ⟨.duty, "Division", "use sale proceeds for sale and maintenance costs", [], [], "in event of timber sale", "", "", [], "proceeds shall first be used to"⟩,
        ⟨.duty, "Division", "deposit remainder of proceeds in Forest Management of State-owned Lands Fund", [], [], "in event of sale and after defraying costs", "", "", [⟨States.VA.Code.T10_1.«s10.1-1120», "", none⟩], "remainder, if any, of the funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1159 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/_1", some 1⟩, [⟨.definition, "Building", "public-used building altered or constructed with public funds", [], [], "", "", "", [⟨x83, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-138», "", none⟩], "\"Building\" means any building or facility"⟩], true⟩,
    ⟨⟨x81, "A/_2", some 2⟩, [⟨.definition, "Persons with physical disabilities", "persons having enumerated physical, mobility, sensory, or aging impairments", [], [], "", "", "", [⟨x81, "A/_2/1", some 3⟩, ⟨x81, "A/_2/2", some 4⟩, ⟨x81, "A/_2/3", some 5⟩, ⟨x81, "A/_2/4", some 6⟩, ⟨x81, "A/_2/5", some 7⟩, ⟨x81, "A/_2/6", some 8⟩, ⟨x83, "", none⟩], "\"Persons with physical disabilities\" means persons"⟩], true⟩,
    ⟨⟨x81, "A/_2/1", some 3⟩, [], true⟩,
    ⟨⟨x81, "A/_2/2", some 4⟩, [], true⟩,
    ⟨⟨x81, "A/_2/3", some 5⟩, [], true⟩,
    ⟨⟨x81, "A/_2/4", some 6⟩, [], true⟩,
    ⟨⟨x81, "A/_2/5", some 7⟩, [], true⟩,
    ⟨⟨x81, "A/_2/6", some 8⟩, [], true⟩,
    ⟨⟨x81, "B", some 9⟩, [⟨.duty, "Division", "prescribe accessibility standards for state-funded buildings", [], [], "", "", "", [], "Division shall prescribe standards for the"⟩], true⟩,
    ⟨⟨x81, "C", some 10⟩, [⟨.duty, "governing body of a locality", "prescribe accessibility standards for local-funded buildings", [], [], "", "", "", [], "governing body of a county, city"⟩,
        ⟨.duty, "Division", "consult with local governing bodies upon request", [], [], "", "", "", [], "Division shall consult with the governing"⟩], true⟩,
    ⟨⟨x81, "D", some 11⟩, [], true⟩,
    ⟨⟨x81, "D/1", some 12⟩, [⟨.power, "Division or local governing body", "modify or waive applicable accessibility standards on case-by-case basis", [], [], "", "", "", [], "Modify or waive any such standard"⟩], true⟩,
    ⟨⟨x81, "D/2", some 13⟩, [⟨.power, "Division or local governing body", "conduct surveys and investigations to ensure compliance", [], [], "", "", "", [], "Conduct necessary surveys and investigations"⟩], true⟩,
    ⟨⟨x81, "E", some 14⟩, [⟨.effect, "this section and § 2.2-1160", "apply to temporary, emergency, and permanent construction", [], [], "", "", "", [⟨x83, "", none⟩], "apply to temporary and emergency construction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_116 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Governor", "serve in official capacity on national tobacco trust board", [], [], "", "", "", [], "Governor may serve in his official"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1160 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person designing, constructing, or altering building", "design, construct, or alter building in accordance with applicable standard", [], [], "", "", "", [⟨x81, "B", some 9⟩], "shall be designed, constructed or altered"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1161 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Division", "ensure nonconforming building conforms within three months of determination", ["state building designed, constructed, or modified after July 1, 1977"], [], "", "", "", [], "shall immediately take all necessary steps"⟩,
        ⟨.power, "Division", "extend three-month compliance period to obtain funding and complete construction", ["Division determines extension is necessary"], [], "", "", "", [], "three-month period may be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1161_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "each state building open to the public", "have in place Code Adam or similar child abduction prevention program", [], [], "", "", "", [], "shall have in place a Code"⟩,
        ⟨.definition, "Code Adam", "protocol used against child abductions and for locating lost children", [], [], "", "", "", [], "Code Adam is a protocol used"⟩,
        ⟨.duty, "Department of General Services", "develop model plans and ensure building preparedness for Code Adam", [], [], "", "", "", [], "Department of General Services shall develop"⟩,
        ⟨.duty, "state agencies", "render assistance to Department upon request in implementing plans", [], [], "", "", "", [], "All state agencies shall render assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1162 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Asbestos", "material containing over one percent of specified asbestiform varieties", [], [], "", "", "", [⟨x86, "_1/1", some 1⟩, ⟨x86, "_1/2", some 2⟩, ⟨x86, "_1/3", some 3⟩, ⟨x86, "_1/4", some 4⟩, ⟨x86, "_1/5", some 5⟩, ⟨x86, "_1/6", some 6⟩], "\"Asbestos\" means any material containing"⟩], true⟩,
    ⟨⟨x86, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x86, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "_2", some 7⟩, [⟨.definition, "Director", "Director of the Department of General Services", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x86, "_3", some 8⟩, [⟨.definition, "Friable", "material capable of crumbling or emitting asbestos fibers into air", [], [], "", "", "", [], "\"Friable\" means material that is capable"⟩], true⟩,
    ⟨⟨x86, "_4", some 9⟩, [⟨.definition, "Local education agency or LEA", "same as defined in EPA AHERA regulations in 40 CFR 763", [], [], "", "", "", [], "\"Local education agency\" or \"LEA\" means"⟩], true⟩,
    ⟨⟨x86, "_5", some 10⟩, [⟨.definition, "Operations and maintenance program", "work practices to maintain ACM and minimize disturbance or damage", [], [], "", "", "", [], "\"Operations and maintenance program\" means work"⟩], true⟩,
    ⟨⟨x86, "_6", some 11⟩, [⟨.definition, "Response actions", "action protecting human health from building materials containing asbestos", [], [], "", "", "", [], "\"Response actions\" means any action"⟩], true⟩,
    ⟨⟨x86, "_7", some 12⟩, [⟨.definition, "Secretary", "Secretary of Administration", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Administration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_1163 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Director", "ensure uninspected state-owned buildings are inspected by competent personnel", [], [], "", "", "", [], "shall ensure that every building owned"⟩,
        ⟨.duty, "Commonwealth", "clearly mark identified asbestos locations with signs or labels", [], [], "", "", "", [], "Every location at which asbestos is"⟩,
        ⟨.duty, "Director", "prepare accurate estimate of cost of abating identified asbestos risk", [], [], "", "", "", [], "Director shall prepare an accurate estimate"⟩,
        ⟨.duty, "Director", "establish list of abatement priorities including estimated costs", [], [], "", "", "", [], "Director shall also establish a list"⟩,
        ⟨.duty, "responsible agency or institution", "proceed to abate risk at identified locations", ["funds are available"], [], "", "", "", [⟨x87, "", none⟩], "shall proceed to abate the risk"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1164 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Director", "adopt standards for inspection of state-owned and local education buildings", [], [], "", "", "", [], "shall adopt standards for the inspection"⟩,
        ⟨.exemption, "adoption of standards under this section", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Administrative Process Act (§ 2.2-4000 et seq.)"⟩], true⟩,
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.duty, "Director", "include inspection for presence, location, condition of asbestos-containing materials", [], [], "", "", "", [⟨x88, "", none⟩], "Inspection for the presence, location and"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "A/2/a", some 3⟩, [⟨.duty, "building asbestos profile", "include product type, location, quantity, percentage, and condition", [], [], "", "", "", [⟨x88, "", none⟩], "Include information regarding product type"⟩], true⟩,
    ⟨⟨x88, "A/2/b", some 4⟩, [⟨.duty, "designated person", "keep profile in building accessible to employees or representatives", [], [], "", "", "", [⟨x88, "E", some 15⟩], "Be kept in possession of the"⟩], true⟩,
    ⟨⟨x88, "A/2/c", some 5⟩, [⟨.duty, "building asbestos profile", "update as surveillance, test results, or response actions occur", [], [], "", "", "", [⟨x88, "", none⟩], "Be updated as surveillance, test results"⟩], true⟩,
    ⟨⟨x88, "B", some 6⟩, [], true⟩,
    ⟨⟨x88, "B/1", some 7⟩, [⟨.duty, "state-owned building assessor", "use air monitoring in conjunction with comprehensive visual assessment", ["air monitoring is used for building assessment"], [], "", "", "state-owned buildings", [], "shall be used in conjunction with"⟩], true⟩,
    ⟨⟨x88, "B/2", some 8⟩, [⟨.effect, "state-owned buildings", "airborne asbestos reoccupancy level equals reoccupancy standards under subsection C", [], [], "", "", "state-owned buildings", [⟨x88, "C", some 9⟩], "shall be equal to the reoccupancy"⟩], true⟩,
    ⟨⟨x88, "C", some 9⟩, [⟨.duty, "Director", "adopt standards governing aggressive air sampling after asbestos project", [], [], "", "", "", [⟨x88, "", none⟩], "shall adopt standards governing aggressive air"⟩], true⟩,
    ⟨⟨x88, "D", some 10⟩, [], true⟩,
    ⟨⟨x88, "D/1", some 11⟩, [⟨.duty, "asbestos management plans", "include operation and maintenance programs", [], [], "", "", "state-owned buildings", [], "Operation and maintenance programs, including procedures"⟩], true⟩,
    ⟨⟨x88, "D/2", some 12⟩, [⟨.duty, "asbestos management plans", "include training requirements for maintenance workers and supervisory personnel", [], [], "", "", "state-owned buildings", [], "Training requirements for maintenance workers and"⟩], true⟩,
    ⟨⟨x88, "D/3", some 13⟩, [⟨.duty, "asbestos management plans", "include assurance of compliance by contractors with licensing", [], [], "", "", "state-owned buildings", [], "Assurance of compliance by contractors with"⟩], true⟩,
    ⟨⟨x88, "D/4", some 14⟩, [⟨.duty, "asbestos management plans", "include provisions for setting priorities of buildings for response", [], [], "", "", "state-owned buildings", [], "Provisions for setting priorities of buildings"⟩], true⟩,
    ⟨⟨x88, "E", some 15⟩, [⟨.duty, "person responsible for management plans", "designate maintenance personnel member as liaison for each building", [], [], "", "", "", [], "Each person responsible for such management"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_2_1165 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "public school division", "ensure uninspected owned or operated school building is inspected", [], [], "", "", "", [⟨x88, "", none⟩], "shall ensure that every school building"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "superintendent of schools", "certify compliance of public school inspections to designated officials", [], [], "", "", "", [], "superintendent of schools for each public"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.effect, "pre-July 1, 1986 inspections", "deemed in compliance if determined to conform substantially", ["determined to conform substantially"], [], "prior to July 1, 1986", "", "", [⟨x88, "", none⟩], "Inspections completed prior to July 1,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1166 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "each public school division", "mark clearly every location where asbestos identified with signs or labels", [], [], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "C", some 2⟩], "every location at which asbestos is identified"⟩,
        ⟨.duty, "each public school division", "prepare accurate estimate of cost of abating asbestos risk", [], [], "", "", "", [], "accurate estimate of the cost of abating"⟩,
        ⟨.duty, "each public school division", "establish priority list based on risk including estimated abatement costs", [], [], "", "", "", [], "establish a list of priorities, based upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1167 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "Commonwealth and its officers, agents, and employees", "be immune from civil liability for specified asbestos actions", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289.052», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-126.1», "", none⟩], "immune from civil liability for actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1168 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Director of the Department", "establish Division of Support Services and assign Department duties", [], [], "", "", "", [], "may establish a Division of Support Services"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1169 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Division", "operate central service unit providing mail, messenger, and parcel service", [], [], "", "", "Richmond area", [], "operate a central service unit"⟩,
        ⟨.power, "Division", "extend mail, messenger, and parcel services to other state entities", [], [], "", "", "", [], "may, if deemed appropriate, be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_117 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Governor", "establish and administer anti-crime partnership program", [], [], "", "", "", [], "responsibility of the Governor to establish"⟩,
        ⟨.power, "Governor", "enter into anti-crime partnership agreements with political subdivisions", [], [], "", "", "", [], "may enter into written anti-crime partnership"⟩,
        ⟨.effect, "partnership agreement", "contain required committee, responsibilities, and duration provisions", [], [], "", "", "", [], "each partnership agreement shall (i) provide"⟩,
        ⟨.power, "Governor", "provide Commonwealth technical, personnel, and financial resources", [], [], "", "", "", [], "Governor may provide to anti-crime partnerships"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1170 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Division", "establish general office equipment pool, repair shop, and provide utilization guidelines", [], [], "", "", "", [], "establish a general office equipment pool"⟩,
        ⟨.definition, "general office equipment", "excludes computers, software, supplies, and related peripheral equipment", [], [], "", "", "", [], "shall not be considered general office equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1171 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Division", "operate printing and duplicating facility and establish use criteria", [], [], "", "", "Richmond area", [⟨x26, "", none⟩], "operate a printing and duplicating facility"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1172 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.prohibition, "anyone", "park motor vehicles or animal-drawn vehicles in Capitol Square", [], [], "", "", "Capitol Square", [], "all parking in the Capitol Square"⟩,
        ⟨.power, "Division", "mark portions of driveways and permit vehicle parking under regulations", [], [], "recess of General Assembly", "", "Capitol Square", [], "permit vehicles to be parked there"⟩,
        ⟨.right, "members of the General Assembly", "have parking areas west of the Capitol reserved at all times", [], [], "", "", "west of the Capitol", [], "reserved at all times for parking by"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.effect, "parking in Capitol Square", "subject to rules adopted jointly by Speaker and Rules Committee chairman", [], [], "sessions of the General Assembly", "", "Capitol Square", [], "subject to rules and regulations adopted jointly"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.power, "Division", "utilize state property to provide and allocate parking facilities", ["approved by Governor"], [], "", "", "Richmond area", [], "utilize any property owned by the Commonwealth"⟩,
        ⟨.power, "Division", "fix and collect fees for use of parking facilities", [], [], "", "", "", [], "fix and collect fees for the use"⟩,
        ⟨.power, "Division", "adopt parking facility regulations including specified enforcement provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1225», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1229», "", none⟩], "adopt regulations for the parking facilities"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.penalty, "person parking vehicle", "fine of $1 to $25 per offense", [], [], "", "$1 to $25", "", [⟨x97, "B", some 1⟩], "fine of not less than one dollar"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1173 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "centralized fleet", "passenger-type vehicles assigned to Department and available for state use", [], [], "", "", "", [], "\"Centralized fleet\" means those passenger-type vehicles"⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "contract rental", "contract for vehicle use by employees within normal work locations", [], [], "", "", "", [], "\"Contract rental\" means a contract for"⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Department of General Services", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x98, "_4", some 3⟩, [⟨.definition, "lease", "contract for use of passenger-type vehicle exceeding thirty days", [], [], "", "", "", [], "\"Lease\" means a contract for the"⟩], true⟩,
    ⟨⟨x98, "_5", some 4⟩, [⟨.definition, "passenger-type vehicle", "automobile or van transporting operator and at most fifteen passengers", [], [], "", "", "", [], "\"Passenger-type vehicle\" means any automobile"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1174 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "state entities, officers, and employees", "assign purchased passenger-type vehicles to centralized fleet", [], ["law-enforcement vehicles with special equipment or performance requirements"], "", "", "", [], "shall be assigned to the centralized fleet"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.exemption, "vehicles for use by any elected official of the Commonwealth", "assignment to centralized fleet", [], [], "", "", "", [], "use by any elected official of"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "Director", "except special category of vehicles from assignment to centralized fleet", [], [], "", "", "", [], "special category of vehicles as may be"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1175 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Director", "establish administrative unit within Department to manage centralized fleet", [], [], "", "", "", [], "establish an appropriate administrative unit within"⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Director", "administer assignment of vehicles to state officers and employees", [], [], "", "", "", [], "Administering the assignment of vehicles"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Director", "manage pool of vehicles for short-term use", [], [], "", "", "", [], "Managing a pool of vehicles"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Director", "purchase vehicles necessary to centralized fleet operation", [], [], "", "", "", [], "Purchasing vehicles necessary to the operation"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "Director", "repair and maintain centralized fleet vehicles", [], [], "", "", "", [], "Repairing and maintaining vehicles"⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "Director", "monitor vehicle use and enforce guidance documents regarding proper use", [], [], "", "", "", [], "Monitoring the use of vehicles and"⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "Director", "maintain operation, maintenance, and fleet administration records", [], [], "", "", "", [], "Maintaining records related to the operation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1176 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "Commonwealth or officer or employee", "purchase, lease, or rent motor vehicle with public funds", [], ["prior written approval of Director"], "", "", "", [], "No motor vehicle shall be purchased"⟩,
        ⟨.prohibition, "Director", "approve lease or contract rental", [], ["total lease and operating costs are less than state ownership"], "", "", "", [], "No lease or contract rental shall"⟩,
        ⟨.exemption, "Virginia Department of Transportation", "approval requirement for vehicles used in maintenance, operations, and construction", [], [], "", "", "", [⟨x101, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "Director", "establish vehicle replacement plan", [], [], "on or before January 1, 2012", "", "", [], "Director, in conjunction with the Secretary"⟩,
        ⟨.procedure, "Director", "submit plan to Governor for review and approval", [], [], "", "", "", [], "The plan shall be submitted to"⟩,
        ⟨.duty, "Director", "implement plan for centralized fleet", ["plan is approved by the Governor"], [], "", "", "", [], "Director shall implement the plan"⟩,
        ⟨.duty, "all state agencies and institutions", "cooperate with Director in developing and implementing plan", [], [], "", "", "", [], "All state agencies and institutions shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1176_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Commonwealth", "Alternative Fuel Vehicle Conversion Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of Comptroller", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.effect, "Fund", "consist of appropriated moneys, donations, grants, and contributions", [], [], "", "", "", [], "The Fund shall consist of such"⟩,
        ⟨.effect, "interest earned on moneys in Fund", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "moneys remaining in Fund at fiscal year end", "not revert to general fund", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Commonwealth", "use Fund moneys solely for vehicle incremental costs", [], [], "", "", "", [], "Moneys in the Fund shall be"⟩,
        ⟨.permission, "Commonwealth", "use Fund moneys as matching funds for eligible federal grants", [], [], "", "", "", [], "Moneys in the Fund may be"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants", ["written request signed by Director"], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.definition, "incremental cost", "certified conversion cost or additional alternative fuel vehicle purchase cost", [], [], "", "", "", [], "\"incremental cost\" means the entire cost"⟩,
        ⟨.duty, "Director", "establish guidelines for contributions and reimbursements from Fund", [], [], "", "", "", [], "Director, in consultation with the Director"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1176_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.purpose, "Commonwealth", "encourage and promote cost-effective vehicle use", [], [], "", "", "", [], "policy of the Commonwealth to encourage"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "Department", "identify public total cost of ownership calculator", [], [], "by October 1, 2022", "", "", [], "Department shall identify a publicly available"⟩,
        ⟨.duty, "Department and agencies", "use calculator prior to purchasing or leasing", [], [], "beginning on January 1, 2023", "", "", [], "shall utilize the calculator prior to"⟩,
        ⟨.duty, "Department and agencies", "purchase or lease an EV", [], ["calculator indicates ICEV has lower cost"], "beginning on January 1, 2023", "", "", [], "shall purchase or lease an EV"⟩], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.effect, "calculator", "account for specified vehicle and infrastructure costs", [], [], "", "", "", [], "calculator shall, at a minimum, account"⟩,
        ⟨.duty, "Department", "update calculator at least annually", [], [], "", "", "", [], "calculator shall be updated at least"⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.duty, "Department", "make calculator available to public bodies and agencies", [], [], "", "", "", [], "Department shall make the calculator available"⟩,
        ⟨.duty, "Department", "provide technical assistance upon request", [], [], "", "", "", [], "provide technical assistance to such public"⟩,
        ⟨.definition, "light-duty vehicle", "motor vehicle weighing 14,000 pounds or less", [], [], "", "14000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.duty, "Department", "submit vehicle procurement report", [], [], "beginning January 1, 2026, triennially", "", "", [], "submit to the Governor and the"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.exemption, "emergency vehicles and specified response vehicles", "section requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩, ⟨x103, "", none⟩], "shall be exempt from the requirements"⟩,
        ⟨.power, "Department", "authorize other exemptions from section requirements", ["EV not practicable alternative or compelling reason"], [], "", "", "", [⟨x103, "", none⟩], "Department may authorize other exemptions"⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.duty, "Department", "develop exemption guidance documents", [], [], "", "", "", [⟨x103, "", none⟩], "Department shall develop guidance documents regarding"⟩,
        ⟨.procedure, "Department", "publish guidance document and provide 30-day comment", [], [], "before adopting or revising guidance documents", "30 days", "", [], "publish the document on its website"⟩], true⟩,
    ⟨⟨x103, "F", some 7⟩, [⟨.power, "Department", "issue directives, guidance, or regulations", [], [], "", "", "", [⟨x103, "", none⟩], "Department may issue any directives or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_1177 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Director", "transfer surplus motor vehicles among state agencies", [], [], "", "", "", [], "Director may transfer surplus motor vehicles"⟩,
        ⟨.power, "Director", "determine value of surplus equipment for accounts", [], [], "", "", "", [], "determine the value of such surplus"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1178 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.permission, "centralized fleet", "assign passenger vehicles to state duty persons", ["agency head deems necessary", "Director approves in writing"], [], "", "", "", [], "may be assigned to persons performing"⟩,
        ⟨.procedure, "head of the agency or institution", "request vehicle in writing on Department forms", [], [], "", "", "", [], "Request for such vehicle shall be"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.duty, "person assigned vehicle", "drive vehicle not less than usage standard", [], [], "", "", "", [], "vehicle shall be driven not less"⟩,
        ⟨.power, "Director", "promulgate minimum mileage standard", [], [], "", "", "", [], "Director shall promulgate a minimum mileage"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "B/2/a", some 4⟩, [⟨.duty, "assigned employee", "serve as law-enforcement officer", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "law-enforcement officer as defined in § 9.1-101"⟩], true⟩,
    ⟨⟨x105, "B/2/b", some 5⟩, [⟨.duty, "assigned employee", "require constant use of specialized equipment", [], [], "", "", "", [], "require the constant use or continuous"⟩], true⟩,
    ⟨⟨x105, "B/2/c", some 6⟩, [⟨.duty, "assigned employee", "respond to emergencies on 24-hour call", [], [], "", "", "", [], "employee on 24-hour call who"⟩], true⟩,
    ⟨⟨x105, "B/3", some 7⟩, [⟨.duty, "assigned vehicle", "be used for essential travel or administration", ["temporary assignment or reimbursement not feasible"], [], "", "", "", [], "vehicle shall be used for essential"⟩], true⟩,
    ⟨⟨x105, "C", some 8⟩, [⟨.prohibition, "Director", "assign vehicle for period exceeding two years", [], ["Director reviews continued need"], "", "2 years", "", [], "No assignment shall be for a"⟩], true⟩,
    ⟨⟨x105, "D", some 9⟩, [⟨.prohibition, "person using vehicle", "use vehicle for non-official state business", [], [], "", "", "", [], "limited to official state business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_1179 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "use public vehicle to commute", [], ["prior written approval granted"], "", "", "", [], "No passenger-type vehicle purchased or leased"⟩,
        ⟨.duty, "Director", "establish guidance documents and ensure costs are recovered", [], [], "", "", "", [], "The Director shall establish guidance documents"⟩,
        ⟨.exemption, "employee not reporting to official work station", "paying for travel between home and field sites", [], [], "", "", "", [], "Employees who do not report to"⟩,
        ⟨.exemption, "law-enforcement officer", "guidance documents and cost recovery for vehicle use", [], [], "", "", "", [], "Guidance documents established by the Director"⟩,
        ⟨.power, "Governor", "extend guidance documents to all state-owned motor vehicles", [], [], "", "", "", [], "By executive order of the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1180 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Director", "establish guidance documents for centralized fleet passenger vehicles", [], [], "", "", "", [], "The Director may establish guidance documents"⟩,
        ⟨.power, "Governor", "extend guidance documents to all state-owned motor vehicles", [], [], "", "", "", [], "By executive order of the Governor"⟩,
        ⟨.duty, "Comptroller", "refuse warrants on expenses for vehicle", ["requested by Secretary of Administration"], [], "", "", "", [], "the Comptroller shall, upon request of"⟩,
        ⟨.power, "Secretary of Administration", "order Director to take possession of vehicle", ["failure to comply with guidance documents"], [], "", "", "", [⟨x107, "", none⟩], "Secretary of Administration may order the Director"⟩,
        ⟨.effect, "regulations", "remain in effect until replacement guidance documents established", [], [], "", "", "", [], "Regulations previously promulgated by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1181 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "Fleet Management Internal Service Fund", "fund to finance centralized fleet operations", [], [], "", "", "", [], "There is hereby established a Fleet"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1182 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.other, "High Performance Buildings Act", "citation title of article", [], [], "", "", "", [], "This article shall be known and"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/_1", some 2⟩, [⟨.definition, "Centralized fleet", "same as defined in § 2.2-1173", [], [], "", "", "", [⟨x98, "", none⟩], "\"Centralized fleet\" means the same as"⟩], true⟩,
    ⟨⟨x109, "B/_2", some 3⟩, [⟨.definition, "High performance building certification program", "public building program meeting VEES requirements", [], [], "", "", "", [], "\"High performance building certification program\" means"⟩], true⟩,
    ⟨⟨x109, "B/_3", some 4⟩, [⟨.definition, "Sufficient electric vehicle charging infrastructure", "provision or reservation of sufficient charging space", [], [], "", "", "", [], "\"Sufficient electric vehicle charging infrastructure\" means"⟩], true⟩,
    ⟨⟨x109, "B/_4", some 5⟩, [⟨.definition, "VEES", "Virginia Energy Conservation and Environmental Standards", [], [], "", "", "", [], "\"VEES\" means the Virginia Energy Conservation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1183 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "executive branch agency or institution", "comply with high performance building program and VEES", ["entering qualifying design phase"], [], "", "", "", [⟨x110, "A", some 0⟩], "Is designed, constructed, verified, and operated"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "executive branch agency or institution", "provide sufficient electric vehicle charging infrastructure", ["entering qualifying design phase"], ["in Interstate System right-of-way"], "", "", "", [⟨x110, "A", some 0⟩, ⟨States.VA.Code.T33_2.«s33.2-100», "", none⟩], "Has sufficient electric vehicle charging infrastructure"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.duty, "executive branch agency or institution", "provide features to track energy efficiency and emissions", ["entering qualifying design phase"], [], "", "", "", [⟨x110, "A", some 0⟩], "Has features that permit the agency"⟩], true⟩,
    ⟨⟨x110, "B", some 4⟩, [⟨.permission, "executive branch agency or institution", "exceed design and construction standards", ["prior written approval obtained from Director"], [], "", "", "", [⟨x110, "A", some 0⟩], "Any executive branch agency or institution"⟩], true⟩,
    ⟨⟨x110, "C", some 5⟩, [⟨.power, "Director of the Department", "grant written exemption from standards", ["special circumstances make standards impracticable"], [], "", "", "", [⟨x110, "A", some 0⟩], "The Director of the Department may"⟩], true⟩,
    ⟨⟨x110, "D", some 6⟩, [⟨.duty, "agency or institution", "submit annual report to Governor", [], [], "by January 1 of each year", "", "", [⟨x110, "A", some 0⟩], "Each agency or institution shall submit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_119 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Governor", "administer highway safety program within Commonwealth", [], [], "", "", "", [], "responsibility of the Governor to administer"⟩,
        ⟨.power, "Governor", "contract and secure federal Highway Safety Act benefits", [], [], "", "", "", [], "may contract and do all other"⟩,
        ⟨.duty, "Governor", "serve as official ultimately responsible for federal Highway Safety dealings", [], [], "", "", "", [], "Governor shall be the official having"⟩,
        ⟨.power, "Governor", "designate persons, agencies, and commissions to assist", [], [], "", "", "", [], "may designate such persons, agencies and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_120 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "Governor", "prescribe regulations for purchase, use, storage, maintenance and repair of state-owned vehicles", [], ["supervision is forbidden by Constitution"], "", "", "", [], "Governor may prescribe, by general"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.power, "Governor", "use unused state property to store and garage state-owned motor vehicles", [], [], "", "", "", [], "use any building or land owned"⟩,
        ⟨.power, "Governor", "employ labor, buy supplies, and allocate proportionate costs among user departments", [], [], "", "", "", [], "employ watchmen or guards, mechanics"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.power, "Governor", "create special fund in State Treasurer's office for vehicle costs", [], [], "", "", "", [], "create in the State Treasurer's office"⟩,
        ⟨.procedure, "department head", "pay approved vehicle allocations into special fund by interdepartmental transfers", ["approved by department head"], [], "", "", "", [], "paid into the special fund by"⟩,
        ⟨.appropriation, "Comptroller", "appropriate special fund moneys to pay vehicle expenses on designated vouchers", [], [], "", "", "", [], "All funds so paid or transferred"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.power, "Governor", "assign vehicle administrative duties to Director of DPB or executive agency", [], [], "", "", "", [], "impose upon the Director of the"⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [⟨.duty, "Comptroller", "refuse warrants for vehicle expenses of noncomplying state personnel upon order", ["officer, agent, or employee noncompliant", "ordered by Governor"], [], "", "", "", [], "Comptroller shall, upon order of the"⟩,
        ⟨.power, "Governor", "order seizure, transfer, or disposition of vehicle from noncomplying personnel", ["officer, agent, or employee noncompliant"], [], "", "", "", [], "order some state officer or agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1200 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Department of Human Resource Management", [], [], "", "", "", [], "There is created a Department of"⟩,
        ⟨.power, "Governor", "appoint Director to serve at pleasure", [], [], "", "", "", [], "appointed by the Governor to serve"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "Director of the Department", "exercise powers and duties conferred by Governor or law", [], [], "", "", "", [], "exercise such powers and perform such"⟩,
        ⟨.duty, "Director of the Department", "perform other duties required by Governor", [], [], "", "", "", [], "perform such other duties as may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.duty, "Department", "recommend classification plan and amendments to Governor", [], [], "", "", "", [], "Make recommendations to the Governor regarding"⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.duty, "Department", "recommend compensation plan and amendments to Governor", [], [], "", "", "", [], "Make recommendations to the Governor regarding"⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.duty, "Department", "design and maintain state personnel information system", [], [], "", "", "", [], "Design and maintain a personnel information"⟩], true⟩,
    ⟨⟨x114, "A/4", some 4⟩, [⟨.duty, "Department", "establish and direct employee-management relations program", [], [], "", "", "", [], "Establish and direct a program of"⟩], true⟩,
    ⟨⟨x114, "A/5", some 5⟩, [⟨.duty, "Department", "establish and administer employee performance evaluation system", [], [], "", "", "", [], "Establish and administer a system of"⟩], true⟩,
    ⟨⟨x114, "A/6", some 6⟩, [⟨.duty, "Department", "establish and administer merit-based recruitment system", [], [], "", "", "", [], "Establish and administer a system of"⟩], true⟩,
    ⟨⟨x114, "A/7", some 7⟩, [⟨.duty, "Department", "design and utilize application form including volunteer work", [], [], "", "", "", [], "Design and utilize an application form"⟩], true⟩,
    ⟨⟨x114, "A/8", some 8⟩, [⟨.duty, "Department", "establish and administer employee training and development program", [], [], "", "", "", [], "Establish and administer a comprehensive and"⟩], true⟩,
    ⟨⟨x114, "A/9", some 9⟩, [⟨.duty, "Department", "develop online diversity and cultural competency training module", [], [], "", "", "", [], "develop an online training module addressing"⟩], true⟩,
    ⟨⟨x114, "A/10", some 14⟩, [⟨.duty, "Department", "establish and administer agency personnel performance evaluation program", [], [], "", "", "", [], "Establish and administer a program of"⟩], true⟩,
    ⟨⟨x114, "A/11", some 15⟩, [⟨.duty, "Department", "establish and administer equal employment opportunity program", [], [], "", "", "", [], "Establish and administer a program to"⟩], true⟩,
    ⟨⟨x114, "A/12", some 16⟩, [⟨.duty, "Department", "establish and administer disciplinary action regulations", [], [], "", "", "", [], "Establish and administer regulations relating to"⟩], true⟩,
    ⟨⟨x114, "A/13", some 17⟩, [⟨.duty, "Department", "adopt and implement centralized employee suggestion awards program", [], [], "", "", "", [], "Adopt and implement a centralized program"⟩], true⟩,
    ⟨⟨x114, "A/14", some 21⟩, [⟨.duty, "Department", "develop, disseminate, and interpret state personnel policies", [], [], "", "", "", [], "Develop state personnel policies and, after"⟩], true⟩,
    ⟨⟨x114, "A/14a", some 25⟩, [⟨.duty, "Department", "develop military leave carry-forward policies with Governor approval", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2903.1», "", none⟩, ⟨States.VA.Code.T44.«s44-93», "", none⟩], "Develop state personnel policies, with the"⟩], true⟩,
    ⟨⟨x114, "A/14b", some 26⟩, [⟨.duty, "Department", "develop personnel policies providing break time for nursing mothers", [], [], "", "", "", [], "Develop state personnel policies that provide"⟩], true⟩,
    ⟨⟨x114, "A/15", some 29⟩, [⟨.duty, "Department", "ascertain and publish annual state employee counts by agency", [], [], "", "", "", [], "Ascertain and publish on an annual"⟩], true⟩,
    ⟨⟨x114, "A/16", some 30⟩, [⟨.duty, "Department", "submit annual employee count and termination report", [], [], "on or before September 30 of each year", "", "", [], "Submit a report to the members"⟩], true⟩,
    ⟨⟨x114, "A/17", some 35⟩, [⟨.duty, "Department", "administer workers' compensation insurance plan for state employees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2821», "", none⟩], "Administer the workers' compensation insurance plan"⟩], true⟩,
    ⟨⟨x114, "A/18", some 36⟩, [⟨.duty, "Department", "develop expedited processes for staff augmentation procurement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Work jointly with the Department of"⟩], true⟩,
    ⟨⟨x114, "A/19", some 37⟩, [⟨.duty, "Department", "develop online safety and disaster awareness training module", [], [], "", "", "", [], "develop an online training module addressing"⟩], true⟩,
    ⟨⟨x114, "B", some 38⟩, [⟨.power, "Director", "convene ad hoc working groups on state workforce issues", [], [], "", "", "", [], "Director may convene such ad hoc"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 21, some 25, some 26, some 29, some 30, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2_2_1201_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "develop statewide personnel policy designating sensitive positions within state agencies", [], [], "", "", "", [], "Department shall develop a statewide personnel"⟩,
        ⟨.duty, "policy", "require fingerprinting and personal info of sensitive position candidates or workers", [], [], "", "", "", [], "policy shall provide that a state"⟩,
        ⟨.duty, "state agency", "record positions designated as sensitive in PMIS", [], [], "", "", "", [], "agency shall continue to record positions"⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "sensitive positions", "positions responsible for citizen welfare, health, safety, or critical infrastructure protection", [], [], "", "", "", [⟨x115, "", none⟩], "Responsible for the health, safety, and"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "sensitive positions", "positions with access to sensitive information including federal tax information", [], [], "", "", "", [⟨x115, "", none⟩], "That have access to sensitive information"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "sensitive positions", "positions required by state or federal law to be designated sensitive", [], [], "", "", "", [⟨x115, "", none⟩], "That are otherwise required by state"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.purpose, "Commonwealth", "compensate employees comparably to private sector and recruit qualified employees", [], [], "", "", "", [], "It is a goal of the"⟩,
        ⟨.duty, "Director of the Department", "annually review recruitment, job functions, distribution, and comparable salaries", [], [], "", "", "", [], "Director of the Department shall annually"⟩], true⟩,
    ⟨⟨x116, "B", some 5⟩, [⟨.duty, "Director of the Department", "submit biennial report on classified job roles needing salary increases", [], [], "on or before September 1 of each odd-numbered year", "", "", [], "Director of the Department shall, on"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s2_2_1202_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Director", "establish comprehensive employee relations management program with alternative dispute resolution processes", [], [], "", "", "", [], "Establish a comprehensive program of employee"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Director", "establish grievance procedure and statewide mediation program", [], [], "", "", "", [], "Establish the grievance procedure and a"⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Director", "adopt rules and set hearing officer fees for grievance hearings", [], [], "", "", "", [], "Adopt rules and set hearing officer"⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "Director", "provide forms, direct compliance, investigate retaliation, and advise agency head", ["employees are covered by grievance procedure"], [], "", "", "", [], "provide forms necessary for the proper"⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.duty, "Director", "render final reasoned decisions on grievance access, compliance, and qualification", [], [], "", "", "", [], "Render final decisions, containing the reasons"⟩], true⟩,
    ⟨⟨x117, "6", some 8⟩, [⟨.duty, "Director", "establish selection process, train, assign, evaluate, and remove hearing officers", [], [], "", "", "", [], "Establish a process to select, on"⟩], true⟩,
    ⟨⟨x117, "7", some 11⟩, [⟨.duty, "Director", "publish hearing officer decisions and Department rulings", [], [], "", "", "", [], "Publish hearing officer decisions and Department"⟩], true⟩,
    ⟨⟨x117, "8", some 12⟩, [⟨.duty, "Director", "establish training program for human resources personnel", [], [], "", "", "", [], "Establish a training program for human"⟩], true⟩,
    ⟨⟨x117, "9", some 13⟩, [⟨.duty, "Director", "implement comprehensive supervisory training program and assist agencies with performance criteria", [], [], "", "", "throughout Virginia", [], "Implement a comprehensive training and instructional"⟩], true⟩,
    ⟨⟨x117, "10", some 14⟩, [⟨.duty, "Director", "provide information on policies and laws and counsel employees", ["requested by any employee"], [], "", "", "", [], "Provide information upon the request of"⟩], true⟩,
    ⟨⟨x117, "11", some 15⟩, [⟨.duty, "Director", "establish and maintain toll-free telephone number for Department services", [], [], "", "", "", [], "Establish and maintain a toll-free telephone"⟩], true⟩,
    ⟨⟨x117, "12", some 16⟩, [⟨.duty, "Director", "collect information and statistical data regarding grievance procedure use", [], [], "", "", "", [], "Collect information and statistical data regarding"⟩], true⟩,
    ⟨⟨x117, "13", some 17⟩, [⟨.duty, "Director", "make recommendations to Governor and General Assembly", [], [], "", "", "", [], "Make recommendations to the Governor and"⟩], true⟩,
    ⟨⟨x117, "14", some 18⟩, [⟨.duty, "Director", "conduct training seminars and educational programs on dispute resolution proceedings", [], [], "", "", "", [], "Conduct such training seminars and educational"⟩], true⟩,
    ⟨⟨x117, "15", some 19⟩, [⟨.duty, "Director", "exercise other powers and perform other duties requested by Governor", [], [], "", "", "", [], "Exercise such other powers and perform"⟩], true⟩,
    ⟨⟨x117, "16", some 20⟩, [⟨.power, "Director", "perform acts and employ personnel required to carry out section", [], [], "", "", "", [], "Perform all acts and employ such"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_1203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Department", "disclose lists of home addresses of state employees", [], ["in accordance with regulations under Administrative Process Act"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Department shall not disclose lists of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Department", "establish health insurance plans for local employees, officers, teachers, retirees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "The Department shall establish a plan"⟩,
        ⟨.duty, "Department", "rate plans separately from state employee plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "The plan or plans shall be rated"⟩,
        ⟨.effect, "participation", "is voluntary, approved by governing body or board, subject to regulations", [], [], "", "", "", [], "Participation in such insurance plan or plans"⟩,
        ⟨.permission, "governing body or school board", "participate in voluntary employee-pay-all long-term care program", ["elected to participate in health plan"], [], "", "", "", [], "governing body or school board may elect"⟩], true⟩,
    ⟨⟨x119, "B", some 4⟩, [⟨.duty, "Department", "satisfy Virginia Public Procurement Act and flexible benefits structure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall satisfy the requirements of the Virginia"⟩,
        ⟨.power, "Department", "provide single or separate rating groups based upon established criteria", [], [], "", "", "", [], "may provide for single or separate rating"⟩,
        ⟨.duty, "Department", "adopt regulations regarding establishment and administration of plan", [], [], "", "", "", [], "The Department shall adopt regulations regarding"⟩,
        ⟨.power, "Department", "engage services of professional advisors and vendors", [], [], "", "", "", [], "Department may engage the services of other"⟩,
        ⟨.duty, "Department", "deposit plan assets, appropriations, and premiums in employee health fund", [], [], "", "", "", [], "assets of the plan or plans, together"⟩,
        ⟨.effect, "employee health insurance fund assets", "held for sole benefit of employee health insurance fund", [], [], "", "", "", [], "assets of the fund shall be held"⟩,
        ⟨.effect, "employee health insurance fund", "held in state treasury, interest reverting to credit of fund", [], [], "", "", "", [], "fund shall be held in the state"⟩,
        ⟨.duty, "State Treasurer", "charge reasonable fees to recover actual costs of investing assets", [], [], "", "", "", [], "State Treasurer shall charge reasonable fees"⟩,
        ⟨.power, "Department", "provide that employees, officers, teachers without employer coverage participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect all premiums directly from employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 5⟩, [⟨.power, "Department", "secure loan from State Treasurer if reserves fall unacceptably low", ["financial reserves fall to unacceptably low level"], [], "", "", "", [], "have the authority to secure from the"⟩,
        ⟨.power, "State Treasurer", "make loan to plan to be repaid on established terms", ["reserves fall to unacceptably low level"], [], "", "", "", [], "State Treasurer may make such a loan"⟩], true⟩,
    ⟨⟨x119, "D", some 6⟩, [], true⟩,
    ⟨⟨x119, "D/_1", some 7⟩, [⟨.definition, "\"Employees of local governments\"", "officers and employees of governing bodies and specified local entities", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1303», "", none⟩], "\"Employees of local governments\" includes all"⟩], true⟩,
    ⟨⟨x119, "D/_2", some 8⟩, [⟨.definition, "\"Local officer\"", "treasurer, registrar, commissioner of revenue, attorney, clerk, sheriff, constable", [], [], "", "", "", [], "\"Local officer\" means the treasurer"⟩], true⟩,
    ⟨⟨x119, "D/_3", some 9⟩, [⟨.definition, "\"Teacher\"", "any employee of a county, city, or local school board", [], [], "", "", "", [], "\"Teacher\" means any employee"⟩], true⟩,
    ⟨⟨x119, "D/_4", some 10⟩, [⟨.definition, "\"Transit company\"", "public service corporation wholly owned by localities providing public transportation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-1», "", none⟩], "\"Transit company\" means a public service"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s2_2_100, c_s2_2_101, c_s2_2_102, c_s2_2_103, c_s2_2_104, c_s2_2_105, c_s2_2_106, c_s2_2_107, c_s2_2_108, c_s2_2_109, c_s2_2_109_01, c_s2_2_110, c_s2_2_1100, c_s2_2_1101, c_s2_2_1102, c_s2_2_1103, c_s2_2_1104, c_s2_2_1105, c_s2_2_1106, c_s2_2_1107, c_s2_2_1108, c_s2_2_1109, c_s2_2_111, c_s2_2_1110, c_s2_2_1111, c_s2_2_1112, c_s2_2_1113, c_s2_2_1114, c_s2_2_1115, c_s2_2_1115_1, c_s2_2_1116, c_s2_2_1117, c_s2_2_1118, c_s2_2_1119, c_s2_2_112, c_s2_2_1120, c_s2_2_1122, c_s2_2_1123, c_s2_2_1124, c_s2_2_1125, c_s2_2_1128, c_s2_2_1129, c_s2_2_113, c_s2_2_1131, c_s2_2_1131_1, c_s2_2_1132, c_s2_2_1133, c_s2_2_1135, c_s2_2_1136, c_s2_2_1137, c_s2_2_1138, c_s2_2_1139, c_s2_2_114, c_s2_2_1140, c_s2_2_1141, c_s2_2_1142, c_s2_2_1143, c_s2_2_1144, c_s2_2_1145, c_s2_2_1146, c_s2_2_1147, c_s2_2_1147_1, c_s2_2_1147_2, c_s2_2_1147_3, c_s2_2_1148, c_s2_2_1149, c_s2_2_115, c_s2_2_115_1, c_s2_2_1150, c_s2_2_1150_1, c_s2_2_1150_2, c_s2_2_1150_3, c_s2_2_1151, c_s2_2_1151_1, c_s2_2_1152, c_s2_2_1153, c_s2_2_1154, c_s2_2_1155, c_s2_2_1156, c_s2_2_1157, c_s2_2_1158, c_s2_2_1159, c_s2_2_116, c_s2_2_1160, c_s2_2_1161, c_s2_2_1161_1, c_s2_2_1162, c_s2_2_1163, c_s2_2_1164, c_s2_2_1165, c_s2_2_1166, c_s2_2_1167, c_s2_2_1168, c_s2_2_1169, c_s2_2_117, c_s2_2_1170, c_s2_2_1171, c_s2_2_1172, c_s2_2_1173, c_s2_2_1174, c_s2_2_1175, c_s2_2_1176, c_s2_2_1176_1, c_s2_2_1176_2, c_s2_2_1177, c_s2_2_1178, c_s2_2_1179, c_s2_2_1180, c_s2_2_1181, c_s2_2_1182, c_s2_2_1183, c_s2_2_119, c_s2_2_120, c_s2_2_1200, c_s2_2_1201, c_s2_2_1201_1, c_s2_2_1202, c_s2_2_1202_1, c_s2_2_1203, c_s2_2_1204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_100, c_s2_2_101, c_s2_2_102, c_s2_2_103, c_s2_2_104, c_s2_2_105, c_s2_2_106, c_s2_2_107, c_s2_2_108, c_s2_2_109, c_s2_2_109_01, c_s2_2_110, c_s2_2_1100, c_s2_2_1101, c_s2_2_1102, c_s2_2_1103, c_s2_2_1104, c_s2_2_1105, c_s2_2_1106, c_s2_2_1107, c_s2_2_1108, c_s2_2_1109, c_s2_2_111, c_s2_2_1110, c_s2_2_1111, c_s2_2_1112, c_s2_2_1113, c_s2_2_1114, c_s2_2_1115, c_s2_2_1115_1, c_s2_2_1116, c_s2_2_1117, c_s2_2_1118, c_s2_2_1119, c_s2_2_112, c_s2_2_1120, c_s2_2_1122, c_s2_2_1123, c_s2_2_1124, c_s2_2_1125, c_s2_2_1128, c_s2_2_1129, c_s2_2_113, c_s2_2_1131, c_s2_2_1131_1, c_s2_2_1132, c_s2_2_1133, c_s2_2_1135, c_s2_2_1136, c_s2_2_1137, c_s2_2_1138, c_s2_2_1139, c_s2_2_114, c_s2_2_1140, c_s2_2_1141, c_s2_2_1142, c_s2_2_1143, c_s2_2_1144, c_s2_2_1145, c_s2_2_1146, c_s2_2_1147, c_s2_2_1147_1, c_s2_2_1147_2, c_s2_2_1147_3, c_s2_2_1148, c_s2_2_1149, c_s2_2_115, c_s2_2_115_1, c_s2_2_1150, c_s2_2_1150_1, c_s2_2_1150_2, c_s2_2_1150_3, c_s2_2_1151, c_s2_2_1151_1, c_s2_2_1152, c_s2_2_1153, c_s2_2_1154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_1155, c_s2_2_1156, c_s2_2_1157, c_s2_2_1158, c_s2_2_1159, c_s2_2_116, c_s2_2_1160, c_s2_2_1161, c_s2_2_1161_1, c_s2_2_1162, c_s2_2_1163, c_s2_2_1164, c_s2_2_1165, c_s2_2_1166, c_s2_2_1167, c_s2_2_1168, c_s2_2_1169, c_s2_2_117, c_s2_2_1170, c_s2_2_1171, c_s2_2_1172, c_s2_2_1173, c_s2_2_1174, c_s2_2_1175, c_s2_2_1176, c_s2_2_1176_1, c_s2_2_1176_2, c_s2_2_1177, c_s2_2_1178, c_s2_2_1179, c_s2_2_1180, c_s2_2_1181, c_s2_2_1182, c_s2_2_1183, c_s2_2_119, c_s2_2_120, c_s2_2_1200, c_s2_2_1201, c_s2_2_1201_1, c_s2_2_1202, c_s2_2_1202_1, c_s2_2_1203, c_s2_2_1204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N0

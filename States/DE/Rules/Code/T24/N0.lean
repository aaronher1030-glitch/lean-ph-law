import UsLaw.Kernel.Norm
import States.DE.Code.T24.S0

namespace States.DE.Rules.Code.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T24.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T24.«s102»
noncomputable abbrev x2 : Sec := States.DE.Code.T24.«s103»
noncomputable abbrev x3 : Sec := States.DE.Code.T24.«s104»
noncomputable abbrev x4 : Sec := States.DE.Code.T24.«s105»
noncomputable abbrev x5 : Sec := States.DE.Code.T24.«s106»
noncomputable abbrev x6 : Sec := States.DE.Code.T24.«s107»
noncomputable abbrev x7 : Sec := States.DE.Code.T24.«s108»
noncomputable abbrev x8 : Sec := States.DE.Code.T24.«s109»
noncomputable abbrev x9 : Sec := States.DE.Code.T24.«s110»
noncomputable abbrev x10 : Sec := States.DE.Code.T24.«s1100»
noncomputable abbrev x11 : Sec := States.DE.Code.T24.«s1101»
noncomputable abbrev x12 : Sec := States.DE.Code.T24.«s1102»
noncomputable abbrev x13 : Sec := States.DE.Code.T24.«s1103»
noncomputable abbrev x14 : Sec := States.DE.Code.T24.«s1104»
noncomputable abbrev x15 : Sec := States.DE.Code.T24.«s1105»
noncomputable abbrev x16 : Sec := States.DE.Code.T24.«s1106»
noncomputable abbrev x17 : Sec := States.DE.Code.T24.«s111»
noncomputable abbrev x18 : Sec := States.DE.Code.T24.«s112»
noncomputable abbrev x19 : Sec := States.DE.Code.T24.«s1121»
noncomputable abbrev x20 : Sec := States.DE.Code.T24.«s1122»
noncomputable abbrev x21 : Sec := States.DE.Code.T24.«s1123»
noncomputable abbrev x22 : Sec := States.DE.Code.T24.«s1124»
noncomputable abbrev x23 : Sec := States.DE.Code.T24.«s1125»
noncomputable abbrev x24 : Sec := States.DE.Code.T24.«s1126»
noncomputable abbrev x25 : Sec := States.DE.Code.T24.«s1127»
noncomputable abbrev x26 : Sec := States.DE.Code.T24.«s1128»
noncomputable abbrev x27 : Sec := States.DE.Code.T24.«s1129»
noncomputable abbrev x28 : Sec := States.DE.Code.T24.«s113»
noncomputable abbrev x29 : Sec := States.DE.Code.T24.«s1130»
noncomputable abbrev x30 : Sec := States.DE.Code.T24.«s1131»
noncomputable abbrev x31 : Sec := States.DE.Code.T24.«s1131A»
noncomputable abbrev x32 : Sec := States.DE.Code.T24.«s1131B»
noncomputable abbrev x33 : Sec := States.DE.Code.T24.«s1132»
noncomputable abbrev x34 : Sec := States.DE.Code.T24.«s1132A»
noncomputable abbrev x35 : Sec := States.DE.Code.T24.«s1132B»
noncomputable abbrev x36 : Sec := States.DE.Code.T24.«s1133»
noncomputable abbrev x37 : Sec := States.DE.Code.T24.«s1134»
noncomputable abbrev x38 : Sec := States.DE.Code.T24.«s1135»
noncomputable abbrev x39 : Sec := States.DE.Code.T24.«s1136»
noncomputable abbrev x40 : Sec := States.DE.Code.T24.«s1137»
noncomputable abbrev x41 : Sec := States.DE.Code.T24.«s1138»
noncomputable abbrev x42 : Sec := States.DE.Code.T24.«s115»
noncomputable abbrev x43 : Sec := States.DE.Code.T24.«s116»
noncomputable abbrev x44 : Sec := States.DE.Code.T24.«s117»
noncomputable abbrev x45 : Sec := States.DE.Code.T24.«s1171»
noncomputable abbrev x46 : Sec := States.DE.Code.T24.«s1172»
noncomputable abbrev x47 : Sec := States.DE.Code.T24.«s1174»
noncomputable abbrev x48 : Sec := States.DE.Code.T24.«s1175»
noncomputable abbrev x49 : Sec := States.DE.Code.T24.«s1176»
noncomputable abbrev x50 : Sec := States.DE.Code.T24.«s1177»
noncomputable abbrev x51 : Sec := States.DE.Code.T24.«s1178»
noncomputable abbrev x52 : Sec := States.DE.Code.T24.«s1179»
noncomputable abbrev x53 : Sec := States.DE.Code.T24.«s118»
noncomputable abbrev x54 : Sec := States.DE.Code.T24.«s1180»
noncomputable abbrev x55 : Sec := States.DE.Code.T24.«s1181»
noncomputable abbrev x56 : Sec := States.DE.Code.T24.«s119»
noncomputable abbrev x57 : Sec := States.DE.Code.T24.«s1191»
noncomputable abbrev x58 : Sec := States.DE.Code.T24.«s1192»
noncomputable abbrev x59 : Sec := States.DE.Code.T24.«s1193»
noncomputable abbrev x60 : Sec := States.DE.Code.T24.«s1194»
noncomputable abbrev x61 : Sec := States.DE.Code.T24.«s1195»
noncomputable abbrev x62 : Sec := States.DE.Code.T24.«s120»
noncomputable abbrev x63 : Sec := States.DE.Code.T24.«s1201»
noncomputable abbrev x64 : Sec := States.DE.Code.T24.«s1202»
noncomputable abbrev x65 : Sec := States.DE.Code.T24.«s1203»
noncomputable abbrev x66 : Sec := States.DE.Code.T24.«s1204»
noncomputable abbrev x67 : Sec := States.DE.Code.T24.«s1205»
noncomputable abbrev x68 : Sec := States.DE.Code.T24.«s1206»
noncomputable abbrev x69 : Sec := States.DE.Code.T24.«s1207»
noncomputable abbrev x70 : Sec := States.DE.Code.T24.«s1208»
noncomputable abbrev x71 : Sec := States.DE.Code.T24.«s1209»
noncomputable abbrev x72 : Sec := States.DE.Code.T24.«s121»
noncomputable abbrev x73 : Sec := States.DE.Code.T24.«s1210»
noncomputable abbrev x74 : Sec := States.DE.Code.T24.«s1211»
noncomputable abbrev x75 : Sec := States.DE.Code.T24.«s1212»
noncomputable abbrev x76 : Sec := States.DE.Code.T24.«s1213»
noncomputable abbrev x77 : Sec := States.DE.Code.T24.«s1214»
noncomputable abbrev x78 : Sec := States.DE.Code.T24.«s1215»
noncomputable abbrev x79 : Sec := States.DE.Code.T24.«s122»
noncomputable abbrev x80 : Sec := States.DE.Code.T24.«s1221»
noncomputable abbrev x81 : Sec := States.DE.Code.T24.«s1222»
noncomputable abbrev x82 : Sec := States.DE.Code.T24.«s1223»
noncomputable abbrev x83 : Sec := States.DE.Code.T24.«s1224»
noncomputable abbrev x84 : Sec := States.DE.Code.T24.«s1225»
noncomputable abbrev x85 : Sec := States.DE.Code.T24.«s1226»
noncomputable abbrev x86 : Sec := States.DE.Code.T24.«s1227»
noncomputable abbrev x87 : Sec := States.DE.Code.T24.«s1228»
noncomputable abbrev x88 : Sec := States.DE.Code.T24.«s1229»
noncomputable abbrev x89 : Sec := States.DE.Code.T24.«s123»
noncomputable abbrev x90 : Sec := States.DE.Code.T24.«s1230»
noncomputable abbrev x91 : Sec := States.DE.Code.T24.«s124»
noncomputable abbrev x92 : Sec := States.DE.Code.T24.«s127»
noncomputable abbrev x93 : Sec := States.DE.Code.T24.«s1301»
noncomputable abbrev x94 : Sec := States.DE.Code.T24.«s1302»
noncomputable abbrev x95 : Sec := States.DE.Code.T24.«s1303»
noncomputable abbrev x96 : Sec := States.DE.Code.T24.«s1304»
noncomputable abbrev x97 : Sec := States.DE.Code.T24.«s1305»
noncomputable abbrev x98 : Sec := States.DE.Code.T24.«s1306»
noncomputable abbrev x99 : Sec := States.DE.Code.T24.«s1307»
noncomputable abbrev x100 : Sec := States.DE.Code.T24.«s1308»
noncomputable abbrev x101 : Sec := States.DE.Code.T24.«s1309»
noncomputable abbrev x102 : Sec := States.DE.Code.T24.«s1310»
noncomputable abbrev x103 : Sec := States.DE.Code.T24.«s1311»
noncomputable abbrev x104 : Sec := States.DE.Code.T24.«s1312»
noncomputable abbrev x105 : Sec := States.DE.Code.T24.«s1313»
noncomputable abbrev x106 : Sec := States.DE.Code.T24.«s1314»
noncomputable abbrev x107 : Sec := States.DE.Code.T24.«s1315»
noncomputable abbrev x108 : Sec := States.DE.Code.T24.«s1316»
noncomputable abbrev x109 : Sec := States.DE.Code.T24.«s1317»
noncomputable abbrev x110 : Sec := States.DE.Code.T24.«s1318»
noncomputable abbrev x111 : Sec := States.DE.Code.T24.«s1319»
noncomputable abbrev x112 : Sec := States.DE.Code.T24.«s1320»
noncomputable abbrev x113 : Sec := States.DE.Code.T24.«s1321»
noncomputable abbrev x114 : Sec := States.DE.Code.T24.«s1322»
noncomputable abbrev x115 : Sec := States.DE.Code.T24.«s1323»
noncomputable abbrev x116 : Sec := States.DE.Code.T24.«s1324»
noncomputable abbrev x117 : Sec := States.DE.Code.T24.«s1325»
noncomputable abbrev x118 : Sec := States.DE.Code.T24.«s1326»
noncomputable abbrev x119 : Sec := States.DE.Code.T24.«s1327»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Board of Accountancy", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board of Accountancy", "maintain minimum standards of competency and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Accountancy", "develop standards, adjudicate complaints, promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "AICPA", "American Institute of Certified Public Accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Attest", "audit or engagement under SAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Attest", "review of financial statement under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "Attest", "examination of prospective information under SSAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "Attest", "engagement performed under PCAOB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.definition, "Attest", "examination, review, agreed upon procedures under SSAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "Board", "Delaware State Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.definition, "Certificate", "certificate of certified public accountant issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "Certified public accountant", "holder of permit to practice certified accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "Certified public accounting", "holding out and performing accounting or auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Client", "person or entity agreeing to receive service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Compilation", "service performed under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Division", "Delaware Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Firm", "entity authorized under Delaware or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Licensee", "individual or firm licensed under accountancy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "Nonpublic entity", "entity whose securities do not trade publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.definition, "PCAOB", "Public Company Accounting Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 19⟩, [⟨.definition, "Peer review", "board-approved study of attest and compilation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 20⟩, [⟨.definition, "Permit", "permit issued by Board to practice accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 21⟩, [⟨.definition, "Principal place of business", "office location designated by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "Public accountant", "holder of permit to practice public accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "Public accounting", "holding out and performing accounting or auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 24⟩, [⟨.definition, "Regulation", "rule or regulation duly adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 25⟩, [⟨.definition, "Report", "language stating or implying assurance on reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 26⟩, [⟨.definition, "State", "state, DC, PR, VI, MP, and Guam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 27⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "State Board of Accountancy", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "State Board of Accountancy", "consists of 9 Delaware resident members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.establishment, "State Board of Accountancy", "five certified public accountants with active permits", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.establishment, "State Board of Accountancy", "one public accountant with valid permit", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.establishment, "State Board of Accountancy", "two members from public at large", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.establishment, "State Board of Accountancy", "one member employed in post-secondary accounting education", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "public members", "meet strict non-affiliation requirements with accounting profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "be accessible to public inquiries and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.procedure, "member", "serve 3-year term; succeed once", [], ["subsection (e)"], "3 years", "", "", [], ""⟩,
        ⟨.right, "member", "participate until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.permission, "Governor", "appoint person never served for 2 terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person twice appointed or 6 years served", [], ["3-year interim expired"], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.effect, "act or vote by unlawful appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not sufficient cause for violating appointment limits", [], ["amends this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.prohibition, "member of Board", "be officer of professional accounting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.effect, "provisions for employees in Title 29", "apply to members and agents of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 12⟩, [⟨.penalty, "member absent without reason", "guilty of neglect of duty", ["absent 3 meetings or half meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 13⟩, [⟨.right, "member of Board", "compensation and travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Board", "hold business meeting at least quarterly", [], [], "once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Board", "elect annually president and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed self for more than 2 years", [], [], "2 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "five affirmative votes for disciplinary action", [], [], "", "at least 5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Board", "record minutes; Division maintains copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim record at evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "Board of Accountancy", "formulate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "Board of Accountancy", "designate application forms and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/a", some 4⟩, [⟨.power, "Board of Accountancy", "adopt Uniform CPA Examination and use AICPA grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/b", some 5⟩, [⟨.power, "Board of Accountancy", "adopt NSPA examination and use NSPA grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/c", some 6⟩, [⟨.power, "Division", "review, approve and execute examination contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 7⟩, [⟨.power, "Board of Accountancy", "provide notice and information to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 8⟩, [⟨.power, "Board of Accountancy", "designate requirements for issuance of permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/7", some 10⟩, [⟨.power, "Board of Accountancy", "issue permits to qualified individuals and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 11⟩, [⟨.power, "Board of Accountancy", "require completion of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 12⟩, [⟨.power, "Board of Accountancy", "evaluate certified records of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 13⟩, [⟨.duty, "Board of Accountancy", "refer complaints to Division; assign advisory member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned member", "recuse from deliberations on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/11", some 14⟩, [⟨.power, "Board of Accountancy", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/12", some 15⟩, [⟨.power, "Board of Accountancy", "designate and impose sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/13", some 16⟩, [⟨.power, "Board of Accountancy", "bring court proceedings to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/14", some 17⟩, [⟨.power, "Board of Accountancy", "join NASBA, pay dues, send delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/15", some 18⟩, [⟨.power, "Board of Accountancy", "require passing grade on AICPA ethics examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 19⟩, [⟨.duty, "Board of Accountancy", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "use title certified public accountant or CPA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder with lapsed Delaware permit", "use CPA title indicating not practicing", [], [], "ended June 30, 2017", "", "", [], ""⟩,
        ⟨.duty, "inactive permit holder", "place word inactive adjacent to CPA title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "unauthorized person", "use title public accountant or PA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "person practicing certified public accountancy", "obtain and maintain valid practice permit", [], [], "", "", "principal place of business in Delaware", [], ""⟩,
        ⟨.right, "qualified applicant", "be granted permit to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "applicant", "not be convicted of substantially related crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive conviction disqualification if no public risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "Board", "consider convictions for financial sector crimes regardless of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.procedure, "applicant", "complete post-baccalaureate degree with accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.procedure, "applicant", "complete 150 semester hours including baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [⟨.procedure, "applicant", "complete baccalaureate degree with accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.procedure, "applicant", "pass Uniform CPA Examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "sit for exam before baccalaureate degree completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.procedure, "applicant", "pass AICPA professional ethics course and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 10⟩, [⟨.procedure, "applicant", "complete 1 year supervised experience", ["applying under paragraph (c)(1) or (c)(2)"], [], "1 year", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete 2 years supervised experience", ["applying under paragraph (c)(3)"], [], "2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Board", "grant or renew CPA permit to practice", ["qualifications demonstrated under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Board", "grant or renew CPA permit to practice", ["eligible under § 109(a)(1) standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "permit to practice", "issued or renewed for up to 2 years", [], [], "expires June 30 odd-numbered year", "", "", [], ""⟩,
        ⟨.power, "Board", "specify application forms and renewal date windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant or deny application within 120 days", [], [], "within 120 days of proper filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.duty, "Board", "issue reciprocal permits under § 109(a) standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/2/a", some 7⟩, [⟨.duty, "Board", "issue reciprocal permit to out-of-state holder", ["passed Uniform CPA Examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/b", some 8⟩, [⟨.duty, "Board", "issue reciprocal permit to out-of-state holder", ["four years qualifying experience within 10 years"], [], "", "4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/c", some 9⟩, [⟨.duty, "Board", "issue reciprocal permit to out-of-state holder", ["fulfilled continuing professional education requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.effect, "permit to practice", "renewed biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "show completion of 80 hours CPE", [], [], "", "80 hours CPE; 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 11⟩, [⟨.exemption, "applicant for renewal", "exempt from continuing education requirement", ["permit issued under 1 year before renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 12⟩, [⟨.duty, "applicant for renewal", "fulfill prorated continuing professional education requirement", ["permit issued 1 to 2 years before renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 13⟩, [⟨.duty, "licensee", "participate in professional competency learning program", [], [], "", "", "renewal of permit to practice", [], ""⟩,
        ⟨.power, "Board", "adopt rules for learning program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "create exception from CPE for inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee on inactive status", "place inactive adjacent to CPA title", [], ["on CPA permit to practice"], "", "", "", [], ""⟩,
        ⟨.right, "inactive permit holder", "apply for reinstatement under Board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 14⟩, [⟨.duty, "applicant for permit", "list all states with permits and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of or applicant for permit", "notify Board of other-state license actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 15⟩, [⟨.other, "expired permit holder", "apply for permit reinstatement with 80 CPE hours", [], [], "by June 30, 2017", "80 hours CPE", "", [], ""⟩,
        ⟨.duty, "holder failing to reinstate by deadline", "meet all requirements for initial permit", [], [], "after June 30, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.right, "qualifying out-of-state CPA", "exercise all privileges without obtaining permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying out-of-state CPA", "exempt from notice or other submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying out-of-state CPA", "comply with paragraph (a)(3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.right, "grandfathered out-of-state CPA", "continue exercising privileges without obtaining permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grandfathered out-of-state CPA", "exempt from notice or other submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grandfathered out-of-state CPA", "comply with paragraph (a)(3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/a", some 4⟩, [⟨.effect, "out-of-state licensee and employer firm", "consent to Board jurisdiction and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/b", some 5⟩, [⟨.duty, "out-of-state licensee and employer firm", "comply with this chapter and Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/c", some 6⟩, [⟨.duty, "out-of-state licensee and employer firm", "cease offering services if home license invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/d", some 7⟩, [⟨.duty, "out-of-state licensee and employer firm", "appoint home State Board as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.effect, "permit holder practicing out-of-state", "subject to Delaware discipline for out-of-state acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate out-of-state accountancy board complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.exemption, "firm without Delaware office", "exempt from obtaining firm permit under § 111", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person practicing public accountancy in State", "obtain and maintain valid permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant or renew public accountancy permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "permits", "issued and renewed for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "applicant for initial permit", "show no substantially related crime conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive crime disqualification by quorum majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "applicant for initial permit", "hold associate degree with accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.duty, "applicant for initial permit", "pass qualifying accountancy examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.duty, "applicant for initial permit", "pass AICPA professional ethics course and exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.duty, "applicant for initial permit", "show no disciplinary offenses or pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of or applicant for permit", "notify Board in writing of license actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "applicant for renewal", "show completion of 80 hours CPE", [], [], "", "80 hours CPE; 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.exemption, "applicant for renewal", "exempt from continuing education requirement", ["permit issued under 1 year before renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [⟨.duty, "applicant for renewal", "fulfill prorated CPE requirement by rule", ["permit issued 1 to 2 years before renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.prohibition, "Board", "issue new permits to practice public accountancy", [], [], "after December 31, 2016", "", "", [], ""⟩,
        ⟨.power, "Board", "accept reciprocal public accountant permit applications", ["relocating public accountant in good standing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require continuing education for reciprocal permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Board of Dentistry and Dental Hygiene", "primary objective is protecting public from harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dentistry and Dental Hygiene", "develop competence standards, monitor complaints, adjudicate, regulate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Academic license", "license issued under § 1132A of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Board", "State Board of Dentistry and Dental Hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Dental assistant", "unlicensed person aiding dentist in delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Dental auxiliary personnel", "unlicensed person working in dental office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Dental hygiene assessment", "identification of health behaviors and oral status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Dental hygienist", "person qualified to practice dental hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Dental technician", "unlicensed person constructing or repairing prosthetic appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Dentist", "person qualified to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Direct supervision", "dentist physically present, diagnoses, authorizes, examines patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Division", "Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "Electronic prescription", "prescription generated on application and transmitted electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "Excessive use or abuse of drugs", "use of drugs or alcohol impairing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Local anesthesia", "elimination of sensation in one body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "Oral prophylaxis", "removal of biofilm, calculus, stains and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "Person", "corporation, company, association, partnership, or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [], false⟩,
    ⟨⟨x11, "16/b", some 16⟩, [], true⟩,
    ⟨⟨x11, "16/b/1", some 17⟩, [⟨.definition, "Practice of dental hygiene", "administering local anesthesia under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/2", some 18⟩, [], true⟩,
    ⟨⟨x11, "16/b/2/A", some 19⟩, [⟨.definition, "Practice of dental hygiene", "administering and dispensing topical agents under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/2/B", some 20⟩, [⟨.definition, "Practice of dental hygiene", "prescribing, administering, dispensing fluoride under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/3", some 21⟩, [⟨.definition, "Practice of dental hygiene", "applying sealants without prior dentist examination", ["dentist visit within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/4", some 22⟩, [⟨.definition, "Practice of dental hygiene", "engaging in assessment and planning within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/5", some 23⟩, [⟨.definition, "Practice of dental hygiene", "providing direct prophylaxis without prior examination", ["dentist visit within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b/6", some 24⟩, [⟨.definition, "Practice of dental hygiene", "exercising direct supervision of dental assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/c", some 25⟩, [⟨.definition, "Practice of dental hygiene", "does not include other dental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 26⟩, [⟨.definition, "Practice of dentistry", "evaluating, diagnosing, preventing, treating oral diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 27⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 28⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 29⟩, [⟨.definition, "Topical agents", "nonsystemic agents applied intraorally for disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "State", "State Board of Dentistry and Dental Hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Governor", "appoint nine Board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be Delaware residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five Board members", "be licensed dentists practicing five years", [], [], "", "5 members; 5 years", "", [], ""⟩,
        ⟨.duty, "one Board member", "be licensed hygienist practicing five years", [], [], "", "1 member; 5 years", "", [], ""⟩,
        ⟨.duty, "three Board members", "be Delaware residents for five years", [], [], "", "3 members; 5 years", "", [], ""⟩,
        ⟨.prohibition, "public Board members", "be dentists, hygienists, or family thereof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public Board members", "have been employed by a dentist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public Board members", "have material interest in dental goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public Board members", "be accessible to public inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public Board members", "be licensed in health or law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve on Board if connected with college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "Board member", "serve term of 3 years", [], ["subsection (d)"], "", "3 years", "", [], ""⟩,
        ⟨.permission, "Board member", "succeed oneself for one additional term", [], [], "", "1 term", "", [], ""⟩,
        ⟨.permission, "vacancy appointee", "succeed oneself for only one term", [], [], "", "1 term", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve remainder of former unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office", "expires on date specified in appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "participate until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "Governor", "appoint person for two consecutive terms", ["never served on Board"], [], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person for two consecutive appointments", ["person served two terms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person twice appointed or six years", [], [], "until 1 interim year expires", "6 of 9 years; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "act or vote", "invalid", ["appointee appointed in violation of section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter amendment", "not cause for appointment violating subsection d", [], ["amendment permits appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member facing hearing", "disqualified from Board business pending adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.prohibition, "Board member", "hold elective office in professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.effect, "29 Del. C. c. 58", "applies to all Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.effect, "member absent three consecutive meetings", "guilty of neglect of duty", [], [], "", "3 consecutive meetings", "", [], ""⟩,
        ⟨.effect, "member missing half regular meetings", "guilty of neglect of duty", [], [], "", "1/2 regular meetings", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.right, "Board member", "reimbursement for meeting expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "compensation per meeting determined by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.prohibition, "dentists and hygienists", "serve together if from same practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Board", "hold business meetings quarterly", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.permission, "President", "call Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold meeting at majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Board", "annually elect President and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve for 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed oneself for over two terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take disciplinary action without five votes", [], [], "", "5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "Board composition", "twelve voting members with Committee participation", [], [], "", "12 members", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute quorum with Committee participation", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "Division of Professional Regulation", "record and maintain minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim record at evidence hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Division of Professional Regulation", "keep register of applications and Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "State", "State Dental Hygiene Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Committee", "serve Board on dental hygiene policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Governor", "appoint three licensed dental hygienists", [], [], "", "3 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "person", "serve on Committee if connected with college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.procedure, "member", "serve 3-year term until replaced", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.procedure, "Committee terms", "be staggered with one retiring annually", [], [], "", "1 member per year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.prohibition, "member", "hold elective office in professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.right, "member", "reimbursement for expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Professional Regulation", "pay member $50 per meeting up to $500", [], [], "", "$50; $500 max per year", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "compensate member after 10 meetings attended", [], [], "", "10 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.prohibition, "two dental hygienists", "serve together if from same practice", [], [], "", "2 hygienists", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 10⟩, [⟨.duty, "Committee", "vote on dental hygiene candidate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 11⟩, [⟨.duty, "Committee", "vote on dental hygiene clinical examination composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 12⟩, [⟨.duty, "Committee", "vote on dental hygiene license renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 13⟩, [⟨.duty, "Committee", "vote on disciplinary actions involving hygienists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 14⟩, [⟨.duty, "Committee", "vote on hygiene policy and practice matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee", "vote on changing scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Board", "formulate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "Board", "examine candidates for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/a", some 4⟩, [⟨.power, "Board", "designate written standardized examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/b", some 5⟩, [⟨.power, "Board", "prepare and administer practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/c", some 6⟩, [⟨.power, "Board", "designate written jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 7⟩, [⟨.duty, "Board", "provide for administration of applicable examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 8⟩, [⟨.power, "Board", "evaluate credentials of all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 9⟩, [⟨.power, "Board", "grant and renew licenses of qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 10⟩, [⟨.power, "Board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 11⟩, [⟨.power, "Board", "evaluate records of previously licensed applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 12⟩, [⟨.duty, "Board", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assign member to assist Division in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 13⟩, [⟨.power, "Board", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "governs over conflicting general provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether licensee subject to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 14⟩, [⟨.power, "Board", "designate and impose sanctions after appeal lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 15⟩, [⟨.power, "Board", "develop programs for practice in underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/13", some 16⟩, [⟨.power, "Board", "issue volunteer license to qualified individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer licensee", "certify no compensation and volunteer exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "issue volunteer license at no charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer applicant", "pay all other costs of meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer applicant", "complete required continuing education and adhere standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer licensee", "practice outside approved nonprofit clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/14", some 17⟩, [⟨.power, "Board", "define three levels of supervision by regulation", [], [], "", "3 levels", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/15", some 18⟩, [⟨.power, "Board", "establish standards for anesthesia permits for dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/16", some 19⟩, [⟨.power, "Board", "subpoena and receive information regarding adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/17", some 20⟩, [⟨.power, "Board", "establish standards for anesthesia permits for hygienists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 21⟩, [⟨.duty, "Board", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "firm with Delaware office practicing accountancy", "obtain and maintain valid permit to practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant or renew firm permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "firm without Delaware office", "practice via privileged individual without firm permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "permits", "renewed biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "applicant for CPA firm permit", "show simple majority ownership by CPA licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident practicing CPA firm partners", "hold valid permit under § 108", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm and owners", "comply with applicable Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/2/a", some 6⟩, [⟨.duty, "CPA firm with nonlicensee owners", "designate and identify responsible Delaware permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2/b", some 7⟩, [⟨.duty, "nonlicensee owners", "actively participate in firm or affiliated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2/c", some 8⟩, [⟨.duty, "CPA firm with nonlicensee owners", "comply with rules imposed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.duty, "applicant for PA firm permit", "show simple majority ownership by permit holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident practicing PA firm partners", "hold valid permit under § 110", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm and owners", "comply with applicable Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x17, "e/2/a", some 12⟩, [⟨.duty, "PA firm with nonlicensee owners", "designate and identify responsible Delaware permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b", some 13⟩, [⟨.duty, "nonlicensee owners", "actively participate in firm or affiliated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/c", some 14⟩, [⟨.duty, "PA firm with nonlicensee owners", "comply with rules imposed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.duty, "out-of-state PA firm employees", "obtain permit", ["work over 80 hours or Delaware client"], [], "", "80 hours", "", [], ""⟩,
        ⟨.duty, "PA firm practicing in Delaware", "obtain firm permit", ["engaged for even 1 hour"], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "responsible principal of PA firm", "obtain individual permit under § 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 16⟩, [⟨.duty, "applicant for firm permit", "register each Delaware office with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for firm permit", "affirm attest and compilation under qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 17⟩, [⟨.duty, "applicant for CPA firm permit", "list all state permits and past discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of or applicant for CPA firm permit", "notify Board of changes and license actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 18⟩, [⟨.duty, "applicant for PA firm permit", "list all state permits and past discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of or applicant for PA firm permit", "notify Board of changes and license actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 19⟩, [⟨.duty, "noncompliant firm", "take corrective action within 60 days", [], [], "within 60 days of noncompliance", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant firm", "suspension or revocation of firm permit", ["failure to comply within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 20⟩, [⟨.power, "Board", "require peer review enrollment for permit renewal", [], [], "effective July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m/1", some 21⟩, [⟨.duty, "Board", "promulgate peer review rule advance of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m/2", some 22⟩, [⟨.procedure, "Board", "allow compliance by peer review within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m/3", some 23⟩, [⟨.duty, "Board", "require evaluation of peer review administering organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "does not alter professional responsibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firms and practicing accountants", "comply with standards under 8 Del. C. § 608", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1121 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "practice or hold oneself out as dentist/hygienist", [], ["duly licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "licensed dental hygienist", "practice under general supervision of licensed dentist", [], [], "", "", "dentist office, school, institution", [], ""⟩,
        ⟨.duty, "licensed dental hygienist", "administer local anesthesia only under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "licensed dental hygienist", "practice under general supervision of State Dental Director", [], [], "", "", "schools and state institutions", [], ""⟩,
        ⟨.permission, "licensed dental hygienist", "practice under supervision of State Dental Director", [], [], "", "", "health centers, nonprofits, designated locations", [], ""⟩,
        ⟨.power, "State Dental Director", "establish practice protocols for hygienists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve protocols established by Dental Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dental hygienist", "administer local anesthesia only under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "State Dental Director", "be Delaware dentist or have community license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Director", "employee of government-operated dental clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.prohibition, "person", "practice dentistry or hygiene", ["license expired, suspended, or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1122 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "applicant for dentist license", "submit proof of degree from accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "applicant for dentist license", "submit proof of 2 years undergraduate study", [], [], "before dental matriculation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/3/a", some 4⟩, [⟨.duty, "applicant for dentist license", "submit proof of 1-year dental intern experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/b", some 5⟩, [⟨.duty, "applicant for dentist license", "submit proof of completed specialty residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 6⟩, [⟨.duty, "applicant for dentist license", "submit proof of passing jurisprudence and NBDE exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 7⟩, [⟨.duty, "applicant for dentist license", "submit proof of passing Delaware practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 9⟩, [⟨.duty, "applicant for dental hygienist license", "submit proof of graduation or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 10⟩, [⟨.duty, "applicant for dental hygienist license", "submit proof of accredited 2-year degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 11⟩, [⟨.duty, "applicant for dental hygienist license", "submit proof of pre-1953 approved program graduation", [], [], "graduated prior to 1953", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 12⟩, [⟨.duty, "applicant for dental hygienist license", "submit proof of passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 14⟩, [⟨.duty, "all applicants", "submit proof of current CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 15⟩, [⟨.duty, "all applicants", "have no disqualifying administrative penalties or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 16⟩, [⟨.duty, "all applicants", "have no drug or alcohol impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 17⟩, [⟨.duty, "all applicants", "have no disqualifying criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive disqualifying criminal conviction", [], ["felony sexual offense conviction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "waive felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 18⟩, [⟨.duty, "all applicants", "have no disciplinary grounds or administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 19⟩, [], true⟩,
    ⟨⟨x20, "c/6/a", some 20⟩, [⟨.duty, "all applicants", "submit fingerprints and information for SBI report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6/b", some 21⟩, [⟨.duty, "all applicants", "submit fingerprints and info for FBI report", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "SBI and Board", "SBI is intermediary; Board is screening point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6/c", some 22⟩, [⟨.prohibition, "Board", "certify applicant before criminal history produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "certify applicant with disqualifying conviction", [], ["waiver granted under (c)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/7", some 23⟩, [⟨.duty, "all applicants", "submit sworn statement of physical and mental capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all applicants", "submit to capability examination deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 24⟩, [⟨.duty, "Board", "deny application and report to Attorney General", ["applicant intentionally fraudulent or false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 25⟩, [⟨.duty, "licensed dentists and dental hygienists", "be fingerprinted for criminal background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "submit fingerprints and information", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1123 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "examination applicant", "pass validated practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/2/a", some 3⟩, [⟨.duty, "faculty member validating examination", "not be licensed to practice in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/b", some 4⟩, [⟨.duty, "Division and Board", "select faculty member validating practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 5⟩, [⟨.prohibition, "three-time failed applicant", "retake practical examination", [], ["evidence of mitigating circumstances accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/1/a", some 8⟩, [⟨.duty, "dentist examination applicant", "submit proof of accredited dentistry degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/b", some 9⟩, [⟨.duty, "dentist examination applicant", "submit proof of passing NBDE examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/c", some 10⟩, [⟨.duty, "dentist examination applicant", "pass written Delaware jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/2/a", some 12⟩, [⟨.duty, "hygienist examination applicant", "fulfill requirements under § 1122(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/b", some 13⟩, [⟨.duty, "hygienist examination applicant", "submit proof of passing NBDE examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/c", some 14⟩, [⟨.duty, "hygienist examination applicant", "pass written Delaware jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x21, "c", some 16⟩, [⟨.duty, "Division and Board", "approve all examinations under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Board", "grant license to practice", ["fee paid and good standing proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "reciprocal license applicant", "maintain good standing and satisfy § 1122(c)(2)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/a", some 3⟩, [⟨.duty, "reciprocal dental hygienist applicant", "practice 3 of last 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/b", some 4⟩, [⟨.duty, "reciprocal dental hygienist applicant", "pass examinations under § 1123(b)(2)b. and c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/3/a", some 6⟩, [⟨.duty, "reciprocal dentist applicant", "have degree from accredited dental college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/b", some 7⟩, [⟨.duty, "reciprocal dentist applicant", "have 3 years active dental practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/c", some 8⟩, [⟨.duty, "reciprocal dentist applicant", "satisfy § 1122(a)(1), (2), (4), and (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 10⟩, [⟨.duty, "reciprocal license applicant", "submit proof of valid CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 11⟩, [], true⟩,
    ⟨⟨x22, "c", some 12⟩, [⟨.duty, "reciprocal license applicant", "remain academically current as determined by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "fee amount", "approximate and reflect costs to defray expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee structure", "separate fee charged for each service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division and Board", "charge fee for purpose not specified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division and Board", "combine application fee with other fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division or acting agency", "compute appropriate fees for licensure biennium", [], [], "beginning of each licensure biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Board", "issue license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "licensee", "renew license biennially with fee and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Board", "determine late renewal grace period by rule", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.effect, "licensee failing timely renewal", "considered new applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "licensee expired over 5 years", "apply as new and submit to reexamination", [], ["active practice in another jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "licensee", "request placement in inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inactive licensee", "reenter practice upon notice and continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish regulations for resuming active status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1127 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Division of Professional Regulation", "investigate complaints and issue final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Board", "report unlicensed practice to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Division", "conduct inspections upon complaint or adverse event", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "share inspection information with DHSS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1128 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "licensed practitioner", "subject to disciplinary actions under § 1129", ["Board finds violation after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "licensed practitioner", "subject to discipline for fraud or impersonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "licensed practitioner", "subject to discipline for incompetence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "licensed practitioner", "subject to discipline for related criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction record", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "licensed practitioner", "subject to discipline for consumer fraud or price-fixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "licensed practitioner", "subject to discipline for violating chapter or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.effect, "licensed practitioner", "subject to discipline for out-of-state license discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed practitioner", "deemed to consent to information release and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.effect, "licensed practitioner", "subject to discipline for failure to notify discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of discipline", "conclusive evidence of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.effect, "licensed practitioner", "subject to discipline for injurious physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.effect, "licensed practitioner", "subject to discipline for DEA privilege revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.effect, "licensed practitioner", "subject to discipline for drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.effect, "licensed practitioner", "subject to discipline for maintaining unsanitary facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.effect, "licensed practitioner", "subject to discipline for felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.effect, "licensed practitioner", "subject to discipline for failure to report abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.effect, "licensed practitioner", "subject to discipline for failure to self-report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1129 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Board", "censure practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/3/a", some 4⟩, [⟨.duty, "probationary practitioner", "report regularly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/b", some 5⟩, [⟨.duty, "probationary practitioner", "limit practice to areas prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 6⟩, [⟨.power, "Board", "suspend practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 7⟩, [⟨.power, "Board", "revoke practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 8⟩, [⟨.power, "Board", "impose monetary penalty up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 9⟩, [⟨.power, "Board", "take other necessary disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 10⟩, [⟨.duty, "Board", "permanently revoke certificate for felony sexual conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 11⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 12⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension without 24 hours notice", [], [], "at least 24 hours before suspension", "", "", [], ""⟩,
        ⟨.procedure, "Board", "decide temporary suspension on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect up to 60 days", [], ["licensee requests hearing continuance"], "", "maximum 60 days", "", [], ""⟩,
        ⟨.right, "temporarily suspended licensee", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis", ["request received within 5 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.power, "Board", "impose disciplinary or corrective measures for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [⟨.power, "Board", "reinstate license after hearing and corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 15⟩, [⟨.duty, "reinstatement applicant", "pay fees and submit compliance documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit proof of continuing education", ["as appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "prescribe terms for exam credit by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Board", "set time and place for hearing", ["complaint filed by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give notice and conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "hearing before Board", "technical rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take disciplinary action by majority vote", ["complaint established by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail decision immediately to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "practitioner", "appeal Board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1131 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "licensee", "self-report arrest, indictment, or information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "licensee", "self-report conviction of substantially related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "licensee", "submit report in writing within 30 days", [], [], "within 30 days of charge or conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "failure to report", "constitutes grounds for discipline under § 1128", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1131A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "licensee under this chapter", "report in writing grounds for discipline", [], [], "", "", "Division of Professional Regulation", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "licensee under this chapter", "report in writing inability to practice", [], [], "", "", "Division of Professional Regulation", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "licensee under this chapter", "report physician unprofessional conduct or inability", [], [], "", "", "Division of Professional Regulation", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.procedure, "reporting licensee", "file report within 30 days", [], [], "within 30 days of awareness", "", "", [], ""⟩,
        ⟨.exemption, "person reporting or testifying", "immune from civil or criminal recourse", ["good faith, without gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1131B : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "parent, caretaker, or adult staff", "be present during minor's treatment", ["door closed or sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "dental licensee or certificate holder", "provide written and conspicuously posted notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "minor", "person 15 years of age or younger", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult staff member", "person 18 or older under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "treating licensee", "note names of persons present contemporaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1132 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Board", "issue limited license to dental intern", ["application, fee, prerequisites met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "limited licensee", "practice dentistry at designated institution only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "applicant for limited license", "comply with § 1122(c)(1)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "holder of limited license", "comply with all applicable chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "Board", "renew limited license annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1132A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "applicant for academic license", "meet § 1122(a)(1), (2), and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "applicant for academic license", "present proof of good standing licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "applicant for academic license", "furnish proof of Board certification or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "applicant for academic license", "furnish proof of residency program appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.right, "academic licensee", "practice dentistry or surgery for teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "applicant for academic license", "comply with § 1122(a)(1)-(3), (c)(1)-(7), (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "holder of academic license", "comply with all applicable chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "Board", "renew academic license biennially", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.duty, "academic licensee", "obtain full Board certification within 5 years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve renewal without Board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.duty, "residency program", "complete full CODA accreditation within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "Board", "approve extension of academic license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 11⟩, [⟨.right, "prior academic licensee", "retain academic license", ["good standing and consecutively renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 12⟩, [⟨.effect, "academic license", "becomes full license upon meeting § 1122(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 13⟩, [⟨.power, "Board", "promulgate rules regarding academic licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1132B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Board", "issue community health license to applicant", ["application, fee, proof of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.right, "community health licensee", "practice on FQHC individuals or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.right, "community health licensee", "practice for government-operated dental clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.duty, "applicant for community health license", "hold degree from CODA-accredited dental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.duty, "applicant for community health license", "complete 2 years undergraduate study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 7⟩, [⟨.duty, "applicant for community health license", "pass jurisprudence and National Board examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x35, "c/4/a", some 9⟩, [⟨.duty, "applicant for community health license", "pass Delaware practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4/b", some 10⟩, [⟨.duty, "applicant for community health license", "pass nationally-recognized dental examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x35, "c/4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x35, "c/4/b/3", some 13⟩, [], true⟩,
    ⟨⟨x35, "c/4/b/4", some 14⟩, [], true⟩,
    ⟨⟨x35, "c/4/b/5", some 15⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 17⟩, [⟨.effect, "community health license", "becomes § 1122 license upon 3600 hours", [], [], "", "3600 hours over 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 18⟩, [⟨.duty, "applicant seeking early license", "comply with §§ 1122(a)(3) and 1123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 19⟩, [⟨.power, "Board", "deny license under § 1122", ["subsection requirements not fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 20⟩, [⟨.duty, "community health licensee", "comply with applicable chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 21⟩, [⟨.duty, "Board", "renew community health license biennially", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1133 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "military or public health practitioner", "provisions of chapter inapplicable to official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "physician or surgeon", "extract teeth or treat mouth", [], ["practices dentistry as specialty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "out-of-state dentist", "conduct clinical demonstration or specific case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "out-of-state dentist", "conduct demonstration for FDA-compliant product R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.exemption, "non-dentist", "own or operate qualifying nonprofit organization", [], ["otherwise practicing dentistry"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1134 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "unlicensed dental practitioner", "misdemeanor, fine $500 to $1,000", [], [], "", "subsequent fine $1,000 to $2,000", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "jurisdiction over violations of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1135 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "any person", "alter appliance or restoration without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "dentists", "directly supervise dental assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1136 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "licensed pharmacists", "fill licensed dentists' prescriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1137 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "prescriber", "include prescriber name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "prescriber", "include name and strength of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "prescriber", "include quantity of drug prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "prescriber", "include directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "prescriber", "include date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.prohibition, "licensee under this chapter", "issue non-electronic prescription", [], ["subdivisions (b)(1) to (b)(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 7⟩, [⟨.exemption, "veterinarian", "requirement to use electronic prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 8⟩, [⟨.exemption, "prescriber", "electronic prescribing requirement during technological failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 9⟩, [⟨.exemption, "prescriber", "prescriptions dispensed by out-of-state pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 10⟩, [⟨.exemption, "prescriber", "prescriptions where prescriber and dispenser identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 11⟩, [⟨.exemption, "prescriber", "prescriptions unsupported by SCRIPT standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 12⟩, [⟨.exemption, "prescriber", "prescriptions with FDA-required non-electronic elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 13⟩, [⟨.exemption, "prescriber", "dispensing nonpatient-specific prescription under standing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 14⟩, [⟨.exemption, "prescriber", "prescribing drug under research protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 15⟩, [⟨.exemption, "prescribers granted Board waiver", "requirement to use electronic prescribing", [], [], "not to exceed 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/10", some 16⟩, [⟨.exemption, "prescriber", "electronic prescribing requirement when delay harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 17⟩, [⟨.exemption, "pharmacist", "verification of electronic prescribing exception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "dispense valid non-electronic prescriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1138 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "licensee under this chapter", "perform office-based surgery in unaccredited facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "facility as defined in 16 Del. C. § 122(3)y", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "office-based surgery", "surgery as defined in 16 Del. C. § 122(3)y", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person or firm without valid permit", "perform compilation, review, or audit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "public accountancy permit holders", "provide audit services to public entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "Board or aggrieved person", "file complaint against permit or certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "receive and investigate complaints under 29 Del. C. § 8735", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue final written report of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "refer complaint against privileged individual to licensing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Board", "apply for cease and desist order", ["unauthorized practice of accountancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Division of Professional Regulation", "investigate complaints of unprofessional conduct or incompetence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["fraud, deception, impersonation, or aiding unpermitted practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["fraud, gross negligence, or dishonorable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["conviction or plea to accountancy-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["discipline or certificate revocation in other state"], ["failure to pay annual fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["disciplinary sanction or revocation by government agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.penalty, "individual or firm", "disciplinary action under § 118", ["violation of chapter or professional conduct rule"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1171 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "dentist", "use non-deceptive trade name with dentist name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "dental facility", "include owner dentist name and degree", [], [], "", "", "advertisements in any medium", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "dental facility", "prominently display directory of practicing dentists", [], [], "", "", "entrance or reception area", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "dental facility", "maintain names of past dentists", [], [], "at least 5 years post-departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.prohibition, "dental facility", "continue using departed dentist's name over year", [], [], "longer than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.prohibition, "dental facility", "use \"clinic\" unless public or nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.prohibition, "dental facility", "use \"institute\" unless educational or research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.prohibition, "dental facility", "misrepresent number of practicing dentists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1172 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "employ unlicensed dentist or practice falsely", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1174 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "cancelled registrant", "deemed unregistered person subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1175 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "file false or forged dental credentials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony, fine $1,000-$5,000 and imprisoned up to 5 years", [], [], "", "$1,000-$5,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1176 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "General Assembly", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1177 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "sell, fraudulently alter, or misprocure diploma", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine not less than $1,000 nor more than $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1178 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "practice or attempt practice without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $500-$1,000 or imprisoned 1 month-1 year", [], [], "", "subsequent fine $1,000-$5,000, 6 months-1 year", "", [], ""⟩,
        ⟨.effect, "each unlawful act of practice", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1179 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator of practice laws without penalty", "fine not less than $500 nor more than $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["§ 117 conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "Board", "censure certificate/permit holder or practice privilege holder", ["§ 117 conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "Board", "suspend certificate, permit, or practice privilege", ["§ 117 conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/4/a", some 5⟩, [⟨.duty, "probationary certificate/permit or privilege holder", "report regularly to Board on probation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4/b", some 6⟩, [⟨.duty, "probationary certificate/permit or privilege holder", "limit practice to Board prescribed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4/c", some 7⟩, [⟨.duty, "probationary certificate/permit or privilege holder", "continue or renew professional education until skilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 8⟩, [⟨.power, "Board", "revoke certificate, permit, or practice privilege", ["§ 117 conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 9⟩, [⟨.power, "Board", "impose fine up to $10,000 per offense", ["§ 117 conditions apply"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 10⟩, [⟨.power, "Board", "require reimbursement of Division investigation costs", ["§ 117 conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 11⟩, [⟨.power, "Board", "refuse or reject applicant for permit", ["hearing", "misstatement, AICPA breach, unregistered practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 12⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 13⟩, [⟨.power, "Board", "issue new permit/privilege or modify suspension", ["written application", "notice", "hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 14⟩, [⟨.power, "Board", "temporarily suspend certificate or permit pending hearing", ["clear and immediate danger", "written order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "provide 24 hours notice before temporary suspension", [], [], "at least 24 hours notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "decide temporary suspension on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of temporary suspension", "remains in effect up to 60 days", [], ["suspended person requests hearing continuance"], "up to 60 days", "", "", [], ""⟩,
        ⟨.effect, "order of temporary suspension", "remains in effect until decision rendered", ["suspended person requests continuance"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporarily suspended person", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis", ["request received within 5 calendar days"], [], "within 5 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "second or subsequent offender", "maximum section fine or imprisonment 10-60 days", [], [], "", "10 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1181 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Attorney General or deputies", "prosecute violations of practice laws", [], [], "", "", "courts of this State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board", "set time and place for hearing", ["complaint filed under 29 Del. C. § 8735"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give notice and conduct hearing per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Board", "issue written decision and order per § 10128", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "restate factual findings in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President or officer of Board", "sign decision and order alone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send decision and order by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1191 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "Board and dental review committees", "immunity from civil or criminal recourse", ["good faith and without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "records and proceedings of committees", "confidential records not public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review committees", "open hearings to public only on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "witness or informant to committee", "immune from liability in cause of action", ["good faith and without malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1192 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Prothonotary in each county", "report dental malpractice adjudication or settlement", [], [], "", "", "to the Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "claimant", "bring dental malpractice personal injury action", [], ["paragraphs (1) and (2)"], "after 2 years from injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "claimant", "bring unknown dental malpractice injury action", ["injury unknown and undiscoverable within 2 years"], [], "prior to 3 years from injury; and not thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "minor under 6 years", "bring action until paragraph (1) time or sixth birthday", [], [], "", "under 6 years old", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1194 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Director of DPR", "appoint appeal panel for practical exam failures", [], [], "prior to first practical exam each year", "", "", [], ""⟩,
        ⟨.establishment, "appeal panel (dental)", "two licensed dentists and one public member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "appeal panel (dental hygiene)", "one licensed dentist, one dental hygienist, one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "licensed professional panel members", "have at least 3 years practice experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "professional member", "serve if on Board or Committee within 5 years", [], [], "5 years preceding appointment", "", "", [], ""⟩,
        ⟨.prohibition, "professional member", "serve if officer of professional association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "be dentist, hygienist, immediate family, employee, or interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "appeal panel member", "serve 1-year term", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "appeal panel member", "serve 1 additional reappointment", [], [], "", "1 reappointment", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.right, "failed licensure applicant", "appeal practical examination decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "failed licensure applicant", "file written appeal with Director of DPR", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director of DPR", "convene appeal panel", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Director of DPR", "notify appellant by certified mail of hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.procedure, "appeal panel", "conduct hearings and issue orders under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "governs over conflicting provisions of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.right, "applicant", "appeal licensure denial to Superior Court on record", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.duty, "original appeal panel", "hear appeal remanded from Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1195 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "dentist discontinuing or leaving", "publish notice if not transferring patient records", [], [], "", "", "newspaper of daily circulation; at least 3 times over 3 months", [], ""⟩,
        ⟨.duty, "dentist discontinuing or leaving", "notify uncollected patients by first class mail", [], [], "30 days before closing practice", "", "", [], ""⟩,
        ⟨.permission, "dentist discontinuing or leaving", "permanently dispose of unprocured patient records confidentially", [], [], "7 years after discontinuing or leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "personal representative of deceased dentist", "publish notice if records not transferred", [], [], "", "", "newspaper of daily circulation; at least 3 times over 3 months", [], ""⟩,
        ⟨.duty, "personal representative of deceased dentist", "notify uncollected patients by first class mail", [], [], "30 days after publication", "", "", [], ""⟩,
        ⟨.permission, "personal representative of deceased dentist", "permanently dispose of unprocured patient records confidentially", [], [], "7 years after dentist's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "prior dentist", "transfer patient records to new dentist upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior dentist", "maintain records for 7 years from last entry", ["patient changes or leaves without notice"], [], "7 years from last entry date", "", "", [], ""⟩,
        ⟨.permission, "prior dentist", "permanently dispose of unrequested records confidentially", [], [], "after 7 years from last entry date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.exemption, "referral dentist providing records", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.exemption, "dentist or personal representative", "not liable for disposal of records per section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "statements, records, working papers, memoranda", "remain property of permit holder", [], ["client reports", "client records", "contrary agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer working papers without client consent", [], ["to surviving/new partners", "merged firm", "successor"], "", "", "", [], ""⟩,
        ⟨.effect, "working papers transfer ban", "does not prohibit temporary transfer for quality reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "permit holder", "furnish copy of working papers to client", ["request", "reasonable notice", "client records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "permit holder", "furnish client accounting or other records removed", ["request", "reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "make and retain copies of client documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.exemption, "permit holder", "not required to keep working papers beyond statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Compliance agent", "individual employed by out-of-state licensee managing in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Director", "officer in charge of Professional Licensing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Division", "Division of the Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Employee", "any person performing services for wages or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.definition, "Licensee", "person licensed to engage in security alarm business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.definition, "Officer", "president, vice president, secretary, treasurer, comptroller, partner, owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.definition, "Professional Licensing Section", "Professional Licensing Section within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.definition, "Security alarm business", "entity selling, installing, servicing, monitoring alarms at premises", [], ["retail store, online, or telephone sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 9⟩, [⟨.definition, "Security alarm system", "assembly signalling hazard requiring urgent attention and police", [], ["vehicle alarm or personal alarm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 10⟩, [⟨.definition, "Superintendent", "Superintendent of Division or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "operate security alarm business without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Revenue occupational license", "does not grant right to operate without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Professional Licensing Section", "adopt and revise rules, regulations, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Professional Licensing Section", "deny or withdraw approval from applicants failing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "Professional Licensing Section", "conduct hearings upon request for denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "Professional Licensing Section", "issue subpoenas, compel witnesses, administer oaths at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "Professional Licensing Section", "enter and inspect alarm business or compliance agent", [], [], "at reasonable times; 48 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "Professional Licensing Section", "exercise authority necessary for chapter enforcement or Superintendent grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "applicant sole proprietor", "furnish business and manager details under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "applicant partnership", "furnish partner and manager details under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "applicant corporation", "furnish officer and manager details under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "applicant without physical presence", "furnish compliance agent details under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "applicant", "furnish background and experience statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "individual applicant", "furnish 3-year employment history", [], [], "", "past 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.duty, "applicant", "furnish license denial, suspension, or revocation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.duty, "applicant", "furnish list of felony and misdemeanor convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.power, "Director", "require additional reasonably necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 11⟩, [⟨.duty, "Professional Licensing Section", "review arrest and conviction records of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 12⟩, [⟨.duty, "Professional Licensing Section", "review consumer protection complaints regarding applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 13⟩, [⟨.duty, "Professional Licensing Section", "review evidence of lack of training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 14⟩, [⟨.duty, "Professional Licensing Section", "review failure to obtain required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "State Bureau of Identification", "issue alarm license without criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "employee license applicant", "must not have been convicted of a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "employee license applicant", "have no disqualifying misdemeanor within 7 years", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/a", some 4⟩, [⟨.duty, "employee license applicant", "have no more than 2 such lifetime misdemeanors", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/b", some 5⟩, [⟨.duty, "employee license applicant", "have no misdemeanor from regulated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 6⟩, [⟨.duty, "employee license applicant", "not be adjudicated delinquent for adult felony", [], ["reached twenty-first birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 7⟩, [⟨.duty, "employee license applicant", "not have been dishonorably discharged from armed forces", ["veteran of armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 8⟩, [⟨.duty, "employee license applicant", "meet and maintain Professional Licensing Section qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "license", "expires 2 years after date of issuance", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "security alarm business", "obtain new license upon ownership change creating new entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "licensee", "notify Director in writing within 14 days of change", [], [], "within 14 days of change", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing notification", "license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "license", "valid only for named person; not assignable", [], ["incorporating sole proprietorship or partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "new officer, appointee, agent", "provide information required under § 1204(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "Professional Licensing Section", "review new applicant under § 1204", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Professional Licensing Section", "revoke license if applicant fails standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "licensee", "post and conspicuously display license in offices", [], [], "before exercising rights and while in force", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.prohibition, "licensee", "post license on unauthorized premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.prohibition, "licensee", "fail to maintain license conspicuously in offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.prohibition, "licensee", "knowingly alter, deface, or destroy license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Professional Licensing Section", "issue identification cards to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "security alarm business operator", "provide employee identification details and fingerprints to Section", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "individual", "function as alarm employee without identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "officer, agent, employee, licensee", "obtain identification card if directly engaged in alarm work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "cardholder", "carry identification card and exhibit upon request", [], [], "while engaged in security alarm business", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.prohibition, "cardholder", "transfer identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.exemption, "non-premises personnel", "exempt from identification card requirements", ["sales limited to retail, online, or telephone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Board", "apply to Division for cease and desist order", ["hearing", "unauthorized practice or title use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Board", "apply to Division for cease and desist order", ["hearing", "firm improperly holding out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.penalty, "person or entity", "civil penalty per § 118(a)(6)", ["violation of chapter or rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner, officer, director, shareholder, principal", "deemed to have committed entity's violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prevent prosecution under Title 11 Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "identification card", "expires and renews on fifth birthday anniversary", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "identification card", "expires and renews on February 28 every fifth year", ["birth date February 29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Professional Licensing Section", "refuse to renew identification card under § 1213(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "security alarm business", "notify Section within 10 days of cardholder termination", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "newly-licensed alarm business", "provide occupational license prior to license becoming operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "newly-licensed alarm business", "provide cash or surety bond fixed by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1212 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Director", "request Attorney General apply to Court of Chancery for injunction", ["authorized by Superintendent", "violation occurs or threatened"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant injunction, restraining order, or compliance order", ["showing by Director of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["business conducted without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["working without identification card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["lacking good character and purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["obtaining criminal charges under § 1205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["failing to obtain identification card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["failing to notify subscribers of suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["failing to file surety bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["failing to surrender revoked license/card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["submitting false information on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [⟨.power, "Superintendent", "impose sanctions in subsection (b)", ["violating chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 11⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 12⟩, [⟨.penalty, "Superintendent", "permanently revoke license or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 13⟩, [⟨.penalty, "Superintendent", "suspend license or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 14⟩, [⟨.penalty, "Superintendent", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 15⟩, [⟨.penalty, "Superintendent", "refuse to issue license or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 16⟩, [⟨.penalty, "Superintendent", "refuse to renew license or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 17⟩, [⟨.penalty, "Superintendent", "impose other appropriate discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 18⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 19⟩, [⟨.right, "applicant or licensee", "hearing before Superintendent", [], [], "after notice of adverse action", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 20⟩, [⟨.right, "accused", "representation by counsel with examination rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 21⟩, [⟨.procedure, "witness", "testimony before Superintendent under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 22⟩, [⟨.procedure, "Superintendent", "make record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "transcription of record at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 23⟩, [⟨.duty, "Superintendent", "base decision upon sufficient legal evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "sanction person if charges supported", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "reissue suspended license upon further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 24⟩, [⟨.effect, "decisions of Superintendent", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved practitioner", "appeal decision to Secretary", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "hear appeal on the record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "violator of § 1213/chapter", "administrative penalty or imprisonment", [], [], "", "max $500, max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "assessing authority", "determine penalty by listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Superintendent", "bring civil action for nonpayment", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.effect, "administrative penalty", "validity not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensed individual", "notify Director of qualifying arrest", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "authorized certified public accountant on 1985-07-01", "possess rights of permit holders under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "discipline authorized accountant per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "holder of valid certificate on 1985-06-30", "deemed to satisfy experience requirement of § 107(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.right, "firm with valid permit on 2015-12-31", "eligible for renewal despite § 111(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "subchapter", "encourage proper use and reduce alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.purpose, "subchapter", "govern security alarm systems and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1222 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Alarm", "security alarm system signal from activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Arming station", "device that allows control of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Automatic voice dialer", "device programmed to send prerecorded message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Cancellation", "process where response dispatch is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Conversion", "beginning servicing/monitoring of another's system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Duress alarm", "silent signal indicating forced system shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "False alarm", "dispatch request when no emergency exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/a", some 7⟩, [⟨.exemption, "alarm", "not false if reasonable belief existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/b", some 8⟩, [⟨.exemption, "alarm", "not false if caused by nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/c", some 9⟩, [⟨.exemption, "alarm", "not false if from power outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/d", some 10⟩, [⟨.exemption, "alarm", "not false if cancelled under paragraph 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.definition, "Holdup alarm", "silent signal indicating robbery in progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 12⟩, [⟨.definition, "Law-enforcement authority", "authorized representative of law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 13⟩, [⟨.definition, "Local security alarm system", "unmonitored system annunciating only on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 14⟩, [⟨.definition, "Monitoring", "relaying alarm dispatch request to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 15⟩, [⟨.definition, "Monitoring station", "office conducting monitoring of alarm systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring station", "provide toll-free 24-hour phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 16⟩, [⟨.definition, "Panic alarm", "audible signal indicating emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 17⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 18⟩, [⟨.definition, "Responder", "individual capable of reaching site promptly", [], [], "within 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16", some 19⟩, [⟨.definition, "Security alarm business", "defined in § 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17", some 20⟩, [⟨.definition, "Security alarm system", "defined in § 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "18", some 21⟩, [⟨.definition, "Security alarm system administrator", "person designated to administer alarm reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "19", some 22⟩, [⟨.definition, "Security alarm system dispatch request", "notification to police that system activated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "20", some 23⟩, [⟨.definition, "Security alarm system registration", "authorization from administrator to operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "21", some 24⟩, [⟨.definition, "Security alarm system site", "single fixed premises served by system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "22", some 25⟩, [⟨.definition, "Security alarm system user", "person contracting for or operating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "23", some 26⟩, [⟨.definition, "Takeover", "user takes control of existing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "24", some 27⟩, [⟨.definition, "Verify", "at least 2 attempts to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "25", some 28⟩, [⟨.definition, "Zones", "division of devices indicating signal location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1223 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "security alarm system user", "operate system without valid registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "security alarm system user", "obtain separate registration per site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "security alarm system user", "submit application form to administrator", [], [], "within 30 days of activation", "", "", [], ""⟩,
        ⟨.penalty, "user of nonregistered system", "violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.procedure, "registration application", "include registration holder contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.procedure, "registration application", "include site address, classification, and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.procedure, "registration application", "include classification and audible/silent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [⟨.procedure, "registration application", "include mailing address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 7⟩, [⟨.procedure, "registration application", "include dangerous or special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x82, "c/6/a", some 9⟩, [⟨.procedure, "registration application", "include 2 responders able to de-activate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6/b", some 10⟩, [⟨.procedure, "registration application", "include 2 contacts with user access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7", some 11⟩, [⟨.procedure, "registration application", "include business type at commercial site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x82, "c/8/a", some 13⟩, [⟨.procedure, "registration application", "include date of installation or takeover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8/b", some 14⟩, [⟨.procedure, "registration application", "include inspection and repair company info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8/c", some 15⟩, [⟨.procedure, "registration application", "include monitoring company info if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8/d", some 16⟩, [⟨.procedure, "registration application", "include certification written instructions were left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8/e", some 17⟩, [⟨.procedure, "registration application", "include certification applicant was trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9", some 18⟩, [⟨.procedure, "registration application", "include acknowledgment of response delay factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 19⟩, [⟨.power, "administrator", "refuse registration for material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 20⟩, [⟨.prohibition, "security alarm system registration", "transfer to another person or site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "security alarm system user", "inform administrator of application changes", [], [], "within 5 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1224 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "security alarm system user", "maintain site and system properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "security alarm system user", "maintain written operating instructions on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "security alarm system user", "provide monitoring business 2 phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "security alarm system user", "adjust mechanism to sound max duration", [], [], "", "max 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.prohibition, "security alarm system user", "use automatic voice dialer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.penalty, "violator of (a)-(d)", "civil penalty", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "violator of (e)", "civil penalty", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1225 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "security alarm business", "provide written and oral instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "security alarm business", "prevent false alarms during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "security alarm business", "install battery backup power during installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "security alarm business", "use automatic voice dialer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "security alarm business", "verify alarm before dispatch request", [], ["administrator waiver", "duress/holdup alarms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "security alarm business", "maintain dispatch request records", [], [], "1 year from dispatch date", "", "", [], ""⟩,
        ⟨.duty, "security alarm business", "make records available during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "security alarm business", "provide police toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.prohibition, "security alarm business", "request dispatch if equipment indicates malfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.duty, "installing employee", "review false alarm checklist with user", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 9⟩, [⟨.prohibition, "monitoring business", "request dispatch for burglar alarm", [], [], "first 7 days following installation", "", "", [], ""⟩,
        ⟨.power, "administrator", "grant user exemption from waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 10⟩, [], true⟩,
    ⟨⟨x84, "k/1", some 11⟩, [⟨.duty, "monitoring business", "report alarm signals using designated numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/2", some 12⟩, [⟨.duty, "monitoring business", "communicate dispatch requests to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/3", some 13⟩, [⟨.duty, "monitoring business", "communicate cancellations to law-enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/4", some 14⟩, [⟨.duty, "monitoring business", "ensure users receive proper panic/holdup training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/5", some 15⟩, [⟨.duty, "monitoring business", "communicate available location details on signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/6", some 16⟩, [⟨.duty, "monitoring business", "communicate type of alarm activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/7", some 17⟩, [⟨.duty, "monitoring business", "provide user registration number during dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/8", some 18⟩, [⟨.duty, "monitoring business", "advise authority promptly if responder enroute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/9", some 19⟩, [⟨.duty, "monitoring business", "attempt to contact user", [], [], "within 24 hours of dispatch", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/10", some 20⟩, [⟨.duty, "monitoring business", "maintain dispatch records for 1 year", [], [], "beginning June 10, 2012", "", "", [], ""⟩,
        ⟨.duty, "monitoring business", "furnish records within 3 business days", ["requested within 60 days of dispatch"], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring business", "furnish records within 30 days", ["requested between 60 days and 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k/11", some 21⟩, [⟨.duty, "alarm company purchasing accounts", "notify administrator of account purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1226 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "Department or its designee", "designate communication details for dispatch requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "Department or its designee", "establish procedure to accept dispatch cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "security alarm administrator", "establish procedure to record dispatch request information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x85, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x85, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x85, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x85, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x85, "b/10", some 13⟩, [], true⟩,
    ⟨⟨x85, "c", some 14⟩, [⟨.duty, "security alarm administrator", "establish false alarm notification procedure for users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 15⟩, [⟨.duty, "security alarm administrator", "include response date and time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 16⟩, [⟨.duty, "security alarm administrator", "include statement urging proper operation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.power, "security alarm administrator", "require conference to review false alarm circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 18⟩, [⟨.power, "security alarm administrator", "require removal of single-action nonrecessed holdup alarm", ["false holdup alarm occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1227 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "security alarm system user", "cause or permit 3 false alarms", [], [], "within calendar year", "", "at security alarm site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1228 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "violating security alarm user", "subject to specified civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.penalty, "violating security alarm user", "$50 civil penalty", ["fourth false alarm"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.penalty, "violating security alarm user", "$75 civil penalty", ["fifth false alarm"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.penalty, "violating security alarm user", "$100 civil penalty", ["sixth false alarm"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.penalty, "violating security alarm user", "$250 civil penalty each offense", ["seventh or subsequent false alarm"], [], "within calendar year", "$250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1229 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "Department or designee", "execute violation summons by mail to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "person paying civil penalty", "pay designated entity on summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department, municipality, or county", "establish payment procedure by regulation or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "security alarm system user", "request hearing contesting violation in writing", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule administrative hearing and notify user", ["timely hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing pursuant to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess hearing costs against prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.right, "either party", "appeal administrative decision to Justice of Peace Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Court", "has exclusive and final appeal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "Department or its designee", "establish collection procedures and enforce penalty in court", ["user fails to pay or contest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "public accountant authorized on 1985-06-30", "possess rights of permit holders under § 110", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "discipline authorized public accountant per chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1230 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "registration application information", "confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Board", "reinstate lapsed permit within one year", ["payment of fees", "proof of compliance"], [], "within 1 year of lapse", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "individual not licensed by Board", "permitted to use designated accounting titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "individual not licensed by Board", "permitted to use safe harbor financial statement language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "Private Investigators and Agencies Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Armed", "guard carrying or having immediate firearm access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Armored car agency", "person providing armed secured vehicular transport of valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Armored car guard", "individual employed by armored car agency for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Board", "Delaware Board of Examiners of Private Investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Commissioned security guard", "armed individual employed to safeguard persons or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x94, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x94, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x94, "6", some 8⟩, [⟨.definition, "Compliance agent", "management individual ensuring chapter compliance within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 9⟩, [⟨.definition, "Computer forensic specialist", "individual analyzing electronic media with specialized expertise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Computer forensic specialist", "not classified as private investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 10⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 11⟩, [⟨.definition, "Director", "officer in charge of Professional Licensing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 12⟩, [⟨.definition, "Division", "Division of the Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 13⟩, [⟨.definition, "Event security staff", "individual employed primarily for event crowd management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 14⟩, [⟨.definition, "Firearm", "firearm as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 15⟩, [⟨.definition, "License", "method of regulation requiring business licensing by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "14", some 16⟩, [⟨.definition, "Manager", "officer, supervisor, or partner meeting experience qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15", some 17⟩, [⟨.definition, "Officer", "president, partner, owner, or other corporate title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "16", some 18⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17", some 19⟩, [⟨.definition, "Private investigative agency", "person obtaining information or conducting investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17/a", some 20⟩, [], true⟩,
    ⟨⟨x94, "17/b", some 21⟩, [], true⟩,
    ⟨⟨x94, "17/c", some 22⟩, [], true⟩,
    ⟨⟨x94, "17/d", some 23⟩, [], true⟩,
    ⟨⟨x94, "17/e", some 24⟩, [], true⟩,
    ⟨⟨x94, "18", some 25⟩, [⟨.definition, "Private investigator", "individual employed by private investigative agency for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "19", some 26⟩, [⟨.definition, "Private security agency", "person providing guard, watchperson, or patrol service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "19/a", some 27⟩, [], true⟩,
    ⟨⟨x94, "19/b", some 28⟩, [], true⟩,
    ⟨⟨x94, "19/c", some 29⟩, [], true⟩,
    ⟨⟨x94, "19/d", some 30⟩, [], true⟩,
    ⟨⟨x94, "20", some 31⟩, [⟨.definition, "Private security guard", "individual employed by private security agency for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "21", some 32⟩, [⟨.definition, "Projectile weapon", "projectile weapon as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "22", some 33⟩, [⟨.definition, "Proprietary security", "in-house security department protecting own property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "23", some 34⟩, [⟨.definition, "Registration", "regulation method licensing individuals and issuing cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "24", some 35⟩, [⟨.definition, "Section", "Professional Licensing Section of Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "25", some 36⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "26", some 37⟩, [⟨.definition, "Superintendent", "Superintendent of Delaware State Police or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Board", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.establishment, "Superintendent", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.establishment, "Attorney General", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.establishment, "three public members", "members of Board", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.establishment, "two licensee members", "members of Board with investigative agency experience", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/a", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/4/b", some 7⟩, [], true⟩,
    ⟨⟨x95, "b/5", some 8⟩, [⟨.establishment, "two licensee members", "members of Board with security or armored experience", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 11⟩, [⟨.prohibition, "Governor", "appoint public member with private security ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x95, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x95, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.prohibition, "member of the Board", "be officer, employee, or consultant of trade association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trade association", "nonprofit association of competitors dealing with common problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.power, "Governor", "suspend or remove public member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.duty, "members of the Board", "comply with State Code of Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 18⟩, [⟨.power, "ex officio members", "appoint designee to serve on Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint non-ex-officio members for staggered terms", [], [], "up to 3 years", "max 3 expiring per year", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 19⟩, [⟨.right, "non-ex-officio members", "receive $50 compensation per meeting attended", [], [], "", "$50 per meeting; max $1500 yearly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Superintendent", "Chair of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Board", "hold regularly scheduled meetings", [], [], "at least 4 times calendar year", "", "", [], ""⟩,
        ⟨.power, "Chair or majority of Board", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Director", "designate Executive Secretary for Board administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain at least 5 affirmative votes for discipline", [], [], "", "5 affirmative votes", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "Board", "prepare and publish consumer complaint procedures information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Board", "determine qualifications of licensees and registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "Board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "Board", "investigate alleged chapter or rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke application, registration, license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.power, "Board", "conduct criminal history background check for licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Section", "keep register of applications and official Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of Section", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.power, "Section", "adopt and revise rules and standards", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "Section", "deny or withdraw applicant approval", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.power, "Section", "oversee renewal applications and fees", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.power, "Section", "coordinate hearings for denial, suspension, or revocation", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.power, "Section", "issue subpoenas, compel witnesses, and administer oaths", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 7⟩, [⟨.power, "Section", "exercise duties and powers to enforce chapter", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "Director", "investigate violations of chapter or Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Section", "issue final written report of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "Board", "issue subpoenas to compel records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.power, "Director", "enter property at reasonable times for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "Board", "serve complaint and hearing notice on practitioner", ["violation found"], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "effect substitute service", ["practitioner cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.power, "Board", "administer oaths and require sworn testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 7⟩, [⟨.prohibition, "witness", "refuse to obey Board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "petition Superior Court to compel witness compliance", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.power, "Board", "request Attorney General seek Chancery Court injunction", ["during investigation or upon finding violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Director", "suspend license or registration without notice or hearing", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency suspension", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "suspended person", "hearing within 30 to 90 days", ["upon application to Board"], [], "within 30 to 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "continue, modify, or revoke suspension", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "licensee", "notify Director in writing of firm/address changes", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Director", "sufficient cause for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Director", "authorize new location upon written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce license and copies to Director", ["seeking location change"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "endorse change or issue new license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "licensed person", "notify Section of change of address", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "licensed or registered person", "notify Board of disqualifying arrest", [], [], "within 5 days excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to report arrest", "suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "licensed agency", "report employee chapter or rule violations to Board", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "licensed agency", "report office address, phone, and manager to Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agency", "report compliance agent details to Section", ["no office within State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "compliance agent", "maintain records and produce to Section", [], [], "within 48 hours upon demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "agency license applicant", "file surety bond and liability insurance certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Board", "charge application fee not exceeding $600 yearly", [], [], "", "up to $600 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person", "act or engage in business without license/card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "Section", "issue card or license without submitted identification data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "noncommissioned security guard applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "noncommissioned security guard applicant", "have no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "noncommissioned security guard applicant", "have no disqualifying misdemeanor convictions", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a", some 3⟩, [⟨.duty, "noncommissioned security guard applicant", "have no more than two misdemeanors", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 4⟩, [⟨.duty, "noncommissioned security guard applicant", "have no misdemeanor from regulated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.duty, "noncommissioned security guard applicant", "have no juvenile felony adjudications", [], ["reached twenty-first birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.duty, "noncommissioned security guard applicant", "have no dishonorable military discharge", ["served in armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 7⟩, [⟨.duty, "noncommissioned security guard applicant", "not be member of law-enforcement organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 8⟩, [⟨.duty, "noncommissioned security guard applicant", "meet qualifications approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "armed security guard applicant", "meet security guard qualifications; be 21", [], [], "", "21 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "private investigator applicant", "meet § 1314 qualifications; be 21", [], [], "", "21 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1317 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "armored car guard applicant", "meet § 1315 qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "private security agency applicant", "be at least 25 years old", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "private security agency applicant", "have required managerial, investigative, or police experience", [], [], "", "4 or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "private security agency applicant", "have no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "private security agency applicant", "have no disqualifying misdemeanor convictions", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.duty, "private security agency applicant", "have no more than two misdemeanors", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.duty, "private security agency applicant", "have no misdemeanor from regulated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.duty, "private security agency applicant", "meet qualifications approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1319 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "private investigative business applicant", "meet security agency qualifications; have experience", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "armored car agency applicant", "have required managerial or police experience", [], [], "", "4 or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "armored car agency applicant", "hold Banking Commissioner license under § 3203", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "licensee", "carry concealed deadly weapon", [], ["issued concealed deadly weapons permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "licensee", "carry weapon without Board approval and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "regulated agencies", "monitor employee weapon certification and recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "regulated agencies", "provide documentation of employee weapon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.power, "Board", "revoke ability to carry weapon", ["failure to comply with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.prohibition, "security guard", "carry firearm or weapon during duties", [], ["issued commissioned security guard license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.prohibition, "any person", "employ or work armed as guard", [], ["guard issued commissioned license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 8⟩, [⟨.duty, "commissioned security guard", "be performing duties or traveling directly", ["carrying firearm or projectile weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 9⟩, [⟨.duty, "commissioned security guard", "wear distinctive uniform", ["carrying firearm or projectile weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 10⟩, [⟨.duty, "commissioned security guard", "wear patch indicating employer company", ["carrying firearm or projectile weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/4", some 11⟩, [⟨.duty, "commissioned security guard", "keep weapon in plain view", ["carrying firearm or projectile weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/5", some 12⟩, [⟨.duty, "commissioned security guard", "carry only qualified weapon type", ["carrying firearm or projectile weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1322 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "licensee", "post and conspicuously display license", [], [], "before exercising rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.prohibition, "license holder", "post license on unauthorized premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.prohibition, "license holder", "fail to maintain license conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.prohibition, "license holder", "knowingly alter, deface, or destroy license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "licensee or registrant", "surrender expired, revoked, or suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "licensee or registrant", "inform Section of lost or destroyed license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue duplicate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Board of Examiners", "issue identification card to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification card", "expires every fifth year on birthday", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "identification card holder", "possess card while performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "security or armored car guard", "carry and show identification card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Section", "furnish identification card to agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "licensee or officer", "wear badge or shield", [], ["uniformed on employer premises per rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.prohibition, "licensee", "issue cards or badges improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.duty, "identification card holder", "surrender card upon termination of employment", [], ["guard transferring to another agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.duty, "identification card holder", "surrender card upon suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.duty, "identification card holder", "surrender card upon emergency suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 7⟩, [⟨.effect, "identification card", "expires every fifth year on birthday", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "armored car identification card", "expires and renews every two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 8⟩, [⟨.power, "Section", "refuse to renew identification card", ["grounds under chapter exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 9⟩, [⟨.duty, "private investigative agency", "notify Section within 10 days of termination", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 10⟩, [⟨.penalty, "violator of section", "fine of not more than $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Board", "promulgate advertising rules; order compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "failure to comply with order", "cause for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1100, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s111, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s113, c_s1130, c_s1131, c_s1131A, c_s1131B, c_s1132, c_s1132A, c_s1132B, c_s1133, c_s1134, c_s1135, c_s1136, c_s1137, c_s1138, c_s115, c_s116, c_s117, c_s1171, c_s1172, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1179, c_s118, c_s1180, c_s1181, c_s119, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s120, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s121, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s122, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229, c_s123, c_s1230, c_s124, c_s127, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1100, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s111, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1129, c_s113, c_s1130, c_s1131, c_s1131A, c_s1131B, c_s1132, c_s1132A, c_s1132B, c_s1133, c_s1134, c_s1135, c_s1136, c_s1137, c_s1138, c_s115, c_s116, c_s117, c_s1171, c_s1172, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1179, c_s118, c_s1180, c_s1181, c_s119, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s120, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s121, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s122, c_s1221, c_s1222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229, c_s123, c_s1230, c_s124, c_s127, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T24.N0

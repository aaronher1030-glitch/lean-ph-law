import UsLaw.Kernel.Norm
import States.ME.Code.T38.S0

namespace States.ME.Rules.Code.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s10»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s100»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s100-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s1000»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s1001»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s1002»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s101»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s102»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s1021»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s1022»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s1023»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s1024»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s1025»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s1026»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s1027»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s103»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s1031»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s1032»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s1033»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s1034»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s1035»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s1036»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s1037»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s1038»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s1039»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s104»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s1040»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s1041»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s1042»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s1043»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s1044»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s1045»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s1046»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s1047»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s1048»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s1049»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s1050»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s1051»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s1052»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s1053»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s1054»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s1055»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s106»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s1061»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s1062»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s1063»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s1064»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s1066»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s1067»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s1068»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s11»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s1101»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s1101-A»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s1102»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s1103»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s1104»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s1105»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s1106»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s1151»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s1151-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s1152»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s1152-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s1153»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s1154»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s1155»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s1156»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s1157»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s1158»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s1159»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s1160»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s1161»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s1162»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s1163»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s1163-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s1164»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s12»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s1201»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s1202»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s1202-A»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s1203»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s1204»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s1205»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s1206»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s1207»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s1207-A»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s1208»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s1208-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s1209»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s121»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s1210»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s122»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s123»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s1231»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s1232»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s1233»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s1234»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s124»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s1271»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s1272»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s1273»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s1274-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s1275»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s1276»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s1277»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s1278»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s1279»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s1280»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s1281»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s1282»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s1283»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s1284»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s1291»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s1292»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s1293»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s1294»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s1295»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s1296»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s1297»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "municipal officers", "appoint harbor master", ["on request of person desiring mooring", "borders territorial waters"], [], "term not less than 1 year", "", "", [], ""⟩,
        ⟨.effect, "harbor master", "subject to duties and liabilities of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "establish harbor master compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "remove harbor master and appoint another", ["for cause declared in writing after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "prohibit harbor master from arrests or weapons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "harbor master", "make arrests or carry firearm", [], ["completed training under section 2804-I"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "enforce this subchapter", ["authorized to carry weapon and arrest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "territorial waters", "meaning provided in Title 12 section 6001(48-B)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "new harbor master or deputy", "complete basic harbor master training course", ["appointed or reappointed after August 31, 2006"], ["previously completed course"], "within one year of appointment", "", "", [], ""⟩,
        ⟨.duty, "new harbor master or deputy", "complete basic training course", ["not held position within last 5 years"], [], "upon appointment or reappointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [⟨.duty, "certified harbor master or deputy", "complete 8 hours continuing education", [], [], "every 3 years", "8 hours", "", [], ""⟩,
        ⟨.procedure, "certified harbor master or deputy", "training met by approved association courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.power, "municipality", "pay or reimburse cost of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.power, "municipality", "require training beyond this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.duty, "statewide harbor masters association", "include in-person remote and online training options", [], [], "during any 3-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "harbor master", "not liable for property damage or injury", [], ["gross negligence recklessness or bad faith"], "", "", "performing duties under sections 4 and 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "serve written notice of complaint at least 15 days prior", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "complaints and investigative records", "confidential during pendency of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaints and investigative records", "become public records upon conclusion of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.effect, "investigation", "concluded upon issuance of adjudicatory hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.effect, "investigation", "concluded when listed on commission agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.effect, "investigation", "concluded upon execution of consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.effect, "investigation", "concluded upon dismissal letter or closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 6⟩, [⟨.permission, "commission", "disclose records to designated department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 7⟩, [⟨.permission, "commission", "disclose records to designated complaint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 8⟩, [⟨.permission, "designated employee or officer", "disclose records to facilitate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 9⟩, [⟨.permission, "commission", "disclose records to state or federal agencies", ["evidence of violations of their laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/E", some 10⟩, [⟨.power, "commissioner", "disclose records to avoid serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/F", some 11⟩, [⟨.power, "department", "disclose records pursuant to rules upon public knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G", some 12⟩, [⟨.permission, "commissioner", "disclose records to investigated person on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse disclosure that would prejudice investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.penalty, "violator", "civil violation forfeiture up to $1000", ["knowing or intentional unlawful disclosure"], [], "", "not to exceed $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Governor of State", "call first meeting in Calais, Maine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Premier of New Brunswick", "designate temporary chair for first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate and approve cochairs by consensus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "members, invitees, observers", "may include listed stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "joint standing committee on audit", "review commission and present recommendations", [], [], "on or before January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "suspended or revoked pilot", "surrender license to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retain surrendered license until suspension expires", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing pilot", "civil violation fine up to $5000 weekly", [], [], "", "not more than $5000/week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "suspended or revoked pilot", "civil violation fine up to $5000 per vessel", ["continuing to pilot"], [], "", "not more than $5000/vessel", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commission", "publish notice of lack of pilot authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "suspended pilot", "reinstatement of license upon suspension expiration", ["possesses required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "fish weir", "fixed structure in tidewater catching fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1022 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "applicant", "apply in writing to municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify directly affected parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "give public notice and set meeting", [], [], "at least 3 days notice", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "issue license to applicant", ["no obstruction or injury found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give $5000 bond to town", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "give written notice of decision", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to Superior Court", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "communicate decision to appellant and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "issue license if court directs", [], [], "within 3 days after communication", "", "", [], ""⟩,
        ⟨.effect, "court appeal costs", "awarded to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "remove unremoved stakes and brush", ["unremoved one year after termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "island owners", "issue weir licenses", [], [], "", "", "islands outside town jurisdiction", [], ""⟩,
        ⟨.duty, "island owners", "submit issuance question to Commissioner", ["owners unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Marine Resources", "decide license issuance for island", ["owners unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Marine Resources", "issue licenses", [], [], "", "", "unorganized or deorganized non-island territory", [], ""⟩,
        ⟨.procedure, "Commissioner of Marine Resources", "review application and hold hearing", [], [], "", "", "Title 12 section 6072", [], ""⟩,
        ⟨.effect, "license issued", "constitutes determination of no adverse impact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued", "confers no interest in State lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1023 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "license or legislative privilege", "terminates unless built within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "pay annual fee and submit bond", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "inspect and repair stakes and brush", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensee", "complete actions and report completion", [], [], "by July 15 and within 7 days", "", "", [], ""⟩,
        ⟨.effect, "satisfaction of conditions", "necessary but not sufficient for protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Marine Resources", "report weir status to municipality", [], [], "by December 31 each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1024 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "erect weir without consent of both", [], [], "", "", "waters between 2 towns", [], ""⟩,
        ⟨.prohibition, "any person", "extend wharf beyond legally established lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant", "record application, notice, proceedings, and license", [], [], "", "", "in the town", [], ""⟩,
        ⟨.duty, "applicant", "provide copy to Marine Resources Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay compensation to officers and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional $5 to town", ["license is granted"], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1026 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "extend, erect, or maintain weir noncompliantly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect weir below low-water without consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $50 per offense", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to herring weirs; excludes others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing wharves", "exempt from this section", ["erected on April 21, 1901"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1027 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "weir fishing for alewives", "exempt from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "lapsed pilot", "be reinstated upon complying with initial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1031 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter", "cited as Standard Sewer District Enabling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1032 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Charter", "private and special law establishing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Rates", "rate, toll, rent, or lawful charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Sewer district", "district created to collect and treat sewerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Standard district", "sewer district chartered conforming with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1033 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.effect, "Section 1036 subsection 7", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.effect, "Section 1037", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.effect, "Section 1040", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.effect, "Section 1042", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E", some 5⟩, [⟨.effect, "Section 1045", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/F", some 6⟩, [⟨.effect, "Section 1046 subsections 1 and 4", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/G", some 7⟩, [⟨.effect, "Section 1048(1)(B) and (5)", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H", some 8⟩, [⟨.effect, "Section 1050", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/I", some 9⟩, [⟨.effect, "Section 1051", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 11⟩, [⟨.effect, "Section 1038", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 12⟩, [⟨.effect, "Section 1049", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 14⟩, [⟨.effect, "Section 1054", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 15⟩, [⟨.effect, "Section 1055", "applies to all sewer districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [⟨.effect, "chapter provisions", "do not apply unless incorporated", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 17⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 18⟩, [⟨.duty, "standard district charter", "specify corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 19⟩, [⟨.duty, "standard district charter", "specify territorial limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/C", some 20⟩, [⟨.duty, "standard district charter", "specify number of trustees", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/D", some 21⟩, [⟨.duty, "standard district charter", "specify appointing authority or election method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/E", some 22⟩, [⟨.duty, "standard district charter", "specify terms of subsequent trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/F", some 23⟩, [⟨.duty, "standard district charter", "specify if subsequent trustees appointed/elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/G", some 24⟩, [⟨.duty, "standard district charter", "specify local referendum procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 25⟩, [], true⟩,
    ⟨⟨x20, "5/A", some 26⟩, [⟨.permission, "standard district charter", "include special qualifications of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/B", some 27⟩, [⟨.permission, "standard district charter", "include election by other than at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/C", some 28⟩, [⟨.permission, "standard district charter", "include additional purposes and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/D", some 29⟩, [⟨.permission, "standard district charter", "specify authorized service areas outside territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/E", some 30⟩, [⟨.permission, "standard district charter", "specify authorized facility locations outside territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/F", some 31⟩, [⟨.permission, "standard district charter", "specify debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/G", some 32⟩, [⟨.permission, "standard district charter", "specify authorized contracting towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/H", some 33⟩, [⟨.permission, "standard district charter", "include other necessary provisions or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 34⟩, [⟨.exemption, "limited contract collection sewer district", "exempt from chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited contract collection sewer district", "may own, maintain, operate collection facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited contract collection sewer district", "subject to section 1042", ["district owns collection facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 35⟩, [⟨.permission, "standard district charter", "include provisions differing from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1034 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "standard district", "public municipal corporation under Title 36", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "standard district property", "exempt from taxation under Section 651", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1035 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "joint standing committee", "request written comments from affected municipalities", [], [], "prior to acting on amendment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1036 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of trustees", "manage affairs of standard district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "be residents of standard district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of trustees", "specified in charter; at least 3", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.procedure, "trustee", "nominated and elected or appointed per charter", ["after first board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "elected under subsection 1", ["charter silent on method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "elections of trustees", "conducted per Title 30-A chapter 121", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elections of trustees", "conducted by secret ballot per section 2528", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor trustee", "elected at large by plurality vote", [], [], "term expires", "", "", [], ""⟩,
        ⟨.duty, "trustees", "call and hold special election", [], [], "date established by trustees", "", "", [], ""⟩,
        ⟨.procedure, "election", "called like town meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "vested with powers of municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy", "filled for unexpired term by election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "acquire complete list of registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "acquire list from town registrar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town", "charge fee for providing list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired list", "governs eligibility of voter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident voters", "not eligible to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "show on warrants only residents may vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "trustee appointments", "made as provided in charter", ["charter specifies appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "trustee moving away", "vacate office of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all trustees", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officer of district town", "not eligible as standard district trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "first board", "appointed or elected per charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial trustees", "determine terms by agreement or lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "trustee terms", "determined according to table", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "enter determination on records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "filled pursuant to subsection 1 or 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "organize, elect officers, adopt corporate seal", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "trustees", "meet to elect officers", [], [], "within one week after appointment/election", "", "", [], ""⟩,
        ⟨.power, "trustees", "choose, employ, fix pay of officers", [], [], "", "", "serve at pleasure", [], ""⟩,
        ⟨.duty, "treasurer", "furnish approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "pay cost of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "adopt and establish bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "publish annual report including treasurer report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "conduct business per Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "board decisions", "made by majority present and voting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debt exceeding 12 months", "approved by majority of entire board", [], [], "", ">12 months", "", [], ""⟩,
        ⟨.effect, "quorum", "half total trustees rounded up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "subject to Title 30-A section 2605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.right, "sewer district trustees", "receive approved compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "record certification with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee compensation", "specified in bylaws per meeting attended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedules on January 1, 2013", "continue until changed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7", "incorporated into sewer district private laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.exemption, "non-prior trustee non-full-time employee", "ineligible for Maine PERS membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 8", "incorporated into sewer district private laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.power, "trustees", "obtain office and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [], true⟩,
    ⟨⟨x23, "10/A", some 10⟩, [⟨.right, "eligible voters", "petition for recall of trustee", [], [], "after first year of term", "", "", [], ""⟩,
        ⟨.effect, "recall grounds", "misfeasance, malfeasance or nonfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recall petition", "signed by at least 25% voters", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "petitioners", "state reason for removal in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/B", some 11⟩, [⟨.duty, "filing official", "determine petition sufficiency", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "filing official", "state particulars in certificate", ["petition insufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "amend petition to correct insufficiency", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "filing official", "reexamine amended petition", [], [], "within 2 days", "", "", [], ""⟩,
        ⟨.duty, "filing official", "file petition and call special election", [], [], "40 to 45 days from filing", "", "", [], ""⟩,
        ⟨.duty, "filing official", "notify trustee of special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/C", some 12⟩, [⟨.right, "trustee subject to recall", "candidate at special election without nomination", [], ["trustee resigns within 10 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing official", "hold primary election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates for office", "nominated per primary election procedures", [], [], "by 5 p.m. 4 weeks preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/D", some 13⟩, [⟨.duty, "trustee subject to recall", "continue duties until election declared", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with highest votes", "declared elected for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent with highest votes", "continues in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-incumbent winner", "succeeds incumbent within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/E", some 14⟩, [⟨.prohibition, "eligible voters", "file further recall petition same term", ["after one petition and election"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1037 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "trustees of sewer district", "cooperate with municipal officials on land plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "municipal officers", "cooperate with trustees regarding affecting developments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "incorporated into private and special sewer laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1038 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "sewer district existing Jan 1 2013", "reorganize as sanitary district by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters or majority trustees", "initiate reorganization referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1039 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "standard district", "construct and maintain sewerage facilities", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "exercise incidental powers to accomplish chapter objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved person", "appeal commission order or decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "sewer district", "conform eminent domain authority to cited sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sewer district", "take public utility property by eminent domain", [], ["expressly authorized by special Act"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "incorporated into private and special sewer laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1041 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "standard district", "obtain consent of utility or railroad before crossing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard district", "petition commission or department upon negotiation failure", [], [], "30 days after requesting consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "standard district", "petition Public Utilities Commission regarding crossing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard district", "perform work under supervision of utility or PUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "standard district", "petition Department of Transportation regarding crossing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard district", "perform work under supervision of railroad or DOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "bear expense of all crossing work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1042 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "sewer district", "acquire written assurance development conforms to plans", [], ["intermunicipal appeal approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "sewer district", "acquire written assurance extension conforms to plans", [], ["intermunicipal appeal approved"], "", "", "", [], ""⟩,
        ⟨.effect, "written assurance", "deemed granted if officers fail to respond", [], [], "within 45 calendar days of request", "", "", [], ""⟩,
        ⟨.duty, "trustees of sewer district", "publish notice of proposed extension in newspaper", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "aggrieved party", "appeal municipal denial to department", [], [], "within 15 days of decision; s:intermunicipal extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 4⟩, [⟨.power, "Department of Agriculture", "request additional information from district municipality department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information request", "submit information within 30 days", [], ["extension granted by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 5⟩, [⟨.duty, "Department of Agriculture", "hold hearing within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "give written notice of hearing", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "conduct informal hearing and receive necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 6⟩, [⟨.duty, "Department of Agriculture", "issue written decision with findings of fact", [], [], "within 15 days of hearing; within 60 days of request", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/D", some 7⟩, [⟨.duty, "Department of Agriculture", "issue written assurance if proposal not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sewer district", "construct sewer extension upon department assurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "incorporated into private and special sewer laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1043 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "standard district", "perform excavation work expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "restore public way or land after work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "order temporary closing of endangered public way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "keep public way closed until determined safe", ["requested by standard district"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "order temporary closing of endangered public way", [], [], "", "", "unorganized territory", [], ""⟩,
        ⟨.duty, "county commissioners", "keep public way closed until determined safe", ["requested by standard district", "s:unorganized territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "standard district", "contract with entities inside or outside boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "sewer district", "enter lease and leaseback transactions with property", [], ["land"], "", "", "", [], ""⟩,
        ⟨.power, "sewer district", "take necessary action including mortgages and liens", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease", "lease of any length including tax sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "incorporated into private and special sewer laws", [], ["charter expressly exempts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "sewer districts", "exercise enforcement powers under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "sewer district", "seek injunctive relief from industrial user", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sewer district", "seek civil penalty for pretreatment violation", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.effect, "subsection 1", "incorporated into sewer district private laws", [], ["charter expressly exempts subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "person", "place offensive matter in standard district conduits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly injure standard district property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "liable for double damages to district", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty payable to district", [], [], "", "up to $2,500 per violation", "", [], ""⟩,
        ⟨.procedure, "standard district", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "building owner", "arrange connection to accessible sewer", ["district requests", "human habitation or waste"], ["subsection 4"], "within 90 days of request", "", "", [], ""⟩,
        ⟨.duty, "building owner", "provide separate connection for building", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "owners of record or assessed taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to connect", "civil penalty payable to district", [], [], "", "not to exceed $2,500", "", [], ""⟩,
        ⟨.procedure, "standard district", "recover penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "existing building", "not required to connect to sewer", ["private system sanitary and lawful"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "incorporated into sewer district private laws", [], ["charter expressly exempts subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.permission, "person", "connect private sewer to standard district sewer", ["permit obtained and charges paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of standard district", "record permit in district records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/A", some 5⟩, [⟨.duty, "person connecting private sewer", "pay established entrance charge before connecting", ["district sewer complete at entry point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/B", some 6⟩, [⟨.exemption, "person connecting private sewer", "not required to pay entrance charge", ["district sewer under construction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1047 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "officers or agents of district", "free access to served premises", [], [], "at all reasonable hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1048 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person, firm and corporation", "pay established rates to district treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "standard district", "maintain uniform rates within district", ["installation, maintenance and service costs uniform"], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.power, "standard district", "establish higher uniform rate in section", ["costs exceed average in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.power, "trustees", "reduce impact or connection fee", [], [], "", "", "newly constructed affordable housing", [], ""⟩,
        ⟨.effect, "paragraph 1/B", "incorporated into sewer district private laws", [], ["charter expressly exempts paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "standard district", "establish mutually agreeable rates with district", ["shares, supplies or contracts services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.power, "standard district", "include readiness to serve rates", [], [], "", "", "abutting or accessible unconnected land", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "standard district", "charge and collect interest on delinquencies", [], [], "", "up to lawful municipal tax rate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.duty, "trustees", "hold public hearing on rate schedule", [], [], "prior to adopting rate schedule", "", "", [], ""⟩,
        ⟨.duty, "trustees", "publish proposed rates and hearing notice", [], [], "at least 7 days before hearing; at least once", "", "", [], ""⟩,
        ⟨.duty, "standard district", "mail hearing notice to each ratepayer", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "subsection 5", "incorporated into sewer district private laws", [], ["charter expressly exempts subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [], true⟩,
    ⟨⟨x36, "6/A", some 8⟩, [⟨.duty, "trustees", "fix rates to pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/B", some 9⟩, [⟨.duty, "trustees", "fix rates to pay bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/C", some 10⟩, [⟨.duty, "trustees", "fix rates to create and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/D", some 11⟩, [⟨.duty, "trustees", "fix rates to provide repair funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/E", some 12⟩, [⟨.duty, "trustees", "fix rates to pay other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 13⟩, [⟨.duty, "standard district", "charge rates against possessor of land", [], [], "", "", "unorganized territory", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 14⟩, [⟨.power, "standard district", "maintain civil action for unpaid rates", ["rates unpaid", "not collected under 1050"], [], "", "unpaid rates plus 10% interest", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 15⟩, [⟨.power, "multidistrict water utility", "disconnect water service for sewer nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1049 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "sewer district", "waive lien foreclosure under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "treasurer of sewer district", "waive sewer district lien mortgage foreclosure", ["authorized by trustees"], [], "before redemption period expires", "", "", [], ""⟩,
        ⟨.effect, "lien mortgage", "remains in full effect after waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other collection methods", "not affected by filing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "treasurer of sewer district", "execute waiver form substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of sewer district", "date, sign, and notarize form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of sewer district", "provide form copy to named parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "section 1050", "applies only to qualified sewer district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "eligible sewer district", "sewer district without charter lien authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.definition, "qualified sewer district", "eligible district approved under subsection 4; standard district without exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.definition, "real estate", "identified parcel and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.effect, "rates of qualified sewer district", "lien on served or benefited real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under subsection 2", "arises and is perfected upon service; has priority over non-tax claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.power, "treasurer of district", "collect rates and fees under section 1048", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of district", "sue in civil action for unpaid rates", ["after demand for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A", some 6⟩, [⟨.power, "treasurer of district", "give written demand and lien notice", [], [], "3 months to 1 year after due", "$1 plus certified mail fee", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "include statement of installment willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 7⟩, [⟨.duty, "treasurer of district", "record certificate in registry of deeds", [], [], "30 days to 1 year after notice", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "file copy in office; mail to mortgagees", [], [], "at time of recording certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 8⟩, [⟨.effect, "filing of certificate", "creates priority mortgage on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified sewer district", "possess real estate before redemption expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/D", some 9⟩, [⟨.effect, "unpaid mortgage under paragraph C", "foreclosed and redemption expires", [], [], "18 months after certificate filing", "", "", [], ""⟩,
        ⟨.effect, "filing of certificate", "sufficient notice of mortgage existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "discharge mortgage upon payment", [], [], "within redemption period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/E", some 10⟩, [⟨.duty, "owner of real estate", "pay recording fees, $13, and postage", [], [], "", "statutory fees plus $13 plus mail", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/F", some 11⟩, [⟨.duty, "treasurer of district", "notify mortgage parties of impending foreclosure", [], [], "30 to 45 days before foreclosure", "", "", [], ""⟩,
        ⟨.right, "qualified sewer district", "receive fee for impending foreclosure notice", [], [], "", "$3 plus certified mail fees", "", [], ""⟩,
        ⟨.right, "person not receiving timely notice", "redeem mortgage within 30 days of notice", ["timely notice not given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of district", "use notice of foreclosure in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/G", some 12⟩, [⟨.duty, "qualified sewer district", "pay treasurer $1, $1, and postage", [], [], "", "$2 plus certified mail fees", "", [], ""⟩,
        ⟨.duty, "qualified sewer district", "pay recording fees to register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/H", some 13⟩, [⟨.effect, "discharge recorded over one year", "terminates qualified sewer district title", [], ["district has conveyed interest"], "recorded for more than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 14⟩, [⟨.power, "trustees of eligible district", "submit qualification proposal to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees and clerk", "conduct referendum and record results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding regular workday", [], [], "workday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on statutory referendum question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district", "file certificate of results with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible sewer district", "becomes qualified sewer district", ["accepted by majority voting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed referendum", "does not prevent subsequent referenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible sewer district", "bear costs of referenda", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "sewer district", "provide current account status to landlord", ["tenant billed", "nonpayment risks lien", "requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1051", "incorporated into sewer district private laws", [], ["charter expressly exempts section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "standard district", "receive government aid, borrow and issue debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.power, "board of trustees", "issue bonds to pay or refund indebtedness", [], [], "", "", "by resolution without district vote", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.power, "board of trustees", "issue bonds for expenses and liabilities", [], [], "", "", "by resolution without district vote", [], ""⟩,
        ⟨.power, "standard district", "reimburse municipality or person for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.power, "board of trustees", "issue bonds for sewer system costs", [], [], "", "", "by resolution without district vote", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.power, "board of trustees", "issue bonds for debt reserves or expenses", [], [], "", "", "by resolution without district vote", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 5⟩, [⟨.power, "board of trustees", "issue bonds for combination of purposes", [], [], "", "", "by resolution without district vote", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenues", "bond proceeds, sewer receipts, earnings, and dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "legal obligations of standard district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard district", "quasi-municipal corporation under Title 30-A s5701", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "issue bonds without state or municipal consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not debt or liability of State/municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "recite non-liability statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.power, "trustees", "issue bond or revenue anticipation notes", [], [], "", "", "by resolution without district vote", [], ""⟩,
        ⟨.effect, "revenue anticipation notes", "mature within one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.effect, "grant or aid anticipation notes", "mature by expected receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "renew revenue anticipation notes", [], [], "", "total max 1 year", "", [], ""⟩,
        ⟨.power, "standard district", "enter financing agreements with government entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "accept grants and borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.effect, "bonds", "dated, mature within 40 years, bear interest", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.power, "trustees", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "determine form, execution, denominations, payment place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "execute bonds manually or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "have at least one manual signature per bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid notwithstanding officer ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments under Maine law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "use bond proceeds solely for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "limit additional bond issuance by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.power, "trustees", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/A", some 9⟩, [⟨.permission, "resolution or trust agreement", "pledge revenues and rights but not mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resolution or trust agreement", "contain provisions protecting bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resolution or trust agreement", "set bondholders' and trustee's rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "may be treated as operation cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge", "valid, binding, continuously perfected under UCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 10⟩, [⟨.permission, "resolution or trust agreement", "require setting aside revenues into debt fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt fund", "fund for benefit of all bonds", [], ["otherwise provided in resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.effect, "funds received under charter", "trust funds held solely per charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank or fiscal agent", "act as trustee and apply funds per charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 12⟩, [⟨.right, "bondholder or trustee", "enforce rights by suit or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder or trustee", "compel performance of duties and rate collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 13⟩, [⟨.power, "board of trustees", "issue refunding bonds without district vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "governed by standard district charter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 14⟩, [⟨.exemption, "bonds, notes, transfer, income", "taxation in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 15⟩, [⟨.effect, "bonds and notes", "legal investments for public and financial entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "authorized deposits with public officers and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "trustees", "propose debt limit and submit to referendum", [], [], "prior to issuing long-term debt", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "call and conduct referendum per Title 30-A", [], ["no new voter list required"], "", "", "", [], ""⟩,
        ⟨.permission, "standard district", "hold referendum outside district territory", ["usual voting place outside territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding regular workday", [], [], "workday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by mark against Yes or No", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "trustees", "declare referendum results and record them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certificate of results with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "debt limit proposal", "effective upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "standard district", "hold subsequent referenda after failed vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "bear costs of referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "trustees", "issue long-term debt exceeding referendum limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "sewer district", "increase debt limit by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sewer district", "increase debt limit by other lawful means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governing body", "propose new debt limit and submit to referendum", ["district chooses referendum increase"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "call and conduct referendum per Title 30-A", [], ["no new voter list required"], "", "", "", [], ""⟩,
        ⟨.permission, "sewer district", "hold referendum outside district territory", ["usual voting place outside territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding workday", [], [], "workday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by mark against Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "declare results and enter in district records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certificate of results with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "debt limit proposal", "effective upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sewer district", "hold subsequent referenda after failed vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sewer district", "bear costs of referenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "sewer district", "invest funds in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "sewer district", "invest all district funds", [], ["fund creating instrument prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.permission, "sewer district", "invest in accounts of FDIC-insured institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/1", some 2⟩, [⟨.duty, "trust company or bank", "secure excess deposits with collateral or insurance", [], [], "", "excess over 25% capital/surplus", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/1/a", some 3⟩, [⟨.duty, "trust company or bank", "pledge collateral equal to excess deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "determine and semiannually review collateral market value", [], [], "first business day Jan/July", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/1/b", some 4⟩, [⟨.effect, "collateral securities", "consist only of corporate bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved depository institution", "hold securities indemnifying sewer district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved depository institution", "notify trustees of pledging upon deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 5⟩, [⟨.permission, "sewer district", "invest in US obligation repurchase agreements", ["market value equals or exceeds investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 6⟩, [⟨.permission, "sewer district", "invest in registered investment company shares", ["fund investments limited to US obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 7⟩, [⟨.power, "trustees", "enter into safekeeping agreement with trust institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "provide safekeeping, collection, fiscal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution or advisor", "manage investment of deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment manager", "follow rule of prudence", [], [], "", "", "Title 18-B sections 802-807, ch. 9", [], ""⟩,
        ⟨.duty, "contracting parties", "give assurances of safeguards and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 9⟩, [⟨.permission, "sewer district", "invest in direct US obligations or agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 10⟩, [⟨.permission, "sewer district", "invest in state or political subdivision obligations", ["rated in 3 highest grades"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 11⟩, [⟨.permission, "sewer district", "invest in Maine state or municipal obligations", ["issuer not in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D", some 12⟩, [⟨.permission, "sewer district", "invest in prime acceptances and commercial paper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments under subsection", "limited to directly owned underlying securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 14⟩, [⟨.permission, "sewer district", "invest in US or Canadian corporate obligations", ["rated in 3 highest grades"], [], "", "at most 2% single issuer", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 15⟩, [⟨.permission, "sewer district", "invest in Maine corporate bonds", ["earnings cover interest requirements"], [], "", "at most 20% total, 2% single", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 16⟩, [⟨.permission, "sewer district", "acquire, hold and retain unauthorized securities", ["acquired in reorganization, settlement or dividend"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sewer district", "continue holding legally authorized securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 17⟩, [⟨.duty, "sewer district", "apply standard of prudence to overall portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A", some 18⟩, [], true⟩,
    ⟨⟨x43, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x43, "5/C", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "pay all money received to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit money to commission account in Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use money for statutory administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "carry forward unexpended fee balances continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1061 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Maine Sanitary District Enabling Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1062 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "State", "encourage development of sanitary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "Board of Environmental Protection", "find need before sanitary district formed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1063 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "sanitary district", "provide sewerage, treatment, and drainage systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1064 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "sanitary district", "forever exempt from taxation", [], [], "", "", "all real, personal property and rights", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1066 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter provisions", "supplemental and additional to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1067 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "municipality within sanitary district", "reimbursement of costs from sanitary district", ["district in position to reimburse"], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs", "expenses necessary or incident to municipal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1068 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "sanitary district", "enter lease and leaseback transactions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease", "lease of any length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "municipal resident", "person occupying dwelling over 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "municipality", "expand resident definition by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "parcel of land", "larger of minimal buildable lot or 20000 sq ft", [], [], "", "20000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "watercraft", "vessel capable of transportation on water", [], ["seaplane"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "municipal officers or residents", "file application to form sanitary district", [], [], "", "", "Board of Environmental Protection", [], ""⟩,
        ⟨.duty, "applicant", "furnish required application contents and study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1-A", some 1⟩, [⟨.right, "residents", "petition municipal officers for district application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 2⟩, [⟨.duty, "municipal officers", "submit referendum question to voters", ["valid petition signed by at least 10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "file district application", ["referendum approved by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.duty, "Board of Environmental Protection", "hold public hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "board", "issue findings and approval order", ["requisite conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give written notice of joint meeting", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.duty, "board", "issue findings and denial order", ["district not warranted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "entertain identical district application within one year", [], [], "one year after denial order", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.duty, "notified persons", "meet and elect chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint meeting attendees", "act only when quorum present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and chair", "reduce trustee allocation decision to writing", ["approved by 2/3 vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary or clerk", "file attested vote record with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 8⟩, [⟨.duty, "Commissioner of Environmental Protection", "order formation question submitted to voters", ["record found in order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or county commissioners", "forthwith call meeting or election on articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x53, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x53, "7/C", some 11⟩, [], true⟩,
    ⟨⟨x53, "7/D", some 12⟩, [], true⟩,
    ⟨⟨x53, "7/E", some 13⟩, [], true⟩,
    ⟨⟨x53, "7/F", some 14⟩, [⟨.duty, "voters", "choose trustees in manner of section 1105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1101_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner", "establish reasonable district formation application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "place fees into dedicated revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or board", "use account funds for application processing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "municipal clerk or county clerk", "make return of formation vote to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record finding of valid district formation", ["returns show affirmative majorities", "conformity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of organization to district", [], [], "immediately after findings", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver original certificate to trustees", [], [], "day directed to organize", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file attested copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issuance", "conclusive evidence of lawful district organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "not operative until date set under section 1106", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "trustees", "determine necessary municipal sewer property", ["district issued certificate and operational"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "request in writing conveyance of sewer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "convey sewer property without consideration", ["requested in writing by trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "sanitary district affairs", "managed by elected board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of at least 3 or 5 trustees", [], [], "", ">=3 or >=5", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "alter number of trustees under section 1101(7)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality or unorganized territory", "must have at least one trustee", [], [], "", ">=1", "", [], ""⟩,
        ⟨.permission, "quorum of trustees", "conduct district affairs despite vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all trustees", "reside in municipality", ["district within single municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of trustees", "reside within district", ["district encompasses less than municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified trustee", "vacate office of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.right, "qualified electors of district", "petition for recall of trustee", [], [], "after first year of term", "", "", [], ""⟩,
        ⟨.effect, "trustee", "subject to recall for official misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "sign petition equal to 25% gubernatorial vote", [], [], "", ">=25%", "", [], ""⟩,
        ⟨.procedure, "recall petition", "state reason for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.duty, "filing official", "certify sufficiency of petition", [], [], "within 3 days after filing", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "amend insufficient petition", [], [], "within 5 days of certificate", "", "", [], ""⟩,
        ⟨.duty, "filing official", "examine amended petition and certify findings", [], [], "within 2 days of offering", "", "", [], ""⟩,
        ⟨.duty, "filing official", "file petition and call special election", [], [], "immediately upon finding sufficient; 40 to 45 days", "", "", [], ""⟩,
        ⟨.duty, "filing official", "notify trustee of special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 4⟩, [⟨.effect, "trustee facing recall", "candidate at special election without nomination", [], ["trustee resigns within 10 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing official", "hold primary election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates", "file nomination papers 4 weeks preceding election", [], [], "not later than 5 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/D", some 5⟩, [⟨.duty, "official facing recall", "continue performing duties until election declared", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient", "elected for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent", "continues in office", ["incumbent receives highest votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly elected candidate", "qualify and succeed incumbent", ["received highest votes", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E", some 6⟩, [⟨.prohibition, "electors", "file further recall petition against same official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.exemption, "post-1987 non-full-time trustees", "ineligible for Maine Public Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "trustees", "nominated and elected like municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "set time, place, date for meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "give at least 10 days notice", [], [], "mailed at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "trustee terms", "determined by lot per table", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor trustee", "elected at large by plurality vote", [], [], "", "", "single municipality partial sanitary district", [], ""⟩,
        ⟨.duty, "trustees", "organize, elect officers, adopt corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each trustee", "be sworn before officer election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "adopt, establish and amend bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "meet annually to elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "pay cost of treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine compensation for officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer compensation", "in addition to trustee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "make and publish annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy at term expiration", "filled for term of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "trustees", "notify municipal officers or county commissioners", [], [], "before annual meeting or election", "", "", [], ""⟩,
        ⟨.effect, "all trustees", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "receive approved compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "record certification with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee compensation", "specified in bylaws per meeting attended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedules on January 1, 1982", "continue until changed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "elect trustee from municipality for vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "elect trustee from unorganized territory vacancy", ["unorganized territory vacancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chosen trustee", "serves until next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "declare vacancy if trustee moves away", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers or commissioners", "choose replacement trustee", ["trustee moves away"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "be employed for compensation by district", [], ["except as provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "sanitary district", "not in operation until date set under section 1105", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "becomes operative on date set", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "assume management and control of sewers and plants", [], [], "on operational date", "", "", [], ""⟩,
        ⟨.exemption, "municipalities and residents", "free of sewer control duties on operational date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities and residents", "pay for services rendered by district", [], [], "on and after operational date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1151 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "sanitary district", "lay, repair, and maintain sewer pipes and conduits", [], [], "", "", "district or adjoining territory", [], ""⟩,
        ⟨.power, "sanitary district", "construct and maintain treatment works and waste appliances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "perform acts necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1151_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "sanitary district", "seek civil injunctive relief against violating user", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "seek civil penalty up to $1,000 daily", [], [], "", "up to $1,000/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1152 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "sanitary district", "acquire and hold real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "take and hold property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1152_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "sanitary district", "exercise eminent domain only after statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/A/1", some 2⟩, [⟨.duty, "sanitary district", "notify record owners of intent to condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/2", some 3⟩, [⟨.duty, "sanitary district", "provide description and scale map of taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/3", some 4⟩, [⟨.duty, "sanitary district", "provide final offer based on estimated fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/4", some 5⟩, [⟨.duty, "sanitary district", "give notice of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x63, "1/B/1", some 7⟩, [⟨.procedure, "sanitary district", "serve notice personally by qualified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B/2", some 8⟩, [⟨.procedure, "sanitary district", "serve notice by certified mail to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 9⟩, [⟨.procedure, "sanitary district", "give notice by publication", ["owners unknown or unnotifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 10⟩, [⟨.duty, "sanitary district", "notify tenants in same manner as owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 11⟩, [⟨.duty, "trustees", "hold public hearing on proposed eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "publish hearing notice once weekly for 2 weeks", [], [], "last notice >= 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/A", some 12⟩, [⟨.procedure, "hearing notice", "include time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/B", some 13⟩, [⟨.procedure, "hearing notice", "include description of land or easement taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/C", some 14⟩, [⟨.procedure, "hearing notice", "include owners if known", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1153 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "sanitary district", "file and record taking plans and descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "correct and perfect defective location and description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "liable only for previously unpaid property damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter private lands without payment", [], [], "within 10 days from filing; u:make surveys", "", "", [], ""⟩,
        ⟨.right, "sanitary district", "take possession of condemned property", [], [], "after 10 days from filing", "", "", [], ""⟩,
        ⟨.effect, "title to condemned property", "does not vest in district until payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1154 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "either party", "petition county commissioners to assess taking damages", ["parties disagree on damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "title to condemned property", "does not vest in district until payment", [], ["tendered to county treasurer in escrow"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.procedure, "either party", "file damages petition within 30 days of filing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.effect, "county commissioners", "conclusively presumed to confirm district damages award", ["return not made within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal damages award to Superior Court", [], [], "within 30 days of 120-day period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1155 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Public Utilities Commission", "determine crossing place, manner, and conditions", ["public utility does not consent in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "pay expenses of utility crossing work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility crossing work", "performed under supervision of public utility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "determine railroad crossing terms instead of PUC", ["crossing property of railroad corporation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "take public utility property by eminent domain", [], ["expressly authorized by special legislative Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1156 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "person", "enter private sewer into district sewer under construction", ["obtains written permit from trustees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter private sewer into completed district sewer", [], ["pays entrance charge and obtains permit"], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "record permits in district records before issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1157 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "sanitary district", "contract for sewage and waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other district or municipality", "contract with sanitary district for waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "raise money for contract charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1158 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "sanitary district", "restore way or land after excavation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers or county commissioners", "order temporary closing of way", ["work endangers public way travel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or county commissioners", "keep way closed until restored safe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1159 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "officers or agents of district", "free access to served premises for inspection", [], [], "at all reasonable hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1160 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "building owner or taxpayer", "connect building sanitary system to district sewer", ["building is accessible", "requested by district"], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.exemption, "existing building owner", "connect to district sewer", ["private sewer functions satisfactorily and lawfully"], [], "", "", "", [], ""⟩,
        ⟨.effect, "building or connected drain", "deemed accessible to district sewer", ["within 200 feet of sewer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building owner", "acquire real property or easement for connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1161 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person placing waste or injuring property", "twice damages amount in proper action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section 1159 or 1160", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1162 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "sanitary district", "expand boundaries pursuant to section 1101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1163 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "sanitary district", "construct sewer extension without written assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.effect, "written assurance", "deemed granted", [], [], "45 days without response to request", "", "", [], ""⟩,
        ⟨.duty, "trustees of district", "publish notice of proposed extension", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.right, "aggrieved party", "appeal intermunicipal assurance denial to department", [], [], "within 15 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 4⟩, [⟨.power, "department", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district or municipality", "submit requested information", [], ["extension granted"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 5⟩, [⟨.duty, "department", "hold informal hearing; give written notice", [], [], "at least 7 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 6⟩, [⟨.duty, "department", "make decision with findings of fact", [], [], "within 15 days of hearing; within 60 days of request", "", "", [], ""⟩,
        ⟨.effect, "department decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 7⟩, [⟨.duty, "department", "issue written assurance", ["extension not inconsistent with plans"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "construct sewer extension", ["department issues written assurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1163_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "trustees of sanitary district", "cooperate with municipal officials on planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "municipal officers", "cooperate with district trustees on development applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1164 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "sanitary district", "invest funds pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.power, "sanitary district", "invest in FDIC or NCUSIF insured accounts", [], ["terms of creating instrument prohibit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A/1", some 2⟩, [⟨.duty, "sanitary district", "secure excess accounts by collateral or insurance", [], [], "", "deposits exceeding 25% capital", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A/1/a", some 3⟩, [⟨.duty, "trustees", "determine and review collateral value", [], [], "first business day of January and July", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A/1/b", some 4⟩, [⟨.duty, "depository institution", "notify trustees of pledging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 5⟩, [⟨.power, "sanitary district", "invest in US Government repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 6⟩, [⟨.power, "sanitary district", "invest in registered investment company shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 7⟩, [⟨.power, "trustees", "enter safekeeping agreements with financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district funds investment", "governed by Title 18-B rule of prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 8⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 9⟩, [⟨.power, "sanitary district", "invest in US Government obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 10⟩, [⟨.power, "sanitary district", "invest in rated state or municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 11⟩, [⟨.power, "sanitary district", "invest in nondefaulted Maine obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/D", some 12⟩, [⟨.power, "sanitary district", "invest in prime acceptances and commercial paper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "invest in non-direct or derivative obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 13⟩, [], true⟩,
    ⟨⟨x76, "3/A", some 14⟩, [⟨.power, "sanitary district", "invest in rated corporate bonds", [], [], "", "up to 2% of fund per corporation", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 15⟩, [⟨.power, "sanitary district", "invest in qualifying Maine corporate bonds", [], [], "", "up to 20% of fund total; up to 2% per corporation", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 16⟩, [⟨.power, "sanitary district", "hold unauthorized securities acquired through reorganizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "continue to hold authorized securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 17⟩, [⟨.duty, "sanitary district", "make investments under standard of prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/A", some 18⟩, [], true⟩,
    ⟨⟨x76, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x76, "5/C", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "municipality", "prosecute violations pursuant to section 4452", [], ["provided in section 13"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "sanitary district board of trustees", "borrow money and issue bonds", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.purpose, "sanitary district", "pay and refund indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.purpose, "sanitary district", "pay expenses and liabilities under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "reimburse municipality or resident for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.purpose, "sanitary district", "pay property, construction, operation and interest costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.purpose, "sanitary district", "provide debt service, repair and replacement reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/E", some 5⟩, [⟨.purpose, "sanitary district", "combine any authorized bond purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "general obligations or special payable from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal, premium and interest", "payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenues", "proceeds, rates, fees, earnings and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "legal obligations of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary districts", "declared quasi-municipal corporations under Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "issue bonds without state or municipal consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "do not constitute state or municipal debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "recite nonliability of State on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.power, "sanitary district board of trustees", "issue bond or revenue anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "govern note issuance by bond provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "mature revenue anticipation notes within one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "sanitary district", "mature grant anticipation notes by grant receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "renew revenue anticipation notes up to one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "sanitary district", "contract with governments and accept loans/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.duty, "sanitary district", "date bonds and mature within 40 years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine bond interest rate and redemption terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine form, execution, denomination and payment place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district officers", "execute bonds with at least one manual signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district officers", "execute coupons with facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "use proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "limit issuance of additional bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "replace mutilated, destroyed or lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 8⟩, [⟨.power, "board of trustees", "secure bonds by corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pledge revenues and contract rights in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "convey or mortgage sewer system or properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "include covenants protecting bondholder rights in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "restrict individual bondholder right of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as part of operating cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of revenues", "valid, binding and continuously perfected under UCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish fund for bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service fund", "benefits all bonds equally without priority", [], ["otherwise provided in resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 9⟩, [⟨.effect, "moneys received under chapter", "deemed trust funds held solely under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or fiscal agent", "act as trustee of moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 10⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 11⟩, [⟨.power, "board of trustees", "issue refunding bonds without district vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue refunding bonds prior to maturity", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sanitary district", "issue refunding amounts sufficient to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "govern refunding bonds by general bond provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 12⟩, [⟨.exemption, "district bonds, notes, income and transfer", "free from taxation within the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 13⟩, [⟨.effect, "district bonds and notes", "legal investments for fiduciaries and public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds and notes", "legal securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 14⟩, [⟨.duty, "trustees", "call special meeting on debt of $150,000+", ["debt $150,000 or more", "not short-term notes"], [], "", "$150,000", "", [], ""⟩,
        ⟨.duty, "trustees", "publish notice in newspaper 7 days before", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "trustees", "mail notice to each ratepayer by publication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "incur debt until 7 days after meeting", [], [], "7 full days after meeting", "", "", [], ""⟩,
        ⟨.procedure, "voters of district", "petition for referendum on trustee vote", ["debt exceeds threshold"], ["grant-financed Clean Water Act debt"], "within 7 days of meeting", "5% or at least 50 voters", "", [], ""⟩,
        ⟨.duty, "district clerk", "call special election on petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee vote", "suspended pending approval by majority at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "persons, firms and corporations", "pay established rates, tolls, rents and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates", "include readiness-to-serve charges on abutting real estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other lawful charges", "includes interest up to State Treasurer tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "keep rates uniform where costs are uniform", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "establish higher uniform rates in higher-cost sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "hold public hearing prior to new rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "publish proposed rates and hearing notice", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "mail hearing notice to ratepayers", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "participating districts", "agree mutually on rates for shared services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "board of trustees", "set aggregate rates to pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "board of trustees", "set aggregate rates to pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "board of trustees", "set aggregate rates to maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "board of trustees", "set aggregate rates to pay system repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "board of trustees", "set aggregate rates to pay legal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party in possession", "pay rates applicable to unorganized territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1202_A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "trustees", "reduce impact or connection fees for affordable housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "sanitary district trustees", "assess benefited lots to defray sewer expense", [], [], "", "up to 1/2 cost", "", [], ""⟩,
        ⟨.duty, "sanitary district trustees", "make assessments against party in possession", [], [], "", "", "unorganized territory", [], ""⟩,
        ⟨.duty, "sanitary district trustees", "file sewer location and assessment statement with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "record assessment statement in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "notify each assessed person of hearing", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "serve notice at tenant abode", ["no abode in district", "tenant in district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "post notice or publish 3 weeks in newspaper", ["no abode or tenant in district"], [], "first notice 30 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "officer return or newspaper production", "conclusive evidence notice was given", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district trustees", "revise, increase or diminish assessments at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district trustees", "record revisions, increases or diminutions in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "aggrieved person", "appeal assessment as in town ways laying out", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "assessment under section 1203", "creates one-year lien upon assessed land and buildings", [], [], "takes effect upon filing completed assessment", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "certify assessment list and deliver to treasurer", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "sue for assessment collection and lien enforcement", ["unpaid within 3 months from date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "include specified allegations and real estate description", [], [], "", "", "complaint", [], ""⟩,
        ⟨.duty, "court", "order further notice and allow interested parties to join", ["no service or other interested persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment against defendants and real estate", ["assessment legal, unpaid, and lien existing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "follow Title 36 section 941 procedures", [], [], "", "", "sale on execution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "sanitary district", "sue assessed party for unpaid assessment and costs", ["assessment unpaid", "section 1205 unused or delayed"], [], "", "10% interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "non-owner paying assessment", "has one-year lien for amount paid and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-owner paying assessment", "enforce lien in civil action and attachment", [], [], "", "", "Title 10 procedures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207_A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "sanitary district", "provide tenant account status to requesting landlord", ["tenant billed and nonpayment may cause lien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "rates established under section 1202", "create perfected lien on real estate served", [], ["claims for taxes"], "", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "collect rates, tolls, rents and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "sue in civil action for unpaid rates", ["after demand for payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "district treasurer", "give notice and demand payment within 30 days", [], [], "between 3 months and 1 year after due", "$1 plus certified mail fee", "", [], ""⟩,
        ⟨.duty, "district treasurer", "include statement of willingness to arrange installments", [], [], "", "", "written notice", [], ""⟩,
        ⟨.definition, "mobile home", "real estate", [], [], "", "", "this section", [], ""⟩,
        ⟨.duty, "district treasurer", "record lien certificate in registry of deeds", [], [], "after 30 days and within 1 year", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "file copy and mail to mortgage holders of record", [], [], "at time of recording certificate", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "mail copy to unnotified or new record owners", [], [], "at time of recording certificate", "", "", [], ""⟩,
        ⟨.effect, "filing certificate in registry of deeds", "creates mortgage on underlying real estate with priority", [], ["tax liens"], "", "", "", [], ""⟩,
        ⟨.exemption, "sanitary district", "no right to possession until redemption expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid mortgage", "deemed foreclosed and redemption expired", [], [], "18 months after filing certificate", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "discharge mortgage upon payment within redemption period", [], [], "", "", "pursuant to Title 36 section 943", [], ""⟩,
        ⟨.right, "unnotified mortgage holder or owner", "redeem within 3 months after actual knowledge", [], [], "after 18-month redemption period expires", "", "", [], ""⟩,
        ⟨.effect, "owner costs", "recording fees plus $25 CPI-adjusted plus mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "notify named party and mortgage holders of foreclosure", [], [], "30 to 45 days before foreclosure date", "", "", [], ""⟩,
        ⟨.right, "district", "receive $3 plus certified mail fees", [], [], "", "", "for sending notice", [], ""⟩,
        ⟨.right, "person not receiving timely notice", "redeem until 30 days after notice provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "pay treasurer fees and register of deeds recording", [], [], "", "$1 notice, $1 filing, mail fee", "", [], ""⟩,
        ⟨.effect, "discharge recorded over one year", "terminates district title derived from affected certificates", [], ["district conveyed acquired interest"], "after right of redemption expired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "district treasurer", "waive lien foreclosure by recording waiver", ["authorized by trustees"], [], "before redemption period expires", "", "", [], ""⟩,
        ⟨.effect, "sanitary district lien mortgage", "remains in full effect after recording waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other collection methods", "not affected by filing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "district treasurer", "date, sign, notarize, and provide copies of waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "sanitary district", "impose charges for use of sewers and systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district trustees", "adopt rules and regulations to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district and trustees", "exercise incidental powers including facility location decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "boat or lighter owner", "mark vessel at light-water mark and 5 places", [], [], "", "", "boats carrying stones, sand, or gravel", [], ""⟩,
        ⟨.duty, "boat or lighter owner", "inspect marks yearly and renew if illegible", [], [], "yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "sanitary district", "award private facility contract by competitive bidding", ["contract exceeds $2,000"], [], "", "excess of $2,000", "", [], ""⟩,
        ⟨.duty, "sanitary district", "award contract to lowest responsible bidder", [], ["valid reasons to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "master or owner", "forfeit $50 for using unmarked boat", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "any person", "forfeit $50 for falsely marking boat", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "municipal officers", "appoint competent boat and lighter inspector annually", [], [], "annually, in April or May", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "establish and regulate inspector fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "remark boat or lighter anew", ["capacity altered by repairs or otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1231 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "cluster development", "same meaning as in Title 30-A section 4301(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "community sanitary district", "district managing subsurface wastewater systems for residential development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1232 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "community sanitary district", "formed in same manner as Chapter 11 district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve application pursuant to section 1101(3)", [], ["board makes required findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "community sanitary district", "facilitate cluster developments or compact growth patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "community sanitary district", "provide adequate domestic sewage collection and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.purpose, "community sanitary district", "feasible administration and promotion of public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community sanitary district", "expand boundaries in accordance with section 1162", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1233 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "municipality", "transfer sewer system assets to established district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community sanitary district", "acquire sewer assets and assume identified debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community sanitary district", "repay nonassumable identified debts, obligations, notes, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "identify sewer assets and liabilities in application", [], [], "", "", "application under section 1101", [], ""⟩,
        ⟨.permission, "municipality and district", "agree to transfer other necessary assets or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1234 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "community sanitary district", "has powers and duties of Chapter 11 district", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "community sanitary district", "construct, operate and maintain subsurface disposal systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community sanitary district", "contract for necessary services and accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "community sanitary district", "exercise powers only for subsurface residential wastewater services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A", some 2⟩, [⟨.prohibition, "community sanitary district", "provide services to nonresidential users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 3⟩, [⟨.effect, "section 1160", "applies only to residential buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [], true⟩,
    ⟨⟨x97, "3/A", some 5⟩, [⟨.exemption, "community sanitary district", "exempt from section 1103 municipal asset transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 6⟩, [⟨.exemption, "community sanitary district", "exempt from section 1151 certain sanitary district powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 7⟩, [⟨.exemption, "community sanitary district", "exempt from section 1151-A certain enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/D", some 8⟩, [⟨.exemption, "community sanitary district", "exempt from sections 1152, 1152-A, 1153, 1154 eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/E", some 9⟩, [⟨.exemption, "community sanitary district", "exempt from section 1157 certain contracting powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "master", "civil violation forfeiture of $60", ["throwing ballast overboard in road, port, harbor"], [], "", "$60", "", [], ""⟩,
        ⟨.penalty, "any person", "civil penalty up to $7", ["taking stone or ballast without consent"], [], "", "not to exceed $7", "", [], ""⟩,
        ⟨.appropriation, "prosecutor and town", "penalty shared equally between prosecutor and town", [], [], "", "1/2 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1271 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "protect public health from asbestos hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1272 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Asbestos", "naturally occurring heat-resistant minerals separating into fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Asbestos abatement activity", "activity involving asbestos-containing materials over 3 units", [], [], "", ">3 sq ft or >3 linear ft", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Asbestos abatement contractor", "business entity engaging in asbestos abatement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Asbestos abatement design consultant", "individual preparing and supervising asbestos facility plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "Asbestos abatement project supervisor", "individual supervising asbestos abatement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "Asbestos abatement worker", "individual engaging in asbestos abatement for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6-A", some 6⟩, [⟨.definition, "Asbestos air monitor", "person monitoring procedures during asbestos abatement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6-B", some 7⟩, [⟨.definition, "Asbestos analytical laboratory", "entity scientifically analyzing samples for asbestos fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6-C", some 8⟩, [⟨.definition, "Asbestos air analyst", "individual analyzing air samples for fiber count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6-D", some 9⟩, [⟨.definition, "Asbestos bulk analyst", "individual analyzing bulk samples for material composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 10⟩, [⟨.definition, "Asbestos-containing material", "material containing asbestos at least 1% volume", [], [], "", ">=1% by volume", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 11⟩, [], true⟩,
    ⟨⟨x100, "8-A", some 12⟩, [⟨.definition, "Asbestos consultant", "business entity designing, inspecting or monitoring abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8-B", some 13⟩, [⟨.definition, "Asbestos inspector", "individual sampling and assessing asbestos exposure potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8-C", some 14⟩, [⟨.definition, "Asbestos professional", "individual certified to engage in abatement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8-D", some 15⟩, [⟨.definition, "Asbestos management planner", "person assessing hazards and planning response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 16⟩, [⟨.definition, "Business entity", "partnership, firm, association, corporation or proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 17⟩, [⟨.definition, "Certificate", "document affirming individual completed certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 18⟩, [], true⟩,
    ⟨⟨x100, "12", some 19⟩, [⟨.definition, "Employee", "individual permitted, required or directed for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 20⟩, [⟨.definition, "Friable", "materials potentially releasing asbestos fibers when dry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 21⟩, [], true⟩,
    ⟨⟨x100, "14-A", some 22⟩, [⟨.definition, "In-house asbestos abatement unit", "entity unit conducting abatement on owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "15", some 23⟩, [⟨.definition, "License", "document affirming entity met requirements for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "15-A", some 24⟩, [⟨.definition, "Owner or operator", "person owning, operating or supervising abatement activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "16", some 25⟩, [⟨.definition, "Person", "individual, business entity, government body or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "17", some 26⟩, [⟨.definition, "Public entity", "State, political subdivision, agency or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "18", some 27⟩, [⟨.definition, "Training provider", "person providing necessary certification or licensing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1273 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "person or owner or operator", "engage in asbestos abatement activities", [], ["licensed or certified under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "person or owner or operator", "engage in asbestos abatement activity", [">3 linear or square feet", "u:notified commissioner in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person, owner or operator", "notify commissioner in writing", [], [], "postmarked 10 days or 5 days prior", "", "", [], ""⟩,
        ⟨.power, "department", "approve reduction in notification days", [], [], "", "", "case-by-case basis", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "asbestos disposal activities", "exempt from requirements of section", [], [], "", "", "licensed asbestos disposal sites", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1274_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "adopt rules governing licensing and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1275 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "develop rules for training course approval", [], [], "", "", "Title 5, chapter 375, subchapter II", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "training course", "contain class instruction, practical application and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "certified courses", "be conducted by approved instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified courses", "be designed and conducted under design consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "qualifying firm training courses", "considered certified pending review", ["submitted by March 1, 1990"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1276 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commissioner", "develop reciprocity agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1277 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Administrative and Financial Services", "provide supporting services to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Department of Administrative and Financial Services", "maintain employee training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Department of Administrative and Financial Services", "assist in evaluation of applications", ["upon request of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Department of Administrative and Financial Services", "evaluate, develop and manage training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1278 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1-A", some 1⟩, [⟨.duty, "applicant or licensee", "pay license and certification fees", [], [], "upon application and annually thereafter; a:under section 352", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 2⟩, [⟨.duty, "notifier", "accompany notification with fee", [], ["single-unit residential buildings", "a:under section 352"], "", "", "", [], ""⟩,
        ⟨.effect, "notification fees", "based on total feet of asbestos material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1279 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "license or certificate", "expires one year after issue date", [], [], "1 year after issue", "", "", [], ""⟩,
        ⟨.permission, "licensees or certificate holders", "apply for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant renewal", ["received over 2 years post-expiration"], [], "within 2 years of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "renewal applicant", "submit fee under section 1278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "renewal applicant", "submit evidence of required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "renewal applicant", "submit signed statement disclosing violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "submit evidence penalties and fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "adopt rules establishing acceptable work practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "board", "consider listed items for large friable projects", [], [], "", ">3 linear or 3 sq feet", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.other, "board", "consider work practices for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.other, "board", "consider work practices for encapsulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.other, "board", "consider work practices for enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [⟨.other, "board", "consider work practices for structure demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/E", some 5⟩, [⟨.other, "board", "consider work practices for storage and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/F", some 6⟩, [⟨.other, "board", "consider administrative penalties and cessation of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/G", some 7⟩, [⟨.other, "board", "consider monitoring, sample analysis and public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/H", some 8⟩, [⟨.other, "board", "consider cost-effective methods and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 9⟩, [⟨.duty, "regulated person", "take reasonable precautions preventing asbestos release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 10⟩, [⟨.other, "regulated person", "consider adequate containment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 11⟩, [⟨.other, "regulated person", "consider wetting material prior and during collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/C", some 12⟩, [⟨.other, "regulated person", "consider HEPA vacuum equipment and wet-cleaning techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/D", some 13⟩, [⟨.other, "regulated person", "consider containing waste in labeled impermeable containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/E", some 14⟩, [⟨.other, "regulated person", "consider proper storage, transfer and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1281 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "commissioner", "waive license or certificate requirements", [], [], "", "", "in an emergency", [], ""⟩,
        ⟨.definition, "emergency", "sudden unexpected event presenting health hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing emergency abatement", "notify commissioner by phone and in writing", [], [], "phone in 1 day, writing in 3", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1282 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Board of Environmental Protection", "promulgate rules establishing professional conduct standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1283 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "commissioner", "provide interim licensing and certification procedures", [], [], "transition of not less than 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1284 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "named commissioners", "assist Commissioner of Environmental Protection in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1291 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "abatement", "measures permanently eliminating lead-based paint hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.definition, "abatement", "lead removal, enclosure, replacement, or soil covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.definition, "abatement", "preparation, cleanup and clearance testing activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanently", "for at least 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.definition, "accredited training program", "training program accredited by the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.definition, "business entity", "partnership, firm, association, corporation, or concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.definition, "certificate", "document issued affirming lead professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 6⟩, [⟨.definition, "commercial building", "building used primarily for commercial/industrial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 8⟩, [⟨.definition, "department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 9⟩, [⟨.definition, "design consultant", "individual preparing and supervising lead plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 10⟩, [⟨.definition, "employee", "individual permitted, required or directed to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 11⟩, [⟨.definition, "in-house lead abatement unit", "entity unit conducting abatement on its property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 12⟩, [], true⟩,
    ⟨⟨x113, "12", some 13⟩, [⟨.definition, "interim controls", "measures temporarily reducing lead-based paint hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 14⟩, [⟨.definition, "lead abatement contractor", "business entity engaging in lead abatement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 15⟩, [⟨.definition, "lead abatement professional", "individual certified to engage in lead-based activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 16⟩, [⟨.definition, "lead abatement worker", "individual engaging in lead abatement activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 17⟩, [⟨.definition, "lead-based paint", "coatings containing lead >= 1.0mg/cm2 or >0.5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 18⟩, [⟨.definition, "lead-based paint activities", "inspection, assessment, design, abatement and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17-A", some 19⟩, [⟨.definition, "lead determination", "inspection of limited portion identifying lead-based paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17-B", some 20⟩, [⟨.definition, "lead hazard", "condition that may cause lead exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17-C", some 21⟩, [⟨.definition, "lead inspection", "surface-by-surface assessment for lead-based paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 22⟩, [⟨.definition, "lead inspector", "individual conducting lead inspections and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 23⟩, [⟨.definition, "lead-poisoned", "having confirmed injurious elevated blood lead level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19-A", some 24⟩, [], true⟩,
    ⟨⟨x113, "20", some 25⟩, [⟨.definition, "license", "document affirming entity met lead-based activity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 26⟩, [⟨.definition, "owner or operator", "person who owns, operates or controls activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "22", some 27⟩, [⟨.definition, "person", "individual, business, governmental body or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23", some 28⟩, [⟨.definition, "project supervisor", "individual with responsibility for supervising abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23-A", some 29⟩, [], true⟩,
    ⟨⟨x113, "24", some 30⟩, [⟨.definition, "public building", "building constructed pre-1978 open to public", [], ["residences and child care facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25", some 31⟩, [⟨.definition, "public entity", "State, political subdivision, or agency thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26", some 32⟩, [⟨.definition, "renovation and remodeling", "replacement/reconstruction of residence primarily to repair/remodel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26-A", some 33⟩, [⟨.definition, "residential dwelling", "habitable unit with permanent living provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26-A/B", some 35⟩, [⟨.exemption, "zero-bedroom dwelling unit", "excluded from residential dwelling definition", [], ["child under 6 resides or visits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26-A/D", some 37⟩, [⟨.exemption, "housing for elderly/disabled", "excluded from residential dwelling definition", [], ["child under 6 resides or visits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26-A/E", some 38⟩, [⟨.exemption, "unoccupied unit awaiting demolition", "excluded from residential dwelling definition", ["remains unoccupied and posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "27", some 39⟩, [⟨.definition, "risk assessment", "on-site assessment determining lead hazards with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "28", some 40⟩, [⟨.definition, "risk assessor", "individual trained to conduct risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "29", some 41⟩, [⟨.definition, "superstructure", "large steel or other industrial structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "30", some 42⟩, [⟨.definition, "training manager", "individual responsible for administering training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "31", some 43⟩, [⟨.definition, "training provider", "person providing certification or licensing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1292 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "person", "engage in residential lead-based paint activities", [], ["licensed or certified under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "person", "engage in lead-based paint activities", ["department rules effective", "public/commercial/superstructure", "u:licensed or certified under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.prohibition, "person", "engage in residential lead abatement activity", [], ["notifies commissioner in writing 5 days prior"], "at least 5 working days", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in specified lead abatement activities", ["department rules effective", "public/commercial/superstructure", "u:notifies commissioner in writing 5 days prior"], [], "at least 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "person", "conduct residential activities per work standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "conduct specified activities per work standards", ["department rules effective", "public/commercial/superstructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.exemption, "person 18 or older", "need not obtain license or certificate", ["owns, occupies unit", "child not lead-poisoned", "s:residential dwelling unit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1293 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "board", "adopt rules governing licensing, accreditation, certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "board", "adopt rules establishing course approval criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training course rules", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide interim accreditation of training providers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training course", "contain class, practical, public health instruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training course", "be conducted by commissioner-approved instructors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training course", "be designed and conducted under training manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "license or certificate", "expires one year after date of issue", [], [], "one year", "", "", [], ""⟩,
        ⟨.permission, "licensee or certificate holder", "apply to commissioner for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant renewal", ["application received >2 years after expiration"], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 3⟩, [], true⟩,
    ⟨⟨x115, "_1/A", some 4⟩, [⟨.duty, "renewal applicant", "submit appropriate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/B", some 5⟩, [⟨.duty, "renewal applicant", "submit evidence of completed continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/C", some 6⟩, [⟨.duty, "renewal applicant", "submit signed statement disclosing lead violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit evidence assessed penalties/fees paid in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1294 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commissioner", "develop reciprocity agreements with states/tribes", ["requirements at least as stringent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1295 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "adopt rules carrying out chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult federal OSHA regulations to minimize duplication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "department", "adopt rules licensing entities and certifying professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "department", "adopt rules accrediting training providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "department", "adopt rules establishing acceptable work practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.power, "department", "adopt rules establishing professional conduct standards, sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.power, "department", "adopt rules establishing fees for notifications/licenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fees collected", "deposit in Maine Environmental Protection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1296 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person in lead project", "take reasonable precautions against lead release", [], ["subject to licensing/certification"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order responsible person to cease activity/mitigate", ["handled lead waste creates public danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order contributing person to cease/prevent contribution", ["activity creates public danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include findings describing site and danger", [], [], "", "", "order issued under section", [], ""⟩,
        ⟨.procedure, "order service", "serve by sheriff, deputy, or authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order recipient", "comply immediately with order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "order recipient", "apply to board for hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, vote on decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "sign in writing and publish decision", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "board hearing", "conduct hearing as appeal under specified burden", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person appealing", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "liable to State for punitive damages", [], [], "", "1 to 3 times expended", "", [], ""⟩,
        ⟨.power, "commissioner", "initiate enforcement action under section 347-A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "commence civil action for punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1297 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "designated commissioners", "assist commissioner in enforcement of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s10, c_s100, c_s100_A, c_s1000, c_s1001, c_s1002, c_s101, c_s102, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s103, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s104, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s106, c_s1061, c_s1062, c_s1063, c_s1064, c_s1066, c_s1067, c_s1068, c_s11, c_s1101, c_s1101_A, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1151, c_s1151_A, c_s1152, c_s1152_A, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1160, c_s1161, c_s1162, c_s1163, c_s1163_A, c_s1164, c_s12, c_s1201, c_s1202, c_s1202_A, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1207_A, c_s1208, c_s1208_A, c_s1209, c_s121, c_s1210, c_s122, c_s123, c_s1231, c_s1232, c_s1233, c_s1234, c_s124, c_s1271, c_s1272, c_s1273, c_s1274_A, c_s1275, c_s1276, c_s1277, c_s1278, c_s1279, c_s1280, c_s1281, c_s1282, c_s1283, c_s1284, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1296, c_s1297]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s10, c_s100, c_s100_A, c_s1000, c_s1001, c_s1002, c_s101, c_s102, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s103, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s104, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s106, c_s1061, c_s1062, c_s1063, c_s1064, c_s1066, c_s1067, c_s1068, c_s11, c_s1101, c_s1101_A, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1151, c_s1151_A, c_s1152, c_s1152_A, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1160, c_s1161, c_s1162, c_s1163].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1163_A, c_s1164, c_s12, c_s1201, c_s1202, c_s1202_A, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1207_A, c_s1208, c_s1208_A, c_s1209, c_s121, c_s1210, c_s122, c_s123, c_s1231, c_s1232, c_s1233, c_s1234, c_s124, c_s1271, c_s1272, c_s1273, c_s1274_A, c_s1275, c_s1276, c_s1277, c_s1278, c_s1279, c_s1280, c_s1281, c_s1282, c_s1283, c_s1284, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1296, c_s1297].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N0

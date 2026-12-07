import UsLaw.Kernel.Norm
import States.IL.Code.T70.S2
import States.IL.Code.T70.S3

namespace States.IL.Rules.Code.T70.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s1801_90»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s1801_95»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s1801_999»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s1805_0.01»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s1805_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s1805_10»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s1805_11»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s1805_12»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s1805_13»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s1805_14»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s1805_15»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s1805_16»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s1805_17»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s1805_18»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s1805_19»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s1805_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s1805_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s1805_21»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s1805_22»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s1805_23»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s1805_24»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s1805_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s1805_26»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s1805_27»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s1805_28»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s1805_29»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s1805_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s1805_30»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s1805_31»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s1805_32»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s1805_33»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s1805_34»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s1805_35»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s1805_36»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s1805_37»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s1805_38»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s1805_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s1805_4.1»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s1805_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s1805_5.1»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s1805_6»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s1805_7»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s1805_8»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s1805_8.5»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s1805_9»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s1807_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s1807_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s1807_100»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s1807_105»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s1807_110»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s1807_115»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s1807_120»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s1807_125»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s1807_130»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s1807_135»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s1807_140»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s1807_145»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s1807_15»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s1807_150»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s1807_155»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s1807_160»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s1807_165»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s1807_170»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s1807_172»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s1807_175»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s1807_180»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s1807_185»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s1807_190»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s1807_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s1807_25»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s1807_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s1807_35»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s1807_40»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s1807_45»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s1807_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s1807_50»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s1807_55»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s1807_60»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s1807_65»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s1807_70»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s1807_75»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s1807_80»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s1807_90»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s1807_999»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s1810_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s1810_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s1810_11»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s1810_12»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s1810_13»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s1810_14»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s1810_15»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s1810_16»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s1810_17»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s1810_18»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s1810_19»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s1810_19.1»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s1810_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s1810_20»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s1810_21»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s1810_22»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s1810_24»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s1810_25»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s1810_26»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s1810_27»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s1810_28»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s1810_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s1810_3.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s1810_4»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s1810_4a»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s1810_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s1810_5.01»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s1810_5.02»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s1810_6»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s1810_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s1810_7.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s1810_8»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s1810_8.01»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s1810_9»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s1810_9.01»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s1810_9.02»

noncomputable def c_s1801_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "fill, deposit, or build near navigable waters", [], [], "without permit; submitting plans", "", "within 40 feet of waters", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], ["prior permit", "municipal permit from other agency"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "give 10 days' notice to District", [], [], "at least 10 days before; of application", "", "", [], ""⟩,
        ⟨.effect, "unlawful structure, fill, or deposit", "purpresture abatable at responsible party's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "allow structure to remain and impose conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_95 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Alexander-Cairo Port District Board", "governing and administrative body of 9 members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be residents of the District", [], ["wetlands or economic development members"], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve without compensation; reimbursed for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or treasurer", "receive compensation for services as officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member or District employee", "have private financial interest in District business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_999 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_0_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "any person", "cite Act as Havana Regional Port District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Havana Regional Port District", "political subdivision, body politic, and municipal corporation", [], [], "", "", "Havana Township", [], ""⟩,
        ⟨.power, "Port District", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against Port District property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "adopt and change common seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal office of Port District", "located in City of Havana, Mason County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Port District", "grant easements and permits for property use", [], ["interferes with primary purposes"], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "impose conditions and retain interests in grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board", "agree upon and collect rentals, charges, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "use collections for expenses and revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Port District", "apply for and accept federal financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "enter into agreements with Federal Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Port District", "procure and enter into insurance and indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Port District", "borrow money for port facilities and working funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "issue interest bearing revenue bonds by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "issue refunding revenue bonds or certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bonds and certificates", "payable solely from port facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and certificates", "may mature up to 40 years", [], [], "", "up to 40 years", "", [], ""⟩,
        ⟨.power, "Port District", "provide bond terms, interest, covenants by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bonds and certificates", "are negotiable instruments", [], ["express recital of non-negotiability"], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "issue temporary bonds or certificates by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "corporate authorities", "sell bonds or certificates as Board determines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "sell at par or more if maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "limit selling price interest cost to maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "fix charges sufficient to pay facilities and bonds", [], [], "before issuance of bonds or certificates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "District bonds and obligations", "never indebtedness of State or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District bonds and obligations", "never District indebtedness under constitutional limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "clearly state non-indebtedness on bonds and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "property owned by Port District", "taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing authority", "levy tax on lessee or non-District improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board", "levy tax for corporate purposes after referendum", [], [], "", "rate not to exceed .05%", "", [], ""⟩,
        ⟨.procedure, "Board", "submit tax levy question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify order and question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "enter election result upon Port District records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on corporate tax levy question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Havana Regional Port District Board", "governing and administrative body of Port District", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be district residents of recognized business ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix compensation for secretary or treasurer member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "appoint Board members and fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment if Senate in recess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make initial appointments within 60 days", [], [], "within 60 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "initial members", "have staggered terms expiring 1968, 1969, 1970", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor upon expiration of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Board successor", "holds office for term of 3 years", [], [], "beginning July 1 of term year", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "appoint for remainder of vacant term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 2 of same party", [], [], "", "maximum 2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor", "certify appointments to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Board member", "take and file constitutional oath of office", [], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "organize, select officers, adopt by-laws", [], [], "as soon as possible after appointment", "", "", [], ""⟩,
        ⟨.power, "Board", "elect chairman from own number", [], [], "term of 3 years or shorter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Board", "hold regular meetings at least monthly", [], [], "at least once each calendar month", "", "", [], ""⟩,
        ⟨.duty, "all Board members", "be present in person to constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "act only by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of ordinance or resolution", "requires affirmative vote of at least 2 members", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "chairman of Board", "approve and sign ordinances and resolutions", [], [], "before taking effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "ordinances, proceedings, and records", "public records open to public inspection", [], ["records prepared for negotiations or litigation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "appoint secretary and treasurer, fixing duties, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "take and subscribe constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute approved bond payable to District", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.power, "Board", "require new bond from treasurer at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "exempt from loss sustained by depositary insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file oaths and bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "treasurer", "deposit funds in name of Port District", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "withdraw funds except by signed check or draft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate persons to affix signatures for payments", [], [], "", "not more than $2,500", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Port District property", "deemed public grounds used exclusively for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "signature of officer leaving office", "valid and sufficient as if remained in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "appoint general manager to manage business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "manage business and direct enforcement of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint general attorney, engineer, consultants, employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and require bonds when designated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers employed under Section", "exempt from oath and Board membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "fix compensation of officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board", "pass ordinances and rules carrying into effect powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose all fines and penalties by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish penalty ordinances in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "published penalty ordinance", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Board", "prepare and print annual report and statement", [], [], "after end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "file report with Governor and county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy to mayors and board presidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "commence personal injury action against District", [], ["commenced within one year"], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "person about to sue", "file written injury statement with secretary", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.effect, "civil action against District", "dismissed; person barred from further suing", ["injury statement not filed as provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "investigate conditions, enforcement, and personnel efficiency", [], [], "", "", "within the Port District", [], ""⟩,
        ⟨.power, "Board", "hold public hearings on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearings on complaint or petition", ["complaint of municipality within District"], [], "", "", "", [], ""⟩,
        ⟨.power, "each member of Board", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "issue subpoenas by Board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any circuit court", "compel attendance, records, testimony by attachment", ["application of Board or member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_36 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_37 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "invalid provision of Act", "excised; invalidity does not affect remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of provision", "does not affect other persons or circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Act", "do not impair Illinois Commission or DNR powers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "provisions of Act", "construed liberally to improve District prosperity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_38 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Illinois Municipal Code", "not effective within District", ["conflicts with Act or grants same powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Port District", "study harbor facilities and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Port District", "investigate conditions and adopt comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "set aside and lease port lands", [], ["needed immediately for primary purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "Port District", "issue permits for navigable water structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "regulate vessel anchorage, moorage, and speed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "establish and enforce bridge operation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District permit or regulation", "subject to federal authority and DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "Port District", "acquire, construct, lease, maintain port facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "operate or contract for facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "fix and collect just charges or rentals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "deposit charges in treasury for expenses, bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "Port District", "enter into contracts fulfilling Act objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1805_4_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Port District", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Port District", "operate public facilities through contracted persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "reserve reasonable rentals sufficient to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "agree on other contract conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "temporarily operate facility upon breach or absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_5_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Port District", "establish, own, operate, transfer Export Trading Companies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Export Trading Companies", "entity organized principally for export, import, trade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Export Trading Companies", "have same privileges and immunities as District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Export Trading Companies", "borrow money, obtain assistance, issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Export Trading Companies", "apply for Export Trading Company Act certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "Port District", "give published notice for operation bids", [], [], "15 to 30 days before", "", "", [], ""⟩,
        ⟨.duty, "Port District", "include operation scope and nature data in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts not adapted to bidding", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "Port District", "incur salary, office, administrative obligations", [], ["revenues adequate or General Assembly determines"], "prior to making appropriations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Port District", "acquire property and rights by various means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "develop transportation facilities to serve commerce needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "acquire property under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Port District", "take municipal property without governing body consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_8_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Port District", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Port District", "lease suitable property to others", [], ["needed immediately for District purposes"], "not to exceed 50 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Act", "cited as Heart of Illinois Regional Port District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "General Assembly", "creates Heart of Illinois Regional Port District", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "annex territory as provided in Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "District", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against District property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "adopt and change common seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "General Assembly", "Heart of Illinois Regional Port District Board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be residents of embraced county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or treasurer", "receive compensation determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member or employee", "have private financial interest in district business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_105 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Governor", "appoint 3 Board members with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one labor organization member", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment if Senate in recess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county board chairmen", "each appoint one Board member with consent", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Board successors", "hold office for 6 years", [], [], "beginning June 1", "6-year term", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "certify appointments to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Board member", "take and file constitutional oath", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Board members", "hold office until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "resign effective when successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and county boards", "remove appointed member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and county boards", "provide copy of charges and hearing", [], [], "upon not less than 10 days' notice", "", "", [], ""⟩,
        ⟨.effect, "office of Board member", "becomes vacant upon specified occurrences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "organize, select chairperson and temporary secretary", [], [], "after initial appointments", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect chairperson for shorter of member term or 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Board", "hold regular meetings at least monthly", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.effect, "five Board members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Board", "act by motion, ordinance, or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "act by ordinance to authorize expenditures over $5,000", [], [], "", "over $5,000", "", [], ""⟩,
        ⟨.procedure, "Board", "require affirmative vote of at least 5 members", [], [], "", "at least 5 votes", "", [], ""⟩,
        ⟨.procedure, "chairperson of the Board", "approve or veto ordinances and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson of the Board", "deemed approved if not returned with objections", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.power, "Board", "override veto by affirmative vote of 6 members", [], [], "", "at least 6 votes", "", [], ""⟩,
        ⟨.effect, "district records and proceedings", "public records open to inspection", [], ["records for negotiations or litigation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_125 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board", "appoint secretary and treasurer at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "take and subscribe constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute corporate surety bond approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new bond from treasurer at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties on bond", "not liable for losses from approved bank failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "file oaths and treasurer's bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "treasurer", "deposit district funds in name of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "withdraw funds only by check signed by designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate alternates to sign checks up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.prohibition, "bank or savings institution", "receive district funds without complying with Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "officer signature on check", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1807_135 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "district", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_140 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "appoint executive director during Board pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "manage properties, business, employees, and enforce regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint general attorney, chief engineer, other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and require bonds of designated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director and officers", "exempt from taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director and officers", "serve as members of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "fix compensation of officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_145 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Board", "pass ordinances and rules with proper fines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "impose fines and penalties by published ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordinance imposing fines", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "Heart of Illinois Regional Port District property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxing authority", "levy tax upon lessee's leasehold or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District property", "deemed public grounds used for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Board", "prepare and print annual report and financial statement", [], [], "after end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "distribute report to requesting persons and specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy of report to municipal heads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_155 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Board", "investigate district conditions, enforcement, and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold public hearings on its own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearings on complaint of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each Board member", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of the Board", "issue subpoenas by order of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance and evidence production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_160 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "contiguous territory", "may be annexed to district", [], ["included in another port district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_165 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "legal voters of proposed addition", "petition circuit court for annexation referendum", [], [], "", "at least 5% of voters", "", [], ""⟩,
        ⟨.procedure, "circuit court", "fix time and place for petition hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, clerk, or sheriff", "give notice of hearing at least 20 days prior", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "district and interested persons", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "dismiss petition if noncompliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify valid petition for referendum election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit proposition to voters under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file result of referendum in court records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "enter order making territory part of district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy of order to affected counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_170 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "all owners of territory", "file annexation petition with circuit court", ["territory contiguous", "no legal voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing time and place; give notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner, district, or resident", "appear and be heard on petition sufficiency", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order territory annexed to Port District", ["petition satisfies requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy to other county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_172 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "registered voters of county", "petition State Board of Elections for disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered voters", "circulate petition and resolve objections", [], [], "", "", "Election Code Sections 28-3, 28-4", [], ""⟩,
        ⟨.duty, "State Board of Elections", "certify question to election authority", ["petition signed by at least 5%"], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "proper election authority", "submit question at regular election", [], [], "at least 78 days after petition", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit question in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or portion within district", "disconnected from district", ["majority vote affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_175 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "same meaning as 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_180 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_185 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "provisions of this Act", "do not impair Commerce Commission or DNR powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with private or utility facility", [], ["ICC approval", "just compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_190 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Illinois Municipal Code provisions", "inapplicable within district area", ["provisions conflict or grant same powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "port district", "study harbor plans and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "port district", "investigate conditions and adopt comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "set aside and allocate lands for non-primary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "port district", "study and recommend facility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "port district", "study, prepare, and recommend jurisdictional changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "port district", "petition authorities for freight and terminal improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "port district", "foster and promote shipment of cargoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "port district", "acquire, construct, own, lease, develop port facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.duty, "port district", "perform functions useful to develop harbors and commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.duty, "port district", "study and recommend river resources management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1807_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "district", "submit harbor plans and changes to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval by DNR", "conclusive evidence of conformity with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "port district", "issue permits for structures in/near navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "port district", "prevent or remove obstructions including wrecks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "port district", "locate and establish dock, shore, or harbor lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "port district", "acquire, own, construct, operate, maintain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "fix and collect reasonable charges, rentals, fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "port district", "apply collected fees to expenses and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.power, "port district", "contract with airports for airport facilities use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.power, "port district", "enter intergovernmental agreements with public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.power, "port district", "enter interstate compact agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.power, "port district", "enter contracts dealing with objects of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1807_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "district", "operate warehouse or storage facility by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "reserve reasonable rentals and charges in contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "agree upon other contractual conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "temporarily operate facility until contract negotiated", ["contract breach or no contract exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "district", "give notice of bids for warehouse operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "publish bid notice in newspaper", [], [], "15 to 30 days before submission", "", "", [], ""⟩,
        ⟨.duty, "district", "specify sufficient data of operation in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts not adapted to competitive bidding", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "award non-competitive contracts by 3/5ths vote", [], [], "", "3/5ths of Board", "", [], ""⟩,
        ⟨.power, "Board", "promulgate bidder qualification and guaranty regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make copies of regulations available to bidders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "determine minimum rental and reject non-producing bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "readvertise for bids after rejecting all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "negotiate lease for at least minimum rental", ["no satisfactory bid received after readvertisement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "readvertise for bids before negotiating lease", ["minimum rental revised after negotiation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "temporarily operate facility over one year without advertising", [], [], "more than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "district", "incur salary, office, or administrative obligations", [], ["revenues adequate or General Assembly determines", "appropriations made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Airport", "locality used or designed for aircraft operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Board", "Heart of Illinois Regional Port District Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "District", "Heart of Illinois Regional Port District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Governmental agency", "United States, Illinois, or local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 4⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 5⟩, [⟨.definition, "Intermodal", "freight system permitting transshipping among modes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Navigable waters", "public waters usable for water commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 6⟩, [⟨.definition, "Person", "individual, firm, entity, or legal representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Port facilities", "structures, improvements, equipment for water/land commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 7⟩, [⟨.definition, "Terminal", "place for receiving and delivering property or passengers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Terminal facilities", "lands, structures, equipment for warehouse/transport operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1807_50 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "district", "acquire real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "grant easements and permits for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "district", "lease or operate property by 2+ parties", [], ["Board determines single party best"], "", "", "", [], ""⟩,
        ⟨.power, "district", "lease non-primary property for up to 99 years", [], [], "", "maximum 99 years", "", [], ""⟩,
        ⟨.power, "district", "grant rights of way and privileges with leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "agree upon and collect rentals, charges, fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use rentals, charges, fees for expenses/bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "district", "dedicate real property for highway purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "district", "sell, convey, or operate improvements on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1807_55 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "district", "apply for, accept grants, loans, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "enter agreements regarding grants, loans, appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "district", "apply for right to establish foreign trade zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "establish, operate, maintain, lease foreign trade zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_65 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "district", "procure and contract for insurance and indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_70 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "district", "borrow money for facilities or working funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue interest bearing revenue obligations", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "district", "issue refunding revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "district obligations", "payable solely from facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district obligations", "may mature within 40 years", [], [], "", "up to 40 years", "", [], ""⟩,
        ⟨.effect, "district obligations", "may bear interest payable semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district obligations", "are negotiable instruments", [], ["express recital of nonnegotiability"], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "bring civil actions to enforce contracts, covenants", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.permission, "district", "issue temporary bonds, notes, or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "corporate authorities of district", "sell obligations as determined", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities of district", "sell at not less than par", ["issued at minimum statutory interest rate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities of district", "limit interest cost to maximum statutory rate", ["rate less than maximum permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "corporate authorities of district", "fix facility rates sufficient for costs, debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "execute trust agreements securing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement", "may create lien on district physical property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "remedy breach by mandamus proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1807_75 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "district obligations", "become debt of State, municipality, or district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state non-indebtedness plainly on obligation face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_80 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "public and private entities, fiduciaries", "invest funds in district revenue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize investment in district obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "exercise reasonable care in selecting investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person or agency", "fill, deposit, or build near waters", [], ["plans submitted and permit received"], "", "within 40 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpermitted structure, fill, or deposit", "purpresture abatable at violator's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "permit structure to remain under fixed rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_999 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "this Act", "cited as Illinois International Port District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "District", "levy taxes for any purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person or entity", "fill or construct structure without permit", [], [], "", "", "within 40 feet of navigable waters", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpermitted structure, fill, or deposit", "purpresture subject to abatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "allow purpresture to remain subject to conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Illinois International Port District Board", "governing and administrative body of District", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Board members", "reside in county embraced by District", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive compensation up to $20,000 annually", [], [], "", "max $20,000; Chair +$5,000", "", [], ""⟩,
        ⟨.appropriation, "District", "pay Board compensation from operating funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive other compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or treasurer", "receive compensation for services", ["not a member of the Board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member or employee", "have private financial interest in District business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Mayor", "appoint 5 members of Board", [], ["Governor approval"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 4 members of Board", [], ["Mayor approval"], "", "", "", [], ""⟩,
        ⟨.effect, "Board member term", "five years from June 1", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary recess appointments until Senate meets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Mayor", "certify appointments and approvals to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "take constitutional oath and file with Secretary", [], [], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.duty, "non-Governor-appointed Board members", "reside within District area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Board members", "hold office until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "resign effective when successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Mayor", "remove respective appointed member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Mayor", "give copy of charges and hearing opportunity", [], [], "not less than ten days' notice", "", "", [], ""⟩,
        ⟨.effect, "member office", "becomes vacant upon disqualification, abandonment, death, conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board", "organize, select chairman, temporary secretary, adopt by-laws", [], [], "as soon as possible initially", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect chairman for three years or term", [], [], "", "max 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_16 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Board", "hold regular meetings monthly", [], [], "at least once each calendar month", "", "", [], ""⟩,
        ⟨.effect, "five Board members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Board", "act by ordinance or resolution by 5 votes", [], [], "", "5 affirmative votes", "", [], ""⟩,
        ⟨.duty, "Board chairman", "approve and sign ordinances or return objections", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.effect, "unreturned ordinance or resolution", "deemed approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "override chairman veto by six votes", [], [], "", "6 affirmative votes", "", [], ""⟩,
        ⟨.right, "public", "inspect ordinances, resolutions, proceedings, and records", [], ["records for negotiations or proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Board", "appoint secretary and treasurer and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "take and subscribe constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute corporate surety bond approved by Board", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "Board", "require new bond from treasurer at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "liability for loss from approved depository insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "file oaths and bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_18 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "treasurer", "deposit funds in District name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "withdraw funds only by signed check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate member or employee signatures", [], [], "", "up to $10,000.00", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "officer signature on check", "remains valid after ceasing office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_19_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "District", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "District", "Illinois International Port District", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lake Calumet area", "area in Cook County in 1955 deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Terminal", "public area for receiving and delivering property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Terminal facilities", "lands, structures, and equipment for transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Port facilities", "public buildings, works, equipment, and District lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "Navigable waters", "public waters usable for water commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Governmental agency", "Federal, State, and local governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_7", some 6⟩, [⟨.definition, "Person", "individual, firm, trust, corporation, association, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_8", some 7⟩, [⟨.definition, "Board", "Illinois International Port District Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_9", some 8⟩, [⟨.definition, "Governor", "Governor of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_10", some 9⟩, [⟨.definition, "Mayor", "Mayor of City of Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_11", some 10⟩, [⟨.definition, "Senator Dan Dougherty Harbor", "inundated land in Lake Calumet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_12", some 11⟩, [⟨.definition, "Federal Navigational Channel", "27-foot-deep channel authorized in 1962", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1810_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Board", "appoint executive director during pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "manage properties, business, employees and enforce regulations", [], [], "", "", "subject to Board control", [], ""⟩,
        ⟨.power, "Board", "appoint general attorney and chief engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide for appointment of other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and require bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director and officers", "taking and subscribing oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director and officers", "serve as members of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix compensation of director and personnel", [], [], "", "", "subject to Section 17", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_21 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Board", "pass ordinances and rules with penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose fines and penalties by published ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordinance with penalties", "takes effect ten days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_22 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "prepare and print annual financial report", [], [], "after end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "print sufficient copies for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file report with Governor and county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail report to municipal leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Board", "investigate District conditions and personnel conduct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "hold public hearings on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearings on municipal complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of the Board", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue subpoenas by Board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance and evidence production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_26 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "invalid provision", "severed without affecting other provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application", "severed without affecting other applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not impair ICC or DNR jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate private facility or carrier", "Act interference without ICC approval and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_27 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Illinois Municipal Code", "ineffective in District where conflicting or duplicative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_28 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "district", "ceases upon Board vote and assuming unit resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, and obligations", "vest in assuming governmental unit", [], [], "effective date of consolidation", "", "", [], ""⟩,
        ⟨.duty, "assuming governmental unit", "assume transferred employees and exercise district responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status, labor rights, and pensions", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois International Port District", [], [], "", "", "corporate limits of City of Chicago", [], ""⟩,
        ⟨.right, "District", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against District property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "adopt and change common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "maintain principal office in Chicago", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_3_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "Port District property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing authority", "levy tax on lessee's leasehold or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Port District property", "construed as public grounds under Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Port District", "study harbor plans and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Port District", "investigate conditions and adopt comprehensive port plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "set aside, allocate, operate, or lease areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Port District", "study and recommend facility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Port District", "recommend changes in District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "Port District", "petition governmental authorities for physical or operational improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "Port District", "promote shipment of cargoes and commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.power, "Port District", "acquire, construct, own, lease, and develop terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.power, "Port District", "perform acts useful toward port development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1810_4a : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "District", "submit harbor and port plans to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNR approval", "conclusive evidence of conformity with Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District and DNR", "submit or approve plan reducing harbor area", ["under 350 acres or channel size"], [], "", "350 acres", "", [], ""⟩,
        ⟨.effect, "title to specified lands", "confirmed in Port District", [], ["water area of Senator Dan Dougherty Harbor"], "", "", "", [], ""⟩,
        ⟨.right, "District", "entitled to State's interest in reclaimed lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Port District", "issue permits for structures and deposits", [], [], "", "40 feet", "within 40 feet of navigable waters", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Port District", "prevent or remove obstructions and wrecks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "Port District", "locate and establish dock and harbor lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "Port District", "regulate anchorage, moorage, speed, and bridges", [], [], "", "", "beyond municipality or in Harbor", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "Port District", "acquire, own, operate, lease, and charge fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "use charges to defray expenses and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.power, "Port District", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.power, "Port District", "police property, employ officers, and regulate use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "suspend or revoke rights for ordinance violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1810_5_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "District", "contract with persons to operate public storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "reserve rentals sufficient to cover costs and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "temporarily operate facility", ["contract breached or no contract exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_5_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "District", "give published notice for warehouse operation bids", [], [], "15 to 30 days before submission", "15 to 30 days", "", [], ""⟩,
        ⟨.exemption, "contracts not adapted to competitive bidding", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe bidder qualifications and performance guaranties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make regulations available to all bidders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "determine minimum rental and reject inadequate bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "negotiate lease for not less than minimum", ["readvertisement yields no satisfactory bid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "readvertise for bids before negotiating lease", ["minimum rental revised"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "temporarily operate facility over one year without bids", [], [], "over one year", "1 year", "", [], ""⟩,
        ⟨.effect, "Section", "applies only to pre-1963 structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "Port District", "incur salary or administrative obligations", [], ["revenues adequate", "General Assembly acts", "appropriations made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Port District", "acquire real and personal property and rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "acquire property by condemnation", [], ["interstate common carrier property without ICC approval"], "", "", "Lake Calumet or Calumet River area", [], ""⟩,
        ⟨.prohibition, "Port District", "acquire property by condemnation other than prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "lease or operate property only by two+ parties", [], ["Board determines single party best interest"], "", "", "", [], ""⟩,
        ⟨.permission, "Port District", "dedicate real property for highway purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Port District", "sell, convey, or operate improvements on property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Port District", "lease property or rights up to 99 years", [], [], "", "99 years", "", [], ""⟩,
        ⟨.permission, "Port District", "grant assignable, irrevocable rights of way and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Port District", "grant easements and permits not interfering with purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "agree upon and collect rentals, charges, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Port District", "use rentals and fees for expenses and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_7_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "condemnation or eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "District", "apply for and accept government grants and loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "enter agreements relating to grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_8_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Port District", "apply to establish foreign trade zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "establish, operate, maintain, and lease trade zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "District", "procure insurance and indemnity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_9_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "District", "borrow money for terminals and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "issue interest-bearing revenue bonds, notes, or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, and certificates", "payable solely from terminal or facility revenues", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.right, "bondholders", "bring civil actions to compel performance or covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, and certificates", "negotiable instruments unless expressly nonnegotiable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "issue temporary bonds, notes, or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "sell bonds, notes, or certificates", [], [], "", "", "Bond Authorization Act limits", [], ""⟩,
        ⟨.duty, "corporate authorities", "fix rates, charges, and fees to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "execute trust agreements securing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "create lien on physical property by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "bring mandamus proceedings for trust agreement breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_9_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "District obligations", "be indebtedness of State or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "plainly state non-indebtedness on face of obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1801_90, c_s1801_95, c_s1801_999, c_s1805_0_01, c_s1805_1, c_s1805_10, c_s1805_11, c_s1805_12, c_s1805_13, c_s1805_14, c_s1805_15, c_s1805_16, c_s1805_17, c_s1805_18, c_s1805_19, c_s1805_2, c_s1805_20, c_s1805_21, c_s1805_22, c_s1805_23, c_s1805_24, c_s1805_25, c_s1805_26, c_s1805_27, c_s1805_28, c_s1805_29, c_s1805_3, c_s1805_30, c_s1805_31, c_s1805_32, c_s1805_33, c_s1805_34, c_s1805_35, c_s1805_36, c_s1805_37, c_s1805_38, c_s1805_4, c_s1805_4_1, c_s1805_5, c_s1805_5_1, c_s1805_6, c_s1805_7, c_s1805_8, c_s1805_8_5, c_s1805_9, c_s1807_1, c_s1807_10, c_s1807_100, c_s1807_105, c_s1807_110, c_s1807_115, c_s1807_120, c_s1807_125, c_s1807_130, c_s1807_135, c_s1807_140, c_s1807_145, c_s1807_15, c_s1807_150, c_s1807_155, c_s1807_160, c_s1807_165, c_s1807_170, c_s1807_172, c_s1807_175, c_s1807_180, c_s1807_185, c_s1807_190, c_s1807_20, c_s1807_25, c_s1807_30, c_s1807_35, c_s1807_40, c_s1807_45, c_s1807_5, c_s1807_50, c_s1807_55, c_s1807_60, c_s1807_65, c_s1807_70, c_s1807_75, c_s1807_80, c_s1807_90, c_s1807_999, c_s1810_1, c_s1810_10, c_s1810_11, c_s1810_12, c_s1810_13, c_s1810_14, c_s1810_15, c_s1810_16, c_s1810_17, c_s1810_18, c_s1810_19, c_s1810_19_1, c_s1810_2, c_s1810_20, c_s1810_21, c_s1810_22, c_s1810_24, c_s1810_25, c_s1810_26, c_s1810_27, c_s1810_28, c_s1810_3, c_s1810_3_1, c_s1810_4, c_s1810_4a, c_s1810_5, c_s1810_5_01, c_s1810_5_02, c_s1810_6, c_s1810_7, c_s1810_7_5, c_s1810_8, c_s1810_8_01, c_s1810_9, c_s1810_9_01, c_s1810_9_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1801_90, c_s1801_95, c_s1801_999, c_s1805_0_01, c_s1805_1, c_s1805_10, c_s1805_11, c_s1805_12, c_s1805_13, c_s1805_14, c_s1805_15, c_s1805_16, c_s1805_17, c_s1805_18, c_s1805_19, c_s1805_2, c_s1805_20, c_s1805_21, c_s1805_22, c_s1805_23, c_s1805_24, c_s1805_25, c_s1805_26, c_s1805_27, c_s1805_28, c_s1805_29, c_s1805_3, c_s1805_30, c_s1805_31, c_s1805_32, c_s1805_33, c_s1805_34, c_s1805_35, c_s1805_36, c_s1805_37, c_s1805_38, c_s1805_4, c_s1805_4_1, c_s1805_5, c_s1805_5_1, c_s1805_6, c_s1805_7, c_s1805_8, c_s1805_8_5, c_s1805_9, c_s1807_1, c_s1807_10, c_s1807_100, c_s1807_105, c_s1807_110, c_s1807_115, c_s1807_120, c_s1807_125, c_s1807_130, c_s1807_135, c_s1807_140, c_s1807_145, c_s1807_15, c_s1807_150, c_s1807_155, c_s1807_160, c_s1807_165, c_s1807_170, c_s1807_172, c_s1807_175, c_s1807_180, c_s1807_185, c_s1807_190, c_s1807_20, c_s1807_25, c_s1807_30, c_s1807_35, c_s1807_40, c_s1807_45, c_s1807_5, c_s1807_50, c_s1807_55, c_s1807_60, c_s1807_65, c_s1807_70, c_s1807_75, c_s1807_80, c_s1807_90, c_s1807_999, c_s1810_1, c_s1810_10, c_s1810_11, c_s1810_12, c_s1810_13, c_s1810_14, c_s1810_15, c_s1810_16, c_s1810_17, c_s1810_18, c_s1810_19, c_s1810_19_1, c_s1810_2, c_s1810_20, c_s1810_21, c_s1810_22, c_s1810_24, c_s1810_25, c_s1810_26, c_s1810_27, c_s1810_28, c_s1810_3, c_s1810_3_1, c_s1810_4, c_s1810_4a, c_s1810_5, c_s1810_5_01, c_s1810_5_02, c_s1810_6, c_s1810_7, c_s1810_7_5, c_s1810_8, c_s1810_8_01, c_s1810_9, c_s1810_9_01, c_s1810_9_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N24

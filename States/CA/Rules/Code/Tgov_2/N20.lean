import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S5

namespace States.CA.Rules.Code.Tgov_2.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s30063»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s30102»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s30103»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s3021»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s3022»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s30302»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s30401»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s30402»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s3062»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s3063»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s31000.11»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s31000.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s3102»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s3103»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s31102»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s31103»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s3112»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s3119.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s31202»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s31203»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s3122»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s3123»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s3127»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s3128»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s3142»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s31452»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s31452.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s31486.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s31486.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s31489»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s31490»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s31496.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s31497»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s31499.12»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s31499.13»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s31499.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s31499.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s31502»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s31503»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s31510.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s31510.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s31511.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s31511.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s31516»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s31517»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s31520.11»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s31520.12»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s31552»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s31552.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s31572»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s31573»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s31576»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s31577»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s31580.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s31581»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s31612»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s31613»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s31621»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s31621.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s31639.25»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s31639.26»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s31640.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s31641»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s31662.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s31662.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s31671.05»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s31672»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s31685.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s31685.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s31691.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s31692»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s31694.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s31694.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s31695.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s31696.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s31696.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s31698.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s31698.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s31699.22»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s31699.23»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s31699.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s31699.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s31701»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s31702»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s31720.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s31720.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s31760.11»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s31770.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s31770.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s31780.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s31781»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s31800.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s31801»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s31822»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s31823»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s31831.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s31831.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s31842»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s31843»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s31855.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s31855.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s31863»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s31864»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s31870.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s31870.11»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s31877»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s31878»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s31882»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s31883»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s31894.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s31896»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s31896.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s31899.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s31899.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s31902»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s31903»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s31932»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s31952»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s31953»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s31982»

noncomputable def c_s30063 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "county or city", "expend SLESA exclusively per chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "transfer or intermingle SLESA moneys", [], ["transferring to general fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Controller", "defer settlement until next settlement", ["insufficient revenues collected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report uncollected money in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "receive mileage, fees, or commissions", ["settlement deferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "county treasurer", "forfeit $1,000 to State", ["neglects or refuses to appear"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "Assembly", "originate and conduct impeachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "managers", "prepare, present, prosecute impeachment articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Committee on County Tax Collecting Procedures", "10 members appointed by Controller", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement of necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay member expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "give 10-day notice of meeting", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30401 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Governor", "appoint trustee of county", ["plan not filed by deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult specified committees and officers", [], [], "before determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.effect, "trustee", "recognized expertise in management/finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.power, "trustee", "institute financial plan", ["county fails balanced budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.power, "trustee", "exercise powers of board", ["implementing financial plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.effect, "trustee powers", "end after two balanced budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30402 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "board powers", "delegated to trustee", ["trustee appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "permit board exercise powers", ["trustee appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "oversee case and file plan", ["trustee appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "trustee", "reassume powers", ["continued exercise not conducive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "board powers", "revert to board", [], [], "emergency period terminates", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "grand jury foreman", "deliver accusation to district attorney", [], ["district attorney is accused officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "district attorney", "serve accusation and require appearance", [], [], "appearance at least 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31000_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "each county", "develop disadvantaged hiring preference program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county agency", "allow applicant self-identify eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county agency", "require identifying specific eligibility category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "county", "assess ability in selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.definition, "Disadvantaged groups", "includes foster, homeless, incarcerated youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.definition, "Foster youth", "individual meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/A", some 6⟩, [⟨.definition, "Foster youth", "child removed pursuant to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/B", some 7⟩, [⟨.definition, "Foster youth", "child removed under petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 8⟩, [⟨.definition, "Homeless youth", "verified homeless applicant under 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 9⟩, [⟨.definition, "Formerly homeless youth", "individual previously homeless under 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 10⟩, [⟨.definition, "Formerly incarcerated youth", "individual incarcerated and released before 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 11⟩, [⟨.definition, "Preference", "priority over similarly qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.effect, "permanent position", "creates no right or preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 13⟩, [⟨.exemption, "charter county", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31000_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of supervisors", "provide expenses and allowances", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "pay board member additional expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "disaster service workers", "take and subscribe oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "disaster service oath", "effective for one calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "emergency organization oath", "effective during continuous membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "oath or affirmation", "oath set forth in Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "any county", "enable adopting limited civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of supervisors", "contract for examinations and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "make use of volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Legislature", "foster citizen initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize citizen action leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize community group resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.purpose, "Legislature", "eliminate volunteer disincentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.purpose, "Legislature", "recognize clearinghouse need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.purpose, "Legislature", "volunteers do not supplant employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3119_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "Department of Aging", "volunteer provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "firefighter", "have all assumed retirement rights", ["firefighter pays equivalent past contributions"], ["ordinance modifies rights under reciprocity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "retirement system membership", "ceases", ["member joins another county system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "travel insurance", "in addition to workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county superintendent of schools", "carry master travel insurance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3127 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "employer and representative", "commence collective bargaining", ["written request submitted"], [], "within 30 or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "employer and representative", "bargain over developing technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "employer and representative", "bargain over implementing technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "employer and representative", "bargain over worker transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "employer and representative", "bargain over workforce training plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3128 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "not create less protective requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3142 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "covered employer", "fail to maintain health coverage", ["employee participates in authorized strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "covered employer", "fail to remit employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.prohibition, "covered employer", "maintain prohibited policy or threaten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.effect, "improper medical expenses", "restored to make whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "PERB", "exercise jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.purpose, "chapter", "construed liberally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.effect, "chapter protections", "apply additionally to other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 8⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 9⟩, [⟨.effect, "chapter provisions", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31452 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "retirement rights and funds", "exempt from taxation and process", [], ["permitted by specified codes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31452_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "board", "effectuate life or disability deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "board", "effectuate medical plan deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "board", "effectuate vision or dental deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "board", "effectuate government insurance deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "board", "effectuate credit union deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "board", "effectuate charitable or veterans deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "board", "effectuate retiree organization deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.power, "board", "effectuate savings bond deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.power, "board", "effectuate income tax deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.power, "board", "effectuate retiree benefit deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [⟨.duty, "board", "draw order monthly", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.power, "board", "charge reasonable fee for deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31486_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "plan", "no general member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "retirement board", "refund contributions with credited interest", [], [], "within 9 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.permission, "member", "elect leaving contributions on deposit", ["5 or more years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.prohibition, "member", "receive credit for prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.effect, "absence without pay", "does not break service continuity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s31486_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "active member", "elect to purchase service credit | by: written notice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "electing member", "contribute purchase amount to fund", [], [], "prior to retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "member", "receive service credit", [], ["full payment completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "paid sums", "administered as member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.definition, "contributory plan", "contributory plan for new members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.effect, "section", "operative", ["board adopts resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31489 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "plan", "no general member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "retirement board", "refund contributions with credited interest", [], [], "within 9 months of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31490 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "prior public service member", "elect or receive service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "qualifying disability absence", "not break continuity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "approved unpaid leave", "not break continuity of service", [], [], "not exceeding one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31496_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "plan", "no general member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "retirement board", "refund contributions with credited interest", [], [], "within 9 months of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31497 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "prior public service member", "elect or receive service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "qualifying disability absence", "not break continuity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "approved unpaid leave", "not break continuity of service", [], [], "not exceeding one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31499_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "plan", "no general member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "retirement board", "refund contributions with credited interest", [], [], "within 9 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.prohibition, "member", "receive credit for prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.effect, "absence or termination", "does not break service continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.effect, "unpaid leave under year", "not interruption but excluded service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s31499_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "active member", "elect to purchase prior service | by: written notice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "member", "count credit for minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "electing member", "contribute present value of liability", [], [], "prior to retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "member", "receive service credit", [], ["full payment completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "paid sums", "administered as member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "section", "operative", ["board adopts resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31499_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "plan", "no general member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "retirement board", "refund contributions with credited interest", [], [], "within 9 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.prohibition, "member", "receive credit for prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.effect, "absence or termination", "does not break service continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.effect, "unpaid leave under year", "not interruption but excluded service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s31499_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "active member", "elect to purchase prior service | by: written notice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "member", "count credit for minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "electing member", "contribute present value of liability", [], [], "prior to retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "member", "receive service credit", [], ["full payment completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.effect, "paid sums", "administered as member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.effect, "section", "operative", ["board adopts resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing board or committee", "adopt resolution making chapter effective", ["one county has adopted provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board or committee", "pay proportionate operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "retirement system", "supersedes prior county pension system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31510_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "board of supervisors", "establish two defined contribution plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "eligible members", "participate in designated plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "board", "determine member contributions to plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "member", "benefits vest upon participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.effect, "plan F account", "converts to annuity or lump-sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.right, "member or beneficiary", "receive plan F account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.procedure, "retirement system", "order of IRC 415 reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.duty, "plan administrator", "administer plan F under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 8⟩, [⟨.definition, "annuity", "combined annuity and pension benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 9⟩, [⟨.effect, "section", "inoperative upon terminating plan F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31510_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "employer", "provide alternate disability benefit", ["disability benefits ruled taxable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31511_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "general members", "contribute under created plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "retirement system", "refund accumulated contributions upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferring member", "service credit and specified pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31511_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "qualifying disability absence", "not break continuity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "approved unpaid leave", "not break continuity of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31516 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board of supervisors", "secure enrolled actuary impact statement", [], [], "before authorizing benefit increases", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish future annual costs", [], [], "two weeks before adopting increases", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31517 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "legislative body member", "receive benefits greater than nonsafety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "legislative body member", "accrue multiple excessive benefits", [], ["regular full-time employee elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "section", "applicable", ["first service begins 1995-01-01 or later"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31520_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "County of Contra Costa", "establish staggered retirement board terms", ["supervisors adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31520_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board of supervisors", "appoint alternate member | by: resolution adopted by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "alternate member", "same meeting compensation as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "alternate member", "serve for appointed supervisor member", [], ["approved by county electors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "section", "applies only to ninth class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31552 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "county employees", "become association members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations for membership waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31552_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "existing officers and employees", "become retirement system members", [], [], "first day after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31572 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Authority", "Big Bear Fire Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "City", "City of Big Bear Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "City safety plan", "retirement plan portion covering fire employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "Fire protection district", "Big Bear Lake Fire Protection District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31573 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "safety employees", "deemed employees of authority", [], [], "board resolution effective", "", "", [], ""⟩,
        ⟨.duty, "authority", "assume city safety plan obligations", [], [], "board resolution effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "plan termination", "not trigger withdrawal liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "assume unfunded actuarial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "authority", "succeed to replacement benefits program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plan members", "continue replacement benefits participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31576 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "County", "County of Sacramento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "County sanitation plan", "portion attributed to sewer district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "Legacy benefit formulae", "formulas available before January 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.definition, "Successor entity", "Sacramento Area Sewer District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31577 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "allocated employees", "deemed successor entity employees", [], [], "agreed date", "", "", [], ""⟩,
        ⟨.duty, "successor entity", "assume employment obligations", [], [], "agreed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [⟨.duty, "successor entity", "pay employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [⟨.duty, "successor entity", "pay unfunded actuarial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [⟨.duty, "successor entity", "withhold employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/D", some 6⟩, [⟨.duty, "successor entity", "report compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/E", some 7⟩, [⟨.duty, "successor entity", "retain records and comply audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/F", some 8⟩, [⟨.duty, "successor entity", "enroll eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/G", some 9⟩, [⟨.duty, "successor entity", "comply retired employment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/H", some 10⟩, [⟨.duty, "successor entity", "pickup employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 11⟩, [⟨.duty, "successor entity", "assume legacy benefit liabilities", [], [], "agreed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 12⟩, [⟨.duty, "successor entity", "assume unfunded actuarial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 14⟩, [⟨.effect, "successor entity", "succeed to replacement benefits program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "continue replacement benefits participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 15⟩, [⟨.right, "members", "continue statutory benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 17⟩, [⟨.right, "successor entity", "receive excess contribution benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 18⟩, [⟨.duty, "successor entity", "resolve transferred debt payment obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s31580_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board or boards", "annually adopt administration expense budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "maximum administrative expense", "0.21 percent accrued actuarial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "maximum administrative expense", "$2,000,000 adjusted for cost-of-living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.exemption, "computer expenditures", "excluded from administration cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31581 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of supervisors", "include determined retirement appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appropriations", "23.77% safety and 8.85% other", [], ["determination made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31612 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Actuarial rate", "recommended and adopted interest assumption rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31613 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "net earnings", "earnings less specified section deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "board of retirement", "deduct amounts from contingency reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31621 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "normal contribution rates", "provide 1/120th final compensation annuity", [], ["covered by Article 6.8"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31621_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "normal rates of contribution", "provide average annuity at 55", [], [], "", "1/120 of final compensation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31639_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "normal contribution rates", "provide 1/100th final compensation annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31639_26 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "establish single contribution rate", ["operative in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31640_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "retirement system member", "receive service credit violating statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "elective officer", "purchase service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31641 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "service", "employment with deducted earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "service", "authorized contributing military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "service", "credited county or public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.definition, "service", "period allowed for prior service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31662_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "eligible safety member", "retire at age 60 or 70", ["supervisors adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31662_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "safety member", "retire at age 60", ["operative in county", "2 years after system operative"], ["excepted officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31671_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "eligible member", "retire at prior mandatory age", ["supervisors adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31672 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "member", "retire upon written application", ["age 70, 55 with 10, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "member", "choose retirement date before application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "member", "choose date over 60 days", [], ["approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.exemption, "PEPRA members", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31685_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Nonmember", "spouse, child, dependent awarded separate account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31685_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "nonmember", "refund of separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "nonmember", "file application for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "refund", "effective upon mailing initial warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "nonmember", "permanently waives system rights", [], [], "refund effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.prohibition, "nonmember", "cancel refund", [], [], "refund effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.prohibition, "nonmember", "redeposit or purchase service credit", [], [], "refund effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "nonmember", "receive refund of account", ["member lacks minimum service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.permission, "member", "redeposit refunded contributions", ["nonmember receives refund"], [], "within 5 years of notice", "", "", [], ""⟩,
        ⟨.power, "board", "establish manner, time, and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31691_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board of retirement", "permit active members to enroll", ["supervisors adopt resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of retirement", "recover reasonable administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31692 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31694_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "participating employer", "establish, fund, administer post-employment plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "delegate responsibilities to retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31694_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "board or governing body", "establish postemployment benefits trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "county or district", "contract with third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "trust contributions", "may include debt proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31695_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "safety member provisions", "apply in approved county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31696_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "board", "establish Long-Term Care Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "board", "administer and invest fund", [], ["county has investment board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "earned income", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "board", "indicate if separate fund", [], [], "establishing fund", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31696_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "recover administrative costs", [], [], "", "from carriers and enrollee premiums", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31698_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "retired member", "pay premiums", ["elects to participate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31698_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "article benefits", "in addition to other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31699_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "retired member", "pay premiums", ["elects to participate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31699_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "article benefits", "in addition to other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31699_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "retirement system board", "establish postemployment health benefits fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31699_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "retirement system board", "establish health benefits fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "fund board", "comply with GASB 43/45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [], false⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.power, "retirement system board", "determine fund form and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "member", "rescind election and withdraw", [], ["joined another system within 90d"], "before effective retirement date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31702 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "pay accumulated contributions", ["member dies before deferred retirement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31720_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "board", "consider incompetent medical opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31720_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board", "retire member for disability", ["permanently incapacitated from military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "surviving spouse", "receive combined death benefit", ["member died from military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.definition, "active military service", "full-time duty in Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.definition, "military leave", "authorized leave for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31760_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "surviving spouse", "60 percent retirement allowance", ["married at least one year"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "child", "member dependent under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "child", "member dependent totally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "child", "member dependent student under 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31770_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "DROP", "Deferred Retirement Option Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "election date", "date member elects program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "deferred retirement calculation date", "date benefits calculated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "implementing ordinance", "ordinance providing program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.definition, "participant", "eligible safety member electing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.definition, "program account", "account established for participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.definition, "program period", "period from election to retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.definition, "retirement date", "date member terminates and retires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31770_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "county or district", "adopt DROP program", ["actuarial analysis confirms cost neutral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "county or district", "elect forward DROP provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.power, "county or district", "elect actuarial DROP provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.power, "county or district", "elect backward DROP provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.power, "county or district", "elect backward DROP only", ["fire service safety members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.effect, "DROP program", "operative on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.duty, "county or district", "specify review period in ordinance", [], [], "", "4 to 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31780_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "county", "accord spouse benefits domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "surviving dependent child", "receive death and survivor allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "board of supervisors", "make section operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.exemption, "member", "section inapplicable", ["death on/after January 1 2009"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31781 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "death benefit", "accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "death benefit", "additional compensation-based allowance", [], [], "", "up to 50 percent annual compensation", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31800_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "governing body", "convert to supplementation system", ["approved in referendum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31801 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31822 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "parties", "apply recovered amounts in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31823 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31831_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "member", "elect leave contributions on deposit", ["left on/before Dec 31 1971"], ["entered service after 1977"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31831_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "member", "redeposit withdrawn contributions and interest", ["left service before 1975"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred retirement allowance", "calculated under date-of-retirement laws", ["county adopted resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31842 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "eligible spouse", "deceased member widow or widower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "eligible spouse", "supported divorced former spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31843 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "child", "dependent unmarried child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "child", "dependent unmarried totally disabled child", ["disabled before age 18"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31855_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "article applicability", "apply to county employees only", [], ["special district adopts resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31855_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "child", "dependent unmarried child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "child", "dependent unmarried totally disabled child", ["disabled before age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "child", "dependent unmarried student under 22", ["full-time accredited school"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31863 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "member", "elect contributions and participate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31864 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "participating member", "rescind participation election", [], [], "November or December", "", "", [], ""⟩,
        ⟨.prohibition, "rescinding member", "receive contribution refund or reelect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31870_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "determine cost of living change", [], [], "before April 1 annually", "", "", [], ""⟩,
        ⟨.effect, "retirement allowances", "adjust by cost-of-living percentage", [], [], "as of April 1st", "max 3 percent per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31870_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "board of retirement", "determine cost-of-living change", [], [], "before April 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board of retirement", "adjust allowances by formula", [], [], "April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "board of retirement", "increase allowance minimum 3 percent", ["sufficient accumulated unpaid account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "retirement system", "transfer accumulated unpaid accounts", [], [], "section becomes applicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "board of retirement", "adopt section in lieu", ["no increased unfunded liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.effect, "section application", "county of first class only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31877 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "cost-of-living adjustments", "apply prospectively only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31878 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "county", "adopt article by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "county", "specify applicable date in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "county", "specify adjustments effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31882 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Board", "Board of Administration of PERS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31883 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Federal-state agreement", "agreement executed pursuant Section 218", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31894_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of supervisors", "certify compliance to board | by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "cancel social security withdrawal notice", ["cannot certify compliance"], [], "30 days before termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31896 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "retirement allowance", "reduce to maximize total benefits", ["increase decreases other public payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31896_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "adjust retirement allowance or benefit", ["public agency rules change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31899_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "post-1989 member benefits", "subject to IRC 415 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "pre-1990 members", "exempt from IRC 415 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "county of first class", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31899_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "retirement rights", "subject to Internal Revenue Code", ["member on/after January 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "retirement board", "provide notice to employer", ["for distribution prior employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "county of first class", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31902 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "chapter", "liberal interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31903 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "definitions and general provisions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31932 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "active member", "refund of contributions and interest", ["system abolished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31952 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "board member term", "not shortened by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31953 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "pensioner", "eligible for board membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31982 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "county peace officer", "elect exclusion from chapter", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "excluded employee", "participate in system thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30063, c_s30102, c_s30103, c_s3021, c_s3022, c_s30302, c_s30401, c_s30402, c_s3062, c_s3063, c_s31000_11, c_s31000_2, c_s3102, c_s3103, c_s31102, c_s31103, c_s3112, c_s3119_1, c_s31202, c_s31203, c_s3122, c_s3123, c_s3127, c_s3128, c_s3142, c_s31452, c_s31452_5, c_s31486_2, c_s31486_3, c_s31489, c_s31490, c_s31496_7, c_s31497, c_s31499_12, c_s31499_13, c_s31499_2, c_s31499_3, c_s31502, c_s31503, c_s31510_2, c_s31510_3, c_s31511_2, c_s31511_3, c_s31516, c_s31517, c_s31520_11, c_s31520_12, c_s31552, c_s31552_1, c_s31572, c_s31573, c_s31576, c_s31577, c_s31580_2, c_s31581, c_s31612, c_s31613, c_s31621, c_s31621_1, c_s31639_25, c_s31639_26, c_s31640_7, c_s31641, c_s31662_4, c_s31662_6, c_s31671_05, c_s31672, c_s31685_1, c_s31685_2, c_s31691_2, c_s31692, c_s31694_2, c_s31694_3, c_s31695_3, c_s31696_3, c_s31696_4, c_s31698_2, c_s31698_3, c_s31699_22, c_s31699_23, c_s31699_3, c_s31699_4, c_s31701, c_s31702, c_s31720_3, c_s31720_4, c_s31760_11, c_s31770_2, c_s31770_3, c_s31780_2, c_s31781, c_s31800_5, c_s31801, c_s31822, c_s31823, c_s31831_1, c_s31831_2, c_s31842, c_s31843, c_s31855_2, c_s31855_3, c_s31863, c_s31864, c_s31870_1, c_s31870_11, c_s31877, c_s31878, c_s31882, c_s31883, c_s31894_3, c_s31896, c_s31896_5, c_s31899_2, c_s31899_3, c_s31902, c_s31903, c_s31932, c_s31952, c_s31953, c_s31982]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30063, c_s30102, c_s30103, c_s3021, c_s3022, c_s30302, c_s30401, c_s30402, c_s3062, c_s3063, c_s31000_11, c_s31000_2, c_s3102, c_s3103, c_s31102, c_s31103, c_s3112, c_s3119_1, c_s31202, c_s31203, c_s3122, c_s3123, c_s3127, c_s3128, c_s3142, c_s31452, c_s31452_5, c_s31486_2, c_s31486_3, c_s31489, c_s31490, c_s31496_7, c_s31497, c_s31499_12, c_s31499_13, c_s31499_2, c_s31499_3, c_s31502, c_s31503, c_s31510_2, c_s31510_3, c_s31511_2, c_s31511_3, c_s31516, c_s31517, c_s31520_11, c_s31520_12, c_s31552, c_s31552_1, c_s31572, c_s31573, c_s31576, c_s31577, c_s31580_2, c_s31581, c_s31612, c_s31613, c_s31621, c_s31621_1, c_s31639_25, c_s31639_26, c_s31640_7, c_s31641, c_s31662_4, c_s31662_6, c_s31671_05, c_s31672, c_s31685_1, c_s31685_2, c_s31691_2, c_s31692, c_s31694_2, c_s31694_3, c_s31695_3, c_s31696_3, c_s31696_4, c_s31698_2, c_s31698_3, c_s31699_22, c_s31699_23, c_s31699_3, c_s31699_4, c_s31701, c_s31702, c_s31720_3, c_s31720_4, c_s31760_11, c_s31770_2, c_s31770_3, c_s31780_2, c_s31781, c_s31800_5, c_s31801, c_s31822, c_s31823, c_s31831_1, c_s31831_2, c_s31842, c_s31843, c_s31855_2, c_s31855_3, c_s31863].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31864, c_s31870_1, c_s31870_11, c_s31877, c_s31878, c_s31882, c_s31883, c_s31894_3, c_s31896, c_s31896_5, c_s31899_2, c_s31899_3, c_s31902, c_s31903, c_s31932, c_s31952, c_s31953, c_s31982].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N20

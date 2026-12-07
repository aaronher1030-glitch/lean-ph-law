import UsLaw.Kernel.Norm
import States.SD.Code.T28.S0
import States.SD.Code.T28.S1

namespace States.SD.Rules.Code.T28.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T28.«s28-13A-5»
noncomputable abbrev x1 : Sec := States.SD.Code.T28.«s28-13A-6»
noncomputable abbrev x2 : Sec := States.SD.Code.T28.«s28-13A-7»
noncomputable abbrev x3 : Sec := States.SD.Code.T28.«s28-13A-8»
noncomputable abbrev x4 : Sec := States.SD.Code.T28.«s28-13A-9»
noncomputable abbrev x5 : Sec := States.SD.Code.T28.«s28-14-1»
noncomputable abbrev x6 : Sec := States.SD.Code.T28.«s28-14-10»
noncomputable abbrev x7 : Sec := States.SD.Code.T28.«s28-14-11»
noncomputable abbrev x8 : Sec := States.SD.Code.T28.«s28-14-12»
noncomputable abbrev x9 : Sec := States.SD.Code.T28.«s28-14-13»
noncomputable abbrev x10 : Sec := States.SD.Code.T28.«s28-14-14»
noncomputable abbrev x11 : Sec := States.SD.Code.T28.«s28-14-15»
noncomputable abbrev x12 : Sec := States.SD.Code.T28.«s28-14-16»
noncomputable abbrev x13 : Sec := States.SD.Code.T28.«s28-14-17»
noncomputable abbrev x14 : Sec := States.SD.Code.T28.«s28-14-18»
noncomputable abbrev x15 : Sec := States.SD.Code.T28.«s28-14-19»
noncomputable abbrev x16 : Sec := States.SD.Code.T28.«s28-14-2»
noncomputable abbrev x17 : Sec := States.SD.Code.T28.«s28-14-2.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T28.«s28-14-2.2»
noncomputable abbrev x19 : Sec := States.SD.Code.T28.«s28-14-20»
noncomputable abbrev x20 : Sec := States.SD.Code.T28.«s28-14-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T28.«s28-14-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T28.«s28-14-5»
noncomputable abbrev x23 : Sec := States.SD.Code.T28.«s28-14-6»
noncomputable abbrev x24 : Sec := States.SD.Code.T28.«s28-14-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T28.«s28-14-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T28.«s28-14-9»
noncomputable abbrev x27 : Sec := States.SD.Code.T28.«s28-17-1»
noncomputable abbrev x28 : Sec := States.SD.Code.T28.«s28-17-2»
noncomputable abbrev x29 : Sec := States.SD.Code.T28.«s28-17-3»
noncomputable abbrev x30 : Sec := States.SD.Code.T28.«s28-17-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T28.«s28-17-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T28.«s28-17-6»
noncomputable abbrev x33 : Sec := States.SD.Code.T28.«s28-18-1»
noncomputable abbrev x34 : Sec := States.SD.Code.T28.«s28-18-11»
noncomputable abbrev x35 : Sec := States.SD.Code.T28.«s28-18-12»
noncomputable abbrev x36 : Sec := States.SD.Code.T28.«s28-18-14»
noncomputable abbrev x37 : Sec := States.SD.Code.T28.«s28-18-17»
noncomputable abbrev x38 : Sec := States.SD.Code.T28.«s28-18-17.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T28.«s28-18-18»
noncomputable abbrev x40 : Sec := States.SD.Code.T28.«s28-18-19»
noncomputable abbrev x41 : Sec := States.SD.Code.T28.«s28-18-2»
noncomputable abbrev x42 : Sec := States.SD.Code.T28.«s28-18-20»
noncomputable abbrev x43 : Sec := States.SD.Code.T28.«s28-18-3»
noncomputable abbrev x44 : Sec := States.SD.Code.T28.«s28-18-4»
noncomputable abbrev x45 : Sec := States.SD.Code.T28.«s28-18-5»
noncomputable abbrev x46 : Sec := States.SD.Code.T28.«s28-18-6»
noncomputable abbrev x47 : Sec := States.SD.Code.T28.«s28-18-7»
noncomputable abbrev x48 : Sec := States.SD.Code.T28.«s28-18-8»
noncomputable abbrev x49 : Sec := States.SD.Code.T28.«s28-18-9»
noncomputable abbrev x50 : Sec := States.SD.Code.T28.«s28-20-1»
noncomputable abbrev x51 : Sec := States.SD.Code.T28.«s28-20-2»
noncomputable abbrev x52 : Sec := States.SD.Code.T28.«s28-20-3»
noncomputable abbrev x53 : Sec := States.SD.Code.T28.«s28-20-4»
noncomputable abbrev x54 : Sec := States.SD.Code.T28.«s28-21-1»
noncomputable abbrev x55 : Sec := States.SD.Code.T28.«s28-21-2»
noncomputable abbrev x56 : Sec := States.SD.Code.T28.«s28-21-3»
noncomputable abbrev x57 : Sec := States.SD.Code.T28.«s28-21-4»
noncomputable abbrev x58 : Sec := States.SD.Code.T28.«s28-21-5»
noncomputable abbrev x59 : Sec := States.SD.Code.T28.«s28-22-1»
noncomputable abbrev x60 : Sec := States.SD.Code.T28.«s28-22-2»
noncomputable abbrev x61 : Sec := States.SD.Code.T28.«s28-22-3»
noncomputable abbrev x62 : Sec := States.SD.Code.T28.«s28-22-4»
noncomputable abbrev x63 : Sec := States.SD.Code.T28.«s28-22-5»
noncomputable abbrev x64 : Sec := States.SD.Code.T28.«s28-22-6»
noncomputable abbrev x65 : Sec := States.SD.Code.T28.«s28-5-24»
noncomputable abbrev x66 : Sec := States.SD.Code.T28.«s28-5A-1»
noncomputable abbrev x67 : Sec := States.SD.Code.T28.«s28-5A-2»
noncomputable abbrev x68 : Sec := States.SD.Code.T28.«s28-6-1»
noncomputable abbrev x69 : Sec := States.SD.Code.T28.«s28-6-1.1»
noncomputable abbrev x70 : Sec := States.SD.Code.T28.«s28-6-1.2»
noncomputable abbrev x71 : Sec := States.SD.Code.T28.«s28-6-16»
noncomputable abbrev x72 : Sec := States.SD.Code.T28.«s28-6-17»
noncomputable abbrev x73 : Sec := States.SD.Code.T28.«s28-6-18»
noncomputable abbrev x74 : Sec := States.SD.Code.T28.«s28-6-20»
noncomputable abbrev x75 : Sec := States.SD.Code.T28.«s28-6-21»
noncomputable abbrev x76 : Sec := States.SD.Code.T28.«s28-6-22»
noncomputable abbrev x77 : Sec := States.SD.Code.T28.«s28-6-23»
noncomputable abbrev x78 : Sec := States.SD.Code.T28.«s28-6-23.1»
noncomputable abbrev x79 : Sec := States.SD.Code.T28.«s28-6-24»
noncomputable abbrev x80 : Sec := States.SD.Code.T28.«s28-6-25»
noncomputable abbrev x81 : Sec := States.SD.Code.T28.«s28-6-26»
noncomputable abbrev x82 : Sec := States.SD.Code.T28.«s28-6-27»
noncomputable abbrev x83 : Sec := States.SD.Code.T28.«s28-6-28»
noncomputable abbrev x84 : Sec := States.SD.Code.T28.«s28-6-29»
noncomputable abbrev x85 : Sec := States.SD.Code.T28.«s28-6-3.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T28.«s28-6-30»
noncomputable abbrev x87 : Sec := States.SD.Code.T28.«s28-6-31»
noncomputable abbrev x88 : Sec := States.SD.Code.T28.«s28-6-32»
noncomputable abbrev x89 : Sec := States.SD.Code.T28.«s28-6-33»
noncomputable abbrev x90 : Sec := States.SD.Code.T28.«s28-6-34»
noncomputable abbrev x91 : Sec := States.SD.Code.T28.«s28-6-35»
noncomputable abbrev x92 : Sec := States.SD.Code.T28.«s28-6-36»
noncomputable abbrev x93 : Sec := States.SD.Code.T28.«s28-6-37»
noncomputable abbrev x94 : Sec := States.SD.Code.T28.«s28-6-38»
noncomputable abbrev x95 : Sec := States.SD.Code.T28.«s28-6-4.5»
noncomputable abbrev x96 : Sec := States.SD.Code.T28.«s28-6-5»
noncomputable abbrev x97 : Sec := States.SD.Code.T28.«s28-6-6»
noncomputable abbrev x98 : Sec := States.SD.Code.T28.«s28-6-7.1»
noncomputable abbrev x99 : Sec := States.SD.Code.T28.«s28-6A-10»
noncomputable abbrev x100 : Sec := States.SD.Code.T28.«s28-6A-12»
noncomputable abbrev x101 : Sec := States.SD.Code.T28.«s28-6A-13»
noncomputable abbrev x102 : Sec := States.SD.Code.T28.«s28-6A-2»
noncomputable abbrev x103 : Sec := States.SD.Code.T28.«s28-6A-8»
noncomputable abbrev x104 : Sec := States.SD.Code.T28.«s28-6B-1»
noncomputable abbrev x105 : Sec := States.SD.Code.T28.«s28-6B-3»
noncomputable abbrev x106 : Sec := States.SD.Code.T28.«s28-6B-4»
noncomputable abbrev x107 : Sec := States.SD.Code.T28.«s28-6B-5»
noncomputable abbrev x108 : Sec := States.SD.Code.T28.«s28-6B-6»
noncomputable abbrev x109 : Sec := States.SD.Code.T28.«s28-6B-7»
noncomputable abbrev x110 : Sec := States.SD.Code.T28.«s28-6B-8»
noncomputable abbrev x111 : Sec := States.SD.Code.T28.«s28-7A-1»
noncomputable abbrev x112 : Sec := States.SD.Code.T28.«s28-7A-10»
noncomputable abbrev x113 : Sec := States.SD.Code.T28.«s28-7A-11»
noncomputable abbrev x114 : Sec := States.SD.Code.T28.«s28-7A-12»
noncomputable abbrev x115 : Sec := States.SD.Code.T28.«s28-7A-13»
noncomputable abbrev x116 : Sec := States.SD.Code.T28.«s28-7A-14»
noncomputable abbrev x117 : Sec := States.SD.Code.T28.«s28-7A-15»
noncomputable abbrev x118 : Sec := States.SD.Code.T28.«s28-7A-16»
noncomputable abbrev x119 : Sec := States.SD.Code.T28.«s28-7A-17»

noncomputable def c_s28_13A_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "discontinue fund and revert reserve proportionally", ["fewer than 35 counties remain"], [], "end of calendar year", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "pay final assessment bringing balance zero", ["fund balance negative upon discontinuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13A_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "participating county", "apply for catastrophic fund reimbursement", ["claims exceed $20,000 in twelve months"], [], "", "excess of $20,000; 12 months", "", [], ""⟩,
        ⟨.procedure, "application", "include information prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13A_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "catastrophic relief board", "determine application order and claim justification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "catastrophic relief board", "approve ninety percent disbursements over threshold", [], [], "", "90 percent over $20,000", "", [], ""⟩,
        ⟨.power, "catastrophic relief board", "continue ninety percent disbursements for period", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13A_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "calculate disbursements and compute county shares", [], [], "prior to January thirty-first", "", "", [], ""⟩,
        ⟨.duty, "board", "certify county share to county auditor", [], [], "before January thirty-first", "", "", [], ""⟩,
        ⟨.duty, "participating county", "remit assessment share to Association", [], [], "on or before March fifteenth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13A_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "participating county share", "average of factors multiplied by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "county share factor", "population minus medicaid eligible percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "county share factor", "taxable value percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "county furnishing relief", "claim against person relieved for value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county furnishing relief", "enforce claim against nonexempt property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "adversely affected person", "apply to commissioners for record correction", ["record contains mistake or incorrect amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "grant relief and direct record correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county", "foreclose lien by action in court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "commence foreclosure action within specified time", [], [], "one year after last payment", "", "", [], ""⟩,
        ⟨.prohibition, "county", "enforce lien against homestead", [], ["alienation", "occupied by surviving family"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of county commissioners", "advertise personal property sale upon notice", [], [], "two weeks' notice", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "sell personal property to highest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of county commissioners", "rent or sell acquired real property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "credit proceeds to lien's originating funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "lien", "satisfied upon full certified payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "issue signed and sealed satisfaction statement", ["receipt presented and filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor", "file statement without charge or fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note satisfaction upon margin of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of county commissioners", "enter appearance prosecute or defend proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "enter compromise stipulations settlements and execute instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "interested person", "file sworn application with county auditor", [], [], "", "", "application under referenced sections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant", "present application to board at next regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "authorize release, modification, satisfaction, or agreement", ["satisfaction of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman and county auditor", "execute instrument on behalf of county", ["resolution effective", "sum paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person executing release", "file satisfaction or release with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file and record without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note satisfaction or release upon margin of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "lien or encumbrance", "terminates and discharges upon closing of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "county furnishing relief", "claim for reimbursement against resident county", ["unable to collect from recipient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county furnishing relief", "give notice of claim to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident county", "make reimbursement from poor relief funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "county furnishing relief", "claim against prior resident county", ["resided under sixty days", "uncollectible"], [], "", "less than 60 days", "", [], ""⟩,
        ⟨.duty, "county furnishing relief", "give notice of claim to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior resident county", "make reimbursement from poor relief funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_2_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "county furnishing relief", "claim against last resident county", ["residency solely for medical facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county furnishing relief", "give notice of claim to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last resident county", "make reimbursement from poor relief funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "lien or encumbrance created before July 1 1970", "terminated as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "poor person", "recipient of support or HSC patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys expended for burial", "included in lienable poor person support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "tuberculosis program recipient", "sections 28-14-5 to 28-14-18 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "county paying expenses", "has lien on recipient's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "full amount paid before catastrophic reimbursement", ["reimbursed under catastrophic fund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "effective upon payment and filing register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county receiving third-party collection", "repay proportional percentage to catastrophic fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "lien", "attaches to spouse's property", ["both Christian names shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "does not sever joint tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "continues until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county auditor", "record poor person payments and fund", [], [], "immediately after warrants or cash", "", "", [], ""⟩,
        ⟨.procedure, "auditor's record", "filed in register of deeds office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "certified copies of record", "filed in register of deeds office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified copy", "constitutes notice of lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "recorded record", "actual notice of lien upon property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county commissioners", "employ funeral director for burial or cremation", ["decedent indigent", "relatives unable or unwilling"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county of residence", "bear funeral expenses of destitute decedent", ["no estate", "no one legally bound", "no other source"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of death", "bear funeral expenses of destitute decedent", ["no residence can be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "tribe or next of kin", "select funeral director", [], ["board if none"], "", "", "", [], ""⟩,
        ⟨.power, "tribe or next of kin", "determine whether decedent buried or cremated", [], ["board if none"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "advertise for bids on indigent burial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "funeral director", "furnish casket, outside container, and conduct services", [], [], "", "", "county burials", [], ""⟩,
        ⟨.duty, "funeral director", "furnish urn or container and conduct services", [], [], "", "", "county cremations", [], ""⟩,
        ⟨.duty, "county", "allow sum established by resolution to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county commissioners", "contract with cemeteries for space and grave service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county treasurer", "pay burial or cremation expenses upon commissioners order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residency", "reimburse county paying funeral expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct funeral and pay expenses under 33A-5", ["decedent honorably discharged veteran"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "aged care nonprofit corporation", "incorporate when duly licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governing body", "enter covenants with bondholders in authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "compel performance of covenants by court action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "municipality", "refer in bonds to authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "are negotiable investment securities under chapter 57A-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "governing body", "create special fund and pledge gross receipts", [], [], "prior to bond delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "governing body", "establish and collect rentals or charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "fix schedules to produce sufficient gross revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_17_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body", "enter lease-purchase agreements by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide for payments amortizing costs plus site value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide reasonable interest rate and municipal reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "pledge facility and net earnings to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.appropriation, "special fund", "pays normal expenses of operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special fund", "appropriated to separate account for bond payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "findings and determinations", "constitute binding representations and covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "nonprofit corporation", "operate over one or more counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise direction and control of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board of directors", "issue self-liquidating bonds for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "nonprofit corporation", "utilize assistance and accept contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix charges and conditions for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department of Social Services", "lease property to qualifying corporation or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "county commissioners or municipal governing bodies", "contribute annually to nonprofit aged corporation", [], [], "", "maximum $20,000 per year", "", [], ""⟩,
        ⟨.power, "county commissioners or municipal governing bodies", "appropriate from general fund for contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality", "issue revenue bonds for aged care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "municipality", "authorize, issue, and sell bonds under 6-8B and 9-54-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_18_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "revenue bonds", "payable solely from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "pledge credit and taxing power for revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "compel appropriation of other municipal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "do not incur municipal indebtedness limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_20_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department of Social Services", "impose lien on property for overpayment or support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_20_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department of Social Services", "file notice of lien under chapter 44-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "priority established as of filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_20_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "notice of lien", "is lien against debtor's registered motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note lien on certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle lien", "priority established as of filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_20_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "register of deeds", "charge fee for registering or filing lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "ABLE savings program", "qualified savings program under 26 USC 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Council", "South Dakota Investment Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_21_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "state or local agency", "consider ABLE contribution, earnings, or qualified distribution", [], [], "", "", "determining benefits eligibility or amount", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "council", "provide ABLE program information to state residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment officer and division employees", "assist council in carrying out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter", "creates no state obligation to guarantee accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "council members and investment staff", "immune from liability for good faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department of Social Services and DHS", "jointly establish rate-setting methodology", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments", "conduct comprehensive rate modeling analysis", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.permission, "departments", "conduct analysis earlier or more frequently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "conduct analysis prior to new service implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "departments", "include specified cost data in rate modeling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information gathered", "is public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "departments", "include provider work group in modeling analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "departments", "adjust rate determination prospectively subject to federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "report rate variance to Governor and Legislature", [], [], "annually during budget hearings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "chapter", "applies to nursing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "chapter", "applies to assisted living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "chapter", "applies to in-home service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.effect, "chapter", "applies to group care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.effect, "chapter", "applies to psychiatric residential treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.effect, "chapter", "applies to substance abuse treatment providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.effect, "chapter", "applies to community mental health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.effect, "chapter", "applies to intermediate care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.effect, "chapter", "applies to community support providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.effect, "chapter", "applies to critical access hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.effect, "chapter", "applies to Federally Qualified Health Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.effect, "chapter", "applies to other providers deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_5_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Department of Social Services", "provide medical services to medically indigent elderly", ["attained age sixty-five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5A_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department of Social Services", "cooperate or agree with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "promulgate rules for supplemental payments to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5A_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "Department of Social Services", "be reimbursed in full for administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Social Services", "be provided federal funds for benefit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department of Social Services", "provide medical services and remedial care", ["insufficient income", "exhausted other programs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "promulgate rules specifying individuals and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "secretary of social services", "promulgate rules on amount, scope, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "secretary of social services", "promulgate rules on provider payment basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "secretary of social services", "promulgate rules on copayments and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit collected copayments to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "secretary of social services", "promulgate rules on methods of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "secretary of social services", "promulgate rules safeguarding confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "secretary of social services", "promulgate rules to obtain federal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_6_1_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department of Social Services", "establish or amend fee schedules without 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "post fee schedules on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "post 48-hour notice of pending fee changes", [], [], "at least 48 hours before changes", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "conform fee schedules to reimbursement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_1_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department of Social Services", "establish, maintain, and publish reimbursement schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "determine reimbursement amounts on customary fee percentage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "seek assistance of third parties for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "promulgate rules to adjust reimbursement schedule", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Community spouse", "spouse of an institutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Deeming or deemed", "determination that spouse resources available to institutionalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Department", "Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Exempt income", "income not considered in eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Exempt resources", "resources not considered in eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Income", "earned or unearned income under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "Institutionalized spouse", "individual applying for or receiving long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.definition, "Long-term care", "skilled nursing care, rehabilitation, or health-related care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.definition, "Nonexempt income", "income considered in eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.definition, "Nonexempt resources", "resources considered in eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.definition, "Resources", "cash, liquid assets, real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.definition, "Spousal share", "amount of nonexempt income or resources unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_6_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "determine aggregate nonexempt resources and spousal share", [], [], "beginning of institutionalization", "", "", [], ""⟩,
        ⟨.duty, "department", "notify spouses of income and resources division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied spouse", "entitled to fair hearing", ["application for long-term care made"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge reasonable fee for assessment", ["application not made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "promulgate rules on exempt and nonexempt income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "department", "promulgate rules on treatment of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "department", "promulgate rules on deeming of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "department", "promulgate rules on spousal minimum allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "department", "promulgate rules on spousal share of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "department", "promulgate rules necessary for federal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_6_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "sections 28-6-16 to 28-6-22", "do not affect spousal support statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 28-6-16 to 28-6-22", "do not affect asset transfer statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "section 28-6-17 spousal share determination", "applies to continuous institutionalization on/after 1989-09-30", ["institutionalization begins on or after September 30 1989"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "deeming of income", "applies to individuals institutionalized on/after 1989-09-30", ["institutionalized on or after September 30 1989"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "medical assistance inpatient payment", "debt due to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical assistance payment for age 55+", "debt due to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "establish recovery system for paid assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "file claim against surviving spouse's estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "adopt rules on recoveries and hardship limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surviving spouse", "person married to recipient when eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_23_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "surviving spouse", "petition department to limit estate financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial responsibility of surviving spouse's estate", "may not exceed estate value at death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial responsibility of surviving spouse's estate", "assumed surviving spouse died simultaneously with recipient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "file petition within six months of death", [], [], "within six months of recipient's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "medical assistance payment for inpatient care", "debt creating lien against recipient's real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "adopt rules defining individuals, lien amount, limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "perfect lien against real estate per 28-6-25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department of Social Services", "file medical assistance lien with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Department of Social Services", "include name and address of all owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Department of Social Services", "include legal description of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "Department of Social Services", "include circumstances of lien and future accumulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "Department of Social Services", "include amount claimed as lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record lien in real estate records", [], [], "", "without charge", "", [], ""⟩,
        ⟨.effect, "recorded lien", "remains in effect for twenty years", [], [], "for 20 years from recording", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "file satisfaction of lien upon recipient discharge", ["individual discharged or released other than death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record satisfaction in real estate records", [], [], "", "without charge", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_6_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "community spouse real estate", "not subject to medical assistance lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_27 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "medical assistance real estate lien", "priority established at time of recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_28 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Department", "Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "Fiscal period", "up to twelve-month period determined by department", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "Funding pool", "pool of funds established under § 28-6-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "Health care trust fund", "fund established under SD Const Art XII § 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.definition, "Medical assistance", "medicaid program under Title XIX of SSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.definition, "Medicare", "Title XVIII Social Security Amendments of 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.definition, "Nursing facility", "participating facility providing complex professional nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.definition, "Political subdivision", "any municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.definition, "Publicly owned and operated nursing facility", "nursing facility owned and operated by political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_6_29 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "establish funding pool annually by formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_3_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "disposed real or personal assets", "presumed assets for federal financial participation", ["disposed at less than market value"], [], "", "", "", [], ""⟩,
        ⟨.definition, "look back date", "thirty-six months prior to institutionalization and application", ["disposed prior to February 8 2006", "not trust"], [], "", "36 months", "", [], ""⟩,
        ⟨.definition, "look back date", "sixty months prior to institutionalization and application", ["disposed after February 7 2006"], [], "", "60 months", "", [], ""⟩,
        ⟨.definition, "look back date", "sixty months prior to institutionalization and application", ["trust or similar legal device"], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Department of Social Services", "promulgate rules on ineligibility periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Department of Social Services", "promulgate rules on exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Department of Social Services", "promulgate rules for federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_6_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "divide facility resident days by total resident days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "department", "multiply subdivision 1 fraction by funding pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_6_31 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "publicly owned nursing facility", "remit federal percentage of payment less fee", [], [], "immediately upon receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "publicly owned nursing facility", "remit remaining amounts to department's other funds", [], [], "immediately upon receiving payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_6_32 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "publicly owned nursing facility", "receive payments under §§ 28-6-30 and 28-6-31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly owned nursing facility", "remit payments under §§ 28-6-30 and 28-6-31", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.exemption, "publicly owned nursing facility", "no payment required", ["HHS secretary prohibits use of funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_33 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "moneys in health care trust fund", "investment not restricted by § 4-5-26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in health care trust fund", "investment governed by § 4-5-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_34 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "department", "use § 28-6-1 appropriated funds for § 28-6-30", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "promulgate rules regarding trust fund and pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_36 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "§§ 28-6-28 to 28-6-36", "creates no entitlement to funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "disburse funds to extent available and approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_37 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "reduce applicant's countable assets dollar for dollar", ["beneficiary of approved partnership policy"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "seek federal waivers to implement policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_38 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department of Social Services", "establish long-term care partnership program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "long-term care partnership program", "incentives for individuals to obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Division of Insurance", "assist in ensuring appropriate standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer offering partnership policy", "file policy and advertisements with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.purpose, "long-term care partnership program", "mechanism to qualify for medicaid without exhaustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.purpose, "long-term care partnership program", "inflation protection as provided by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.purpose, "long-term care partnership program", "asset protection up to federal maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.procedure, "insurance companies", "distribute partnership plan information to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve information before distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.purpose, "long-term care partnership program", "encourage private initiatives to alleviate state burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_6_4_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "state or local entity", "pay public funds for abortion", [], ["necessary to preserve mother's life"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "any person", "apply for medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish assistance with reasonable promptness", ["eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "promulgate rules requiring fair hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6_7_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "application or acceptance of assistance", "operates as assignment and subrogation of rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application or acceptance of assistance", "deemed release of insurance coverage information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply assigned rights against medical care costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance provider or attorney", "liable to department for medical assistance paid", ["fails to recognize assignment after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6A_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "secretary of Department of Social Services", "contract with agency for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6A_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "secretary of social services", "promulgate rules administering and enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6A_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "secretary of social services", "adopt copayment schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "pay copayment directly to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "pay remaining benefit amount to service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6A_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department of Social Services", "establish chronic renal failure care program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist persons needing lifesaving renal failure care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6A_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "secretary of social services", "extend financial assistance to renal failure patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "capped at five thousand dollars annually", [], [], "", "maximum $5,000 annually", "", [], ""⟩,
        ⟨.effect, "financial assistance", "capped at medical assistance program rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient", "not eligible until exhausting all other assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility under chapter 28-13", "not considered source of assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "state", "prenatal care program created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "implement prenatal care program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive and distribute state and federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "secretary", "promulgate rules specifying individuals and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit fee and charge collections to general fund", [], [], "", "", "subdivision 3", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_6B_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "determine eligibility using Title XIX pregnancy methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "determine scope of unborn child health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "medical services", "unrelated to pregnancy or mother not covered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_6B_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "prenatal medical services", "excludes abortion unless medical emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "assistance under chapter", "does not establish personal or family entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "adopt standards for participation in work activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "utilize training and education to prepare workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "deny, reduce, or terminate assistance for refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt exemptions and deferrals by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access home of dependent child reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "department", "implement feasible and reasonable assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no duty to assist absent legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "adult receiving assistance", "fill vacant employment position as work activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "assign adult if individuals laid off or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "department", "reconsider assistance as frequently as required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, reduce, suspend, or terminate assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "aggrieved applicant or recipient", "appeal denial or action under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "department", "deny, reduce, or terminate assistance for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "applicant or recipient", "intentionally make false statement or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "applicant or recipient", "intentionally conceal event affecting eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_7A_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "department", "adopt policies to recover or recoup overpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_13A_5, c_s28_13A_6, c_s28_13A_7, c_s28_13A_8, c_s28_13A_9, c_s28_14_1, c_s28_14_10, c_s28_14_11, c_s28_14_12, c_s28_14_13, c_s28_14_14, c_s28_14_15, c_s28_14_16, c_s28_14_17, c_s28_14_18, c_s28_14_19, c_s28_14_2, c_s28_14_2_1, c_s28_14_2_2, c_s28_14_20, c_s28_14_3, c_s28_14_4, c_s28_14_5, c_s28_14_6, c_s28_14_7, c_s28_14_8, c_s28_14_9, c_s28_17_1, c_s28_17_2, c_s28_17_3, c_s28_17_4, c_s28_17_5, c_s28_17_6, c_s28_18_1, c_s28_18_11, c_s28_18_12, c_s28_18_14, c_s28_18_17, c_s28_18_17_1, c_s28_18_18, c_s28_18_19, c_s28_18_2, c_s28_18_20, c_s28_18_3, c_s28_18_4, c_s28_18_5, c_s28_18_6, c_s28_18_7, c_s28_18_8, c_s28_18_9, c_s28_20_1, c_s28_20_2, c_s28_20_3, c_s28_20_4, c_s28_21_1, c_s28_21_2, c_s28_21_3, c_s28_21_4, c_s28_21_5, c_s28_22_1, c_s28_22_2, c_s28_22_3, c_s28_22_4, c_s28_22_5, c_s28_22_6, c_s28_5_24, c_s28_5A_1, c_s28_5A_2, c_s28_6_1, c_s28_6_1_1, c_s28_6_1_2, c_s28_6_16, c_s28_6_17, c_s28_6_18, c_s28_6_20, c_s28_6_21, c_s28_6_22, c_s28_6_23, c_s28_6_23_1, c_s28_6_24, c_s28_6_25, c_s28_6_26, c_s28_6_27, c_s28_6_28, c_s28_6_29, c_s28_6_3_1, c_s28_6_30, c_s28_6_31, c_s28_6_32, c_s28_6_33, c_s28_6_34, c_s28_6_35, c_s28_6_36, c_s28_6_37, c_s28_6_38, c_s28_6_4_5, c_s28_6_5, c_s28_6_6, c_s28_6_7_1, c_s28_6A_10, c_s28_6A_12, c_s28_6A_13, c_s28_6A_2, c_s28_6A_8, c_s28_6B_1, c_s28_6B_3, c_s28_6B_4, c_s28_6B_5, c_s28_6B_6, c_s28_6B_7, c_s28_6B_8, c_s28_7A_1, c_s28_7A_10, c_s28_7A_11, c_s28_7A_12, c_s28_7A_13, c_s28_7A_14, c_s28_7A_15, c_s28_7A_16, c_s28_7A_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_13A_5, c_s28_13A_6, c_s28_13A_7, c_s28_13A_8, c_s28_13A_9, c_s28_14_1, c_s28_14_10, c_s28_14_11, c_s28_14_12, c_s28_14_13, c_s28_14_14, c_s28_14_15, c_s28_14_16, c_s28_14_17, c_s28_14_18, c_s28_14_19, c_s28_14_2, c_s28_14_2_1, c_s28_14_2_2, c_s28_14_20, c_s28_14_3, c_s28_14_4, c_s28_14_5, c_s28_14_6, c_s28_14_7, c_s28_14_8, c_s28_14_9, c_s28_17_1, c_s28_17_2, c_s28_17_3, c_s28_17_4, c_s28_17_5, c_s28_17_6, c_s28_18_1, c_s28_18_11, c_s28_18_12, c_s28_18_14, c_s28_18_17, c_s28_18_17_1, c_s28_18_18, c_s28_18_19, c_s28_18_2, c_s28_18_20, c_s28_18_3, c_s28_18_4, c_s28_18_5, c_s28_18_6, c_s28_18_7, c_s28_18_8, c_s28_18_9, c_s28_20_1, c_s28_20_2, c_s28_20_3, c_s28_20_4, c_s28_21_1, c_s28_21_2, c_s28_21_3, c_s28_21_4, c_s28_21_5, c_s28_22_1, c_s28_22_2, c_s28_22_3, c_s28_22_4, c_s28_22_5, c_s28_22_6, c_s28_5_24, c_s28_5A_1, c_s28_5A_2, c_s28_6_1, c_s28_6_1_1, c_s28_6_1_2, c_s28_6_16, c_s28_6_17, c_s28_6_18, c_s28_6_20, c_s28_6_21, c_s28_6_22, c_s28_6_23, c_s28_6_23_1, c_s28_6_24, c_s28_6_25, c_s28_6_26, c_s28_6_27, c_s28_6_28, c_s28_6_29, c_s28_6_3_1, c_s28_6_30, c_s28_6_31, c_s28_6_32, c_s28_6_33, c_s28_6_34, c_s28_6_35, c_s28_6_36, c_s28_6_37, c_s28_6_38, c_s28_6_4_5, c_s28_6_5, c_s28_6_6, c_s28_6_7_1, c_s28_6A_10, c_s28_6A_12, c_s28_6A_13, c_s28_6A_2, c_s28_6A_8, c_s28_6B_1, c_s28_6B_3, c_s28_6B_4, c_s28_6B_5, c_s28_6B_6, c_s28_6B_7, c_s28_6B_8, c_s28_7A_1, c_s28_7A_10, c_s28_7A_11, c_s28_7A_12, c_s28_7A_13, c_s28_7A_14, c_s28_7A_15, c_s28_7A_16, c_s28_7A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T28.N1

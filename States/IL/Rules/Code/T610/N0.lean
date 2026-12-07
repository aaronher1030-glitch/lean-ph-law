import UsLaw.Kernel.Norm
import States.IL.Code.T610.S0

namespace States.IL.Rules.Code.T610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T610.«s100_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T610.«s100_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T610.«s100_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T610.«s100_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T610.«s105_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T610.«s105_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T610.«s105_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T610.«s105_3»
noncomputable abbrev x8 : Sec := States.IL.Code.T610.«s107_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T610.«s107_10»
noncomputable abbrev x10 : Sec := States.IL.Code.T610.«s107_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T610.«s10_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T610.«s10_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T610.«s10_1.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T610.«s10_2»
noncomputable abbrev x15 : Sec := States.IL.Code.T610.«s10_3»
noncomputable abbrev x16 : Sec := States.IL.Code.T610.«s10_4»
noncomputable abbrev x17 : Sec := States.IL.Code.T610.«s10_7»
noncomputable abbrev x18 : Sec := States.IL.Code.T610.«s110_0.01»
noncomputable abbrev x19 : Sec := States.IL.Code.T610.«s110_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T610.«s110_2»
noncomputable abbrev x21 : Sec := States.IL.Code.T610.«s110_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T610.«s110_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T610.«s115_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T610.«s115_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T610.«s115_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T610.«s115_2.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T610.«s115_3»
noncomputable abbrev x28 : Sec := States.IL.Code.T610.«s115_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T610.«s120_0.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T610.«s120_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T610.«s125_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T610.«s125_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T610.«s125_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T610.«s130_0.01»
noncomputable abbrev x35 : Sec := States.IL.Code.T610.«s130_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T610.«s130_2»
noncomputable abbrev x37 : Sec := States.IL.Code.T610.«s135_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T610.«s135_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T610.«s135_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T610.«s135_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T610.«s135_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T610.«s135_99»
noncomputable abbrev x43 : Sec := States.IL.Code.T610.«s140_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T610.«s140_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T610.«s140_15»
noncomputable abbrev x46 : Sec := States.IL.Code.T610.«s140_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T610.«s15_0.01»
noncomputable abbrev x48 : Sec := States.IL.Code.T610.«s15_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T610.«s15_1.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T610.«s15_2»
noncomputable abbrev x51 : Sec := States.IL.Code.T610.«s15_3»
noncomputable abbrev x52 : Sec := States.IL.Code.T610.«s15_4»
noncomputable abbrev x53 : Sec := States.IL.Code.T610.«s15_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T610.«s20_0.01»
noncomputable abbrev x55 : Sec := States.IL.Code.T610.«s20_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T610.«s20_1.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T610.«s20_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T610.«s20_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T610.«s20_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T610.«s25_0.01»
noncomputable abbrev x61 : Sec := States.IL.Code.T610.«s25_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T610.«s25_1.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T610.«s25_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T610.«s25_3»
noncomputable abbrev x65 : Sec := States.IL.Code.T610.«s30_0.01»
noncomputable abbrev x66 : Sec := States.IL.Code.T610.«s30_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T610.«s30_1.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T610.«s35_0.01»
noncomputable abbrev x69 : Sec := States.IL.Code.T610.«s35_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T610.«s35_1.1»
noncomputable abbrev x71 : Sec := States.IL.Code.T610.«s35_2»
noncomputable abbrev x72 : Sec := States.IL.Code.T610.«s40_0.01»
noncomputable abbrev x73 : Sec := States.IL.Code.T610.«s40_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T610.«s40_1.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T610.«s45_0.01»
noncomputable abbrev x76 : Sec := States.IL.Code.T610.«s45_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T610.«s45_1.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T610.«s50_0.01»
noncomputable abbrev x79 : Sec := States.IL.Code.T610.«s50_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T610.«s50_1.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T610.«s55_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T610.«s55_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T610.«s55_1.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T610.«s55_2»
noncomputable abbrev x85 : Sec := States.IL.Code.T610.«s5_0.01»
noncomputable abbrev x86 : Sec := States.IL.Code.T610.«s5_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T610.«s5_1.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T610.«s5_10»
noncomputable abbrev x89 : Sec := States.IL.Code.T610.«s5_11»
noncomputable abbrev x90 : Sec := States.IL.Code.T610.«s5_12»
noncomputable abbrev x91 : Sec := States.IL.Code.T610.«s5_13»
noncomputable abbrev x92 : Sec := States.IL.Code.T610.«s5_13a»
noncomputable abbrev x93 : Sec := States.IL.Code.T610.«s5_14»
noncomputable abbrev x94 : Sec := States.IL.Code.T610.«s5_15»
noncomputable abbrev x95 : Sec := States.IL.Code.T610.«s5_15.5»
noncomputable abbrev x96 : Sec := States.IL.Code.T610.«s5_16»
noncomputable abbrev x97 : Sec := States.IL.Code.T610.«s5_17»
noncomputable abbrev x98 : Sec := States.IL.Code.T610.«s5_17.5»
noncomputable abbrev x99 : Sec := States.IL.Code.T610.«s5_18»
noncomputable abbrev x100 : Sec := States.IL.Code.T610.«s5_19»
noncomputable abbrev x101 : Sec := States.IL.Code.T610.«s5_2»
noncomputable abbrev x102 : Sec := States.IL.Code.T610.«s5_20»
noncomputable abbrev x103 : Sec := States.IL.Code.T610.«s5_21»
noncomputable abbrev x104 : Sec := States.IL.Code.T610.«s5_22»
noncomputable abbrev x105 : Sec := States.IL.Code.T610.«s5_25»
noncomputable abbrev x106 : Sec := States.IL.Code.T610.«s5_25.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T610.«s5_26»
noncomputable abbrev x108 : Sec := States.IL.Code.T610.«s5_27»
noncomputable abbrev x109 : Sec := States.IL.Code.T610.«s5_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T610.«s5_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T610.«s5_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T610.«s5_6»
noncomputable abbrev x113 : Sec := States.IL.Code.T610.«s5_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T610.«s5_8»
noncomputable abbrev x115 : Sec := States.IL.Code.T610.«s5_9»
noncomputable abbrev x116 : Sec := States.IL.Code.T610.«s60_0.01»
noncomputable abbrev x117 : Sec := States.IL.Code.T610.«s60_1»
noncomputable abbrev x118 : Sec := States.IL.Code.T610.«s60_1.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T610.«s65_0.01»

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Railroad Mooring Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "anchor craft to railroad tracks or structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "moor craft obstructing railroad operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator endangering life", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator not endangering life", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Railway Employees Water Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "employer", "provide safe clean drinking water to employees", [], [], "", "", "operating locomotive or near caboose", [], ""⟩,
        ⟨.duty, "employer", "furnish drinking utensils or sanitary dispenser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], [], "", "fine of $5 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Illinois Commerce Commission", "enforce this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Railroad Employees Medical Treatment Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "railroad", "make good faith effort prompt medical attention", ["employee injured during employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "railroad or employee", "deny delay interfere with medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.prohibition, "railroad or employee", "discipline or threaten injured employee", ["requesting treatment or following orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.exemption, "railroad or railroad employee", "perform first aid or medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.permission, "employer", "note injury occurrence in employee's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.permission, "employer", "offer light duty or alternate work", ["does not conflict with treatment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.power, "Commission", "exclusive jurisdiction to determine violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "impose penalty for violation", [], [], "", "not exceeding $10,000", "", [], ""⟩,
        ⟨.effect, "Commission penalty", "exclusive remedy for Section violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prioritize complaint and promptly issue decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s107_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Discipline", "disciplinary charges suspension termination or reprimand note", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act", "cited as Railroad Company Charter Change Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of directors", "call meeting to change charter or stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "adopt similar or confusing corporate name", [], ["consent of other corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation provisions", "apply only to railroad-related corporations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad corporation", "consolidate with parallel or competing line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "railroads incorporated after July 1 1985", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads reincorporated under 1983 Act", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "board of directors", "call meeting by mailed or personal notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "publish general notice for three weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "give 60 days notice for consolidation or increase", ["change involves consolidation or capital increase"], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "stockholders", "vote in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder", "entitled to one vote per share", [], ["articles of incorporation or consolidation"], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds outstanding voting power", "necessary for approval of change", [], [], "", "2/3 voting power", "", [], ""⟩,
        ⟨.effect, "majority of each class shares", "necessary for change to capital stock", ["more than one class outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "railroad company", "file certified approval with Secretary of State", ["two-thirds vote approving changes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railroad company", "file like certificate with county recorder", ["two-thirds vote approving changes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved changes", "declared accomplished upon filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of incorporation or consolidation", "deemed amended in accordance with vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company with no-par shares", "issue and sell no-par shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-par share", "deemed fully paid and non-assessable", ["authorized consideration received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "truthfully state consideration received for shares", [], [], "", "", "papers filed with Secretary of State", [], ""⟩,
        ⟨.duty, "company", "state appraised value of property consideration", ["shares issued for property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "approved change or changes", "not affect pending suits or abate suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Bulk Grain Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "railroad receiving bulk grain", "provide suitable unloading weighing transferring appliances", [], [], "", "", "cities 50k plus; class 3 counties", [], ""⟩,
        ⟨.duty, "railroad receiving bulk grain", "accurately weigh grain in covered scales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad receiving bulk grain", "give weights in receipts and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "contracting railroad", "weigh and transfer bulk grain", [], ["shipper owner or agent otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "noncompliant railroad company", "liable in damages to interested party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged party", "proceed by mandamus against noncompliant railroad", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "proceed against railroad failing to comply", ["shipper fails to proceed by mandamus"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "exercise statutory powers in legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "refusing or neglecting railroad company", "petty offense per neglect or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "cause prosecutions for penalties to be instituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Street Railroad Right of Way Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "street railroad company", "enter upon and appropriate necessary property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "street railroad company", "locate and construct road over streets waters", [], ["not unnecessarily obstruct public use"], "", "", "", [], ""⟩,
        ⟨.power, "street railroad company", "operate by motive power granted by authorities", [], ["steam locomotive engines"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "street railroad company", "take private property under eminent domain", ["necessary for construction or operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "condemnation power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "street railroad company", "construct road without municipal or county consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or county board", "grant consent on company petition", [], [], "not longer than 20 years", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give public notice of petition", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "company", "pay all abutting damages under eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "grant consent without street railway petition", ["ordinance obligating company to construct extensions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "give public notice of intention", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "street railway company", "pay all abutting damages under eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "proper authorities", "control street use and make police regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_0_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Street Railroad Bridge Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "bridge operating company", "operate street railway over bridge and counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bridge operating company", "acquire stock and guarantee operating company bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bridge operating company", "obtain municipal corporate consent for street railway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bridge operating foreign corporation", "subjected to domestic street railroad laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Street Railroad Vestibule Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "street car operator", "provide protective vestibule screen at both ends", [], ["trail cars attached to motor cars"], "November through March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], [], "", "fine of $25 to $100 per car per day", "", [], ""⟩,
        ⟨.duty, "county prosecuting attorney", "institute proceedings to enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_0_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Elevated Railroad Approval Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person or corporation", "construct or maintain elevated railroad or conveyor", [], ["permission granted upon majority frontage petition"], "", "", "city or village street or alley", [], ""⟩,
        ⟨.prohibition, "city council or trustees", "permit street use for elevated railroad", [], ["upon petition of majority landowners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "petition of land owners", "invalid", ["street over one mile in extent"], ["signed by majority of each mile"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Springfield High Speed Railroad Community Advisory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "General Assembly", "create Springfield High Speed Railroad Advisory Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "monitor, review, report on contracting and employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "monitor public transparency of Project matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint 9 City of Springfield residents", [], [], "within 90 days of effective date", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "President of the Senate", "appoint two members, one as Co-Chairperson", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Speaker of House of Representatives", "appoint two members, one as Co-Chairperson", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "Minority Leader of Senate", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Minority Leader of House of Representatives", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "Mayor of City of Springfield", "appoint one member with Council approval", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "Governor", "appoint one member representing Department", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.effect, "independent ombudsman", "member of Commission", [], [], "", "", "10th Street Rail Corridor", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Commission", "meet quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "convene City, County, and Department officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue quarterly written compliance report", [], [], "quarterly from January 1, 2016 until completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "provisions of this Act", "provisions do not apply", ["negatively affect receipt of federal funding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "High Speed Rail Project", "Illinois High Speed Rail Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135_99 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Railroad Supplier Diversity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Class I railroad or Amtrak", "submit annual report to Commission", [], [], "no later than April 15 annually", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "submit report in required form and manner", ["voluntarily submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "accept submitted report containing State-specific data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "hold annual public workshop on supplier diversity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "hold workshop on same date as others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Class I railroad", "meaning under Surface Transportation Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Railroad Stock Transfer Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "railroad corporation", "maintain public office in state for transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "transfer shares upon owner request and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "keep book registering transfers of shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "keep open book containing stockholders' names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "noncompliant railroad corporation", "business offense and minimum $4,000 fine", [], [], "", "at least $4,000", "", [], ""⟩,
        ⟨.right, "either party", "trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "fines", "recovered in ordinary civil action", [], [], "", "", "name of People of Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Illinois Commerce Commission", "investigate and ascertain violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "immediately prosecute railroad violating Act", ["facts warrant prosecution"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "institute actions in any affected county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "dismiss commenced action", [], ["Commission and Attorney General consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "recovered fines", "paid into county treasury for purposes", [], [], "", "", "county where suit tried", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Railroad Borrowing Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "pre-1872 railroad company", "borrow money, issue bonds, mortgage property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds stock concurrence", "necessary to validity of mortgage", [], [], "", "2/3 stock", "", [], ""⟩,
        ⟨.procedure, "order or resolution for mortgage", "recorded as provided in this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "confer bondholder right to convert to stock", [], [], "within 10 years of bond", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "stockholders", "manifest debt and mortgage concurrence by vote", [], [], "", "at least 2/3 stock", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "directors", "give notice of meeting to stockholders", [], [], "at least 60 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "directors", "state meeting time, place, purpose, indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "publish like notice in county newspapers", [], [], "at least 60 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "railroad company", "record indebtedness resolution in county recorder offices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railroad company", "record resolution with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Railroad Consolidation Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Illinois railroad corporation", "consolidate with out-of-state connecting railroad", ["conditions met", "2/3 stockholder approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "approve consolidation in writing or by vote", [], [], "upon 60 days published notice", "", "", [], ""⟩,
        ⟨.prohibition, "railroad corporation", "consolidate with parallel or competing line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated company", "majority of directors be Illinois citizens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated company", "substantially change aided unfinished line location", ["municipal aid received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "consolidation", "takes effect upon filing and recording articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated company", "record certified copy with county recorders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of articles", "prima facie evidence of corporate existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "consolidated corporation", "keep general office and stockholder list in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not impair unsettled claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Railroad Interstate Line Consolidation Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "constituent companies", "fix terms and conditions of consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constituent companies", "fix par value of preferred stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Railroad Operative Contract Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "railroad companies", "contract for leasing or running roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad companies", "contract for and hold depot real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad companies", "purchase and hold necessary personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "railroad companies", "connect with each other and out-of-state railroads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Railroad Bridge Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "terminating railroads", "make convenient rail connections with bridge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad bridge", "permit and cause rail connections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rail connections", "no corporate rights impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Railroad Bridge Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "railroad companies under lease", "purchase or sell lessor's remaining interests", ["lease for at least 20 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing railroad company", "operate road subject to general railroad laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing railroad company", "purchase parallel or competing line of railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Railroad Water Craft Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "railroad company at border river", "own necessary water craft for crossings", ["company owns landing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company at border river", "condemn real estate for landing under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not impair ferry company privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad companies", "subject to state laws regulating ferries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "consolidate out-of-state or alter charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Railroad Depot Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "railroads carrying passengers or freight", "build and maintain depots", [], [], "", "", "towns of 200 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "noncompliant railroad company", "$50 per day after 90 days notice", [], [], "after 90 days notice", "$50 per day", "", [], ""⟩,
        ⟨.appropriation, "penalty", "paid to town or village school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "this Act", "Railroad Incorporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "five or more persons", "incorporate company to construct and operate railroad", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.power, "railroad or transportation companies", "purchase, own, operate, and maintain transferred railroads", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporations organized under amended Act", "possess all powers and privileges conferred by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "railroads incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads reincorporated under Business Corporation Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "president and directors", "exhibit statement of affairs at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and directors", "furnish statement of affairs when required by majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of stockholders", "fix loan interest rates and loan amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "remove officer and elect replacement by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all stockholders", "access and examine books, records, and papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "railroad corporation", "not dissolved if directors elected within 90 days", ["directors election missed on designated day"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "elect directors by majority in value of stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "majority be citizens and residents of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board of directors", "choose president from board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "elect or appoint subordinate officers by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinate officers", "perform duties and give required security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "directors", "require subscribers to pay capital stock in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "declare stock and prior payments forfeited for default", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "declare stock forfeited without giving required written notice", [], [], "at least 60 days before payment", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "sell forfeited stock and issue new certificates", ["default in payment is made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "railroad corporation", "issue and sell stock to employees without preemptive rights", ["two-thirds of outstanding voting stock consents"], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting stockholder", "object in writing and demand fair value payment", [], [], "at meeting or within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "stockholder or corporation", "petition circuit court to determine stock fair value", [], [], "within 60 days after meeting", "", "", [], ""⟩,
        ⟨.effect, "shares fair value", "market value if listed on exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objecting stockholder", "cease stock interest upon corporation paying fair value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay objecting stockholder determined fair value of shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "stock of corporation", "deemed personal estate and transferable by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "use facsimile signatures and seal on stock certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock certificate", "remains valid after signing officer ceases office", ["otherwise lawfully issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer shares before previous calls are paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "loan funds to director or officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "permit use of funds for non-legitimate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "own stock and securities of connecting railroad", [], [], "", "", "at least two-thirds ownership", [], ""⟩,
        ⟨.duty, "purchasing company", "purchase all offered shares on equal terms", [], [], "", "", "connecting road stock purchase", [], ""⟩,
        ⟨.power, "corporation", "acquire hold deal in shares or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "own 15% or more voting bank shares", [], ["permitted by 1957 Act or grandfathered"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "acquire and dispose of own shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "purchase own shares when net assets insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "corporation", "purchase own shares to eliminate fractional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "corporation", "purchase own shares to collect claims or debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "corporation", "purchase own shares to pay dissenting shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "corporation", "purchase own shares to retire redeemable shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "purchase own shares when insolvent or rendering insolvent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "corporation", "increase capital stock with two-thirds concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "sanction increase by two-thirds vote at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice to each stockholder", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "corporation", "advertise meeting notice in county newspapers", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "state meeting details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "increase stock up to notice amount", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.permission, "directors", "call special meeting for other necessary purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "transact specified business at special meeting", ["attended by two-thirds of stock"], ["altering amending adding to bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "enter proceedings on journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record order increasing capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "fiduciary or collateral holder", "personal liability as stockholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledgor of stock", "considered holder and liable as stockholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "stockholder", "individually liable to creditors for unpaid stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "railroad corporation", "acquire real estate title by eminent domain", ["unable to agree with owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "corporation", "enter land and take construction materials", [], ["fuel and wood"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay agreed value and damage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation and owner", "ascertain value and damage via eminent domain", ["cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "enter or take materials before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "corporation", "enter lands to examine and survey route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay all damages occasioned by survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "corporation", "take hold and convey voluntary property grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "corporation", "purchase hold and convey necessary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "corporation", "lay out road up to 100 feet wide", [], [], "", "up to 100 feet", "", [], ""⟩,
        ⟨.power, "corporation", "take additional land for cuttings and embankments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "cut down standing dangerous trees with compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.power, "corporation", "construct railway across watercourses and roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "restore intersected watercourse or road and repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "construct necessary culverts or sluices before roadbed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "erect steamboat-obstructing bridges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "construct railroad on municipal streets without assent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "obtain consent or condemn along public ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.power, "corporation", "cross and unite with other railways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intersected railway", "unite with new railway and grant facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railways", "ascertain crossing compensation and manner by law", ["railways cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.power, "corporation", "convey persons and property by mechanical power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.power, "corporation", "erect and maintain buildings stations and machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.power, "corporation", "regulate transportation times manners and fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 9⟩, [⟨.power, "corporation", "borrow money and mortgage corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "obtain two-thirds stock concurrence for mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record mortgage order or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "confer bond conversion rights within 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "incorporating persons", "adopt and sign articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporating persons", "file and record articles with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporating persons", "render copy in county recorder offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "rolling stock and movable property", "considered personal property liable to execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "corporation", "issue stock or bonds except for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock dividends and fictitious increases", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "corporation", "consolidate with parallel or competing line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give 60 days notice of consolidation", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "stockholder", "vote or cumulate shares in director elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railway corporation", "elect directors in any other manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "corporation", "adopt resolution fixing rates for induce aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record rate resolution with county recorders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation and successors", "amend fixed rates during fixed period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation and successors", "exceed rates allowed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "corporation", "begin construction and expend 25% capital", [], [], "expend within 5 years", "", "", [], ""⟩,
        ⟨.duty, "corporation", "finish road and operate within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.effect, "corporate existence and powers", "cease upon failure to meet construction deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Acts of 1849 and 1857", "repealed", [], ["specified sections 34 through 42 and 45"], "", "", "", [], ""⟩,
        ⟨.effect, "general railroad laws", "remain in force if not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal", "does not affect acquired rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporations formed under prior acts", "adopt this Act and proceed thereunder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopting corporations", "declared legal and valid corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixing of termini by corporation", "same effect as fixed by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "fulfill all contracts made or benefited from", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of right of way or labor", "evidence of contract acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting corporation", "liable in civil action for value and damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Act", "legalize municipal subscriptions or bond issuances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "articles of incorporation", "contain specified nine structural and organizational provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "named corporators", "become body corporate upon filing articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "body corporate", "sue and be sued; alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "body corporate", "declare stock transferable, establish bylaws, make rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of articles", "presumptive evidence of incorporation and stated facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "railroad corporation", "formed to continue more than 50 years initially", [], [], "", "50 years", "", [], ""⟩,
        ⟨.permission, "railroad company", "renew duration for up to 50 years", ["three-fourths vote approves and agrees to stock purchase"], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.procedure, "railroad company", "file verified certificate of renewal with Secretary of State", [], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "duration extended upon filing certificate and paying fees", [], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.effect, "re-incorporated special-act railroad", "subject to general railroad laws and this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "railroad corporation", "record certified by-laws copy as provided in Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "record certified amendments and additions", [], [], "within 90 days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "railroad corporation", "maintain public office in State for stock transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "keep books recording stock, assets, liabilities for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board of directors", "exercise corporate powers of railroad corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "elect directors who are stockholders at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first board of directors", "classify themselves by lot into three-director classes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "fill term-expiration vacancies for term equaling classes count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "directors or quarter-stockholders", "call special meeting by 30 days public notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "adjourn day-to-day up to three days", ["two-thirds stock not represented"], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.procedure, "stockholders", "adjourn and issue new call", ["two-thirds stock unrepresented within three days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Railroad Motor and Aerial Transport Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "railroad corporation", "operate motor vehicles on public highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "engage in aerial transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "acquire stock and securities of transport corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Railroad Bond Guarantee Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s105_0_01, c_s105_1, c_s105_2, c_s105_3, c_s107_1, c_s107_10, c_s107_5, c_s10_0_01, c_s10_1, c_s10_1_1, c_s10_2, c_s10_3, c_s10_4, c_s10_7, c_s110_0_01, c_s110_1, c_s110_2, c_s110_3, c_s110_4, c_s115_0_01, c_s115_1, c_s115_2, c_s115_2_5, c_s115_3, c_s115_4, c_s120_0_01, c_s120_1, c_s125_0_01, c_s125_1, c_s125_2, c_s130_0_01, c_s130_1, c_s130_2, c_s135_1, c_s135_10, c_s135_15, c_s135_20, c_s135_5, c_s135_99, c_s140_1, c_s140_10, c_s140_15, c_s140_5, c_s15_0_01, c_s15_1, c_s15_1_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s20_0_01, c_s20_1, c_s20_1_1, c_s20_2, c_s20_3, c_s20_4, c_s25_0_01, c_s25_1, c_s25_1_1, c_s25_2, c_s25_3, c_s30_0_01, c_s30_1, c_s30_1_1, c_s35_0_01, c_s35_1, c_s35_1_1, c_s35_2, c_s40_0_01, c_s40_1, c_s40_1_1, c_s45_0_01, c_s45_1, c_s45_1_1, c_s50_0_01, c_s50_1, c_s50_1_1, c_s55_0_01, c_s55_1, c_s55_1_1, c_s55_2, c_s5_0_01, c_s5_1, c_s5_1_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_13a, c_s5_14, c_s5_15, c_s5_15_5, c_s5_16, c_s5_17, c_s5_17_5, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_25, c_s5_25_5, c_s5_26, c_s5_27, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_1_1, c_s65_0_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s105_0_01, c_s105_1, c_s105_2, c_s105_3, c_s107_1, c_s107_10, c_s107_5, c_s10_0_01, c_s10_1, c_s10_1_1, c_s10_2, c_s10_3, c_s10_4, c_s10_7, c_s110_0_01, c_s110_1, c_s110_2, c_s110_3, c_s110_4, c_s115_0_01, c_s115_1, c_s115_2, c_s115_2_5, c_s115_3, c_s115_4, c_s120_0_01, c_s120_1, c_s125_0_01, c_s125_1, c_s125_2, c_s130_0_01, c_s130_1, c_s130_2, c_s135_1, c_s135_10, c_s135_15, c_s135_20, c_s135_5, c_s135_99, c_s140_1, c_s140_10, c_s140_15, c_s140_5, c_s15_0_01, c_s15_1, c_s15_1_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s20_0_01, c_s20_1, c_s20_1_1, c_s20_2, c_s20_3, c_s20_4, c_s25_0_01, c_s25_1, c_s25_1_1, c_s25_2, c_s25_3, c_s30_0_01, c_s30_1, c_s30_1_1, c_s35_0_01, c_s35_1, c_s35_1_1, c_s35_2, c_s40_0_01, c_s40_1, c_s40_1_1, c_s45_0_01, c_s45_1, c_s45_1_1, c_s50_0_01, c_s50_1, c_s50_1_1, c_s55_0_01, c_s55_1, c_s55_1_1, c_s55_2, c_s5_0_01, c_s5_1, c_s5_1_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_13a, c_s5_14, c_s5_15, c_s5_15_5, c_s5_16, c_s5_17, c_s5_17_5, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_25, c_s5_25_5, c_s5_26, c_s5_27, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_1_1, c_s65_0_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T610.N0

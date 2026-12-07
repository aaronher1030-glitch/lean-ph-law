import UsLaw.Kernel.Norm
import States.SC.Code.T38.S2
import States.SC.Code.T38.S3

namespace States.SC.Rules.Code.T38.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-65-30»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-65-310»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-65-320»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-65-330»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-65-340»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-65-350»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-65-360»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-65-40»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-65-50»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-65-70»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-65-90»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-67-10»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-67-20»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-67-30»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-67-40»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-67-50»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-69-10»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-69-110»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-69-120»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-69-20»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-69-210»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-69-220»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-69-230»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-69-240»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-69-245»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-69-247»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-69-250»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-69-260»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-69-270»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-69-280»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-69-290»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-69-300»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-69-310»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-69-320»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-69-330»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-7-10»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-7-110»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-7-120»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-7-130»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-7-140»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-7-150»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-7-160»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-7-170»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-7-180»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-7-20»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-7-200»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-7-30»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-7-35»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-7-40»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-7-50»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-7-60»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-7-70»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-7-80»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-7-90»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-70-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-70-15»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-70-20»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-70-30»
noncomputable abbrev x58 : Sec := States.SC.Code.T38.«s38-70-40»
noncomputable abbrev x59 : Sec := States.SC.Code.T38.«s38-70-50»
noncomputable abbrev x60 : Sec := States.SC.Code.T38.«s38-70-60»
noncomputable abbrev x61 : Sec := States.SC.Code.T38.«s38-71-10»
noncomputable abbrev x62 : Sec := States.SC.Code.T38.«s38-71-100»
noncomputable abbrev x63 : Sec := States.SC.Code.T38.«s38-71-1010»
noncomputable abbrev x64 : Sec := States.SC.Code.T38.«s38-71-1020»
noncomputable abbrev x65 : Sec := States.SC.Code.T38.«s38-71-1030»
noncomputable abbrev x66 : Sec := States.SC.Code.T38.«s38-71-1040»
noncomputable abbrev x67 : Sec := States.SC.Code.T38.«s38-71-105»
noncomputable abbrev x68 : Sec := States.SC.Code.T38.«s38-71-1050»
noncomputable abbrev x69 : Sec := States.SC.Code.T38.«s38-71-110»
noncomputable abbrev x70 : Sec := States.SC.Code.T38.«s38-71-1110»
noncomputable abbrev x71 : Sec := States.SC.Code.T38.«s38-71-125»
noncomputable abbrev x72 : Sec := States.SC.Code.T38.«s38-71-130»
noncomputable abbrev x73 : Sec := States.SC.Code.T38.«s38-71-1310»
noncomputable abbrev x74 : Sec := States.SC.Code.T38.«s38-71-1320»
noncomputable abbrev x75 : Sec := States.SC.Code.T38.«s38-71-1330»
noncomputable abbrev x76 : Sec := States.SC.Code.T38.«s38-71-1340»
noncomputable abbrev x77 : Sec := States.SC.Code.T38.«s38-71-1345»
noncomputable abbrev x78 : Sec := States.SC.Code.T38.«s38-71-135»
noncomputable abbrev x79 : Sec := States.SC.Code.T38.«s38-71-1350»
noncomputable abbrev x80 : Sec := States.SC.Code.T38.«s38-71-1355»
noncomputable abbrev x81 : Sec := States.SC.Code.T38.«s38-71-1360»
noncomputable abbrev x82 : Sec := States.SC.Code.T38.«s38-71-1365»
noncomputable abbrev x83 : Sec := States.SC.Code.T38.«s38-71-1370»
noncomputable abbrev x84 : Sec := States.SC.Code.T38.«s38-71-1380»
noncomputable abbrev x85 : Sec := States.SC.Code.T38.«s38-71-1390»
noncomputable abbrev x86 : Sec := States.SC.Code.T38.«s38-71-140»
noncomputable abbrev x87 : Sec := States.SC.Code.T38.«s38-71-1400»
noncomputable abbrev x88 : Sec := States.SC.Code.T38.«s38-71-1410»
noncomputable abbrev x89 : Sec := States.SC.Code.T38.«s38-71-1420»
noncomputable abbrev x90 : Sec := States.SC.Code.T38.«s38-71-143»
noncomputable abbrev x91 : Sec := States.SC.Code.T38.«s38-71-1430»
noncomputable abbrev x92 : Sec := States.SC.Code.T38.«s38-71-144»
noncomputable abbrev x93 : Sec := States.SC.Code.T38.«s38-71-1440»
noncomputable abbrev x94 : Sec := States.SC.Code.T38.«s38-71-1445»
noncomputable abbrev x95 : Sec := States.SC.Code.T38.«s38-71-145»
noncomputable abbrev x96 : Sec := States.SC.Code.T38.«s38-71-1450»
noncomputable abbrev x97 : Sec := States.SC.Code.T38.«s38-71-146»
noncomputable abbrev x98 : Sec := States.SC.Code.T38.«s38-71-150»
noncomputable abbrev x99 : Sec := States.SC.Code.T38.«s38-71-1510»
noncomputable abbrev x100 : Sec := States.SC.Code.T38.«s38-71-1520»
noncomputable abbrev x101 : Sec := States.SC.Code.T38.«s38-71-1530»
noncomputable abbrev x102 : Sec := States.SC.Code.T38.«s38-71-1540»
noncomputable abbrev x103 : Sec := States.SC.Code.T38.«s38-71-1545»
noncomputable abbrev x104 : Sec := States.SC.Code.T38.«s38-71-1550»
noncomputable abbrev x105 : Sec := States.SC.Code.T38.«s38-71-160»
noncomputable abbrev x106 : Sec := States.SC.Code.T38.«s38-71-170»
noncomputable abbrev x107 : Sec := States.SC.Code.T38.«s38-71-1710»
noncomputable abbrev x108 : Sec := States.SC.Code.T38.«s38-71-1720»
noncomputable abbrev x109 : Sec := States.SC.Code.T38.«s38-71-1730»
noncomputable abbrev x110 : Sec := States.SC.Code.T38.«s38-71-1740»
noncomputable abbrev x111 : Sec := States.SC.Code.T38.«s38-71-1750»
noncomputable abbrev x112 : Sec := States.SC.Code.T38.«s38-71-1760»
noncomputable abbrev x113 : Sec := States.SC.Code.T38.«s38-71-1810»
noncomputable abbrev x114 : Sec := States.SC.Code.T38.«s38-71-1820»
noncomputable abbrev x115 : Sec := States.SC.Code.T38.«s38-71-1830»
noncomputable abbrev x116 : Sec := States.SC.Code.T38.«s38-71-1840»
noncomputable abbrev x117 : Sec := States.SC.Code.T38.«s38-71-190»
noncomputable abbrev x118 : Sec := States.SC.Code.T38.«s38-71-1910»
noncomputable abbrev x119 : Sec := States.SC.Code.T38.«s38-71-1920»

noncomputable def c_s38_65_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "person insured under group policy", "assign rights and benefits under policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deal with assignee as owner of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "codify existing right of assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_65_310 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "life insurer", "issue franchise or wholesale life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "life insurer", "write franchise insurance at discounted rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "franchise or wholesale insurance", "group life plan at special rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special rate", "rate lower than individual manual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "insurer", "enter franchise plan not meeting group criteria", [], [], "", "", "this State", [], ""⟩,
        ⟨.definition, "employees", "includes individual proprietors, partners, or retired employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "association", "form or exist primarily to obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "professional association", "association restricted to licensed professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "plan", "provide eligibility period without health statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_65_320 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "insurer", "terminate or nonrenew franchise policy", [], ["limited to enumerated grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "nonpayment of premium", "ground for policy termination or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "attaining prescribed age limit", "ground for policy termination or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "termination of employment or membership", "ground for policy termination or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "insurer termination of all employees", "ground for termination upon 60 days notice", [], [], "60 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "participation below specified minimum", "ground for policy termination or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_65_330 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "insurer", "include conversion privilege in franchise policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_65_340 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "insurer or agent", "misrepresent or conceal conditional coverage nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser or seller", "clearly disclose conditional nature of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include boldface statement on conditional coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_65_350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "insurer", "supplement group life with franchise policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_65_360 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Director or designee", "promulgate regulations implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_65_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "insurer", "issue group policy to trust or common group", [], ["credit life insurance certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "insurer", "base insurance amounts on plan precluding individual selection", [], ["supplemental insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "insurer", "require individual insurability evidence at eligibility", ["group of 25 or more"], ["supplemental insurance"], "", "", "", [], ""⟩,
        ⟨.definition, "groups of twenty-five", "applied on participating unit basis", [], [], "", "", "trusteed groups", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "policyholder", "pay premiums from own or contributed funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_65_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "insurer", "effect mass-marketed life insurance with unreasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mass-marketed life insurance", "group coverage offered by direct response solicitation", [], ["statutory employer, union, association coverage"], "", "", "", [], ""⟩,
        ⟨.definition, "coverage offered through trust", "coverage offered through employer, union, or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct response solicitation", "offer enabling individual application on offer basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_65_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "insurer", "extend group policy to cover family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 2⟩, [⟨.duty, "policyholder", "pay premium from own or contributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.right, "spouse or child", "obtain individual policy without insurability evidence", [], [], "within 31 days after termination", "", "", [], ""⟩,
        ⟨.right, "spouse", "obtain individual policy upon group termination", ["employee entitled under Section 38-65-210(9)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual policy death benefit", "payable under group policy if spouse dies", [], [], "during application period", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "only one certificate needed if dependent included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "insurer", "base amounts on plan precluding individual selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s38_65_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "life insurance proceeds and cash value", "inure to beneficiaries free from creditor claims", [], ["fraudulent intent", "valid assignment"], "", "not more than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "creditor", "recover from cash value or proceeds", ["policy obtained to defraud creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "creditor", "recover from cash value or proceeds", ["creditor possesses valid separate assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_67_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "domestic life insurer", "establish separate accounts for variable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "domestic life insurer", "credit or charge separate account assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "domestic life insurer", "invest separate account amounts without statutory limits", [], ["reserves for guaranteed benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.prohibition, "domestic life insurer", "maintain guaranteed reserves in separate account", [], ["approved by director or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.procedure, "domestic life insurer", "value separate account assets at market value", [], ["director approves otherwise", "guaranteed reserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.effect, "amounts in separate account", "owned by insurer not held as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate account assets", "not chargeable with other insurer liabilities", ["provided under applicable contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 9⟩, [⟨.prohibition, "insurer", "transfer assets between separate and other accounts", [], ["transfer criteria met", "director approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 12⟩, [⟨.power, "insurer", "grant voting rights and governance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s38_67_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "state procedures for determining variable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state variable nature on first page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_67_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "company", "deliver or issue variable contracts", [], ["licensed and safe operation determined"], "", "", "this State", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "director or designee", "consider insurer history and financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "director or designee", "consider officer and director fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "director or designee", "consider domiciliary law and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_67_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "director or designee", "sole authority to regulate variable contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sole authority to issue regulations under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_67_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state insurance laws", "apply to separate accounts and contracts", [], ["otherwise provided", "Article 5 Chapter 63"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include grace, reinstatement, and nonforfeiture provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "establish variable contract reserve liability actuarially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "insurer, officer, or agent", "issue misleading statements regarding annuities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent or officer", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "penalties under Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "insurer", "no defense allowed on omitted application", ["application not delivered with annuity contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "no defense allowed on oral application", ["annuity issued on oral application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "insurer", "provide benefit description and form number", [], [], "", "", "lower portion of first page", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "insurer", "state contract holder return right", [], [], "", "", "first page", [], ""⟩,
        ⟨.right, "contract holder", "return contract within ten days", [], [], "within 10 days of delivery", "", "", [], ""⟩,
        ⟨.right, "contract holder", "return contract within twenty days", ["replacement of annuity involved"], [], "within 20 days of delivery", "", "", [], ""⟩,
        ⟨.right, "contract holder", "return contract within thirty-one days", ["solicited by direct response insurer"], [], "within 31 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "return entire premium immediately to holder", ["contract returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "insurer", "state who may waive or alter terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "state agent cannot alter terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "insurer", "state contract incontestable after two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "insurer", "state riders incontestable after two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "insurer", "commence proceedings to vacate within contestability period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "insurer", "provide benefit adjustment for misstated age/sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "insurer", "state beneficiary designation and change procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "insurer", "state premium amount and payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "insurer", "provide grace period of at least 31 days", [], [], "", "31 days", "", [], ""⟩,
        ⟨.effect, "contract", "continues in full force during grace period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct overdue premium from claim settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.duty, "insurer", "provide reinstatement right within three years", [], ["cash surrender value paid"], "within 3 years of default", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require evidence of insurability satisfactory to insurer", ["reinstatement sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.duty, "insurer", "ascertain and apportion divisible surplus annually", ["contract is participating"], [], "by end of third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.duty, "insurer", "provide terms in accordance with Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "approve varied provisions more favorable to insured", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "incorporate inapplicable provisions", [], [], "", "", "single premium or pure endowment", [], ""⟩,
        ⟨.exemption, "annuity contract", "exempt from section", [], [], "", "", "under life insurance contracts", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_69_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "insurer, employee, or agent", "make misleading representations inducing annuity transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Standard Nonforfeiture Law for Individual Deferred Annuities", "Title 38 Chapter 69 Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.exemption, "article", "inapplicable to specified reinsurance, annuities, plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.exemption, "contingent deferred annuities", "exempt from sections 38-69-230 through 38-69-280", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish nonforfeiture benefits for contingent deferred annuities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_69_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "insurer", "grant paid-up annuity benefit on cessation", [], [], "", "", "Sections 38-69-250 to 38-69-300", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "insurer", "pay cash surrender benefit on surrender", ["contract provides lump sum settlement"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "defer cash surrender payment up to 6 months", [], [], "within 6 months after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "insurer", "state mortality table and interest rates used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "insurer", "state benefits not less than statutory minimums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "terminate contract paying present value", ["no considerations received for 2 years", "monthly benefit under $20"], [], "", "$20 monthly", "", [], ""⟩,
        ⟨.effect, "termination payment", "relieves insurer of further obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_69_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "this section", "applies to contracts before July 1 2005", [], ["contracts issued after June 30 2007"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply section to contracts before July 1 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.effect, "minimum benefit values", "based on minimum nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.effect, "minimum nonforfeiture amount", "accumulated net considerations less deductions", ["contract provides flexible considerations"], [], "", "3% interest", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/1", some 3⟩, [⟨.effect, "withdrawal deduction", "withdrawals accumulated at three percent annually", [], [], "", "3% interest", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 4⟩, [⟨.effect, "indebtedness deduction", "indebtedness and interest decreased, additional amounts added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 5⟩, [⟨.effect, "net considerations", "gross considerations less contract and collection charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net consideration percentages", "65% first year; 87.5% subsequent years", [], [], "", "65%; 87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 6⟩, [⟨.effect, "fixed scheduled considerations", "calculated as flexible considerations paid annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1", some 7⟩, [⟨.effect, "first year net consideration", "formula specified in subitem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "E/2/a", some 9⟩, [⟨.effect, "annual contract charge", "thirty dollars", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/2/b", some 10⟩, [⟨.effect, "annual contract charge", "ten percent of gross annual considerations", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 11⟩, [⟨.effect, "single consideration contract", "ninety percent less 75 dollar charge", [], [], "", "90%; $75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_69_245 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "this section", "applies to contracts after June 30 2007", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply section to contracts after June 30 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "minimum benefit values", "based on minimum nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.effect, "minimum nonforfeiture amount", "accumulated net considerations less items 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/1", some 3⟩, [⟨.effect, "withdrawal deduction", "previous withdrawals or surrenders accumulated with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 4⟩, [⟨.effect, "contract charge deduction", "fifty dollar annual contract charge with interest", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/3", some 5⟩, [⟨.effect, "tax deduction", "premium tax paid accumulated with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/4", some 6⟩, [⟨.effect, "indebtedness deduction", "indebtedness to company including interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 7⟩, [⟨.effect, "net considerations", "87.5 percent of gross considerations credited", [], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/1", some 9⟩, [⟨.effect, "interest rate", "lesser of 3% or formula rate", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/1/a", some 10⟩, [⟨.effect, "base rate", "five-year CMT rate specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/1/b", some 11⟩, [⟨.effect, "reduction", "reduced by 125 basis points", [], [], "", "125 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/1/c", some 12⟩, [⟨.effect, "minimum rate", "not less than one percent", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/1/d", some 13⟩, [⟨.effect, "interest rate applicability", "applies initially and may be redetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/2", some 14⟩, [⟨.duty, "insurer", "state redetermination date, basis, and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 15⟩, [⟨.permission, "insurer", "increase reduction up to additional 100 bps", ["contract provides equity indexed benefit"], [], "", "up to 100 basis points", "", [], ""⟩,
        ⟨.prohibition, "insurer", "additional reduction present value exceeding market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require demonstration of additional reduction value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "disallow or limit additional reduction", ["demonstration is not acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "G", some 16⟩, [⟨.power, "director or designee", "adopt rules for equity index benefit adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_69_247 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "this section", "applies to contracts after June 30 2022", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply section on contract-form-by-contract-form basis", [], [], "", "", "contracts issued after June 30 2022", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "minimum benefit values", "based on minimum nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.effect, "minimum nonforfeiture amount", "accumulated net considerations less items 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1", some 3⟩, [⟨.effect, "withdrawal deduction", "previous withdrawals or surrenders accumulated with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2", some 4⟩, [⟨.effect, "contract charge deduction", "fifty dollar annual contract charge with interest", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/3", some 5⟩, [⟨.effect, "tax deduction", "premium tax paid accumulated with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/4", some 6⟩, [⟨.effect, "indebtedness deduction", "indebtedness to company including interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 7⟩, [⟨.effect, "net considerations", "87.5 percent of gross considerations credited", [], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1", some 9⟩, [⟨.effect, "interest rate", "lesser of 3% or formula rate", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1/a", some 10⟩, [⟨.effect, "base rate", "five-year CMT rate specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1/b", some 11⟩, [⟨.effect, "reduction", "reduced by 125 basis points", [], [], "", "125 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1/c", some 12⟩, [⟨.effect, "minimum rate", "no less than 15 basis points", [], [], "", "0.15%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1/d", some 13⟩, [⟨.effect, "interest rate applicability", "applies initially and may be redetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/2", some 14⟩, [⟨.duty, "insurer", "state redetermination date, basis, and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 15⟩, [⟨.permission, "insurer", "increase reduction up to additional 100 bps", ["contract provides equity indexed benefit"], [], "", "up to 100 basis points", "", [], ""⟩,
        ⟨.prohibition, "insurer", "additional reduction present value exceeding market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require demonstration of additional reduction value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "disallow or limit additional reduction", ["demonstration is not acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 16⟩, [⟨.power, "director or designee", "adopt rules for equity index benefit adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_69_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer", "provide paid-up benefit meeting minimum nonforfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "compute present value using contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurer", "provide cash surrender benefits meeting formula minimums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "provide cash surrender below minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide death benefit at least equal surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "insurer", "provide paid-up benefit meeting calculated minimums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "calculate present values using contract rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "provide paid-up benefit below minimum nonforfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "maturity date", "considered latest permitted election date under contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maturity date", "not later than age 70 or 10th-anniversary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "prominently state cash/death benefits not provided", ["contract does not provide specified benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "insurer", "calculate benefits between anniversaries with time allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer", "provide minimum nonforfeiture equal to sum", ["contract provides annuity and life benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional benefits and considerations", "disregarded in calculating minimum nonforfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "need not include additional paid-up benefits", [], ["additional benefits separately require them"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_320 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "insurer", "elect early compliance date before May 31, 1980", [], [], "after May 31, 1978", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "operative for electing insurer on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date for non-electing insurer", "May 31, 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_69_330 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Director or designee", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "insurer", "pay $800 license fee to department", [], ["mutual benevolent aid and fraternal benefit associations"], "before transacting; then biennially by March 1", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "director or designee", "collect $400 fee per licensed insurance kind", [], [], "", "$400 per kind; Section 38-5-30(a)-(g)", "", [], ""⟩,
        ⟨.duty, "three-county property mutual insurer", "pay biennial $100 fixed license fee", [], [], "before transacting; biennially by March 1", "$100", "", [], ""⟩,
        ⟨.duty, "single-county property mutual insurer", "pay biennial $40 fixed license fee", [], [], "before transacting; biennially by March 1", "$40", "", [], ""⟩,
        ⟨.procedure, "insurer", "pay subsection (B) fees before transacting and biennially", [], [], "before transacting; biennially by March 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_7_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "State", "sue for back fees, taxes, penalties, interest", [], [], "within ten years", "", "", [], ""⟩,
        ⟨.procedure, "State", "distribute collected fees and taxes pursuant to levying statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "director or designee", "examine filed document and compute fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or person", "pay excess fees and taxes within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "director or designee", "assess five percent penalty on unpaid excess", [], [], "after 15-day period", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "director or designee", "add 5% monthly interest to unpaid deficiency", [], [], "until paid; max 25%", "5% monthly; max 25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.permission, "insurer or person", "file amended return to correct errors", [], [], "up to one year after required date", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or person", "file amended return after one year", [], [], "after one year", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "accept amended return or allow adjustment after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.duty, "director or designee", "order refund of excess fees or taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "refund monies distributable to governmental unit after distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 4⟩, [⟨.exemption, "biennial license fee continuation", "exemption from section 38-7-120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_7_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "insurer or other person", "pay disputed fees, taxes, penalties under protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "pay protested funds into state treasury with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "protesting payor", "bring recovery action in Richland County Common Pleas", [], [], "within 30 days after payment", "", "Richland County", [], ""⟩,
        ⟨.duty, "State Treasurer", "refund amounts determined unjustly or illegally collected", ["court certifies unjust collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_7_140 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.prohibition, "person, officer, or employee", "fail to pay fees, taxes, penalties, interest", ["intent to evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.prohibition, "person, officer, or employee", "fail to make, sign, or verify return", ["intent to evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.prohibition, "person, officer, or employee", "fail to supply required information", ["intent to evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.prohibition, "person, officer, or employee", "make or verify false or fraudulent information", ["intent to evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 5⟩, [⟨.penalty, "violator of section", "misdemeanor: fine up to $5000 or 3 years imprisonment", [], [], "", "up to $5000, up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_7_150 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "municipality", "levy and collect license fees or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "charge percentage-of-premium fee for surplus lines insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "charge fire insurer fee except by percentage of premiums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal fire license fee", "capped at 2% or 5% for large cities", [], [], "", "2%; 5% if >= 50,000 inhabitants", "", [], ""⟩,
        ⟨.effect, "situs municipality", "given preference; bars additional fee from collection municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "director or designee", "deposit collected fees, taxes, penalties into general fund", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "tax-exempt insurer insuring churches only", "exempt from Sections 38-7-20, 30, 40, and 50 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt insurer", "provide IRS certificate and proof of church coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_180 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "tax-exempt insurer insuring churches only", "exempt from Sections 38-7-20, 30, 40, and 50 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt insurer", "provide IRS certificate and proof of church coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A/1", some 1⟩, [⟨.effect, "insurance premium tax", "levied on total premiums written during year", [], ["workers' compensation", "annuity considerations"], "", "", "South Carolina", [], ""⟩,
        ⟨.effect, "insurance premium tax", "equals three-fourths percent of life premiums", [], [], "", "0.75%", "", [], ""⟩,
        ⟨.effect, "insurance premium tax", "equals one and one-fourth percent of other premiums", [], [], "", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "A/2/a", some 3⟩, [⟨.exemption, "total premiums", "return premiums on risks and dividends paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/b", some 4⟩, [⟨.exemption, "total premiums", "licensed bail bondsman retained commissions, fees, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 5⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 6⟩, [⟨.duty, "State", "transfer 1% tax revenue to Forestry Commission", [], [], "July 1 2013 through June 30 2030", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/2", some 7⟩, [⟨.duty, "State", "transfer 1% tax revenue to V-SAFE program", [], [], "July 1 2013 through June 30 2030", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/3", some 8⟩, [⟨.duty, "State", "transfer 0.25% tax revenue to emergency medical councils", [], [], "July 1 2013 through June 30 2030", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/4", some 9⟩, [⟨.duty, "State", "deposit remaining premium taxes into general fund", [], [], "July 1 2013 through June 30 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 10⟩, [⟨.power, "department or director", "promulgate regulations and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_7_200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.right, "licensed property insurer", "nonrefundable credit against premium tax for full coverage", [], [], "", "25% of tax due", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.effect, "tax credit", "available only to licensed or authorized full-coverage insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "licensed insurer claiming credit", "provide required eligibility and gross income documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.effect, "tax credit", "claimable only once per structure per taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.duty, "department", "monitor and examine use of tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_7_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "fire insurance companies", "defray rate discrimination expenses by one percent tax", [], [], "", "1% gross premium receipts", "", [], ""⟩,
        ⟨.duty, "director or designee", "collect fire insurer tax as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "keep separate account of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "include account in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "direct 50% of tax to Fire Safety", [], [], "", "50% of tax", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Senate Finance and House Ways-Means", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "State", "transfer $175,000 annually to Labor Licensing Regulation", [], [], "", "$175,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "Department of Labor Licensing Regulation", "report annually on program expenditures to legislative chairmen", [], [], "annually no later than July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "State", "transfer $100,000 annually to Department of Insurance", [], ["subsection D"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.effect, "subsection (C)", "ceases to be effective after June 30 2002", [], [], "after June 30 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_7_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "fire insurer", "pay 1% of fire premiums written", [], [], "ending December 31", "1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "workers' compensation insurer", "pay tax of 2.5% on premiums", [], [], "", "2.5%", "", [], ""⟩,
        ⟨.effect, "workers' compensation tax", "in lieu of all other premium taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "credit canceled returned premiums and unused dividend refunds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "assess tax based on estimated premiums", ["insurer fails or refuses return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "licensed insurer", "file annual return under oath by March 1", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "licensed insurer", "fully report Section 38-7-20 license fees on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "licensed insurer", "pay taxes in quarterly installments", [], [], "March 1, June 1, Sept 1, Dec 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.effect, "quarterly installment", "equals one-fourth prior year's written premiums", [], [], "paid June 1, Sept 1, Dec 1", "0.25 of prior year", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.effect, "March 1 installment", "equals total prior liability less other three installments", [], [], "paid on or before March 1", "", "", [], ""⟩,
        ⟨.permission, "insurer", "pay entire tax liability annually on March 1", ["quarterly installments less than $1000"], [], "", "< $1000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.power, "director or designee", "suspend or revoke license of delinquent insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring suit in state's name for unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_7_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "fire insurer", "return sworn account of fire premiums annually", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.duty, "fire insurer", "allocate premiums in report to property's county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_80 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "fire insurer", "keep accurate books of account of fire business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "investigate fraudulent return and collect amount due", ["return is fraudulent or dishonest"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fire insurer", "penalties of Section 38-2-10", ["fails records, reports, or makes false return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_90 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "foreign insurers", "subjected to higher taxes or penalties of domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "retaliatory tax section", "applies regardless of whether SC insurer operates there", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retaliatory tax section", "based on comparison of aggregate requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retaliatory tax section", "considers municipal taxes fees or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.effect, "Section 38-7-90", "applies to premiums collected after December 31 1989", [], [], "after December 31 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.permission, "title insurers only", "include title insurer portion in retaliatory computation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title insurer", "include agent portion in SC retaliatory worksheets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (D)", "effective for premiums collected after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_70_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "utilization review", "system reviewing allocation of health care resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.definition, "private review agent", "person reviewing under contract with SC business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.definition, "private review agent", "person reviewing under contract with SC State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.definition, "private review agent", "person reviewing under contract with hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.definition, "utilization review program", "overview of activities performed by review agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.definition, "director or his designee", "Director or designee of Insurance Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint designee or deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.definition, "certificate", "renewable two-year utilization review registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_70_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter provisions", "apply to licensed insurers, administrators, HMOs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed insurers, administrators, HMOs", "exempt from Sections 38-70-20(A)-(B), 38-70-30, 38-70-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_70_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "private review agent", "conduct utilization reviews in State", [], ["director or designee granted certificate"], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "approve or deny certificate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "certificate applicant", "pay application fee under Section 38-70-50", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate applicant", "submit application and documentation to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 3⟩, [⟨.duty, "utilization review agent", "notify insured of adverse decision", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/2", some 4⟩, [⟨.duty, "utilization review agent", "maintain reconsideration or appeal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/3", some 5⟩, [⟨.duty, "utilization review agent", "be telephone-accessible forty hours per week", [], [], "", "at least 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/4", some 6⟩, [⟨.duty, "applicant", "include personnel type and qualifications in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/5", some 7⟩, [⟨.duty, "applicant", "provide utilization plan materials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/6", some 8⟩, [⟨.duty, "applicant", "acknowledge following medical confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_70_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "private review agent", "renew certificate on second anniversary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate renewal", "approved upon fee payment", [], ["director takes action to cancel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_70_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "director or designee", "conduct periodic reviews of review agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "perform periodic telephone accessibility audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "director or designee", "investigate health care provider complaint", [], [], "within ninety days of receipt", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "present written response to complainant and agent", [], [], "within ninety days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.duty, "director or designee", "include statement of original complaint in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/2", some 3⟩, [⟨.duty, "director or designee", "include findings determination in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/3", some 4⟩, [⟨.duty, "director or designee", "include appropriate corrective actions in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/4", some 5⟩, [⟨.duty, "director or designee", "include corrective action timeframe in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.power, "director or designee", "take action against noncompliant review agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "impose administrative fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "director or designee", "deny, suspend, or revoke agent's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 7⟩, [], true⟩,
    ⟨⟨x58, "D/1", some 8⟩, [⟨.power, "director or designee", "deny, suspend, or revoke certificate", ["program fails Section 38-70-20(C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D/2", some 9⟩, [⟨.power, "director or designee", "deny, suspend, or revoke certificate", ["insufficient qualified personnel or supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D/3", some 10⟩, [⟨.power, "director or designee", "deny, suspend, or revoke certificate", ["fails department regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D/4", some 11⟩, [⟨.power, "director or designee", "deny, suspend, or revoke certificate", ["fails to remain accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 12⟩, [⟨.duty, "director or designee", "provide reasonable time for compliance information", [], [], "before denying, suspending, revoking", "", "", [], ""⟩,
        ⟨.right, "private review agent", "request administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "send hearing notice by certified mail", ["agent requests hearing"], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "hold hearing under Chapter 3 and APA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private review agent", "appeal action to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_70_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "private review agent", "pay application fee up to $400", [], [], "before transacting; by July 1 even years", "up to $400", "", [], ""⟩,
        ⟨.duty, "private review agent", "pay registration fee up to $800", [], [], "before transacting; by July 1 even years", "up to $800", "", [], ""⟩,
        ⟨.effect, "certificate year", "runs July first to June thirtieth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "department", "promulgate regulations establishing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_70_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "promulgate regulations enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "licensed accident and health insurers", "issue service benefit contracts and prepay providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "licensed accident and health insurers", "issue indemnity contracts paying insureds directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_71_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "workers' compensation and liability policies", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "reinsurance policies or contracts", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "blanket or group policies", "exempt from chapter", [], ["specifically required in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.exemption, "life, endowment, or annuity contracts", "exempt from chapter", [], ["specified accident and health provisions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_71_1010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "blanket accident and health insurance", "policy to common carrier covering passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "blanket accident and health insurance", "policy to employer covering hazardous employment groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "blanket accident and health insurance", "policy to employer covering traveling meeting attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "blanket accident and health insurance", "policy to educational institution covering students or teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "blanket accident and health insurance", "policy to volunteer group covering all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "blanket accident and health insurance", "policy to similar group approved by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_71_1020 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "blanket accident and health policies", "subject to Articles 1 and 3", [], ["Section 38-71-340 provisions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "blanket accident and health policy", "contain claim terms less favorable than required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1030 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "covered individual", "individual application not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "furnishing individual certificate not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1040 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "blanket accident and health benefits", "payable to insured, beneficiary, or estate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "pay benefits to minor's supporting person", ["insured is a minor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.prohibition, "disability income insurer", "decline or limit coverage solely for donor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.prohibition, "disability income insurer", "preclude insured from donating an organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.prohibition, "disability income insurer", "discriminate in coverage or price without actuarial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.power, "Department of Insurance", "enforce subsection (A) under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [], true⟩,
    ⟨⟨x67, "C/1", some 6⟩, [⟨.definition, "Disability income insurance policy", "contract paying sum if disability prevents working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C/2", some 7⟩, [⟨.definition, "Living organ donor", "individual who donated organ and is living", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1050 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "this article", "does not affect policyholder legal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "insurer", "forfeit policy for employer's nonremittal", [], ["written notice mailed at least 15 days prior"], "at least 15 days before lapse", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "accident and health insurance on franchise plan", "franchise accident and health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "write franchise insurance below usual rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file rates and discounts for approval", [], [], "", "", "department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_125 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "health insurers and HMOs", "cover at least 48 hours post-mastectomy hospitalization", [], [], "", "at least 48 hours", "", [], ""⟩,
        ⟨.permission, "attending physician", "release patient before forty-eight hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurers and HMOs", "cover at least one home visit", ["early release ordered by physician"], [], "", "at least 1 visit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_130 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "health insurers and HMOs", "cover breast reconstruction and prosthetic devices", ["medically necessary with insurer approval"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental health insurance policies", "need not cover nondiseased breast reconstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "article", "cited as Small Employer Health Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1320 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "article", "promote small employer health insurance availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1330 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "basic health insurance plan", "lower cost health insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "board", "board of directors of reinsurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "director", "Director of Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "committee", "advisory committee to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "dependent", "spouse or qualifying dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [], true⟩,
    ⟨⟨x75, "6/a", some 6⟩, [⟨.definition, "eligible employee", "full-time employee working thirty hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 7⟩, [⟨.definition, "eligible employee", "full-time commissioned licensed real estate salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 8⟩, [⟨.definition, "employer contribution rule", "rule on minimum employer premium contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 9⟩, [⟨.definition, "group participation rule", "rule on minimum enrollee participation level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 10⟩, [⟨.definition, "health group cooperative", "private purchasing cooperative under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/a", some 12⟩, [⟨.definition, "health insurance plan", "contract providing medical care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/b", some 13⟩, [⟨.definition, "health insurance plan", "specified excepted or nonconforming coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 14⟩, [⟨.definition, "insurer", "entity providing health insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 15⟩, [], true⟩,
    ⟨⟨x75, "12/a", some 16⟩, [⟨.definition, "medical care", "amounts paid for disease diagnosis or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/b", some 17⟩, [⟨.definition, "medical care", "amounts paid for essential medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12/c", some 18⟩, [⟨.definition, "medical care", "amounts paid for medical care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 19⟩, [⟨.definition, "network plan", "plan providing care through defined provider set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 20⟩, [⟨.definition, "plan of operation", "reinsurance program plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 21⟩, [⟨.definition, "program", "South Carolina Small Employer Insurer Reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 22⟩, [⟨.definition, "reinsuring insurer", "small employer insurer in reinsurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 23⟩, [⟨.definition, "risk-assuming insurer", "small employer insurer approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 24⟩, [⟨.definition, "small employer", "employer employing one to fifty employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18/a", some 25⟩, [⟨.effect, "affiliated companies", "considered one employer for employee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18/b", some 26⟩, [⟨.effect, "new employer size", "based on reasonably expected average employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18/c", some 27⟩, [⟨.definition, "employer", "includes predecessor of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 28⟩, [⟨.definition, "small employer insurer", "insurer offering plans to small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 29⟩, [⟨.definition, "standard health insurance plan", "health insurance plan under Section 38-71-1420", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s38_71_1340 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.effect, "article", "applies to group plans of 2-50", [], ["subsection B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.exemption, "individual health insurance policies", "provisions of this article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.effect, "health group cooperatives", "applicable group size is two to fifty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health group cooperatives", "attempt coverage for groups under two", [], [], "", "", "subject to insurer medical underwriting", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_71_1345 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.effect, "health group cooperative", "formed only for obtaining insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "health group cooperative", "contain 1000 employees or ten employers", [], [], "", "1000 employees or 10 employers", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "health group cooperative", "establish membership requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating small employer", "commit to purchasing coverage five years", [], ["financial hardship under director rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health group cooperative", "exclude employer on health status factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.duty, "health group cooperative", "hold open enrollment at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.right, "eligible employees and dependents", "choose among offered cooperative plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered person", "choose plans upon completing enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/5", some 5⟩, [⟨.duty, "health group cooperative", "offer coverage under all cooperative plans", [], ["Section 38-71-1370(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/6", some 6⟩, [⟨.prohibition, "health group cooperative", "assume risk or form self-insurance", [], ["compliance with Chapter 41"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/7", some 7⟩, [⟨.power, "health group cooperative", "use any rating arrangement with plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health group cooperative", "pay premiums directly or via employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/7/a", some 8⟩, [⟨.effect, "plan rating employers separately", "subject to small employer health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/7/b", some 9⟩, [⟨.duty, "plan rating group as whole", "charge community rate adjusted for characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/1", some 11⟩, [⟨.duty, "health group cooperative", "register with department annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "B/2/a", some 13⟩, [⟨.duty, "health group cooperative", "organize as nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health group cooperative", "file notice and organization documents", [], [], "", "", "with director", [], ""⟩,
        ⟨.duty, "board of directors", "file annual statement of collections and expenses", [], [], "", "", "with director", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2/b", some 14⟩, [], true⟩,
    ⟨⟨x77, "B/2/b/i", some 15⟩, [⟨.exemption, "cooperative and agents", "no liability for good faith duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2/b/ii", some 16⟩, [⟨.exemption, "cooperative and agents", "no liability for insurer or provider actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2/c", some 17⟩, [⟨.exemption, "cooperative and agents", "no liability for unarranged coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 18⟩, [⟨.prohibition, "small employer insurer", "form or join health group cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer insurer", "associate with sponsoring entity forming cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_71_135 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "health insurers and HMOs", "cover at least 48 hours vaginal postpartum", [], [], "", "at least 48 hours", "", [], ""⟩,
        ⟨.duty, "health insurers and HMOs", "cover at least 96 hours cesarean postpartum", [], [], "", "at least 96 hours", "", [], ""⟩,
        ⟨.permission, "attending physician", "request additional time or release early", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1350 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.effect, "premium rates for plans", "governed by chapter rating restrictions", [], ["Section 38-71-1345(A)(7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "small employer insurers", "comply with section notwithstanding reinsurance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_71_1355 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "health group cooperative", "arrange coverage by contracting with insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.duty, "health group cooperative", "collect premiums covering group coverage cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "health group cooperative", "collect premiums covering administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.power, "health group cooperative", "contract with agents to market coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.duty, "health group cooperative", "establish administrative and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 6⟩, [⟨.duty, "health group cooperative", "establish grievance review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 7⟩, [⟨.power, "health group cooperative", "contract for administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 8⟩, [⟨.duty, "health group cooperative", "contract with insurers for member services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 9⟩, [⟨.duty, "health group cooperative", "develop and implement public awareness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 10⟩, [⟨.power, "health group cooperative", "negotiate premiums paid by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 11⟩, [⟨.power, "health group cooperative", "offer ancillary products and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_71_1360 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A/1", some 1⟩, [⟨.duty, "small employer insurer", "actively offer all actively marketed plans", [], [], "", "at least 2 plans", "in this State", [], ""⟩,
        ⟨.duty, "small employer insurer", "offer basic and standard plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.duty, "small employer insurer", "offer coverage to eligible employee and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer insurer", "place restriction on participation inconsistent with 38-71-860", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer insurer", "offer coverage only to certain individuals", [], ["late enrollees under 38-71-850"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.prohibition, "small employer insurer", "modify plan to restrict or exclude coverage", [], ["preexisting condition limits or late enrollees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/a", some 5⟩, [⟨.duty, "small employer insurer", "issue plans to eligible applying small employer", [], ["subsections (C) and (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/b", some 6⟩, [⟨.duty, "small employer insurer", "maintain and issue plans per business class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "small employer insurer", "apply reasonable criteria for business class", ["criteria meet subitems (i) through (iv)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/b/i", some 7⟩, [⟨.duty, "small employer insurer", "ensure criteria do not discourage applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/b/ii", some 8⟩, [⟨.duty, "small employer insurer", "ensure criteria unrelated to health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/b/iii", some 9⟩, [⟨.duty, "small employer insurer", "apply criteria consistently to all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4/b/iv", some 10⟩, [⟨.duty, "small employer insurer", "provide acceptance into classes of business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small employer insurer", "offering plans to closed business class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/5", some 11⟩, [⟨.effect, "subsection (A)", "effective 180 days after plan approval", [], [], "or date reinsurance program begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1", some 13⟩, [⟨.duty, "small employer insurer", "file basic and standard plans with director", [], [], "after director's plan approval", "", "", [], ""⟩,
        ⟨.duty, "small employer insurer", "certify plans substantially comply with provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer insurer", "use certified plans unless disapproved by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2", some 14⟩, [⟨.power, "director", "disapprove continued plan use after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1", some 16⟩, [], true⟩,
    ⟨⟨x81, "C/1/a", some 17⟩, [⟨.permission, "small employer network insurer", "limit applicant employers to service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1/b", some 18⟩, [⟨.power, "small employer network insurer", "deny network coverage in service area", ["capacity lack and uniform application proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1/b/i", some 19⟩, [], true⟩,
    ⟨⟨x81, "C/1/b/ii", some 20⟩, [], true⟩,
    ⟨⟨x81, "C/2", some 21⟩, [⟨.prohibition, "small employer network insurer", "offer coverage to new large or small groups", [], [], "until later of 180 days or capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/1", some 23⟩, [⟨.power, "small employer insurer", "deny small employer coverage for financial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/1/a", some 24⟩, [], true⟩,
    ⟨⟨x81, "D/1/b", some 25⟩, [], true⟩,
    ⟨⟨x81, "D/2", some 26⟩, [⟨.prohibition, "small employer insurer", "offer coverage to new large or small groups", [], [], "until later of 180 days or capacity", "", "", [], ""⟩,
        ⟨.power, "director", "apply subsection on service-area-specific basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_71_1365 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "health group cooperative", "contract only with qualifying small employer insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x82, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x82, "B", some 7⟩, [⟨.duty, "health group cooperative", "comply with applicable federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1370 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.effect, "Article 5 provisions", "apply to required small employer plans", [], ["inconsistent with this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.permission, "small employer insurer", "exclude late enrollees from coverage", [], [], "", "greater of 18 months or exclusion", "", [], ""⟩,
        ⟨.effect, "combined late enrollee exclusion period", "may not exceed eighteen months", [], [], "", "maximum 18 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_71_1380 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A/1", some 1⟩, [⟨.duty, "small employer insurer", "notify director of operating status intention", [], [], "within 60 days after plan approval", "", "", [], ""⟩,
        ⟨.procedure, "small employer insurer", "apply under 38-71-1390 for risk-assuming status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.effect, "operating status decision", "binding for five years", [], ["initial decision binding two years"], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit insurer to modify decision for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.duty, "director", "establish application process to change status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive or modify time periods on acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.prohibition, "approved risk-assuming insurer", "reinsure health plan with program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved risk-assuming insurer", "pay prorated assessment for reinsured business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_71_1390 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "small employer insurer", "elect to become risk-assuming insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve insurer incapable of risk-assuming status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer insurer", "provide public notice of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application to be risk-assuming insurer", "approved unless disapproved within sixty days", [], [], "within 60 days after application", "", "", [], ""⟩,
        ⟨.right, "disapproved insurer", "granted public hearing on request", [], [], "within 60 days after disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "director", "consider statutory factors in determining application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_71_140 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "health insurers and nonprofit corporations", "cover newborn child from moment of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.effect, "newborn coverage", "includes injury, sickness, congenital defects, abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.permission, "policy or contract", "require notice and premium within thirty-one days", [], [], "within 31 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "D/1/a", some 5⟩, [⟨.effect, "section provisions", "apply to child with adoption instituted", [], [], "within 31 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D/1/b", some 6⟩, [⟨.effect, "section provisions", "apply to adopted child upon final decree", [], [], "within 1 year from institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D/2", some 7⟩, [⟨.duty, "insurer or nonprofit corporation", "provide coverage during custody under decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1400 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "small employer insurer", "elect to become reinsuring insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "reinsuring insurer", "administer reinsured coverage like un-reinsured coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_71_1410 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates SC Small Employer Insurer Reinsurance Program", [], [], "operational July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.procedure, "program", "operate under board supervision and control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "consist of director plus eight director-appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "director", "include employer and insurer representatives on board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "select five insurer representatives including independent agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.procedure, "director", "appoint initial board for staggered terms", [], [], "", "2 for 2yr, 3 for 4yr, 3 for 6yr", "", [], ""⟩,
        ⟨.procedure, "subsequent board members", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "board member", "serve until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4", some 5⟩, [⟨.power, "director", "fill board vacancy; remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 6⟩, [⟨.duty, "small employer insurer", "file prior calendar year net premium", [], [], "by September 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 7⟩, [⟨.duty, "board", "submit plan of operation to director", [], [], "within 180 days of appointment", "", "", [], ""⟩,
        ⟨.power, "director", "approve plan of operation after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation", "effective upon director's written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 8⟩, [⟨.duty, "director", "adopt temporary plan after notice and hearing", ["board fails timely submission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "amend or rescind temporary plan upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F", some 9⟩, [], true⟩,
    ⟨⟨x88, "F/1", some 10⟩, [⟨.duty, "plan of operation", "establish asset accounting and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/2", some 11⟩, [⟨.duty, "plan of operation", "establish licensed administrator selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/3", some 12⟩, [⟨.duty, "plan of operation", "establish procedures for reinsuring risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/4", some 13⟩, [⟨.duty, "plan of operation", "establish assessment collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/5", some 14⟩, [⟨.duty, "plan of operation", "establish threshold methodology for capitation or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/6", some 15⟩, [⟨.duty, "plan of operation", "provide for program implementation and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G", some 16⟩, [⟨.effect, "program", "has powers granted to insurers and HMOs", [], ["issuing plans directly to groups or individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/1", some 17⟩, [⟨.power, "program", "contract to carry out article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/2", some 18⟩, [⟨.power, "program", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/3", some 19⟩, [⟨.power, "program", "take legal action to avoid improper claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/4", some 20⟩, [⟨.power, "program", "define reinsured plans and issue reinsurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/5", some 21⟩, [⟨.power, "program", "establish reinsurance rules, conditions, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/6", some 22⟩, [⟨.power, "program", "establish actuarial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/7", some 23⟩, [⟨.power, "program", "assess reinsuring insurers and make interim assessments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "credit interim assessments against regular assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/8", some 24⟩, [⟨.power, "program", "appoint legal, actuarial, and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/9", some 25⟩, [⟨.power, "program", "borrow money to effect program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-default indebtedness of program", "legal investments and admitted assets for insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H", some 26⟩, [], true⟩,
    ⟨⟨x88, "H/1", some 27⟩, [⟨.duty, "program", "reinsure coverage level defined in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/2", some 28⟩, [⟨.permission, "small employer insurer", "reinsure entire employer group", [], [], "within 60 days of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/3", some 29⟩, [⟨.permission, "reinsuring insurer", "reinsure eligible employee or dependent", [], [], "within 60 days of coverage", "", "", [], ""⟩,
        ⟨.permission, "reinsuring insurer", "reinsure newly eligible employee or dependent", [], [], "within 60 days of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/4/a", some 31⟩, [⟨.duty, "reinsuring insurer", "incur initial five thousand dollars in claims", [], [], "", "$5,000 per calendar year", "", [], ""⟩,
        ⟨.duty, "reinsuring insurer", "pay ten percent of next $50,000", [], [], "", "10% of next $50,000", "", [], ""⟩,
        ⟨.effect, "reinsuring insurer", "liability limit maximum ten thousand dollars annually", [], [], "", "max $10,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/4/b", some 32⟩, [⟨.power, "board", "adjust initial claims level and coinsurance limit", ["approved by director"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/5", some 33⟩, [⟨.permission, "small employer insurer", "terminate reinsurance on plan anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H/6", some 34⟩, [⟨.duty, "reinsuring insurer", "apply managed care techniques consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I/1", some 36⟩, [⟨.duty, "board", "establish methodology for premium rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "surcharge rate lacking effective cost containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I/1/a", some 37⟩, [], true⟩,
    ⟨⟨x88, "I/1/b", some 38⟩, [], true⟩,
    ⟨⟨x88, "I/1/c", some 39⟩, [], true⟩,
    ⟨⟨x88, "I/1/d", some 40⟩, [⟨.duty, "board", "include small employer classification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop base reinsurance premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I/2", some 41⟩, [], true⟩,
    ⟨⟨x88, "I/2/a", some 42⟩, [⟨.effect, "program", "reinsure employer group at 1.5x base", [], [], "", "1.5 times base rate", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I/2/b", some 43⟩, [⟨.effect, "program", "reinsure employee or dependent at 5x base", [], [], "", "5 times base rate", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I/3", some 44⟩, [⟨.duty, "board", "periodically review premium rate methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose changes to methodology subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "J", some 45⟩, [⟨.duty, "small employer insurer", "meet premium rate requirements for reinsured plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/1", some 47⟩, [⟨.duty, "board", "determine and report net loss to director", [], [], "before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/2", some 48⟩, [⟨.duty, "program", "recoup net loss by assessing reinsuring insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/2/a", some 49⟩, [⟨.duty, "board", "establish assessment formula in plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/2/a/i", some 50⟩, [], true⟩,
    ⟨⟨x88, "K/2/a/ii", some 51⟩, [], true⟩,
    ⟨⟨x88, "K/2/b", some 52⟩, [⟨.prohibition, "board", "formula resulting in assessment outside 50%-150% share", [], [], "", "50% to 150%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/2/c", some 53⟩, [⟨.power, "board", "change assessment formula with director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/2/d", some 54⟩, [⟨.duty, "board", "adjust formula for federally qualified HMOs", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/3/a", some 56⟩, [⟨.duty, "board", "file estimate of needed assessments with director", [], [], "before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/3/b", some 57⟩, [⟨.duty, "board", "evaluate operation and report within 90 days", ["assessments exceed five percent threshold"], [], "within 90 days of year-end", "", "", [], ""⟩,
        ⟨.power, "director", "evaluate and amend plan if board defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/3/c", some 58⟩, [⟨.effect, "specified threshold", "five percent of prior year earned premiums", [], [], "", "5% of earned premiums", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/4", some 59⟩, [⟨.duty, "board", "hold excess assessments to offset future losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/5", some 60⟩, [⟨.duty, "board", "determine each reinsuring insurer's proportion annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/6", some 61⟩, [⟨.duty, "plan of operation", "provide interest penalty for late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "K/7", some 62⟩, [⟨.right, "reinsuring insurer", "seek deferment from director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "defer assessment placing insurer in impaired condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assess deferred amount against other insurers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsuring insurer receiving deferment", "reinsure individuals or groups until assessment paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "L", some 63⟩, [⟨.exemption, "program and reinsuring insurers", "liability for joint or collective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "M", some 64⟩, [⟨.duty, "board", "develop standards for agent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "N", some 65⟩, [⟨.exemption, "program", "all taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s38_71_1420 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Governor", "appoint advisory committee on coverages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint at least one independent insurance agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "build on prior committee work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "advisory committee", "recommend benefit levels, exclusions, and exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 38-71-200", "applies to plans and not exemptible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "design plans consistent with HMO methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.permission, "advisory committee", "include cost containment features in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x89, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x89, "B/1/c", some 5⟩, [], true⟩,
    ⟨⟨x89, "B/1/d", some 6⟩, [], true⟩,
    ⟨⟨x89, "B/1/e", some 7⟩, [], true⟩,
    ⟨⟨x89, "B/2", some 8⟩, [⟨.duty, "advisory committee", "submit plans to director for approval", [], [], "by January 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend coverages if committee fails to recommend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recommend plan amendments to director for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_71_143 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "individual or group health plan", "provide same benefits to adopted dependent children", ["plan covers dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.prohibition, "group health plan", "restrict child coverage solely for preexisting condition", ["adoption occurred during participant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [⟨.definition, "child", "individual under age eighteen at adoption", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [⟨.definition, "placement for adoption", "assumption of legal obligation for support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's placement", "terminates upon termination of legal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_71_1430 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "study and report annually on effectiveness", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board", "recommend improvements, market conduct, or regulatory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_144 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.definition, "Health benefit plan", "issued, delivered, or renewed health insurance policies", [], ["ERISA plans", "Section 38-71-1920(9) exemptions"], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.definition, "Stage four advanced, metastatic cancer", "cancer spread from primary site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.definition, "Recognized diagnostic imaging service", "imaging service supported by NCCN oncology guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 4⟩, [⟨.right, "covered person", "expedited external review under Section 38-71-1980", ["adverse medical necessity imaging denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_71_1440 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "small employer insurer", "fairly market coverage to eligible employers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer insurer", "deny coverage solely on employer's occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "B/1/a", some 3⟩, [⟨.prohibition, "small employer insurer or agent", "discourage small employer application based on risk", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/1/b", some 4⟩, [⟨.prohibition, "small employer insurer or agent", "direct small employer to another insurer", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/2", some 5⟩, [⟨.exemption, "small employer insurer or agent", "providing info on service area or network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/1", some 7⟩, [⟨.prohibition, "small employer insurer", "vary agent compensation based on risk characteristics", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/2", some 8⟩, [⟨.exemption, "small employer insurer", "agent compensation on percentage of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 9⟩, [⟨.duty, "small employer insurer", "provide reasonable compensation to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "E", some 10⟩, [⟨.prohibition, "small employer insurer", "terminate or limit agent contract based on risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "F", some 11⟩, [⟨.prohibition, "small employer insurer or agent", "induce employer to exclude employee from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "G", some 12⟩, [⟨.duty, "small employer insurer", "state reasons for denial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "H", some 13⟩, [⟨.effect, "third-party administrator", "subject to article as small employer insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_71_1445 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "SC DOI and RFA Office", "submit report on health group cooperatives", [], [], "by January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_145 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "health insurers and HMOs", "include coverage for mammograms", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "health insurers and HMOs", "include coverage for annual pap smears", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.duty, "health insurers and HMOs", "include coverage for prostate cancer examinations", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.prohibition, "health insurance policy", "contain unique limitations on required cancer coverages", [], ["limitations apply generally to similar benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 5⟩, [⟨.permission, "health insurance policy", "provide benefits greater than required minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 6⟩, [⟨.effect, "this section", "applies to health insurance policies", [], ["exempted by ERISA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 7⟩, [], true⟩,
    ⟨⟨x95, "E/1", some 8⟩, [⟨.definition, "Mammogram", "radiological examination of breast for cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/1/a", some 9⟩, [⟨.permission, "female aged 35 to 40", "receive baseline mammogram once", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/1/b", some 10⟩, [⟨.permission, "female aged 40 to 50", "receive mammogram once every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/1/c", some 11⟩, [⟨.permission, "female aged 50 or older", "receive mammogram once a year", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/1/d", some 12⟩, [⟨.permission, "female", "receive mammogram under American Cancer Society guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/2", some 13⟩, [⟨.definition, "Pap smear", "cervix tissue examination to detect cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/3", some 14⟩, [⟨.definition, "Health insurance policy", "plan, contract, or evidence providing health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_71_1450 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Director of Insurance", "promulgate regulations carrying out article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_146 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "health insurers and HMOs", "include coverage for contraceptives", [], ["sincerely held religious belief asserted"], "", "", "South Carolina", [], ""⟩,
        ⟨.definition, "contraceptive", "meaning in Section 44-41-610(4)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraceptive", "may prevent ovulation, fertilization, or uterine implantation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraceptive", "excludes pregnancy termination drugs, devices, or medications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual or entity", "this section does not apply", ["asserts sincerely held religious belief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "accident and health insurer", "provide ten-day policy examination notice", [], ["trip or travel ticket policies"], "10 days from receipt", "", "South Carolina", [], ""⟩,
        ⟨.duty, "direct response insurer", "provide thirty-day policy examination notice", [], [], "30 days from receipt", "", "South Carolina", [], ""⟩,
        ⟨.duty, "insurer", "immediately return advanced premium in full", [], [], "immediately upon appropriate surrender", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1510 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "General Assembly", "cites article as Access to Emergency Care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1520 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "emergency medical care", "health care services in hospital emergency facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "emergency medical condition", "medical condition manifesting by acute severe symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.definition, "emergency medical condition", "emergency medical condition placement of health in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.definition, "emergency medical condition", "emergency medical condition serious bodily function impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.definition, "emergency medical condition", "emergency medical condition serious bodily organ dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.definition, "emergency medical provider", "licensed hospitals, physicians, oral surgeons, dentists providing emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.definition, "managed care organization", "insurer, plan contract, HMO, or department-regulated managed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 7⟩, [⟨.definition, "managed care plan", "plan financing and delivering care via selected providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1530 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "emergency department", "screen patient for emergency medical condition", [], [], "", "", "Federal Social Security Act", [], ""⟩,
        ⟨.permission, "emergency department", "include diagnostic testing and radiographic procedures in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "medical personnel", "stabilize emergency condition before requesting authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "managed care organization", "inform insureds, enrollees, patients, providers about emergency policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care organization", "inform TPA, contractor, primary provider about emergency provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "managed care organization", "provide coverage and pay providers for emergency care", ["policy includes emergency services"], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection D", "not require coverage for otherwise uncovered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.prohibition, "managed care organization", "retrospectively deny or reduce emergency provider payments", [], ["cases in items 1 through 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E/1", some 5⟩, [⟨.exemption, "managed care organization", "deny or reduce payment for material misrepresentation or error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E/2", some 6⟩, [⟨.exemption, "managed care organization", "reduce payment due to copayments, coinsurance, or deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E/3", some 7⟩, [⟨.exemption, "managed care organization", "deny or reduce payment where definition unmet", [], ["referred by primary physician or insurer agent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1540 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "managed care organization", "discourage appropriate use of 911 emergency system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1545 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "specified insurance policies", "article provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1550 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "invalid provision of article", "does not affect remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "direct response policy return", "deemed returned on postmark or notification date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_170 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "accident and health insurer", "terminate spousal coverage solely for marital break", [], ["entry of valid divorce decree"], "", "", "South Carolina", [], ""⟩,
        ⟨.duty, "insurer with divorce termination", "provide conversion privilege without insurability evidence", [], [], "application within 60 days of decree", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide coverage most nearly similar to terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior coverage time", "credited toward policy probationary or waiting periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1710 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "article", "cited as Patients' Insurance and Benefits Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1720 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "closed panel health plan", "network plan requiring network providers exclusively", [], ["case of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "eligibility", "time insured or member entitled to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.definition, "eligibility", "eligibility by terms of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.definition, "eligibility", "eligibility by annual open enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [⟨.definition, "eligibility", "eligibility allowed by plan procedures or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.definition, "health insurance coverage", "coverage defined in Section 38-71-840(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 6⟩, [⟨.definition, "network plan", "plan defined in Section 38-71-840(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 7⟩, [⟨.definition, "network providers", "entities and individuals contracting as participating providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 8⟩, [⟨.definition, "open panel health plan", "plan permitting exclusively out-of-network provider care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 9⟩, [⟨.definition, "out-of-network providers", "care entities and individuals not network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 10⟩, [⟨.definition, "point-of-service option", "network plan providing benefits for network and nonparticipating providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a", some 11⟩, [⟨.effect, "in-network HMO services", "governed by Title 38 Chapter 33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/b", some 12⟩, [⟨.permission, "HMO or insurance company", "underwrite and provide out-of-network coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "promulgate regulations implementing subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c", some 13⟩, [⟨.permission, "point-of-service option", "offset out-of-network limitation against in-network limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/d", some 14⟩, [⟨.duty, "point-of-service option", "base premium rating methods on actuarially sound principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_71_1730 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.power, "employer", "require employee pay costs exceeding closed panel benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.effect, "point-of-service option", "coinsurance percentage difference maximum thirty percent", [], [], "", "maximum 30% difference", "", [], ""⟩,
        ⟨.effect, "point-of-service option", "dentist coinsurance percentage difference maximum five percent", [], [], "", "maximum 5% difference", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.right, "employee, spouse, or dependent", "continue receiving services from departing provider", [], [], "90 days or plan anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.prohibition, "plan", "discriminate against listed providers by excluding profession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care plan", "exclude covered services licensed providers deliver", [], [], "", "", "under utilization review guidelines", [], ""⟩,
        ⟨.other, "this section", "does not interfere with provider medical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.permission, "pharmacist", "provide professional services under scope of practice", ["pursuant to doctor or dentist prescription"], [], "", "", "", [], ""⟩,
        ⟨.other, "managed care plan", "not required to reimburse pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advanced practice nurse", "provide professional services under scope of practice", ["pursuant to physician protocols"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "point-of-service option", "discriminate against advanced practice nurse", [], [], "", "", "", [], ""⟩,
        ⟨.other, "managed care plan", "not required to reimburse advanced practice nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [⟨.exemption, "ERISA, prior laws, government programs", "unaffected by this article", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this article", "does not affect plan design or credentialing rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified insurance coverages", "unaffected by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 7⟩, [⟨.effect, "this section", "applies only to employers exceeding fifty eligible employees", [], [], "", "more than 50 eligible employees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_71_1740 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.effect, "party to provider agreement", "responsible for legal consequences of own acts", [], [], "", "", "managed care agreements", [], ""⟩,
        ⟨.prohibition, "managed care agreement clause", "shifting liability to other party declared unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "A/2/a", some 3⟩, [⟨.prohibition, "participating provider agreements", "limit provider ability to discuss treatments and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2/b", some 4⟩, [⟨.prohibition, "participating provider agreements", "limit provider legal obligations under professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 5⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 6⟩, [⟨.permission, "network plan", "prohibit disclosure of trade secrets by providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 7⟩, [⟨.exemption, "network plan", "not liable for provider sole clinical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 8⟩, [⟨.power, "network plan", "prudently administer provider contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_71_1750 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "network plan", "disclose plan services and limitations in writing", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "network plan", "disclose copayment, authorization, and review requirements", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "network plan", "disclose potential financial liability for out-of-network services", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "network plan", "disclose in-network and out-of-network financial obligations", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "network plan", "disclose network provider mix and current provider list", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "network plan", "disclose rights, responsibilities, and care denial appeals", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "network plan", "disclose limitations on provider choice in writing", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_71_1760 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Director of Insurance or designee", "promulgate regulations implementing chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1810 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.definition, "insurer", "entity providing health insurance coverage in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.definition, "responsible party", "entity responsible for claims payment other than patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2/a", some 3⟩, [⟨.definition, "responsible party", "patient excluded from responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2/b", some 4⟩, [⟨.definition, "responsible party", "patient's guardian or legal representative excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/3", some 5⟩, [⟨.definition, "audit", "evaluation of paid claims at pharmacy location", [], [], "", "", "", [], ""⟩,
        ⟨.other, "definition of audit", "does not limit electronic review reducing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4", some 6⟩, [⟨.definition, "abuse", "practice inconsistent with sound practices causing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4/a/i", some 8⟩, [⟨.definition, "abuse", "abuse practice inconsistent with sound fiscal practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4/a/ii", some 9⟩, [⟨.definition, "abuse", "abuse failure to meet professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4/b", some 10⟩, [⟨.definition, "abuse", "abuse practice causing financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 11⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 12⟩, [⟨.right, "pharmacy", "audit not scheduled in first five days of month", [], ["with express consent of pharmacy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditing entity", "audit during state of emergency", [], ["exceeds 90 days or agreed by pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 13⟩, [⟨.right, "pharmacy", "clinical audit conducted with licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/3", some 14⟩, [⟨.right, "pharmacy", "errors not considered fraudulent or sole basis for rejection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditing entity", "recoup fraudulent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/4", some 15⟩, [⟨.duty, "auditing entity", "provide pharmacy all audit records upon request", [], [], "", "", "electronic or digital format", [], ""⟩], true⟩,
    ⟨⟨x113, "B/5", some 16⟩, [⟨.right, "pharmacy", "thirty days to respond and submit records", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "auditing entity", "grant additional thirty-day extension upon request", [], [], "", "additional 30 days", "", [], ""⟩,
        ⟨.duty, "auditing entity", "confirm receipt of materials and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/6", some 17⟩, [⟨.right, "pharmacy", "transmit prescriber records to validate prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/7", some 18⟩, [⟨.right, "pharmacy", "extrapolation calculation not basis of overpayment projection", [], ["projection is part of settlement"], "", "", "", [], ""⟩,
        ⟨.permission, "auditing entity", "recoup actual overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/8", some 19⟩, [⟨.right, "pharmacy", "limit audit to identified claims by prescription number", ["audit for identified problem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/9", some 20⟩, [⟨.right, "pharmacy", "limit audit to 100 selected prescriptions", ["audit for other reason"], [], "", "100 selected prescriptions", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/10", some 21⟩, [⟨.power, "auditing entity", "conduct audit on-site", ["necessity for additional review revealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/11", some 22⟩, [⟨.right, "pharmacy", "no more than one audit per calendar year", [], ["audits under items 8 or 10", "suspected fraud"], "", "1 audit per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/12", some 23⟩, [⟨.right, "pharmacy", "free of recoupments based on extra requirements", [], ["billing manual requirements", "FDA regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/12/a", some 24⟩, [⟨.right, "pharmacy", "no recoupment for extra documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/12/b", some 25⟩, [⟨.right, "pharmacy", "no recoupment for extra professional duties", [], ["agreed by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/13", some 26⟩, [⟨.right, "pharmacy", "recoupment only following claim correction", [], ["prescription error occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/14", some 27⟩, [⟨.right, "pharmacy", "no reversals of eligibility approval upon adjudication", [], ["Medicare claims", "fraud or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/15", some 28⟩, [⟨.right, "pharmacy", "audited under same standards as similarly situated pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/16", some 29⟩, [⟨.right, "pharmacy", "thirty days following preliminary report to address discrepancy", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/17", some 30⟩, [⟨.right, "pharmacy", "provide documentation electronically or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/18", some 31⟩, [⟨.right, "pharmacy", "audit period limited to twenty-four months", [], ["longer period permitted by federal law"], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/19", some 32⟩, [⟨.duty, "auditing entity", "deliver preliminary report within 120 days", [], [], "within 120 days after audit", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/20", some 33⟩, [⟨.duty, "auditing entity", "deliver final report within ninety days", [], [], "within 90 days after appeals period", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/21", some 34⟩, [⟨.right, "pharmacy", "no extrapolation in calculating recoupments or penalties", [], ["required by federal requirements or plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/22", some 35⟩, [⟨.right, "pharmacy", "external review pursuant to Section 38-71-2240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 36⟩, [⟨.duty, "auditing entity", "provide masked list of prescription number range", ["requested by pharmacy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s38_71_1820 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "auditing entity", "establish appeals process for preliminary audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "auditing entity", "dismiss unsubstantiated portion of audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "auditing entity", "provide copy of audit findings to plan sponsor", ["required under contract with responsible party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_71_1830 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.procedure, "auditing entity", "recoup disputed funds only after final disposition", [], ["fraud or misrepresentation reasonably suspected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "auditing entity", "refund recoupment to responsible party as contractually agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.permission, "auditing entity", "charge responsible party based on recouped amounts", ["conditions in C/1 and C/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [⟨.other, "auditing entity", "contract explicitly states percentage charge to responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2", some 4⟩, [⟨.prohibition, "auditing entity", "base agent commission or payment on amounts recouped", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_71_1840 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.exemption, "audit, review, or investigation", "provisions of article do not apply", ["involves insurance or Medicare fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "audit, review, or investigation", "provisions of article do not apply", ["conducted by or for DHHS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "DHHS and managed care contracts", "include biannual audits of pharmacy pricing", [], ["exemptions in subsections 1 and 2"], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS and managed care contracts", "limit pharmacy benefits manager contract billing", [], ["exemptions in subsections 1 and 2"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_71_190 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "accident and health policy", "include subrogation right against liable third party", [], [], "", "", "South Carolina", [], ""⟩,
        ⟨.prohibition, "insurer", "exercise subrogation", ["director determines subrogation is inequitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay attorneys' fees and costs from recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal director determination to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1910 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Health Carrier External Review Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_71_1920 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.definition, "adverse determination", "determination denying service for medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.definition, "adverse determination", "determination denying experimental or investigational service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 4⟩, [⟨.definition, "authorized representative", "person with written consent from covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.definition, "authorized representative", "person authorized by law for substituted consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 6⟩, [⟨.definition, "authorized representative", "family member or treating health professional", ["covered person unable to provide consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 7⟩, [⟨.definition, "clinical review criteria", "written screening procedures and practice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.definition, "covered benefits", "health services entitled under benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.definition, "covered person", "individual entitled to covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 10⟩, [⟨.definition, "director or his designee", "Director of Insurance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 11⟩, [⟨.definition, "facility", "institution or setting providing health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 12⟩, [⟨.definition, "final adverse determination", "adverse determination upheld after internal appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 13⟩, [], true⟩,
    ⟨⟨x119, "9/a", some 14⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["accident or disability income only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/b", some 15⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["supplement to liability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/c", some 16⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["liability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/d", some 17⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["workers compensation or similar insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/e", some 18⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["automobile medical payment insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/f", some 19⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["credit-only insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/g", some 20⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["on-site medical clinics coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/h", some 21⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["specified secondary medical care insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/i", some 22⟩, [], true⟩,
    ⟨⟨x119, "9/i/i", some 23⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["separate limited dental or vision benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/i/ii", some 24⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["separate long-term or nursing home benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/i/iii", some 25⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["other separate specified limited benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/j", some 26⟩, [], true⟩,
    ⟨⟨x119, "9/j/i", some 27⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["independent specified disease or illness coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/j/ii", some 28⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["independent hospital or fixed indemnity insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/k", some 29⟩, [], true⟩,
    ⟨⟨x119, "9/k/i", some 30⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["separate Medicare supplemental health insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/k/ii", some 31⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["separate military supplemental health coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/k/iii", some 32⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["separate group supplemental coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/l", some 33⟩, [⟨.definition, "health benefit plan", "medical care policy, contract, or certificate", [], ["plan offered by PEBA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 34⟩, [⟨.definition, "health care professional", "properly licensed health care provider person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 35⟩, [⟨.definition, "health care provider", "health care professional or a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 36⟩, [⟨.definition, "health care services", "services for diagnosis, treatment, or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 37⟩, [⟨.definition, "health carrier", "entity providing regulated health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 38⟩, [⟨.definition, "independent review organization", "entity conducting independent external reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 39⟩, [⟨.definition, "life-threatening condition or disease", "disease likely causing death within three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 40⟩, [], true⟩,
    ⟨⟨x119, "16/a", some 41⟩, [⟨.definition, "medical and scientific evidence", "peer-reviewed scientific studies in medical journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16/b", some 42⟩, [⟨.definition, "medical and scientific evidence", "peer-reviewed medical literature meeting indexing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16/c", some 43⟩, [⟨.definition, "medical and scientific evidence", "medical journals recognized by HHS Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16/d", some 44⟩, [⟨.definition, "medical and scientific evidence", "specified standard reference compendia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16/e", some 45⟩, [⟨.definition, "medical and scientific evidence", "findings by federal agencies or institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 46⟩, [⟨.definition, "person", "corporation, entity, or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 47⟩, [⟨.definition, "retrospective review", "post-service review of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "19", some 48⟩, [⟨.definition, "serious medical condition", "urgent condition risking serious bodily impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "20", some 49⟩, [⟨.definition, "seriously disabling", "condition involving serious bodily impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "21", some 50⟩, [⟨.definition, "utilization review", "system reviewing allocation of health resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def all : List Coverage := [c_s38_65_30, c_s38_65_310, c_s38_65_320, c_s38_65_330, c_s38_65_340, c_s38_65_350, c_s38_65_360, c_s38_65_40, c_s38_65_50, c_s38_65_70, c_s38_65_90, c_s38_67_10, c_s38_67_20, c_s38_67_30, c_s38_67_40, c_s38_67_50, c_s38_69_10, c_s38_69_110, c_s38_69_120, c_s38_69_20, c_s38_69_210, c_s38_69_220, c_s38_69_230, c_s38_69_240, c_s38_69_245, c_s38_69_247, c_s38_69_250, c_s38_69_260, c_s38_69_270, c_s38_69_280, c_s38_69_290, c_s38_69_300, c_s38_69_310, c_s38_69_320, c_s38_69_330, c_s38_7_10, c_s38_7_110, c_s38_7_120, c_s38_7_130, c_s38_7_140, c_s38_7_150, c_s38_7_160, c_s38_7_170, c_s38_7_180, c_s38_7_20, c_s38_7_200, c_s38_7_30, c_s38_7_35, c_s38_7_40, c_s38_7_50, c_s38_7_60, c_s38_7_70, c_s38_7_80, c_s38_7_90, c_s38_70_10, c_s38_70_15, c_s38_70_20, c_s38_70_30, c_s38_70_40, c_s38_70_50, c_s38_70_60, c_s38_71_10, c_s38_71_100, c_s38_71_1010, c_s38_71_1020, c_s38_71_1030, c_s38_71_1040, c_s38_71_105, c_s38_71_1050, c_s38_71_110, c_s38_71_1110, c_s38_71_125, c_s38_71_130, c_s38_71_1310, c_s38_71_1320, c_s38_71_1330, c_s38_71_1340, c_s38_71_1345, c_s38_71_135, c_s38_71_1350, c_s38_71_1355, c_s38_71_1360, c_s38_71_1365, c_s38_71_1370, c_s38_71_1380, c_s38_71_1390, c_s38_71_140, c_s38_71_1400, c_s38_71_1410, c_s38_71_1420, c_s38_71_143, c_s38_71_1430, c_s38_71_144, c_s38_71_1440, c_s38_71_1445, c_s38_71_145, c_s38_71_1450, c_s38_71_146, c_s38_71_150, c_s38_71_1510, c_s38_71_1520, c_s38_71_1530, c_s38_71_1540, c_s38_71_1545, c_s38_71_1550, c_s38_71_160, c_s38_71_170, c_s38_71_1710, c_s38_71_1720, c_s38_71_1730, c_s38_71_1740, c_s38_71_1750, c_s38_71_1760, c_s38_71_1810, c_s38_71_1820, c_s38_71_1830, c_s38_71_1840, c_s38_71_190, c_s38_71_1910, c_s38_71_1920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_65_30, c_s38_65_310, c_s38_65_320, c_s38_65_330, c_s38_65_340, c_s38_65_350, c_s38_65_360, c_s38_65_40, c_s38_65_50, c_s38_65_70, c_s38_65_90, c_s38_67_10, c_s38_67_20, c_s38_67_30, c_s38_67_40, c_s38_67_50, c_s38_69_10, c_s38_69_110, c_s38_69_120, c_s38_69_20, c_s38_69_210, c_s38_69_220, c_s38_69_230, c_s38_69_240, c_s38_69_245, c_s38_69_247, c_s38_69_250, c_s38_69_260, c_s38_69_270, c_s38_69_280, c_s38_69_290, c_s38_69_300, c_s38_69_310, c_s38_69_320, c_s38_69_330, c_s38_7_10, c_s38_7_110, c_s38_7_120, c_s38_7_130, c_s38_7_140, c_s38_7_150, c_s38_7_160, c_s38_7_170, c_s38_7_180, c_s38_7_20, c_s38_7_200, c_s38_7_30, c_s38_7_35, c_s38_7_40, c_s38_7_50, c_s38_7_60, c_s38_7_70, c_s38_7_80, c_s38_7_90, c_s38_70_10, c_s38_70_15, c_s38_70_20, c_s38_70_30, c_s38_70_40, c_s38_70_50, c_s38_70_60, c_s38_71_10, c_s38_71_100, c_s38_71_1010, c_s38_71_1020, c_s38_71_1030, c_s38_71_1040, c_s38_71_105, c_s38_71_1050, c_s38_71_110, c_s38_71_1110, c_s38_71_125, c_s38_71_130, c_s38_71_1310, c_s38_71_1320, c_s38_71_1330, c_s38_71_1340, c_s38_71_1345, c_s38_71_135, c_s38_71_1350, c_s38_71_1355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_71_1360, c_s38_71_1365, c_s38_71_1370, c_s38_71_1380, c_s38_71_1390, c_s38_71_140, c_s38_71_1400, c_s38_71_1410, c_s38_71_1420, c_s38_71_143, c_s38_71_1430, c_s38_71_144, c_s38_71_1440, c_s38_71_1445, c_s38_71_145, c_s38_71_1450, c_s38_71_146, c_s38_71_150, c_s38_71_1510, c_s38_71_1520, c_s38_71_1530, c_s38_71_1540, c_s38_71_1545, c_s38_71_1550, c_s38_71_160, c_s38_71_170, c_s38_71_1710, c_s38_71_1720, c_s38_71_1730, c_s38_71_1740, c_s38_71_1750, c_s38_71_1760, c_s38_71_1810, c_s38_71_1820, c_s38_71_1830, c_s38_71_1840, c_s38_71_190, c_s38_71_1910, c_s38_71_1920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N7

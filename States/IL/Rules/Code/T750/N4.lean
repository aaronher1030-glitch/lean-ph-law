import UsLaw.Kernel.Norm
import States.IL.Code.T750.S1
import States.IL.Code.T750.S2

namespace States.IL.Rules.Code.T750.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T750.«s5_706.2»
noncomputable abbrev x1 : Sec := States.IL.Code.T750.«s5_706.3»
noncomputable abbrev x2 : Sec := States.IL.Code.T750.«s5_707»
noncomputable abbrev x3 : Sec := States.IL.Code.T750.«s5_708»
noncomputable abbrev x4 : Sec := States.IL.Code.T750.«s5_709»
noncomputable abbrev x5 : Sec := States.IL.Code.T750.«s5_710»
noncomputable abbrev x6 : Sec := States.IL.Code.T750.«s5_711»
noncomputable abbrev x7 : Sec := States.IL.Code.T750.«s5_712»
noncomputable abbrev x8 : Sec := States.IL.Code.T750.«s5_713»
noncomputable abbrev x9 : Sec := States.IL.Code.T750.«s5_714»
noncomputable abbrev x10 : Sec := States.IL.Code.T750.«s5_801»
noncomputable abbrev x11 : Sec := States.IL.Code.T750.«s5_802»
noncomputable abbrev x12 : Sec := States.IL.Code.T750.«s60_101»
noncomputable abbrev x13 : Sec := States.IL.Code.T750.«s60_102»
noncomputable abbrev x14 : Sec := States.IL.Code.T750.«s60_103»
noncomputable abbrev x15 : Sec := States.IL.Code.T750.«s60_201»
noncomputable abbrev x16 : Sec := States.IL.Code.T750.«s60_201.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T750.«s60_202»
noncomputable abbrev x18 : Sec := States.IL.Code.T750.«s60_203»
noncomputable abbrev x19 : Sec := States.IL.Code.T750.«s60_205»
noncomputable abbrev x20 : Sec := States.IL.Code.T750.«s60_206»
noncomputable abbrev x21 : Sec := States.IL.Code.T750.«s60_207»
noncomputable abbrev x22 : Sec := States.IL.Code.T750.«s60_208»
noncomputable abbrev x23 : Sec := States.IL.Code.T750.«s60_209»
noncomputable abbrev x24 : Sec := States.IL.Code.T750.«s60_210»
noncomputable abbrev x25 : Sec := States.IL.Code.T750.«s60_210.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T750.«s60_211»
noncomputable abbrev x27 : Sec := States.IL.Code.T750.«s60_212»
noncomputable abbrev x28 : Sec := States.IL.Code.T750.«s60_213»
noncomputable abbrev x29 : Sec := States.IL.Code.T750.«s60_213.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T750.«s60_213.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T750.«s60_213.3»
noncomputable abbrev x32 : Sec := States.IL.Code.T750.«s60_214»
noncomputable abbrev x33 : Sec := States.IL.Code.T750.«s60_214.5»
noncomputable abbrev x34 : Sec := States.IL.Code.T750.«s60_214~dup2»
noncomputable abbrev x35 : Sec := States.IL.Code.T750.«s60_214~dup3»
noncomputable abbrev x36 : Sec := States.IL.Code.T750.«s60_215»
noncomputable abbrev x37 : Sec := States.IL.Code.T750.«s60_216»
noncomputable abbrev x38 : Sec := States.IL.Code.T750.«s60_217»
noncomputable abbrev x39 : Sec := States.IL.Code.T750.«s60_218»
noncomputable abbrev x40 : Sec := States.IL.Code.T750.«s60_219»
noncomputable abbrev x41 : Sec := States.IL.Code.T750.«s60_219.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T750.«s60_220»
noncomputable abbrev x43 : Sec := States.IL.Code.T750.«s60_221»
noncomputable abbrev x44 : Sec := States.IL.Code.T750.«s60_222»
noncomputable abbrev x45 : Sec := States.IL.Code.T750.«s60_222.10»
noncomputable abbrev x46 : Sec := States.IL.Code.T750.«s60_222.5»
noncomputable abbrev x47 : Sec := States.IL.Code.T750.«s60_223»
noncomputable abbrev x48 : Sec := States.IL.Code.T750.«s60_223.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T750.«s60_224»
noncomputable abbrev x50 : Sec := States.IL.Code.T750.«s60_225»
noncomputable abbrev x51 : Sec := States.IL.Code.T750.«s60_226»
noncomputable abbrev x52 : Sec := States.IL.Code.T750.«s60_227»
noncomputable abbrev x53 : Sec := States.IL.Code.T750.«s60_227.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T750.«s60_301»
noncomputable abbrev x55 : Sec := States.IL.Code.T750.«s60_301.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T750.«s60_302»
noncomputable abbrev x57 : Sec := States.IL.Code.T750.«s60_303»
noncomputable abbrev x58 : Sec := States.IL.Code.T750.«s60_304»
noncomputable abbrev x59 : Sec := States.IL.Code.T750.«s60_305»
noncomputable abbrev x60 : Sec := States.IL.Code.T750.«s60_307»
noncomputable abbrev x61 : Sec := States.IL.Code.T750.«s60_401»
noncomputable abbrev x62 : Sec := States.IL.Code.T750.«s61_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T750.«s61_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T750.«s61_11»
noncomputable abbrev x65 : Sec := States.IL.Code.T750.«s61_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T750.«s61_20»
noncomputable abbrev x67 : Sec := States.IL.Code.T750.«s61_25»
noncomputable abbrev x68 : Sec := States.IL.Code.T750.«s61_30»
noncomputable abbrev x69 : Sec := States.IL.Code.T750.«s61_35»
noncomputable abbrev x70 : Sec := States.IL.Code.T750.«s61_40»
noncomputable abbrev x71 : Sec := States.IL.Code.T750.«s61_45»
noncomputable abbrev x72 : Sec := States.IL.Code.T750.«s61_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T750.«s62_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T750.«s62_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T750.«s62_15»
noncomputable abbrev x76 : Sec := States.IL.Code.T750.«s62_20»
noncomputable abbrev x77 : Sec := States.IL.Code.T750.«s62_25»
noncomputable abbrev x78 : Sec := States.IL.Code.T750.«s62_30»
noncomputable abbrev x79 : Sec := States.IL.Code.T750.«s62_35»
noncomputable abbrev x80 : Sec := States.IL.Code.T750.«s62_40»
noncomputable abbrev x81 : Sec := States.IL.Code.T750.«s62_45»
noncomputable abbrev x82 : Sec := States.IL.Code.T750.«s62_5»
noncomputable abbrev x83 : Sec := States.IL.Code.T750.«s62_50»
noncomputable abbrev x84 : Sec := States.IL.Code.T750.«s62_55»
noncomputable abbrev x85 : Sec := States.IL.Code.T750.«s62_60»
noncomputable abbrev x86 : Sec := States.IL.Code.T750.«s62_65»
noncomputable abbrev x87 : Sec := States.IL.Code.T750.«s62_70»
noncomputable abbrev x88 : Sec := States.IL.Code.T750.«s62_75»
noncomputable abbrev x89 : Sec := States.IL.Code.T750.«s62_80»
noncomputable abbrev x90 : Sec := States.IL.Code.T750.«s62_85»
noncomputable abbrev x91 : Sec := States.IL.Code.T750.«s62_90»
noncomputable abbrev x92 : Sec := States.IL.Code.T750.«s62_95»
noncomputable abbrev x93 : Sec := States.IL.Code.T750.«s62_995»
noncomputable abbrev x94 : Sec := States.IL.Code.T750.«s62_999»
noncomputable abbrev x95 : Sec := States.IL.Code.T750.«s63_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T750.«s63_10»
noncomputable abbrev x97 : Sec := States.IL.Code.T750.«s63_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T750.«s63_5»
noncomputable abbrev x99 : Sec := States.IL.Code.T750.«s65_0.01»
noncomputable abbrev x100 : Sec := States.IL.Code.T750.«s65_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T750.«s65_10»
noncomputable abbrev x102 : Sec := States.IL.Code.T750.«s65_11»
noncomputable abbrev x103 : Sec := States.IL.Code.T750.«s65_12»
noncomputable abbrev x104 : Sec := States.IL.Code.T750.«s65_13»
noncomputable abbrev x105 : Sec := States.IL.Code.T750.«s65_14»
noncomputable abbrev x106 : Sec := States.IL.Code.T750.«s65_15»
noncomputable abbrev x107 : Sec := States.IL.Code.T750.«s65_16»
noncomputable abbrev x108 : Sec := States.IL.Code.T750.«s65_17»
noncomputable abbrev x109 : Sec := States.IL.Code.T750.«s65_18»
noncomputable abbrev x110 : Sec := States.IL.Code.T750.«s65_19»
noncomputable abbrev x111 : Sec := States.IL.Code.T750.«s65_2»
noncomputable abbrev x112 : Sec := States.IL.Code.T750.«s65_20»
noncomputable abbrev x113 : Sec := States.IL.Code.T750.«s65_21»
noncomputable abbrev x114 : Sec := States.IL.Code.T750.«s65_22»
noncomputable abbrev x115 : Sec := States.IL.Code.T750.«s65_3»
noncomputable abbrev x116 : Sec := States.IL.Code.T750.«s65_4»
noncomputable abbrev x117 : Sec := States.IL.Code.T750.«s65_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T750.«s65_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T750.«s65_7»

noncomputable def c_s5_706_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "require parent to post security or guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_706_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "arrearage, delinquency, obligor, order for support", "meanings in Income Withholding Support Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/_1", some 1⟩, [⟨.definition, "consumer reporting agency", "meaning in 15 U.S.C. 1681a(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 2⟩, [⟨.duty, "court", "direct clerk to inform consumer reporting agencies", ["arrearage over $10,000, 3 months delinquent, or 3-yr fee unpaid"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 3⟩, [⟨.duty, "court", "direct clerk to publish obligor info", ["arrearage over $10,000 or 3 months delinquent"], [], "", "> $10,000", "obligor resides in clerk's county", [], ""⟩,
        ⟨.procedure, "clerk of court", "publish only after certified mail notice", [], [], "", "", "obligor resides in clerk's county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_707 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "petitioner", "file certificate with Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "prepare form and present to judge", [], [], "prior to entry of final order", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with Act", "does not invalidate judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "complete remaining entries on certificate", [], [], "immediately after judgment granted", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward certificate to Department of Public Health", [], [], "within 45 days after month close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_708 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "party in proceeding under Act", "street address identification not required", ["court finds disclosure endangers health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_709 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "court", "enter child support orders under Sections 709-712", ["county covered by subsection"], [], "as of January 1, 1982", "", "", [], ""⟩,
        ⟨.definition, "child support payment", "payment ordered solely or generally for child support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 709 through 712", "apply to counties of 2M+ or certified", [], [], "", "population 2 million+", "", [], ""⟩,
        ⟨.effect, "county inclusion effective date", "subject to HFS cost reimbursement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "direct payments to clerk and address notifications", ["dissolution proceeding", "recipient on aid"], [], "on or after January 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "notice to obligor's last address", "deemed sufficient for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "direct payments to clerk", [], [], "", "", "all other cases", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "clerk", "disburse payments to entitled persons", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "court", "determine if payee receives aid and record finding", [], [], "prior to support order entry", "", "", [], ""⟩,
        ⟨.duty, "clerk", "make payments to HFS or local unit", ["payee receives public aid"], [], "", "", "", [], ""⟩,
        ⟨.power, "HFS", "continue collecting payments after aid ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS", "pay net collections after deducting costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS or local unit", "notify clerk when aid terminates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "HFS", "deposit Title IV-D payments in Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DHS", "deposit payments in DHS Recoveries Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "HFS and DHS", "disburse funds under Public Aid Code", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local governmental unit", "deposit payments in General Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.power, "court", "amend order to conform with Sections 709-712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.permission, "clerk", "invest undisbursed monies in accounts or securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest or capital gains", "benefit county; paid into special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.duty, "clerk", "maintain payment record of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk payment record", "constitutes prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.duty, "clerk", "transmit payments within 4 working days", [], [], "within 4 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify Department of receipt date and amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "account and distribute under cooperative agreement", ["cooperative agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 12⟩, [⟨.effect, "State Disbursement Unit requirements", "control over inconsistent provisions of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "clerk and state's attorney", "institute child support enforcement program", ["certified county with approved reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support enforcement program", "limited to child support orders under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support enforcement program", "conducted only for Article IV or 10-1 parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk and state's attorney", "establish cooperative child support enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "clerk", "notify payor and payee of delinquency", ["delinquency in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "refer delinquency to state's attorney", ["payor fails to remit"], ["circuit court rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "state's attorney", "promptly initiate enforcement proceedings against payor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state's attorney representation", "limited to child support matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payee", "obtain continuance to secure representation", ["payor raises non-support issues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint enforcement counsel at payor expense", ["state's attorney inactive 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "payee", "institute independent enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "court", "inform payee of enforcement procedures and contacts", [], [], "at entry of support order", "", "", [], ""⟩,
        ⟨.duty, "court", "inform payee of right to contact Unit", [], [], "at entry of support order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "court", "order 2% arrearage penalty", ["payor default 2 months without good cause"], [], "", "2% of arrearage", "", [], ""⟩,
        ⟨.power, "court", "assess fees, expenses, or contempt penalty", ["payor default 2 months without good cause"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk", "place assessed penalties and fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.right, "person not covered by program", "institute private proceedings to enforce support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_711 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "order payor pay clerk $3 monthly fee", [], [], "", "$3.00 per month", "", [], ""⟩,
        ⟨.permission, "county", "use non-program fees for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payor", "pay fee semi-annually in advance", [], [], "due January 1 and July 1", "", "", [], ""⟩,
        ⟨.effect, "initial fee amount", "computed from effective date to January/July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay fee by separate instrument to clerk", [], ["paid in cash"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.appropriation, "clerk", "hold fees in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay fund contents to county treasury monthly", [], [], "monthly or as treasurer determines", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_712 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Supreme Court", "make rules on county certification and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "inform circuit courts and clerks of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "distribute comparative materials prepared by Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "HFS", "general supervision of child support enforcement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "HFS", "advance payments to included counties for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "HFS", "pay reasonable expenses of continuing county program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "HFS", "monitor local child support enforcement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.power, "HFS", "act to encourage enforcement when inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.power, "HFS", "receive monies for child support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.duty, "HFS", "assist counties in establishing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.right, "county", "apply to Unit for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "apply stating needs, personnel, caseloads, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "county", "reimburse state advance within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "Unit", "establish reimbursement schedule for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.effect, "child support enforcement program", "terminates upon unavailability of federal monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "determine date and method of program termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_713 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "obligor", "meaning in Income Withholding for Support Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "enter body attachment order against obligor", ["obligor fails to appear after notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve body attachment notices under Section 505(a-5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix escrow at minimum 20% of arrearage", [], [], "", "minimum 20% of arrearage", "", [], ""⟩,
        ⟨.duty, "court", "direct sheriff take obligor into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "sheriff", "take obligor before court entered order", ["obligor taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "release obligor upon deposit of ordered escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "advise obligor of required hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "person receiving escrow", "transmit escrow to circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify obligee, public office, or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "disburse escrow to obligee only by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.duty, "court", "hold hearing on underlying complaint or petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "accept obligee prior sworn testimony as true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require obligor sworn testimony on financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.duty, "court", "order clerk disburse escrow to obligee", ["arrearages exceed escrow amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrearages amount", "deducted by amounts received from escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.duty, "court", "order escrow released and enter new attachment", ["obligor fails to appear after release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.effect, "Section 713", "applies to support orders under listed Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.exemption, "support escrow", "exempt from circuit court clerk escrow fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_714 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "employer, union, or telephone company", "provide location information upon public office request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public office", "definition in Income Withholding for Support Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "location information", "whereabouts, employer, compensation, and health insurance information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer, union, or telephone company", "respond to request within 15 days", [], [], "within 15 days after receiving request", "", "", [], ""⟩,
        ⟨.penalty, "employer, union, or telephone company", "$100 per day civil penalty", ["willful failure to respond within 15 days"], [], "", "$100 per day", "", [], ""⟩,
        ⟨.power, "public office", "bring civil action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "utility or cable television company", "provide location information upon subpoena service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.exemption, "employer, union, phone, or utility company", "immune from disclosure liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s5_801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Act", "applies to proceedings commenced on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Act", "applies to pending actions without judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "adduce evidence in compliance with Act", [], [], "after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "Act", "applies to post-effective modification of prior judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "prior law", "governs pending appeals, retrials, subsequent trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "parenting time", "replaces \"visitation\" for caretaking and decision-making", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parental responsibility", "replaces \"custody\" and related terms", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "not modify rights under prior custody orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_802 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Supreme Court and circuit courts", "adopt rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Act", "cited as Illinois Domestic Violence Act 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Act", "liberally construed to promote underlying purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Act", "recognize domestic violence as serious crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "Act", "recognize domestic violence against high-risk adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "Act", "recognize historical legal failures regarding domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "Act", "support victim efforts to avoid further abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "Act", "clarify and support law enforcement officer efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.purpose, "Act", "expand civil and criminal remedies for victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Abuse", "specified acts excluding reasonable parental direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Adult with disabilities", "elder adult or high-risk adult with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "may be adult with disabilities without adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court proceeding", "initiated or continued over adult's objection", [], ["approved by legal guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Domestic violence", "abuse as defined in paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Elder adult with disabilities", "adult prevented by age from self-protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Exploitation", "illegal or tortious use of disabled adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Family or household members", "spouses, co-parents, co-dwellers, relatives, dating partners, caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Harassment", "knowing unnecessary conduct causing emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/i", some 7⟩, [⟨.effect, "disturbance at work or school", "presumed to cause emotional distress", [], ["rebutted by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/ii", some 8⟩, [⟨.effect, "repeated calls to work or home", "presumed to cause emotional distress", [], ["rebutted by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/iii", some 9⟩, [⟨.effect, "repeatedly following petitioner in public", "presumed to cause emotional distress", [], ["rebutted by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/iv", some 10⟩, [⟨.effect, "repeated surveillance of petitioner", "presumed to cause emotional distress", [], ["rebutted by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/v", some 11⟩, [⟨.effect, "improper child concealment or threats", "presumed to cause emotional distress", [], ["rebutted by preponderance", "respondent fleeing domestic violence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/vi", some 12⟩, [⟨.effect, "threatening physical force or restraint", "presumed to cause emotional distress", [], ["rebutted by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.definition, "High-risk adult with disabilities", "disabled person aged 18 or over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 14⟩, [⟨.definition, "Interference with personal liberty", "compelling conduct by abuse, harassment, or deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 15⟩, [⟨.definition, "Intimidation of a dependent", "subjecting dependent person to abuse of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A", some 17⟩, [⟨.definition, "Neglect", "failure to exercise reasonable degree of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A/i", some 18⟩, [⟨.effect, "failure to protect from abuse", "constitutes neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A/ii", some 19⟩, [⟨.effect, "repeated careless unreasonable confinement", "constitutes neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A/iii", some 20⟩, [⟨.effect, "failure to provide basic needs", "constitutes neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A/iv", some 21⟩, [⟨.effect, "failure to provide health care", "constitutes neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A/v", some 22⟩, [⟨.effect, "failure to protect from hazards", "constitutes neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/B", some 23⟩, [⟨.effect, "subsection (10)", "creates no requirement or new affirmative duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 24⟩, [⟨.definition, "Order of protection", "emergency, interim, or plenary order under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 25⟩, [⟨.definition, "Petitioner", "named petitioner, victim, or person protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 26⟩, [⟨.definition, "Physical abuse", "sexual abuse or specified physical acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14/i", some 27⟩, [⟨.effect, "knowing or reckless physical force", "constitutes physical abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14/ii", some 28⟩, [⟨.effect, "knowing repeated unnecessary sleep deprivation", "constitutes physical abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14/iii", some 29⟩, [⟨.effect, "conduct creating immediate physical harm risk", "constitutes physical abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14.5", some 30⟩, [⟨.definition, "Stay away", "refraining from physical and nonphysical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 31⟩, [⟨.definition, "Willful deprivation", "wilfully denying essential care to dependent person", [], ["dependent expressed intent to forgo care"], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "creates no new affirmative duty of support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s60_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/i", some 1⟩, [⟨.effect, "person abused by household member", "protected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [⟨.effect, "abused high-risk adult with disabilities", "protected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [⟨.effect, "minor child or dependent adult", "protected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iv", some 4⟩, [⟨.effect, "person at shelter housing abused person", "protected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/v", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/_1/A", some 7⟩, [⟨.effect, "foster parent of child", "protected by Act", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/B", some 8⟩, [⟨.effect, "guardian or custodian of child", "protected by Act", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/C", some 9⟩, [⟨.effect, "adoptive parent of child", "protected by Act", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/D", some 10⟩, [⟨.effect, "prospective adoptive parent of child", "protected by Act", ["abused by child's household member"], [], "", "", "", [], ""⟩,
        ⟨.definition, "family or household members", "includes members before parental rights termination", [], [], "", "", "paragraph (a)(v)", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 11⟩, [], true⟩,
    ⟨⟨x15, "b/i", some 12⟩, [⟨.right, "abused person or representative", "file petition for order of protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/ii", some 13⟩, [⟨.right, "any person", "file petition on behalf of high-risk adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/iii", some 14⟩, [], true⟩,
    ⟨⟨x15, "b/_1", some 15⟩, [], true⟩,
    ⟨⟨x15, "b/_1/A", some 16⟩, [⟨.right, "foster parent", "file petition for order of protection", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/_1/B", some 17⟩, [⟨.right, "guardian or custodian", "file petition for order of protection", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/_1/C", some 18⟩, [⟨.right, "adoptive parent", "file petition for order of protection", ["abused by child's household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/_1/D", some 19⟩, [⟨.right, "prospective adoptive parent", "file petition for order of protection", ["abused by child's household member"], [], "", "", "", [], ""⟩,
        ⟨.definition, "family or household members", "includes members before parental rights termination", [], [], "", "", "paragraph (b)(iii)", [], ""⟩], true⟩,
    ⟨⟨x15, "b/iv", some 20⟩, [⟨.right, "crime victim abused pre-incarceration", "file petition for order of protection", ["offender is incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/v", some 21⟩, [⟨.right, "person previously abused by convict", "file petition for order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny petition solely due to incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 24⟩, [⟨.permission, "petitioner", "seek protection for additional protected persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s60_201_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "obstruct disabled adult's access to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agencies", "assist party petitioning for warrant or order", ["access obstructed or impeded"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant or ex parte injunctive order", ["probable cause of crime shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "enter without warrant after announcement", ["probable imminent danger of death or harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.procedure, "petitioner", "commence action independently in civil court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.procedure, "petitioner", "commence action under conjoined proceeding case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.procedure, "petitioner", "commence action conjoined with delinquency or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 6⟩, [], true⟩,
    ⟨⟨x17, "_1/a-1", some 7⟩, [⟨.procedure, "petitioner", "file petition in person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/a-5", some 8⟩, [⟨.effect, "emergency petition", "not public until served on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "provide petition accessibility per cited Act", [], [], "prior to service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/b", some 9⟩, [⟨.prohibition, "clerk", "charge fees for petitions, orders, or services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "charge fee for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/c", some 10⟩, [⟨.effect, "pre-adjudication withdrawal or dismissal by State", "operates as dismissal without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action because respondent faces criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate independent action with civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "treat action as independent upon conjoined dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal of conjoined case", "does not affect order's validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/d", some 11⟩, [⟨.duty, "court", "provide simplified forms and clerical assistance", [], [], "", "", "through clerk's office", [], ""⟩,
        ⟨.permission, "State's Attorney", "provide petition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e", some 12⟩, [⟨.power, "administrative director", "adopt rules establishing electronic pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "_1/e/1/A", some 14⟩, [⟨.definition, "Electronic means", "method allowing reproduction in tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/1/B", some 15⟩, [⟨.definition, "Independent audio-visual system", "electronic system precluding unauthorized signal reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/1/C", some 16⟩, [⟨.definition, "Electronic appearance", "simultaneous visual and audio remote appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/2", some 17⟩, [], true⟩,
    ⟨⟨x17, "_1/e/_1", some 18⟩, [⟨.duty, "administrative director", "develop pilot program plan with local organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/A", some 19⟩, [⟨.procedure, "program plan", "identify equipped agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/B", some 20⟩, [⟨.procedure, "program plan", "identify trained assisting organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/C", some 21⟩, [⟨.procedure, "program plan", "identify existing local court resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/D", some 22⟩, [⟨.procedure, "program plan", "include procedures for filing, swearing, transcripts, transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/E", some 23⟩, [⟨.procedure, "program plan", "include timeline and public information plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/_1/F", some 24⟩, [⟨.procedure, "program plan", "describe data to be collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/3", some 25⟩, [⟨.permission, "petitioner", "commence proceedings by electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/3/A", some 26⟩, [⟨.duty, "petitioner seeking electronic appearance", "file petition in advance electronically or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/3/B", some 27⟩, [⟨.duty, "petitioner seeking electronic appearance", "show undue hardship or harm risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state participants and electronic appearance determination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not required to file or testify electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/3/C", some 28⟩, [⟨.effect, "subsection (e)", "does not affect existing service or records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/4", some 29⟩, [], true⟩,
    ⟨⟨x17, "_1/e/4/A", some 30⟩, [⟨.duty, "court", "obtain petitioner's consent for electronic appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e/4/B", some 31⟩, [⟨.duty, "court", "record and preserve electronic appearances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party, witness, or court", "transmit, submit, introduce documentary evidence electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s60_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "petitioner", "file written verified petition alleging respondent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "set forth any other pending party actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "inform court of subsequent protection proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "petitioner", "omit address from filed court documents", ["disclosure risks abuse or reveals shelter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "disclose address orally and in camera", ["necessary for jurisdiction or venue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate alternative address for motion service", ["address omitted under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "petitioner", "provide protected child's educational facility details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "omit educational facility details from court documents", ["disclosure risks abuse to petitioner or child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "rules of civil procedure", "govern order of protection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preponderance of the evidence", "standard of proof in protection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure and rules", "apply to proceedings", [], ["as otherwise provided by this law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.right, "domestic abuse advocates", "attend, sit at counsel table, confer", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.right, "domestic abuse advocates", "accompany and confer with victim", [], [], "", "", "criminal proceedings; u:otherwise directed by court", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "court administrators", "allow advocates to assist preparing petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.exemption, "domestic abuse advocates", "unauthorized practice of law provisions", [], [], "", "", "assistance under subsection (b)", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any party", "right to trial by jury", [], [], "", "", "order of protection proceedings", [], ""⟩,
        ⟨.effect, "existing criminal jury trial right", "not denied by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "circuit courts", "issue orders of protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "court", "determine personal jurisdiction under UCCJEA", [], [], "", "", "child custody proceedings", [], ""⟩,
        ⟨.power, "courts of State", "bind residents and non-residents with contacts", [], ["child custody proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition in specified proper counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.procedure, "petitioner", "seek exclusive possession in specified circuits", [], [], "", "", "Marriage and Dissolution Act proceeding", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.procedure, "petitioner", "seek exclusive possession in specified circuits", [], [], "", "", "other proceedings; item (iv) met", [], ""⟩,
        ⟨.power, "court not in county", "grant exclusive possession only via emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in county of residence", "extend exclusive possession beyond initial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.power, "court", "transfer proceeding to county of party residence", ["neither party resides", "balancing hardships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.effect, "venue objection", "waived if not timely made", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "not jurisdictional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "petitioner", "issue and serve separate summons", [], ["pending cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.procedure, "petitioner", "deliver summons to respondent in open court", [], [], "", "", "pending civil or criminal cases", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.procedure, "petitioner", "serve notice under Section 210.1", [], [], "", "", "civil cases with general appearance", [], ""⟩,
        ⟨.duty, "summons", "require answer or appearance within 7 days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.procedure, "petitioner", "attach petition, affidavits, emergency order to summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of protection enforcement", "not affected by lack of service", ["Section 223(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "sheriff or officer", "serve summons promptly with precedence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special process servers at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint special process server", ["population over 3000000", "specified relief granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "court", "grant specified financial remedies", ["personal service, answer, or appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "service on household or publication", "adequate for specified remedies", ["reasonable efforts failed", "affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 10⟩, [⟨.power, "court", "enter plenary default order", ["notice under (a)", "failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 11⟩, [⟨.power, "court", "enter plenary default order", ["remedies under (e)", "failure to answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 12⟩, [⟨.duty, "court", "file certified copy with law enforcement official", [], [], "immediately; i:order granted under 217(c)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_210_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "petitioner", "separate summons need not issue", ["pending civil case", "general appearance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice under Rules 11 and 12", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "follow Section 210(a) procedure", ["emergency order sought ex parte"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of protection", "may survive disposition of main case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of protection enforcement", "not affected by lack of notice", ["Section 223(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "notice form", "include specified default warning language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.procedure, "either party or respondent", "give notice in pending civil case", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_211 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "party", "serve notice of hearing under Rules", [], ["Sections 210, 210.1, 217, or rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "treat protection petition as expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "decline to decide or transfer petition", [], ["as otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve issues when jurisdiction or notice missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "court not deciding custody", "decline to decide contested custody or support", [], ["necessary to avoid risk of abuse"], "", "", "", [], ""⟩,
        ⟨.duty, "court declining custody issues", "transfer undecided issues to appropriate court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "government attorney", "offer counsel to petitioner on transferred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "court transferring issue", "expressly reserve judgment and decide other issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "court in county over 250000", "offer remote hearing option to petitioner", [], [], "", "population over 250000", "", [], ""⟩,
        ⟨.power, "court", "grant or deny remote hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine procedure for remote hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner and respondent", "appear remotely or in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue, publish, and post remote hearing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_213 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "grant or deny emergency remedies under 217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "action for order of protection", "expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant continuances only for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "not delay hearing on other remedies", ["continuance only for some remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_213_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "finding of lack of capacity", "does not render statement inadmissible", ["hearsay exception reliability satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "statement on startling event", "admitted as hearsay exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "statement for medical diagnosis or treatment", "admitted as hearsay exception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abuser identity", "deemed reasonably pertinent to diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "trustworthy statement of material fact", "admitted as hearsay exception", ["material fact", "more probative than alternatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 3⟩, [], true⟩,
    ⟨⟨x29, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "_1/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "_1/4", some 7⟩, [], true⟩,
    ⟨⟨x29, "_1/5", some 8⟩, [], true⟩,
    ⟨⟨x29, "_1/6", some 9⟩, [⟨.duty, "court", "reflect findings of fact and conclusions in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "admit statement under Section", [], ["sufficient advance written notice given"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_213_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "other party", "invoke or waive privilege for high-risk adult", [], ["high-risk adult or their attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_213_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "appoint independent counsel other than GAL", ["petitioner is represented high-risk adult"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint temporary substitute guardian under Probate Act", ["petitioner is represented high-risk adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint temporary substitute guardian", ["guardian named as respondent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_214 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "court", "issue order of protection", ["petitioner abused or high-risk adult abused", "meets section 217, 218, or 219"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor petitioner or respondent", "not be denied order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical manifestations of abuse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify and extend orders under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "remedies in order of protection", "determined under section and appropriate section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in order of protection", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "court", "prohibit respondent abuse neglect exploitation or stalking", ["occurred or likely to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.power, "court", "prohibit respondent entering petitioner residence or premises", ["petitioner has right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusive possession grant", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/A", some 4⟩, [⟨.definition, "right to occupancy", "sole or joint ownership lease support-duty authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph B standards", "do not preclude equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/B", some 5⟩, [⟨.duty, "court", "balance mutual occupancy hardships", ["both parties have occupancy right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor petitioner possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide suitable alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [⟨.power, "court", "order respondent stay away or prohibit entry", ["reasonable given balance of hardships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent single entry to remove items", ["exclusive possession or stay away ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "exercise access once with agreed third-party", [], [], "", "one occasion", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 10⟩, [⟨.duty, "court", "consider listed factors when both attend school", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent not attend, change, or restrict", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove school change unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production on transfer expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school transfer or placement change", "not unavailable solely from respondent disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for respondent transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents guardian custodian of respondent", "pay transfer and change costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C", some 11⟩, [⟨.power, "court", "order parents guardian custodian to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents guardian custodian of respondent", "pay transportation and school change costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order intimate partner respondent to intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 13⟩, [⟨.power, "court", "grant physical care or order child return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding respondent abused minor child", "rebuttable presumption against respondent physical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 16⟩, [⟨.power, "court", "award petitioner temporary decision-making responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding respondent abused minor child", "rebuttable presumption against respondent decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 17⟩, [⟨.power, "court", "determine respondent parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restrict or deny parenting time", ["endangerment harassment concealment not best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify dates, times, parameters, or conditions", ["court grants parenting time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to reasonable parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "deny access if respondent under influence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "come to petitioner residence for parenting", ["necessary to protect family from abuse"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor of parenting time", "file acceptance and accountability affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 22⟩, [⟨.power, "court", "prohibit child removal or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 23⟩, [⟨.power, "court", "order respondent to appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 24⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", ["subparagraph i or ii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1", some 25⟩, [], true⟩,
    ⟨⟨x32, "b/_1/i", some 26⟩, [⟨.right, "petitioner", "exclusive personal property possession", ["petitioner alone owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/ii", some 27⟩, [⟨.right, "petitioner", "exclusive personal property possession", ["joint ownership", "impracticable", "hardships favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award temporary possession of marital property", ["proper proceeding filed under IMDMA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property possession order", "shall not affect property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 28⟩, [⟨.power, "court", "forbid respondent taking encumbering or disposing property", ["subparagraph i or ii met", "except authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_2", some 29⟩, [], true⟩,
    ⟨⟨x32, "b/_2/i", some 30⟩, [⟨.power, "court", "forbid respondent disposing property", ["petitioner alone owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_2/ii", some 31⟩, [⟨.power, "court", "forbid respondent disposing property", ["joint ownership", "hardships favor remedy"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief regarding marital property", ["proper proceeding filed under IMDMA"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit improper use of elder resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11.5", some 32⟩, [⟨.power, "court", "grant petitioner exclusive animal care and custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent stay away and not harm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12", some 33⟩, [⟨.power, "court", "order respondent pay temporary support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to lawful physical caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary child support order", "expires upon differing parental responsibility order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13", some 34⟩, [⟨.power, "court", "order respondent pay petitioner abuse-related losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/i", some 35⟩, [⟨.power, "court", "order respondent reimburse actual losses under IMDMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/13/ii", some 36⟩, [⟨.power, "court", "order respondent pay child search expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/14", some 37⟩, [⟨.power, "court", "prohibit respondent entering residence while under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/14.5", some 38⟩, [⟨.power, "court", "prohibit respondent possessing firearms or parts", [], [], "duration of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_3", some 39⟩, [], true⟩,
    ⟨⟨x32, "aa", some 40⟩, [⟨.effect, "order of protection element", "issued after hearing with notice or satisfying § 217", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search warrant requirement", "respondent poses credible threat to petitioner's safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte warrant requirement", "elements of item (i) met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet requirement", "petitioner contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider increased risk to petitioner's safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful owner", "store firearms out of respondent's access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit requirement", "affiant is lawful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb", some 41⟩, [⟨.effect, "order of protection element", "restrains physical force, harassment, or threats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte warrant requirement", "personal injury likely if respondent received notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet requirement", "physical description of respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider unnecessary risk to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return condition", "firearms not unlawfully possessed by owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit requirement", "affiant will not transfer firearms to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc", some 42⟩, [⟨.effect, "order of protection element", "includes credible threat finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte warrant requirement", "petitioner satisfied requirements of Section 217", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet requirement", "days and times respondent likely at property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider risks to third parties at location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit requirement", "affiant will store firearms securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/ii", some 43⟩, [⟨.duty, "court", "order prohibited respondent surrender firearms and parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender firearms and parts on person at service", [], [], "at service", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender other firearms to local law enforcement", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "court", "order turnover of FOID card or CCL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "turn over card or license to officer", [], ["subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail card or license to State Police", [], [], "immediately", "", "", [], ""⟩,
        ⟨.right, "respondent", "move to transfer firearms to third party", [], [], "at next scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "respondent", "provide notice to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "appear at transfer hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent's firearms", [], ["item (ii) of subparagraph (A-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I", some 47⟩, [⟨.effect, "probable cause requirement", "respondent possesses firearms or firearm parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding condition", "respondent holds valid FOID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/II", some 48⟩, [⟨.effect, "probable cause requirement", "firearms or parts located at property searched", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding condition", "transfer places no protected parties at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/III", some 49⟩, [⟨.effect, "probable cause requirement", "threat to physical safety immediate and present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect search warrant findings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/III/ii", some 50⟩, [⟨.power, "court", "grant relief under subparagraph (A) alone", ["warrant not sought or requirements unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/III/iii", some 51⟩, [⟨.power, "court", "grant ex parte search warrant", [], ["unless findings in items met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/III/_1", some 52⟩, [], true⟩,
    ⟨⟨x32, "cc/iv", some 56⟩, [⟨.effect, "oral testimony", "sufficient to support probable cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/v", some 57⟩, [⟨.duty, "court", "direct search warrant to appropriate law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify scope and direct seizure of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/vi", some 58⟩, [⟨.duty, "petitioner", "prepare information sheet reviewed by court", [], [], "at warrant grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/_2", some 59⟩, [], true⟩,
    ⟨⟨x32, "dd", some 63⟩, [⟨.effect, "information sheet requirement", "whether other people likely present and when", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider likelihood of successful execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect findings in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of modification or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/vii", some 64⟩, [⟨.duty, "clerk of court", "transmit information sheet under Section 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/viii", some 65⟩, [⟨.duty, "law enforcement", "execute warrant", ["credible domestic violence report within 90 days"], [], "no later than 96 hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "evaluate warrant and seek corrections", ["no credible report within 90 days"], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect findings in record on warrant changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "execute corrected warrant", [], [], "within 96 hours of correction", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "notify petitioner of changes or negation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "coordinate with other agencies to execute warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "file return of warrant", [], [], "within 24 hours of execution", "", "", [], ""⟩,
        ⟨.power, "peace officers", "execute warrant with Article 108 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/ix", some 66⟩, [⟨.power, "law enforcement agency", "petition court to correct warrant defect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of warrant correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/x", some 67⟩, [], true⟩,
    ⟨⟨x32, "dd/_1", some 68⟩, [⟨.power, "court", "modify warrant or extend execution time", [], [], "", "no more than 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/xi", some 73⟩, [⟨.duty, "serving officer", "execute warrant concurrent with order service", [], [], "", "", "to the extent possible", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/xi/B", some 74⟩, [⟨.duty, "court", "order duty firearms surrendered to chief executive", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain firearms for order duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep seized firearms for order duration", [], ["subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms to another individual", [], ["subparagraph (E)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "contract with licensed dealers for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/ii", some 75⟩, [⟨.duty, "respondent", "request return of FOID card or CCL", [], [], "at end of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/iii", some 76⟩, [⟨.right, "respondent", "request return of seized firearms", [], [], "at end of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms to eligible respondent or designee", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction, training use, or third-party transfer", ["respondent unlocated, nonresponsive, or ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "dd/_2", some 79⟩, [⟨.right, "non-respondent owner", "petition court for return of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return firearms to lawful owner", ["custody removed and not unlawfully possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/ii", some 82⟩, [], false⟩,
    ⟨⟨x32, "bb/_1", some 83⟩, [⟨.duty, "petitioning owner", "swear or affirm required facts by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "cc/_3", some 88⟩, [⟨.power, "court", "order transfer of firearms to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "aa/I", some 90⟩, [⟨.effect, "affidavit condition", "third party does not reside with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "aa/I/II", some 91⟩, [⟨.effect, "affidavit condition", "respondent lacks access to storage location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "aa/I/III", some 92⟩, [⟨.effect, "affidavit condition", "transferee will not transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "aa/I/IV", some 93⟩, [⟨.effect, "affidavit condition", "transferee will maintain control until court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "aa/I/V", some 94⟩, [⟨.effect, "affidavit condition", "transferee subject to criminal penalties for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/II/15", some 98⟩, [⟨.duty, "court", "deny respondent access to child's records", ["conditions in subdivision met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/II/16", some 99⟩, [⟨.power, "court", "order respondent reimburse shelter costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/II/17", some 100⟩, [⟨.power, "court", "enter injunctive relief to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irreparable injury", "presumed if harm covered by paragraphs (1)-(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/I/II/18", some 101⟩, [], true⟩,
    ⟨⟨x32, "bb/A", some 102⟩, [], true⟩,
    ⟨⟨x32, "bb/_2", some 103⟩, [⟨.power, "court", "order wireless provider transfer telephone numbers", [], ["condition in subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "provider of commercial mobile service under 47 USC 332", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request transfer of telephone numbers used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_2/i", some 104⟩, [⟨.effect, "order requirement", "name and billing telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_2/ii", some 105⟩, [⟨.effect, "order requirement", "each telephone number to be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_2/iii", some 106⟩, [⟨.effect, "order requirement", "statement transferring financial responsibility and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/B", some 107⟩, [], true⟩,
    ⟨⟨x32, "bb/_3", some 108⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer numbers", [], ["timely notice of statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_3/i", some 109⟩, [⟨.exemption, "wireless telephone service provider", "transfer numbers", ["account holder terminated account", "timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_3/ii", some 110⟩, [⟨.exemption, "wireless telephone service provider", "transfer numbers", ["network technology difference impairs functionality", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_3/iii", some 111⟩, [⟨.exemption, "wireless telephone service provider", "transfer numbers", ["transfer causes geographic or service limitation", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/_3/iv", some 112⟩, [⟨.exemption, "wireless telephone service provider", "transfer numbers", ["technological or operational issue prevents use", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/C", some 113⟩, [⟨.effect, "petitioner", "assumes financial responsibility for transferred numbers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service costs and mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/D", some 114⟩, [⟨.power, "wireless telephone service provider", "apply routine requirements for establishing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/E", some 115⟩, [⟨.exemption, "wireless telephone service provider", "civil liability for actions complying with order", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/F", some 116⟩, [⟨.duty, "residential wireless service providers", "provide agent name and address to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential wireless service providers", "report agent status changes to Commission", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "bb/G", some 117⟩, [⟨.duty, "Illinois Commerce Commission", "maintain registered agents list on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "consult with providers and circuit court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 118⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 119⟩, [], true⟩,
    ⟨⟨x32, "c/_1", some 120⟩, [⟨.duty, "court", "consider relevant factors when granting specific remedy", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_1/i", some 121⟩, [⟨.other, "court", "factor respondent past abuse, evasion, and danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_1/ii", some 122⟩, [⟨.other, "court", "factor danger minor abused, relocated, concealed, separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 123⟩, [], true⟩,
    ⟨⟨x32, "c/_2", some 124⟩, [⟨.duty, "court", "consider relevant factors comparing relative hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_2/i", some 125⟩, [⟨.other, "court", "factor availability and characteristics of alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_2/ii", some 126⟩, [⟨.other, "court", "factor effect on party employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_2/iii", some 127⟩, [⟨.other, "court", "factor effect on relationship to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 128⟩, [⟨.duty, "court", "make findings in record or writing", [], ["paragraph (4) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_3", some 129⟩, [], true⟩,
    ⟨⟨x32, "c/_3/i", some 130⟩, [⟨.duty, "court", "find court considered factors in (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_3/ii", some 133⟩, [⟨.duty, "court", "find whether conduct likely causes irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_3/iii", some 134⟩, [⟨.duty, "court", "find whether requested relief necessary for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 135⟩, [⟨.permission, "court", "use emergency procedure for ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/_4", some 136⟩, [⟨.duty, "court", "examine petitioner on oath upon verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue emergency order of protection", ["averments indicate abuse and support relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 137⟩, [⟨.prohibition, "putative father", "rights or responsibilities attach for nonmarital child", [], ["parentage established under specified statutes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant allocation of responsibilities or child support", [], ["adjudication, finding, or acknowledgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 138⟩, [⟨.duty, "court", "indicate findings where hardship does not balance", [], [], "", "", "subsections (b)(2), (3), (10), (11), (16)", [], ""⟩,
        ⟨.duty, "court", "make findings in official record or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 139⟩, [⟨.prohibition, "court", "deny remedy based on specified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 140⟩, [⟨.other, "court", "evidence respondent had cause for force", [], ["satisfies justifiable use of force"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 141⟩, [⟨.other, "court", "evidence respondent was voluntarily intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 142⟩, [⟨.other, "court", "evidence petitioner acted in justifiable self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 143⟩, [⟨.other, "court", "evidence petitioner did not act in self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 144⟩, [⟨.other, "court", "evidence petitioner left residence to avoid abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/6", some 145⟩, [⟨.other, "court", "evidence petitioner did not leave residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/7", some 146⟩, [⟨.other, "court", "evidence member conduct excused abuse", [], ["excused if not family members"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 75, some 76, some 79, some 82, some 83, some 88, some 90, some 91, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146]⟩

noncomputable def c_s60_214_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/_1", some 1⟩, [⟨.definition, "Abuse", "meaning in 750 ILCS 60/103(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_2", some 2⟩, [⟨.definition, "Abandonment", "failure of interest or deceased/unlocatable parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_3", some 3⟩, [⟨.definition, "Neglect", "meaning in 705 ILCS 405/2-3(1)(a) and caretaking failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.power, "competent court", "make findings for Special Immigrant Juvenile status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "court", "issue order with dependency or custody findings", ["motion and evidence support SIJS findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 6⟩, [⟨.duty, "court", "find parental reunification not viable", ["motion and evidence support SIJS findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 7⟩, [⟨.duty, "court", "find return not in child's best interest", ["motion and evidence support SIJS findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.duty, "court and custodian", "keep immigration status information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified persons", "inspect immigration status information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_214_dup2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "court", "issue order of protection prohibiting abuse", ["petitioner abused or high-risk adult"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "not be denied order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical manifestations of abuse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify and extend orders under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "court", "determine order of protection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in this subsection", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.power, "court", "prohibit respondent abuse, neglect, exploitation, or stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.power, "court", "grant petitioner exclusive possession of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of exclusive possession", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 4⟩, [⟨.definition, "right to occupancy", "property owned, leased, or authorized occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 5⟩, [⟨.duty, "court", "balance hardships if both have occupancy right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor possession by petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide suitable alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 8⟩, [⟨.power, "court", "order respondent stay away from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent access to retrieve specified items", [], [], "one occasion; adult third party present", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 10⟩, [⟨.duty, "court", "consider school factors when parties attend same school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrict respondent attendance or placement at school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove school transfer or change unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production on transfer expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for respondent transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardian of respondent", "pay costs associated with transfer or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 11⟩, [⟨.power, "court", "order respondent parents or guardian ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardian of respondent", "pay costs associated with school transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent undergo counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent report to partner abuse program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 13⟩, [⟨.power, "court", "grant physical care or order return of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding respondent abused child", "rebuttable presumption awarding care not best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 16⟩, [⟨.power, "court", "award temporary significant decision-making responsibility to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding respondent abused child", "rebuttable presumption awarding responsibility not best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 17⟩, [⟨.power, "court", "determine respondent parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restrict or deny parenting time", ["abuse, endangerment, improper concealment, or contrary to interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify dates, times, or conditions for parenting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to reasonable parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "deny respondent child access if intoxicated or violent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit respondent from coming to petitioner residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospective supervisor", "file affidavit accepting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8", some 22⟩, [⟨.power, "court", "prohibit child removal from State or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/9", some 23⟩, [⟨.power, "court", "order respondent appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/10", some 24⟩, [⟨.power, "court", "grant petitioner exclusive possession of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1", some 25⟩, [], true⟩,
    ⟨⟨x34, "b/_1/i", some 26⟩, [⟨.power, "court", "grant personal property if petitioner owns solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/ii", some 27⟩, [⟨.power, "court", "grant personal property jointly owned; hardships balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property order", "does not affect title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/11", some 28⟩, [⟨.power, "court", "forbid respondent taking, transferring, damaging property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_2", some 29⟩, [], true⟩,
    ⟨⟨x34, "b/_2/i", some 30⟩, [⟨.power, "court", "protect property if petitioner owns solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_2/ii", some 31⟩, [⟨.power, "court", "protect property jointly owned; hardships balance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit improperly using resources of aged member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/11.5", some 32⟩, [⟨.power, "court", "grant petitioner exclusive control and protect animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/12", some 33⟩, [⟨.power, "court", "order respondent pay temporary support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to petitioner with lawful care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support order", "expires upon order allocating responsibility differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/13", some 34⟩, [⟨.power, "court", "order respondent pay petitioner for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/13/i", some 35⟩, [⟨.power, "court", "order respondent reimburse actual losses", ["entitled to maintenance, support, or distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/13/ii", some 36⟩, [⟨.power, "court", "order respondent pay expenses of child recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/14", some 37⟩, [⟨.power, "court", "prohibit intoxicated respondent entering or remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/14.5", some 38⟩, [], true⟩,
    ⟨⟨x34, "b/_3", some 39⟩, [⟨.power, "court", "prohibit respondent possessing firearms or firearm parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa", some 40⟩, [⟨.effect, "order of protection requirement", "issued after notice hearing or Section 217", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding", "respondent poses credible threat to physical safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte finding", "elements of item (i) met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet", "includes contact information for petitioner or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification or extension factor", "increased risk to petitioner safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return condition", "firearms removed from respondent custody and secured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner affidavit statement", "affirms lawful ownership of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb", some 41⟩, [⟨.effect, "order of protection requirement", "restrains physical force, harassing, stalking, or threats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte finding", "personal injury likely if respondent had notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet", "includes physical description of respondent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification or extension factor", "unnecessary risk to law enforcement mitigated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return condition", "firearms not unlawfully possessed by owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner affidavit statement", "promises not to transfer firearm to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc", some 42⟩, [⟨.effect, "order of protection requirement", "finds credible threat to petitioner physical safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte finding", "petitioner satisfied Section 217 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sheet", "includes days and times respondent likely present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification or extension factor", "risks to third parties mitigated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner affidavit statement", "promises secure storage denying respondent access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc/ii", some 43⟩, [⟨.duty, "court", "order respondent surrender firearms and firearm parts", ["respondent prohibited under item (i)(A)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender firearms at service or within 24 hours", [], [], "at service or within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "court", "order FOID or CCL turned over", [], ["subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail card and license to FOID Office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "file motion to transfer firearms to third party", [], [], "at next scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "respondent", "provide notice of transfer motion to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "appear at transfer hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent firearms", ["court finds conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I", some 47⟩, [⟨.effect, "court finding", "probable cause respondent possesses firearms or parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding", "third party holds valid FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/II", some 48⟩, [⟨.effect, "court finding", "firearms or parts located at property searched", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding", "transfer places no protected parties at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/III", some 49⟩, [⟨.effect, "court finding", "credible threat is immediate and present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect search warrant findings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/III/ii", some 50⟩, [⟨.power, "court", "grant relief under subparagraph (A) alone", ["warrant not sought or requirements unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/III/iii", some 51⟩, [⟨.power, "court", "grant ex parte search warrant", ["conditions in item (iii) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/III/_1", some 52⟩, [], true⟩,
    ⟨⟨x34, "cc/iv", some 56⟩, [⟨.effect, "oral testimony", "sufficient in lieu of affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc/v", some 57⟩, [⟨.duty, "court", "direct search warrant to responsible agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify scope and direct seizure of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct seizure of FOID and CCL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc/vi", some 58⟩, [⟨.duty, "petitioner", "prepare information sheet for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "cc/_2", some 59⟩, [], true⟩,
    ⟨⟨x34, "dd", some 63⟩, [⟨.effect, "information sheet", "includes likelihood of other people present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification or extension factor", "likelihood of successful execution of warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/vii", some 64⟩, [⟨.procedure, "court or petitioner", "transmit information sheet under Section 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/viii", some 65⟩, [⟨.duty, "law enforcement", "execute warrant within 96 hours", ["domestic violence report within 90 days"], [], "within 96 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "evaluate warrant and seek changes within 48 hours", ["no domestic violence report within 90 days"], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "notify petitioner before appearing to negate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect findings regarding warrant changes in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "execute changed warrant within 96 hours", ["change is made to warrant"], [], "within 96 hours of correction", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "notify petitioner of warrant changes or negation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement", "coordinate with other agencies to execute warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "file return within 24 hours of execution", [], [], "within 24 hours of execution", "", "", [], ""⟩,
        ⟨.power, "peace officers", "execute warrant with Article 108 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/ix", some 66⟩, [⟨.power, "law enforcement agency", "petition court to correct warrant defect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of warrant correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/x", some 67⟩, [⟨.power, "court", "modify warrant or extend time up to 96 hours", [], [], "", "no more than 96 hours", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner prior to seeking extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of modification or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/_1", some 68⟩, [], true⟩,
    ⟨⟨x34, "dd/xi", some 73⟩, [⟨.procedure, "serving officers", "serve protection order concurrently with warrant execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/xi/B", some 74⟩, [⟨.duty, "court", "order duty firearms surrendered to chief executive", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain peace officer firearms for safekeeping", [], [], "duration of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep seized firearms for safekeeping", [], ["subparagraph (B)"], "duration of order", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms in lieu of surrender", [], ["subparagraph (E)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "arrange firearm storage with FFL or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/ii", some 75⟩, [⟨.duty, "respondent", "request return of FOID or CCL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/iii", some 76⟩, [⟨.right, "respondent", "request return of firearms at order end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms within 14 days of request", ["respondent or third party lawfully eligible"], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "order firearms destroyed, used, or turned over", ["respondent unresponsive, ineligible, or not requesting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "dd/_2", some 79⟩, [⟨.power, "third party claimant", "petition court for return of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order firearm returned to lawful owner", ["lawful owner determined and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/ii", some 82⟩, [⟨.duty, "petitioning owner", "swear or affirm required affidavit statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_1", some 83⟩, [], true⟩,
    ⟨⟨x34, "cc/_3", some 88⟩, [⟨.power, "court", "order transfer of firearms to third party", ["affidavit and court findings satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa/I", some 90⟩, [⟨.effect, "third party affirmation", "does not reside with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa/I/II", some 91⟩, [⟨.effect, "third party affirmation", "respondent has no access to firearm location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa/I/III", some 92⟩, [⟨.effect, "third party affirmation", "will not transfer firearm to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa/I/IV", some 93⟩, [⟨.effect, "third party affirmation", "will maintain control until court orders otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "aa/I/V", some 94⟩, [⟨.effect, "third party affirmation", "aware transfer to respondent violates Section 24-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/II/15", some 98⟩, [⟨.duty, "court", "deny respondent access to child's records", ["contact prohibited, address omitted, or abuse prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/II/16", some 99⟩, [⟨.power, "court", "order respondent reimburse shelter service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/II/17", some 100⟩, [⟨.power, "court", "enter injunctive relief to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irreparable injury evidence", "unnecessary if harm is abuse or specified harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/I/II/18", some 101⟩, [], true⟩,
    ⟨⟨x34, "bb/A", some 102⟩, [], true⟩,
    ⟨⟨x34, "bb/_2", some 103⟩, [⟨.power, "court", "order wireless provider transfer telephone numbers", [], ["condition in subparagraph (B) exists"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "provider of commercial mobile service under 47USC332", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request transfer of numbers used by petitioner/child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "serve transfer order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_2/i", some 104⟩, [⟨.effect, "transfer order content", "name and billing telephone number of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_2/ii", some 105⟩, [⟨.effect, "transfer order content", "each telephone number to be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_2/iii", some 106⟩, [⟨.effect, "transfer order content", "statement provider transfers financial responsibility and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/B", some 107⟩, [], true⟩,
    ⟨⟨x34, "bb/_3", some 108⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer to petitioner", [], ["provider notifies petitioner within 72 hours"], "within 72 hours of receiving order", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_3/i", some 109⟩, [⟨.exemption, "wireless telephone service provider", "account holder terminated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_3/ii", some 110⟩, [⟨.exemption, "wireless telephone service provider", "network technology difference prevents functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_3/iii", some 111⟩, [⟨.exemption, "wireless telephone service provider", "transfer causes network or service limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/_3/iv", some 112⟩, [⟨.exemption, "wireless telephone service provider", "technological or operational issue prevents use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/C", some 113⟩, [⟨.duty, "petitioner", "assume financial responsibility and use of number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service costs and mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/D", some 114⟩, [⟨.power, "wireless telephone service provider", "apply routine requirements for establishing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/E", some 115⟩, [⟨.exemption, "wireless telephone service provider", "civil liability for actions complying with order", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/F", some 116⟩, [⟨.duty, "wireless service providers", "provide registered agent info to ICC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless service providers", "report registered agent changes within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "bb/G", some 117⟩, [⟨.duty, "Illinois Commerce Commission", "maintain registered agent list on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Commerce Commission", "consult with providers and circuit court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 118⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 119⟩, [], true⟩,
    ⟨⟨x34, "c/_1", some 120⟩, [], true⟩,
    ⟨⟨x34, "c/_1/i", some 121⟩, [⟨.duty, "court", "consider past abuse and future danger", [], [], "", "", "granting remedy other than support", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_1/ii", some 122⟩, [⟨.duty, "court", "consider danger to minor child", [], [], "", "", "granting remedy other than support", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 123⟩, [], true⟩,
    ⟨⟨x34, "c/_2", some 124⟩, [], true⟩,
    ⟨⟨x34, "c/_2/i", some 125⟩, [⟨.duty, "court", "consider alternate housing characteristics", [], [], "", "", "comparing hardships from home loss", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_2/ii", some 126⟩, [⟨.duty, "court", "consider effect on party employment", [], [], "", "", "comparing hardships from home loss", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_2/iii", some 127⟩, [⟨.duty, "court", "consider effect on community relationships", [], [], "", "", "comparing hardships from home loss", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 128⟩, [⟨.procedure, "court", "make findings in record or writing", [], ["paragraph (4) of subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_3", some 129⟩, [], true⟩,
    ⟨⟨x34, "c/_3/i", some 130⟩, [⟨.duty, "court", "set forth consideration of relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_3/ii", some 133⟩, [⟨.duty, "court", "set forth whether harm/abuse likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_3/iii", some 134⟩, [⟨.duty, "court", "set forth whether requested relief necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 135⟩, [⟨.procedure, "court", "examine petitioner under oath", ["verified emergency petition presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue emergency order of protection", ["averments indicate abuse and support relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_4", some 136⟩, [], true⟩,
    ⟨⟨x34, "c/5", some 137⟩, [⟨.effect, "putative father", "no parental rights or responsibilities attach", [], ["father-child relationship established"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant putative father parental responsibilities or care", [], ["adjudication, finding, or acknowledgment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter support order against putative father", [], ["adjudication, finding, or acknowledgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 138⟩, [⟨.duty, "court", "indicate balance of hardships findings", ["balance does not support remedy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include finding on relative hardship", ["balance does not support remedy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make hardship findings in record or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 139⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 140⟩, [⟨.prohibition, "court", "base remedy denial on force use", [], ["satisfies justifiable use of force"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 141⟩, [⟨.prohibition, "court", "base remedy denial on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 142⟩, [⟨.prohibition, "court", "base remedy denial on self-defense", [], ["force not justifiable under Article 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 143⟩, [⟨.prohibition, "court", "base remedy denial on no self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/5", some 144⟩, [⟨.prohibition, "court", "base remedy denial on leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/6", some 145⟩, [⟨.prohibition, "court", "base remedy denial on not leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/7", some 146⟩, [⟨.prohibition, "court", "base remedy denial on member conduct excusing", [], ["would excuse absent family relationship"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 75, some 76, some 79, some 82, some 83, some 88, some 90, some 91, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146]⟩

noncomputable def c_s60_214_dup3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "court", "issue order of protection", ["petitioner abused, neglected, or exploited"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor petitioner or respondent", "not be denied order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical manifestations of abuse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify or extend order per Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "court", "determine remedies in order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in subsection", "additional to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.power, "court", "prohibit abuse, neglect, exploitation, or stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.power, "court", "prohibit respondent entering petitioner residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of exclusive possession", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.definition, "right to occupancy", "party ownership, lease, support duty, or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.duty, "court", "balance hardships of parties and dependents", ["both parties have occupancy right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take into account residence accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "hardships need not be balanced", ["respondent lacks occupancy right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor petitioner possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 8⟩, [⟨.power, "court", "order stay away or prohibit entry", ["reasonable given balance of hardships"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "hardships need not be balanced", ["respondent has no entry right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent access to remove property", ["exclusive possession or stay-away ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "exercise access once with adult or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/B", some 10⟩, [⟨.duty, "court", "consider enumerated factors", [], [], "", "", "parties attend same school", [], ""⟩,
        ⟨.power, "court", "order respondent not attend petitioner's school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent accept change of placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place restrictions on respondent's school movements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove alternative school transfer not available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production regarding expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school transfer or change", "not unavailable solely due to non-consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for transferred respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardian, or legal custodian", "pay transportation and transfer costs", ["minor respondent transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/C", some 11⟩, [⟨.power, "court", "order respondent's custodian ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardian, or legal custodian", "pay transportation and change costs", ["respondent transferred to another school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent undergo counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent report to intervention program", ["intimate partner relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 13⟩, [⟨.power, "court", "grant physical care of minor child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent return or not remove child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical care award", "presumed not in child's interest", ["respondent committed child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 16⟩, [⟨.power, "court", "award temporary significant decision-making to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary decision-making award", "presumed not in child's interest", ["respondent committed child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 17⟩, [⟨.power, "court", "determine respondent's parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restrict or deny parenting time", ["abuse, endangerment, harassment, concealment, or harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify dates, times, parameters, or conditions", ["parenting time granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to \"reasonable parenting time\"", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "deny access to child", ["respondent under influence, threat, violent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "come to residence for parenting time", ["necessary to protect family member"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit recommendations for alternative arrangements", ["necessary to protect family member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising person", "file affidavit accepting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 22⟩, [⟨.power, "court", "prohibit respondent removing or concealing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 23⟩, [⟨.power, "court", "order respondent appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/10", some 24⟩, [], true⟩,
    ⟨⟨x35, "b/_1", some 25⟩, [], true⟩,
    ⟨⟨x35, "b/_1/i", some 26⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", ["petitioner exclusively owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/_1/ii", some 27⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", ["parties own jointly", "hardship favors petitioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award temporary possession of marital property", ["proper IMDMA proceeding filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property order", "shall not affect property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11", some 28⟩, [], true⟩,
    ⟨⟨x35, "b/_2", some 29⟩, [], true⟩,
    ⟨⟨x35, "b/_2/i", some 30⟩, [⟨.power, "court", "forbid respondent taking, transferring, damaging property", ["petitioner exclusively owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/_2/ii", some 31⟩, [⟨.power, "court", "forbid respondent taking, transferring, damaging property", ["joint ownership", "hardship favors remedy"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief regarding marital property", ["proper IMDMA proceeding filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit improperly using aged member's resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11.5", some 32⟩, [⟨.power, "court", "grant petitioner exclusive care of animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent stay away from animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/12", some 33⟩, [⟨.power, "court", "order respondent pay temporary support", ["respondent has legal support obligation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to lawful caretaker", [], [], "prior to decision-making allocation order", "", "", [], ""⟩,
        ⟨.effect, "temporary child support order", "expires upon contrary allocation order", [], ["otherwise provided in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13", some 34⟩, [⟨.power, "court", "order respondent pay petitioner for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13/i", some 35⟩, [⟨.power, "court", "order respondent reimburse actual losses", ["party entitled under IMDMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13/ii", some 36⟩, [⟨.power, "court", "order respondent pay child search expenses", ["improper concealment or removal of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/14", some 37⟩, [⟨.power, "court", "prohibit respondent entering residence while intoxicated", ["constitutes threat to petitioner or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/14.5", some 38⟩, [⟨.power, "court", "prohibit respondent possessing firearms and parts", ["warrant issued or qualifying order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/_3", some 39⟩, [], true⟩,
    ⟨⟨x35, "aa", some 40⟩, [⟨.effect, "order of protection", "valid firearm restriction condition met", ["actual notice heard or Section 217"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "subparagraph (A-1) warrant condition met", ["credible threat to petitioner safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "ex parte search warrant requirement met", ["item (i) of (A-1) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include contact information on information sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider safety risk before modifying warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "return firearm to owner condition met", ["removed from respondent", "safe storage agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning owner", "affirm lawful ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb", some 41⟩, [⟨.effect, "order of protection", "valid firearm restriction condition met", ["restrains physical force, harassment, or threats"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "ex parte search warrant requirement met", ["injury likely if respondent had notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include physical description on information sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider law enforcement risk before modifying warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "return firearm to owner condition met", ["not unlawfully possessed by owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning owner", "affirm no transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc", some 42⟩, [⟨.effect, "order of protection", "valid firearm restriction condition met", ["finds respondent credible threat to safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "ex parte search warrant requirement met", ["petitioner satisfied Section 217"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include respondent days/times on sheet", ["known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider third party risks before modifying warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning owner", "affirm storage preventing respondent access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "file motion to transfer seized firearms", [], [], "next scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "respondent", "provide notice to petitioner; third party appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/ii", some 43⟩, [⟨.duty, "court", "order respondent surrender firearms and parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender firearms on person at service", [], [], "at service of order", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender other firearms to local police", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "court", "order surrender of FOID card and CCL", [], ["subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender FOID and CCL to officer", [], ["subparagraph (B)", "t:at service or 24 hours"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail FOID card and license to ISP", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent firearms", ["subparagraph (A-1)(ii)", "credible threat found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I", some 47⟩, [⟨.effect, "court", "subparagraph (A-1) warrant condition met", ["probable cause respondent possesses firearms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "transfer requirement met", ["respondent holds valid FOID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/II", some 48⟩, [⟨.effect, "court", "subparagraph (A-1) warrant condition met", ["probable cause firearms located at property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "transfer requirement met", ["transfer poses no added threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/III", some 49⟩, [⟨.effect, "court", "subparagraph (A-1) warrant condition met", ["threat to petitioner immediate and present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect findings in record on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/III/ii", some 50⟩, [⟨.power, "court", "grant relief under subparagraph (A) alone", ["warrant not sought or requirements unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/III/iii", some 51⟩, [], true⟩,
    ⟨⟨x35, "bb/I/III/_1", some 52⟩, [⟨.power, "court", "grant ex parte search warrant", ["items (i) met", "harm likely", "s217"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/iv", some 56⟩, [⟨.effect, "oral testimony", "sufficient in lieu of affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/v", some 57⟩, [⟨.duty, "court", "direct search warrant to appropriate law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify scope and direct firearm seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct seizure of FOID and CCL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/vi", some 58⟩, [⟨.duty, "petitioner", "prepare information sheet for law enforcement", [], [], "when warrant granted", "", "", [], ""⟩,
        ⟨.procedure, "court", "review information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/_2", some 59⟩, [], true⟩,
    ⟨⟨x35, "dd", some 63⟩, [⟨.duty, "petitioner", "include third party presence on sheet", ["known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider execution likelihood before modifying warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect findings in record on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of modification or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/vii", some 64⟩, [⟨.procedure, "law enforcement agency", "transmit information sheet under Section 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/viii", some 65⟩, [⟨.duty, "law enforcement", "execute warrant", ["credible domestic violence report within 90 days", "t:within 96 hours of receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "evaluate warrant and seek corrections", ["no credible report", "t:within 48 hours of receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reflect warrant modification findings in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "execute warrant after correction", [], [], "within 96 hours after correction", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of warrant changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "coordinate with other agencies to execute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "file return of warrant", [], [], "within 24 hours of execution", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "file return on next court date", ["court not in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "execute warrant with Article 108 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/ix", some 66⟩, [⟨.power, "law enforcement agency", "petition court to correct warrant defect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify petitioner of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/x", some 67⟩, [⟨.power, "court", "modify warrant or extend time", [], [], "", "no more than 96 hours", "", [], ""⟩,
        ⟨.duty, "court", "consider risk factors before modifying warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/_1", some 68⟩, [], true⟩,
    ⟨⟨x35, "dd/xi", some 73⟩, [⟨.procedure, "serving officers", "serve order concurrently with warrant execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/xi/B", some 74⟩, [⟨.duty, "court", "order peace officer respondent surrender firearms", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain firearms for order duration", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep firearms for duration of order", [], ["subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms to third party", [], ["subparagraph (E)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "contract with FFL dealers for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/ii", some 75⟩, [⟨.duty, "respondent", "request return of FOID or CCL", [], [], "at end of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/iii", some 76⟩, [⟨.right, "respondent", "request return of seized firearms", [], [], "at end of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms to respondent or designee", ["eligible", "t:within 14 days of request"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction, training use, or turnover", ["respondent unlocated, ineligible, or ignores 3 requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "dd/_2", some 79⟩, [⟨.power, "third party title claimant", "petition court for return of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return firearms to lawful owner", ["lawful owner", "storage agreed", "not illegal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/ii", some 82⟩, [], false⟩,
    ⟨⟨x35, "bb/_1", some 83⟩, [⟨.duty, "petitioning owner", "swear or affirm required affidavit statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "cc/_3", some 88⟩, [⟨.power, "court", "order transfer to third party", ["affidavit conditions met", "FOID valid", "safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "aa/I", some 90⟩, [⟨.duty, "third party transferee", "affirm non-residence with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "aa/I/II", some 91⟩, [⟨.duty, "third party transferee", "affirm respondent lacks access to storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "aa/I/III", some 92⟩, [⟨.duty, "third party transferee", "affirm no transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "aa/I/IV", some 93⟩, [⟨.duty, "third party transferee", "affirm maintaining control until court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "aa/I/V", some 94⟩, [⟨.duty, "third party transferee", "affirm awareness of criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/II/15", some 98⟩, [⟨.duty, "court", "deny respondent access to child records", ["no contact, omitted address, abuse prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/II/16", some 99⟩, [⟨.power, "court", "order respondent reimburse shelter service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/II/17", some 100⟩, [⟨.power, "court", "enter injunctive relief preventing abuse or neglect", ["supported by balance of hardships"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevented harm", "irreparable injury requires no further evidence", ["harm under paragraphs (1) through (16)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/I/II/18", some 101⟩, [], true⟩,
    ⟨⟨x35, "bb/A", some 102⟩, [], true⟩,
    ⟨⟨x35, "bb/_2", some 103⟩, [⟨.power, "court", "order wireless provider transfer telephone number", [], ["condition in subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "commercial mobile service provider under 47 USC 332", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request transfer of telephone numbers used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "serve order on provider registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_2/i", some 104⟩, [⟨.duty, "court", "include account name and billing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_2/ii", some 105⟩, [⟨.duty, "court", "include each telephone number transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_2/iii", some 106⟩, [⟨.duty, "court", "include financial responsibility transfer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/B", some 107⟩, [], true⟩,
    ⟨⟨x35, "bb/_3", some 108⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer number", [], ["notifies petitioner of condition within 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_3/i", some 109⟩, [⟨.exemption, "wireless telephone service provider", "transfer number exempt", ["account holder terminated account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_3/ii", some 110⟩, [⟨.exemption, "wireless telephone service provider", "transfer number exempt", ["network technology difference impairs device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_3/iii", some 111⟩, [⟨.exemption, "wireless telephone service provider", "transfer number exempt", ["transfer causes network limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/_3/iv", some 112⟩, [⟨.exemption, "wireless telephone service provider", "transfer number exempt", ["technical issue prevents number use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/C", some 113⟩, [⟨.duty, "petitioner", "assume financial responsibility and right to use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service and associated mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/D", some 114⟩, [⟨.power, "wireless telephone service provider", "apply customary requirements for account establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/E", some 115⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/F", some 116⟩, [⟨.duty, "wireless service providers", "provide registered agent info to ICC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless service providers", "report agent change to ICC", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/G", some 117⟩, [⟨.duty, "Illinois Commerce Commission", "maintain registered agents list on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "consult with providers and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "bb/G/19", some 118⟩, [⟨.power, "court", "order respondent delete harassing materials or tracking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "produce evidence of compliance with deletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 119⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 120⟩, [], true⟩,
    ⟨⟨x35, "c/_1", some 121⟩, [], true⟩,
    ⟨⟨x35, "c/_1/i", some 122⟩, [⟨.duty, "court", "consider past abuse and future danger factors", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_1/ii", some 123⟩, [⟨.duty, "court", "consider danger of abuse or concealment of minor", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 124⟩, [], true⟩,
    ⟨⟨x35, "c/_2", some 125⟩, [], true⟩,
    ⟨⟨x35, "c/_2/i", some 126⟩, [⟨.duty, "court", "consider alternate housing characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_2/ii", some 127⟩, [⟨.duty, "court", "consider effect on party's employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_2/iii", some 128⟩, [⟨.duty, "court", "consider effect on relationships and community ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 129⟩, [], true⟩,
    ⟨⟨x35, "c/_3", some 130⟩, [], true⟩,
    ⟨⟨x35, "c/_3/i", some 131⟩, [⟨.duty, "court", "set forth consideration of relevant factors", [], ["paragraph (4) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_3/ii", some 134⟩, [⟨.duty, "court", "set forth whether irreparable harm or abuse likely", [], ["paragraph (4) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_3/iii", some 135⟩, [⟨.duty, "court", "set forth necessity to protect petitioner or others", [], ["paragraph (4) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 136⟩, [⟨.power, "court", "use alternative procedure for emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "examine petitioner on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue emergency order of protection", ["contents and examination indicate abuse and relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/_4", some 137⟩, [], false⟩,
    ⟨⟨x35, "c/5", some 138⟩, [⟨.effect, "putative father", "no rights or responsibilities attach to minor", [], ["father and child relationship established"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant parental responsibilities or support order", [], ["adjudication, finding, or acknowledgment of paternity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 139⟩, [⟨.duty, "court", "indicate hardship balance and outweighed hardship findings", ["balance does not support specified remedies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings in official record or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 140⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 141⟩, [⟨.prohibition, "court", "deny remedy based on use of force", [], ["satisfies justifiable use of force standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 142⟩, [⟨.prohibition, "court", "deny remedy based on respondent voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 143⟩, [⟨.prohibition, "court", "deny remedy based on petitioner self-defense", [], ["force was not justifiable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/4", some 144⟩, [⟨.prohibition, "court", "deny remedy based on petitioner not acting self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5", some 145⟩, [⟨.prohibition, "court", "deny remedy based on petitioner leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/6", some 146⟩, [⟨.prohibition, "court", "deny remedy based on petitioner not leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/7", some 147⟩, [⟨.prohibition, "court", "deny remedy based on household member excusing abuse", [], ["excused if not family or household"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 75, some 76, some 79, some 82, some 83, some 88, some 90, some 91, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147]⟩

noncomputable def c_s60_215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "court", "issue mutual orders of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue correlative separate orders of protection", [], ["parties meet pleadings notice and proof requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear evidence make findings issue separate orders", ["correlative separate order prerequisites met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "correlative separate orders", "not basis to deny remedy or equal fault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_216 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article 5 Criminal Code 2012", "governs respondent accountability for others' conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_217 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court", "issue emergency order of protection", ["petitioner establishes jurisdiction requirements and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.procedure, "petitioner", "establish Section 214 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/_1/i", some 5⟩, [⟨.procedure, "petitioner", "establish harm likely without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/ii", some 6⟩, [⟨.procedure, "petitioner", "establish abuse danger outweighs respondent hardship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny exclusive possession remedy for temporary shelter", [], ["respondent hardship substantially outweighs petitioner hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/iii", some 7⟩, [⟨.procedure, "petitioner", "establish improper property disposition likely or pressing need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include counseling custody support or monetary compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a-5", some 8⟩, [⟨.effect, "order and file", "confidential until served on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court petitioner law enforcement counsel and others", "access unserved emergency order and file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 9⟩, [⟨.right, "respondent", "file general appearance and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue 30-day interim order", ["Section 218 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 11⟩, [⟨.permission, "petitioner", "file petition before available judge", [], [], "court unavailable at close of business", "", "", [], ""⟩,
        ⟨.power, "judge", "issue 21-day emergency order of protection", ["immediate danger and subsection (a) prerequisites met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1.5", some 12⟩, [⟨.power, "chief judge", "designate available judge for emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 13⟩, [⟨.duty, "issuing judge", "promptly communicate order to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing judge", "certify order to court on next day", [], [], "next court day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "assign number file order and file sheriff", [], [], "immediately upon certification", "", "", [], ""⟩,
        ⟨.effect, "filing petition", "commences proceedings for further relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with subsection", "does not affect order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_218 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "court", "issue interim order of protection", ["notice served and statutory prerequisites established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.procedure, "petitioner", "establish Section 214 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.procedure, "petitioner", "establish appearance or service or diligent attempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include counseling support or monetary compensation remedies", [], ["general appearance filed or personally served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.right, "respondent", "file general appearance and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue plenary order of protection", ["Section 219 requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_219 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "issue plenary order of protection", ["notice served and statutory requirements established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "petitioner", "establish Section 214 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "petitioner", "establish general appearance or service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "petitioner", "establish respondent answered or is in default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_219_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Supreme Court", "implement Hope Card program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "work with other governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "Supreme Court", "issue laminated wallet-sized Hope Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "Supreme Court", "include specified identifying information on Hope Card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hope Card", "same effect as plenary order of protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.power, "program", "provide temporary Hope Card upon plenary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "first 3 Hope Cards", "free per protected party", [], [], "", "3 cards", "", [], ""⟩,
        ⟨.power, "Supreme Court", "establish additional card fee up to $5", [], [], "", "up to $5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "emergency orders", "effective for 14 to 21 days", [], ["reopened extended or voided"], "", "14 to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "interim orders", "effective for up to 30 days", [], ["reopened extended or voided"], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/0.05", some 4⟩, [⟨.effect, "plenary order of protection", "valid for fixed period up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/_1/i", some 7⟩, [⟨.effect, "plenary order of protection", "remains in effect until final judgment", ["preliminary relief in civil proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/ii", some 8⟩, [⟨.effect, "plenary order of protection", "remains in effect until vacated or modified", ["incorporated into final civil judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/iii", some 9⟩, [⟨.effect, "plenary order of protection", "remains in effect until commitment terminates", ["incorporated in involuntary commitment order"], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 10⟩, [⟨.effect, "order in criminal or delinquency proceeding", "remains in effect under Section 112A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 11⟩, [⟨.effect, "order duration", "not reduced by prior order duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 12⟩, [⟨.prohibition, "clerk and police", "enter expiration date in police records", ["plenary order expires upon specified event"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "request clerk file certified copy with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff", "direct prompt correction of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.power, "court", "extend emergency interim or plenary order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "extend order on motion or affidavit", ["uncontested and no modification sought"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend plenary order until vacated or modified", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant extensions only in open court", [], ["unavailable court or court holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [⟨.effect, "order expiring on holiday", "expires next court business day close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 15⟩, [⟨.purpose, "General Assembly", "discourage dismissing criminal prosecution for protection order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60_221 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "court", "describe granted remedies in reasonable detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include abuse, neglect, exploitation definitions", [], [], "", "", "pre-printed form orders", [], ""⟩,
        ⟨.duty, "court", "number remedies consistently with Section 214", [], [], "", "", "pre-printed form orders", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "court", "state reason for denying requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.duty, "order of protection", "state abused petitioner and respondent relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order of protection", "state name of other protected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.duty, "order of protection", "state unruled requested remedy is reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.duty, "order of protection", "state date, time, type, duration of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.duty, "order of protection", "state date, time, place for extension hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 8⟩, [⟨.duty, "order of protection", "state reason for entering emergency remedy without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 9⟩, [⟨.duty, "order of protection", "state respondent may petition to reopen order", [], [], "", "", "emergency and interim orders", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.duty, "order of protection", "include conspicuous statutory notice of violation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 11⟩, [⟨.duty, "emergency order of protection", "include statutory interstate enforceability notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 12⟩, [⟨.duty, "interim or plenary order", "include statutory interstate and firearm notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_222 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "clerk", "immediately enter and file order on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "immediately provide file-stamped copy to present parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "clerk", "file certified copy of order same day", ["petitioner does not file"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file certified copy of order same day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit search warrant to agency same day", ["search warrant issued", "petitioner does not transmit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "transmit search warrant to agency same day", ["search warrant issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officials", "notify IDOC or IDJJ of order", [], [], "within 48 hours of receipt; i:respondent in custody or on release", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officials", "include respondent details in IDOC/IDJJ notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "sheriff or special process server", "promptly serve order and file proof", [], ["respondent present in court"], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or process server", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or process server", "serve unserved process with order or notification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or process server", "charge single fee for service", [], ["waived or deferred under Section 210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-5", some 5⟩, [⟨.duty, "custodial law enforcement agent", "promptly serve order before release", ["respondent arrested and written order received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial agency", "extend respondent detention for hearing or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.procedure, "court and clerk", "promptly record, issue, serve modification orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.duty, "clerk", "send certified copy to requested educational institution", ["requested by petitioner", "t:within 24 hours of issuance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "send written transfer notice to clerk", [], [], "within 24 hours of transfer", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send certified copy to transfer institution", [], [], "within 24 hours of petitioner notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.prohibition, "educational institution and employees", "allow respondent access to protected child records", ["after receiving certified order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "file copy of order in child's records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "provide transfer institution order notice and copy", ["requested by petitioner", "t:within 24 hours of transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 9⟩, [⟨.duty, "clerk of circuit court", "send certified copy to requested healthcare facility", ["requested by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 10⟩, [⟨.prohibition, "healthcare facility or practitioner", "allow respondent access to child's records", ["after receiving certified order", "u:order expired or vacated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "healthcare facility or practitioner", "billing and payment procedures unaltered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "healthcare facility or practitioner", "file copy in records or employ identification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "healthcare facility or practitioner", "no civil or professional liability for reliance", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_222_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "short form notification", "notification served instead of personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "sheriff or authorized personnel", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "short form notification", "include respondent's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "short form notification", "include respondent's date of birth if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "short form notification", "include petitioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "short form notification", "include names of other protected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "short form notification", "include date and county order filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.duty, "short form notification", "include court file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.duty, "short form notification", "include hearing date and time if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.duty, "short form notification", "include applicable conditions in checklist or handwritten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 9⟩, [⟨.duty, "short form notification", "contain bold statutory notice of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.power, "sheriff or law enforcement official", "detain respondent reasonably to serve notification", ["identity and unserved order verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.procedure, "person making service", "prove short form service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 12⟩, [⟨.duty, "Attorney General", "make short form notification form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 13⟩, [⟨.permission, "law enforcement agencies", "use single short form for designated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_222_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "protected person", "file certified foreign order with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 1⟩, [⟨.duty, "Illinois National Guard", "file certified military order of protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 3⟩, [⟨.duty, "clerk", "treat foreign order as circuit court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "mail notice of filing to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 4⟩, [⟨.duty, "clerk", "file certified copy with law enforcement officials", [], [], "on same day foreign order filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.exemption, "foreign order of protection", "neither Illinois residence nor filing required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign order of protection", "failure to file does not impede treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.prohibition, "clerk", "charge fee to file foreign order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.duty, "sheriff", "inform Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_223 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "criminal court", "enforce order of protection violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1", some 2⟩, [], true⟩,
    ⟨⟨x47, "_1/i", some 3⟩, [⟨.effect, "respondent", "commits child abduction by violating parental remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "increase penalty over previously imposed penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal court", "consider violations to modify pretrial release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/i/b", some 4⟩, [⟨.effect, "respondent", "commits crime by violating specified Section 214 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii", some 5⟩, [⟨.effect, "respondent", "commits crime by violating substantially similar foreign remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "commits child abduction by violating similar foreign remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "impose minimum 24 hours imprisonment for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal court", "consider violations to revoke probation or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/iii", some 6⟩, [⟨.effect, "respondent", "commits crime by violating remedy constituting crime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "concurrently prosecute for any other crime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "impose minimum 48 hours imprisonment for subsequent violation", [], ["period would be manifestly unjust"], "", "", "", [], ""⟩,
        ⟨.power, "criminal court", "consider violations to revoke periodic imprisonment sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/iii/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "_1/iii/_1", some 8⟩, [], true⟩,
    ⟨⟨x47, "_1/ii/b", some 11⟩, [⟨.power, "court with jurisdiction", "enforce Illinois order through contempt procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois court", "enforce valid out-of-state order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois court", "enforce orders through criminal and contempt proceedings", [], ["barred by collateral estoppel or double jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/b/1", some 12⟩, [⟨.power, "court", "order attachment of respondent without prior notice", ["immediate danger of flight, concealment, abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set release conditions unless specifically denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/b/2", some 13⟩, [⟨.procedure, "court", "treat rule to show cause as expedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/b-1", some 14⟩, [⟨.prohibition, "court", "hold school or employee in contempt", [], ["school allowed to intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/b-2", some 15⟩, [⟨.power, "court", "hold minor respondent's parents or guardians in contempt", ["they directed, encouraged, or assisted violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/c", some 16⟩, [⟨.power, "court", "enforce custody or support remedies under IMDMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/d", some 17⟩, [⟨.effect, "order of protection", "enforceable if respondent had actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/d/1", some 18⟩, [⟨.procedure, "party", "show actual knowledge by Section 210 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/d/2", some 19⟩, [⟨.procedure, "party", "show actual knowledge by Section 210.1/211 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/d/3", some 20⟩, [⟨.procedure, "party", "show actual knowledge by Section 222 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/d/4", some 21⟩, [⟨.procedure, "party", "show actual knowledge by other demonstrating means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/e", some 22⟩, [], true⟩,
    ⟨⟨x47, "_1/ii/e/1", some 23⟩, [⟨.effect, "enforcement of order of protection", "unaffected by correlative Section 215 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/e/2", some 24⟩, [⟨.effect, "enforcement of order of protection", "unaffected by finding in conjoined criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/f", some 25⟩, [⟨.prohibition, "court", "require physical manifestations of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/g", some 26⟩, [], true⟩,
    ⟨⟨x47, "_1/ii/g/1", some 27⟩, [⟨.penalty, "violator of order of protection", "penalties generally applying in criminal or contempt", [], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/g/2", some 30⟩, [⟨.duty, "court", "consider aggravating or mitigating evidence before sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/ii/g/3", some 31⟩, [], true⟩,
    ⟨⟨x47, "_1/iii/4", some 35⟩, [], true⟩,
    ⟨⟨x47, "_1/iii/_2", some 36⟩, [], true⟩,
    ⟨⟨x47, "_1/iii/5", some 40⟩, [⟨.penalty, "convicted or supervised person", "additional $20 fine for each violation", [], [], "", "$20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 35, some 36, some 40]⟩

noncomputable def c_s60_223_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "determine whether order previously entered", [], [], "before granting relief", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_224 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "court", "modify order of protection by adding/altering remedies", ["respondent abused petitioner since hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/i", some 3⟩, [⟨.power, "court", "modify order by adding reserved remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/ii", some 4⟩, [⟨.power, "court", "modify order by adding unrequested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/iii", some 5⟩, [⟨.power, "court", "modify order by adding procedurally denied remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.power, "court", "modify order's custody, visitation or support remedies", [], [], "", "", "provisions of IMDMA", [], ""⟩,
        ⟨.procedure, "court", "enter order in LEADS", [], [], "same day issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.power, "court", "modify plenary order of protection", ["changes in law or facts warrant"], [], "after 30 days following entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.procedure, "respondent", "petition to re-hear petition", [], [], "upon 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 9⟩, [⟨.procedure, "petition to re-hear", "allege lack of prior hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 10⟩, [⟨.procedure, "petition to re-hear", "allege meritorious defense or lack of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [⟨.duty, "court", "set hearing date within 14 days", ["order granted exclusive possession", "respondent petitions", "a:within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue exclusive possession hearing beyond 14th day", [], ["agreement of parties"], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate other issues for hearing", [], ["party or court objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 12⟩, [⟨.effect, "Section", "does not limit other legal means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_225 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "individual or organization", "no criminal prosecution or civil liability", ["good faith reporting elder abuse/complying"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual, agency, or organization", "no prosecution, civil liability, or sanction", ["good faith actions regarding disabled adult"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_226 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "pleading party", "pay reasonable expenses and attorney's fees", ["allegations or denials without reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax expenses and attorney's fees summarily", [], [], "motion within 30 days of judgment", "", "", [], ""⟩,
        ⟨.power, "court", "direct copy of order to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "does not apply to Criminal Court/criminal contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_227 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "domestic violence program", "entity providing services to domestic violence victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "domestic violence advocate or counselor", "person trained 40 hours providing program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.definition, "confidential communication", "communication between domestic violence victim and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.definition, "domestic violence victim", "person consulting counselor for domestic violence advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.definition, "domestic violence", "abuse as defined in this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.prohibition, "domestic violence advocate or counselor", "disclose confidential communication or testify", [], ["written consent", "child abuse", "imminent risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.penalty, "domestic violence advocate or counselor", "Class A misdemeanor", ["knowingly discloses confidential communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 10⟩, [⟨.power, "guardian, executor or administrator", "waive privilege for deceased or incompetent victim", [], ["charged with crime, adverse interest"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney for estate", ["guardian/executor has adverse interest or charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.power, "minor", "knowingly waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "waive privilege on minor's behalf", ["minor incapable", "u:charged with crime, adverse interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney for minor child", ["parent or guardian has adverse interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [⟨.effect, "Section", "does not limit other statutory/common-law privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 13⟩, [⟨.prohibition, "court", "draw unfavorable inference from asserting privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_227_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "court or administrative/legislative body", "compel disclosure of program location or identity", [], ["otherwise provided in Section"], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel disclosure of location or identity", ["clear and convincing evidence of imminent risk"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct disclosure in camera under protective order", ["court makes finding of imminent risk"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make disclosed information part of written record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "law enforcement officer", "arrest without warrant", ["probable cause of crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "law enforcement officer", "verify order by agency communication or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "law enforcement officer", "arrest without warrant", ["reasonable grounds person violated pretrial release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_301_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "law enforcement agency", "adopt written policies regarding arrest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "consult with community organizations and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "law enforcement agency", "provide domestic violence training", [], [], "initial training and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "formulate and administer training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "formulate training by July 1, 2017", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "implement training statewide by July 1, 2018", [], [], "by July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "work with community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Enforcement Training Standards Board", "oversee implementation and continual administration of training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_302 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "all sheriffs", "furnish copies of orders to State Police", [], [], "same day as received", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order in LEADS", [], [], "same day issued", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter emergency order in LEADS", [], [], "as soon as possible after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Illinois State Police", "maintain record and index of orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "inform dispatchers and officers of prior incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "data, records and transmittals", "pertain to civil, criminal, and foreign orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "law enforcement officer", "make written police report of bona fide allegation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "police report", "include victim's statements of prior abuse frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "police report", "recorded and compiled as domestic crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "law enforcement officer", "refuse to complete written report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "discourage victim from filing police report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_304 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "law enforcement officer", "arrest abusing, neglecting, or exploiting party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "divert juvenile or assist in alternative placement", ["alleged offender is juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "law enforcement officer", "seize and inventory weapons used in incident", ["probable cause weapons were used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "law enforcement officer", "accompany victim to residence to remove belongings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "law enforcement officer", "offer victim immediate and adequate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "law enforcement officer", "provide victim with one service agency referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "law enforcement officer", "advise victim about medical attention and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "law enforcement officer", "provide or arrange accessible transportation for victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interests of minors/dependents", "presumed to remain with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [⟨.duty, "law enforcement officer", "make police report of investigation", ["officer does not exercise arrest powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 10⟩, [⟨.duty, "law enforcement officer", "inform victim of right to criminal proceeding", ["officer does not exercise arrest powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 11⟩, [⟨.duty, "law enforcement officer", "advise victim regarding medical attention and evidence", ["officer does not exercise arrest powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 12⟩, [⟨.duty, "law enforcement agency", "return seized weapon to owner forthwith", ["no longer needed for evidentiary purposes", "u:Section 24-6 or court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_305 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "law enforcement officer or employer", "not civilly liable for good faith acts", [], ["result of willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Human Services", "recommend domestic violence lethality tool kit", [], [], "by January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "gather and analyze stakeholder feedback", [], [], "by August 1, 2027", "", "", [], ""⟩,
        ⟨.procedure, "stakeholder feedback", "develop model policies, protocols, and training", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer or agency", "no additional liability for good faith assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_401 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "authorized health care administrator", "offer abuse victim information regarding available services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized health care administrator", "not civilly liable for service agency acts", ["offers information in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "General Assembly", "cite Act as Address Confidentiality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "address", "individual's residential street, school, or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "program participant", "person certified under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "domestic violence", "abuse as defined in Act including threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 3⟩, [⟨.definition, "human trafficking", "practices under Section 10-9 Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5", some 4⟩, [⟨.definition, "sexual assault", "sexual conduct or penetration under applicable Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 5⟩, [⟨.definition, "stalking", "stalking under Stalking No Contact Order Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Attorney General", "administer address confidentiality program", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "adult, parent, or guardian", "apply for designated substitute address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve properly filed application", ["application contains prescribed items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "prescribed application contents", "sworn statement of fear and abuse victimhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 4⟩, [⟨.definition, "prescribed application contents", "designation of Attorney General as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 5⟩, [⟨.definition, "prescribed application contents", "State mailing address and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3.5", some 6⟩, [⟨.definition, "prescribed application contents", "proof of State residence or homeless affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 7⟩, [⟨.definition, "prescribed application contents", "new addresses requested kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 8⟩, [⟨.definition, "prescribed application contents", "signatures of applicant and assistant and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 9⟩, [⟨.procedure, "applicant", "file applications with Attorney General office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 10⟩, [⟨.duty, "Attorney General", "certify applicant upon proper filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program certification", "valid for 4 years", [], ["withdrawn or invalidated earlier"], "", "4 years", "", [], ""⟩,
        ⟨.power, "Attorney General", "establish renewal procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 11⟩, [⟨.penalty, "false attester or knowingly false applicant", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "program participant", "loses certification upon name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Attorney General", "cancel certification upon unnotified address change", [], ["participant provides 7 days notice"], "within 7 days notice before", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "Attorney General", "cancel certification if mail returned nondeliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "Attorney General", "cancel certification of participant using false information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "program participant", "request agencies use designated address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and local agencies", "accept designated address on public records", [], ["Attorney General determines statutory or administrative need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "exception criteria", "bona fide statutory or administrative requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "exception criteria", "address used only for required purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.permission, "program participant", "use designated address as work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "Attorney General office", "forward all first class mail to participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "program participant", "register to vote by submitting program application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "adopt rules ensuring voting integrity and confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit vote by mail ballot to designated address", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include participant name or address on public voter lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.permission, "election authority", "disclose voter registration address to law enforcement", ["requested by law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.permission, "election authority", "disclose voter registration address to person court-ordered", ["directed by court order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "Attorney General", "disclose address to law enforcement agency", ["requested by law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "Attorney General", "disclose address to person court-ordered", ["directed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "participant address and phone number", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_40 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Attorney General", "designate victim service agencies to assist applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance and counseling by Attorney General", "shall not be construed as legal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Attorney General", "adopt rules facilitating Act administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "enable agency address confidentiality for victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "Act", "cited as Domestic Violence Fatality Review Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds domestic violence statistics nationwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds federal and State domestic violence rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds nationwide physical violence prevalence rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds State domestic violence offenses and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds State domestic violence agency client numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds homicide and homicide-suicide intimate partner statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds State domestic violence homicide statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds financial impact of State domestic violence homicides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.purpose, "General Assembly", "finds familicides involve domestic violence history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 9⟩, [⟨.purpose, "General Assembly", "finds multi-system coordinated approach is important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 10⟩, [⟨.purpose, "General Assembly", "finds domestic violence transcends demographic boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 11⟩, [⟨.purpose, "General Assembly", "finds disparate impacts in historically marginalized communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "m", some 12⟩, [⟨.purpose, "General Assembly", "finds nationwide domestic violence fatality review teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 13⟩, [⟨.purpose, "General Assembly", "finds fatalities preventable through fatality review teams", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "General Assembly", "create Statewide Committee to support fatality review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.purpose, "General Assembly", "reduce domestic violence fatalities and near-fatalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [⟨.purpose, "General Assembly", "address disparate and discriminatory systemic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 4⟩, [⟨.purpose, "General Assembly", "reduce cost on society of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/_1", some 5⟩, [], true⟩,
    ⟨⟨x75, "2/_1/i", some 6⟩, [⟨.purpose, "General Assembly", "review selected cases eligible for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/_1/ii", some 7⟩, [⟨.purpose, "General Assembly", "examine systemic responses to individual experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/_1/iii", some 8⟩, [⟨.purpose, "General Assembly", "identify gaps and barriers to effective responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/_1/iv", some 9⟩, [⟨.purpose, "General Assembly", "recommend strategies improving community and systemic responses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "State of Illinois", "Ad Hoc Statewide Domestic Violence Fatality Review Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.establishment, "General Assembly leaders", "appoint four General Assembly members to Committee", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.establishment, "Governor", "appoint one policy leadership team member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/3/A", some 4⟩, [⟨.establishment, "Board Chairperson", "designate four regional review team members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/B", some 5⟩, [⟨.establishment, "Board Chairperson", "designate two domestic violence survivor advocates", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/C", some 6⟩, [⟨.establishment, "Board Chairperson", "designate two domestic violence survivors", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/D", some 7⟩, [⟨.establishment, "Board Chairperson", "designate four domestic violence social service providers", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/E", some 8⟩, [⟨.establishment, "Board Chairperson", "designate two offender social service providers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/F", some 9⟩, [⟨.establishment, "Board Chairperson", "designate one licensed emergency medicine physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/G", some 10⟩, [⟨.establishment, "Board Chairperson", "designate one recommended police chiefs association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/H", some 11⟩, [⟨.establishment, "Board Chairperson", "designate one recommended sheriffs association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/I", some 12⟩, [⟨.establishment, "Board Chairperson", "designate three at-large expertise members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 13⟩, [⟨.establishment, "specified State officials", "serve as nonvoting ex officio Committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "original voting member terms", "staggered as two-year or three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Statewide Committee", "draw initial term lengths by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "voting member terms", "three years after initial term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "officer terms", "coincide with member terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Board Chairperson", "designate members to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member whose term expired", "serve until successor appointed and accepts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "Statewide Committee quorum", "seven voting members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "Statewide Committee", "hold first meeting", [], [], "by January 15, 2022", "", "", [], ""⟩,
        ⟨.duty, "voting members", "elect two co-chairs and a secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voting members", "elect other necessary officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Statewide Committee", "meet at least quarterly each State fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "co-chairs", "call additional meetings on 7 days notice", [], [], "at least 7 days notice", "", "", [], ""⟩,
        ⟨.power, "five Committee members", "request additional meeting in writing", [], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "Statewide Committee", "hold meetings virtually during emergencies or co-chair discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "Statewide Committee meetings", "subject to Open Meetings Act", [], ["closed executive sessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 4⟩, [⟨.procedure, "Statewide Committee", "conduct personnel, confidential, or case discussions in closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 5⟩, [⟨.procedure, "Statewide Committee", "conduct domestic violence fatality review in closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.prohibition, "Statewide Committee members", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Statewide Committee members", "receive reimbursement for actual expenses", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Statewide Committee", "hire or assign Program Manager", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Manager", "hire additional staff", ["funds available", "approved by Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Statewide Committee and review teams", "operate without acting Program Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Statewide Committee", "establish and maintain Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "Statewide Committee", "prepare annual budget for compensation and reimbursement", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "Statewide Committee", "facilitate regional review teams and regional plans", [], [], "over 6 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "Statewide Committee", "provide training and technical assistance to teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "Statewide Committee", "conduct or assist regional reviews if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.duty, "Statewide Committee", "develop model confidentiality agreement and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [⟨.duty, "Statewide Committee", "develop guidelines for annual and biennial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/9", some 9⟩, [⟨.power, "Statewide Committee", "appoint initial members or designate founding member", [], ["formed prior or electing independently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/10", some 10⟩, [⟨.duty, "Statewide Committee", "create recognition and nonrecognition process annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrecognized review team", "loses authority to operate under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrecognition", "does not preclude forming new team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/11", some 11⟩, [⟨.duty, "Statewide Committee", "review and securely store team reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/12", some 12⟩, [⟨.duty, "Statewide Committee", "file annual report with Governor and Legislature", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.duty, "Statewide Committee", "make annual report publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/13", some 13⟩, [⟨.duty, "Statewide Committee", "file biennial substantive report", [], [], "even years by April 1", "", "", [], ""⟩,
        ⟨.duty, "Statewide Committee", "make biennial report publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 14⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 15⟩, [⟨.power, "Statewide Committee", "establish subcommittees or task forces and nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of Statewide Committee", "chair each subcommittee or task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 16⟩, [⟨.power, "Statewide Committee", "advise Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 17⟩, [⟨.power, "Statewide Committee", "engage nonmember stakeholders to review recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 18⟩, [⟨.power, "Statewide Committee", "analyze data, identify trends, develop data mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 19⟩, [⟨.power, "Statewide Committee", "adopt administrative rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 20⟩, [⟨.power, "Statewide Committee", "contract with higher education or research entity", ["funds available", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members or staff", "share identifying information with contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 21⟩, [⟨.power, "Statewide Committee", "support implementation of reform recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/8", some 22⟩, [⟨.power, "Statewide Committee", "issue funding notices, award grants, enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/9", some 23⟩, [⟨.power, "Statewide Committee", "assign responsibilities under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/10", some 24⟩, [⟨.power, "Statewide Committee", "engage in other activities advancing Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62_45 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "regional review team", "be established within judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional review team", "establish subteams to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Criminal Justice Information Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Case eligible for review", "case reviewable under Section 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [], true⟩,
    ⟨⟨x82, "_3/1", some 3⟩, [⟨.definition, "Confidential information", "specified information obtained or possessed regarding reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3/2", some 6⟩, [⟨.definition, "Confidential information", "information disclosing identities of persons involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3/3", some 7⟩, [⟨.definition, "Confidential information", "discussions, deliberations, minutes, notes, records, or opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 8⟩, [⟨.definition, "Deceased", "non-victim, non-offender dead in connection with offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_5", some 9⟩, [⟨.definition, "Domestic violence", "abuse defined in referenced Illinois statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6", some 10⟩, [⟨.definition, "Domestic violence fatality review", "multidisciplinary deliberative process examining domestic violence cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6/1", some 11⟩, [], true⟩,
    ⟨⟨x82, "_6/2", some 12⟩, [], true⟩,
    ⟨⟨x82, "_6/3", some 13⟩, [], true⟩,
    ⟨⟨x82, "_7", some 14⟩, [⟨.definition, "Familicide", "killing of family by family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_8", some 15⟩, [⟨.definition, "Fatality", "death caused by suicide or homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_9", some 16⟩, [⟨.definition, "Near-fatality", "nearly occurred death or life-threatening injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_10", some 17⟩, [⟨.definition, "Offender", "person inflicting domestic violence causing death or survival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_11", some 18⟩, [⟨.definition, "Regional domestic violence fatality review team", "multidisciplinary team reviewing eligible cases under Section 45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_12", some 19⟩, [⟨.definition, "Statewide Committee", "Ad Hoc Statewide Domestic Violence Fatality Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_13", some 20⟩, [⟨.definition, "Survivor", "living person who experienced domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_14", some 21⟩, [⟨.definition, "Victim", "deceased person who experienced domestic violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_50 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "regional review team", "include State's Attorney or Assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "regional review team", "include criminal defense lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "regional review team", "include coroner or medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "regional review team", "include law enforcement officer experienced in DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "regional review team", "include survivor social service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "regional review team", "include offender social service provider", ["available in region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.duty, "regional review team", "include civil legal services or pro bono lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.duty, "regional review team", "include at least 2 specified diverse members", [], [], "", "at least 2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_55 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "initial regional team members", "stagger terms drawn by lot at first meeting", [], [], "", "half 2-year, half 3-year", "", [], ""⟩,
        ⟨.duty, "regional team member", "serve 3-year terms after initial terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "regional team member", "serve more than 2 consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "regional officer terms", "coincide with regional review team terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "regional review team", "fill vacancies under Section 50 by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement member", "complete current term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expired-term member", "serve until new member appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former member", "eligible for reappointment after 12 months", [], [], "after 12 months from service", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_60 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "all regional team members", "are voting members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "regional review team", "elect 2 co-chairs and secretary", [], [], "first and term-expiration meetings", "2 co-chairs", "", [], ""⟩,
        ⟨.power, "regional review team", "elect other officers voting members deem necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "regional review team", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "co-chairs", "convene additional meetings upon 7 days notice", [], [], "at least 7 days notice", "", "", [], ""⟩,
        ⟨.duty, "co-chairs", "convene meeting on request of 5 members", ["written request by 5 members"], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "regional review team", "hold meetings virtually during emergency or discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.prohibition, "members of regional teams", "entitled to compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of regional teams", "receive reimbursement for actual expenses", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_65 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "regional review team", "form team under Sections 50 and 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "regional review team", "report member contact info and changes to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "regional review team", "create secure system storing minutes and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "regional review team", "ensure member participation in trainings and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "regional review team", "meet at least quarterly and maintain minutes", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "regional review team", "establish eligible case review priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "regional review team", "consider cases eligible for review under Section 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.duty, "regional review team", "vote by majority to review specific case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.duty, "regional review team", "invite and coordinate Section 50 designated participants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional team members", "participate directly in fatality review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.duty, "regional review team", "execute confidentiality agreements under Section 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.duty, "regional review team", "conduct fatality review of 2 eligible cases", [], [], "", "at least 2 cases yearly", "", [], ""⟩,
        ⟨.duty, "regional review team", "explain in annual report failure to conduct reviews", ["unable to complete 2 reviews"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 12⟩, [⟨.duty, "regional review team", "submit annual report to Statewide Committee", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 13⟩, [⟨.duty, "regional review team", "submit biennial report to Statewide Committee", [], [], "odd years by April 1", "", "", [], ""⟩,
        ⟨.prohibition, "regional review team", "disclose identifying information in biennial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional review team", "limit nonidentifying narrative to essential facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional review team", "include aggregate and nonidentifying data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 15⟩, [⟨.power, "regional review team", "collect and analyze regional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 16⟩, [⟨.power, "regional review team", "contract with higher education or research entity", ["funds available", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional review team members", "share identifying information with contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 17⟩, [⟨.power, "regional review team", "seek operational and review funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 18⟩, [⟨.power, "regional review team", "support implementation of reform recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 19⟩, [⟨.power, "regional review team", "engage in other activities advancing Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62_70 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "case eligible for review", "includes circuit fatality or near-fatality and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.effect, "case eligible for review", "includes Article 9 homicide by offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [⟨.effect, "case eligible for review", "includes Article 9 homicide by survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 4⟩, [⟨.effect, "case eligible for review", "includes offender suicide or attempted suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.effect, "case eligible for review", "includes victim suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 6⟩, [⟨.effect, "case eligible for review", "includes survivor suicide attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 7⟩, [⟨.effect, "case eligible for review", "includes offender familicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 8⟩, [⟨.effect, "case eligible for review", "includes offender-caused survivor near-fatality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 9⟩, [⟨.effect, "case eligible for review", "includes survivor-caused offender near-fatality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 10⟩, [⟨.effect, "case eligible for review", "includes other DV case approved by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 11⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x87, "b/1/A", some 13⟩, [⟨.effect, "qualifying relationship", "includes cohabitation history with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/B", some 14⟩, [⟨.effect, "qualifying relationship", "includes child in common with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/C", some 15⟩, [⟨.effect, "qualifying relationship", "includes dating romantic engagement marriage history with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 16⟩, [⟨.effect, "qualifying relationship", "includes offender stalking victim or survivor with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 17⟩, [⟨.effect, "qualifying relationship", "includes filing for order of protection with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 18⟩, [⟨.effect, "qualifying relationship", "includes filing for civil no contact order with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 19⟩, [⟨.effect, "qualifying relationship", "includes filing for stalking no contact order with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 20⟩, [⟨.effect, "qualifying relationship", "includes offender violation of protective order with DV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 21⟩, [⟨.effect, "qualifying relationship", "includes deceased sharing household proximity work or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 22⟩, [⟨.effect, "qualifying relationship", "includes deceased first responder to DV incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/9", some 23⟩, [⟨.effect, "qualifying relationship", "includes relationship voted by team to warrant review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 24⟩, [⟨.effect, "case eligible for review", "does not require criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 25⟩, [⟨.effect, "case eligible for review", "requires complete investigation proceedings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62_75 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "review meetings and confidential discussions", "closed to public and exempt from OMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.exemption, "confidential review team information", "exempt from Freedom of Information Act", [], ["otherwise available under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.exemption, "confidential review team information", "exempt from civil or criminal discovery and subpoena", [], ["otherwise available under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.exemption, "confidential review team information", "inadmissible in civil or criminal proceedings", [], ["otherwise available under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.prohibition, "regional review team", "disclose confidential information", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 6⟩, [⟨.permission, "Statewide Committee members and staff", "share confidential information for case review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 7⟩, [⟨.permission, "regional review team members", "share confidential info to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 8⟩, [⟨.permission, "team members and participants", "share confidential information during fatality review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 9⟩, [⟨.permission, "regional review team", "vote to share de-identified educational research info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [⟨.duty, "all review participants and members", "execute model confidentiality agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee and review teams", "maintain executed confidentiality agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 11⟩, [⟨.exemption, "Board, Committee, team members, participants", "cannot be compelled to disclose confidential information", [], ["lawfully obtained from other source"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_80 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "listed entities", "provide records free to regional review team", ["oral or written request made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "listed entities", "provide records without subject's authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "confidential information", "records provided to regional review team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Committee and participants", "maintain confidentiality and not disclose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.purpose, "Act", "not limit access to lawfully available records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.purpose, "Act", "not change specified statutory confidentialities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.power, "Statewide Committee or review team", "request records from outside the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_85 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "participants", "return confidential information to their possession", [], [], "following fatality review", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "disclose confidential information", [], ["allowed by law or unprivileged"], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "destroy confidential information", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "participants", "destroy confidential information per Records Acts", ["subject to immediate destruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "co-chair or designee", "store remaining confidential information and maintain confidentiality", [], [], "following fatality review", "", "", [], ""⟩,
        ⟨.procedure, "co-chairs", "designate employed member to store information", ["neither co-chair publicly employed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "co-chair or designee", "destroy confidential information", [], [], "one year after biennial report", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_90 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_95 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "participants in fatality review", "immune from liability", ["good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_995 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Act", "does not accelerate or delay text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_999 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Act", "cited as Family Justice Centers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "domestic violence", "act of abuse under referenced Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "human trafficking", "act set forth in Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "sexual violence", "physical sexual acts attempted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [], true⟩,
    ⟨⟨x96, "_4/1", some 4⟩, [⟨.definition, "stalking", "following a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/2", some 5⟩, [⟨.definition, "stalking", "conducting surveillance of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/3", some 6⟩, [⟨.definition, "stalking", "appearing at home, work, or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/4", some 7⟩, [⟨.definition, "stalking", "making unwanted phone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/5", some 8⟩, [⟨.definition, "stalking", "sending unwanted mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/6", some 9⟩, [⟨.definition, "stalking", "sending unwanted messages via social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/7", some 10⟩, [⟨.definition, "stalking", "sending unwanted text messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/8", some 11⟩, [⟨.definition, "stalking", "leaving objects for the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/9", some 12⟩, [⟨.definition, "stalking", "vandalizing the person's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/10", some 13⟩, [⟨.definition, "stalking", "injuring a pet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/11", some 14⟩, [⟨.definition, "stalking", "using tracking system to determine location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "city, county, State, or nonprofit", "establish multidisciplinary Family Justice Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Family Justice Center", "multiagency multidisciplinary service center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "partner with other agencies as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.permission, "Family Justice Center", "include recognized domestic violence providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.permission, "Family Justice Center", "include rape crisis organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.permission, "Family Justice Center", "include civil legal service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 6⟩, [⟨.permission, "Family Justice Center", "include legal advocacy providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 7⟩, [⟨.permission, "Family Justice Center", "include mental health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 8⟩, [⟨.permission, "Family Justice Center", "include housing providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 9⟩, [⟨.permission, "Family Justice Center", "include substance-use counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/8", some 10⟩, [⟨.permission, "Family Justice Center", "include administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/9", some 11⟩, [⟨.permission, "Family Justice Center", "include medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/10", some 12⟩, [⟨.permission, "Family Justice Center", "include local Children's Advocacy Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/11", some 13⟩, [⟨.permission, "Family Justice Center", "include law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/12", some 14⟩, [⟨.permission, "Family Justice Center", "include State's Attorney's office and victim-witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/13", some 15⟩, [⟨.permission, "Family Justice Center", "include supervised volunteers of partner agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/14", some 16⟩, [⟨.permission, "Family Justice Center", "include other professional agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 17⟩, [⟨.duty, "Department personnel", "only interact with survivor upon request", ["present on site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 18⟩, [⟨.duty, "Family Justice Center staff", "comply with profession-governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 19⟩, [⟨.prohibition, "Family Justice Center", "require survivor participation with law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "establish memoranda of understanding with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 20⟩, [⟨.duty, "Family Justice Center", "consult with community-based agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "establish procedures for survivor input and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 21⟩, [⟨.duty, "Family Justice Center", "develop operating agreements policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "maintain formal survivor feedback and complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 22⟩, [⟨.duty, "Family Justice Center", "provide survivors educational materials on rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 23⟩, [⟨.duty, "Family Justice Center", "maintain survivor's informed specific consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "follow privacy laws and develop privacy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 24⟩, [⟨.duty, "Family Justice Center", "obtain written time-limited consent before sharing", [], ["mandatory duty to report or danger"], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "obtain written acknowledgment of reporting policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 25⟩, [⟨.effect, "consent to share information", "not universal waiver of evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Family Justice Center", "disclose communication to third party", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "m", some 26⟩, [⟨.exemption, "staff member or agency", "not required to disclose survivor information", [], ["consent or consistent with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "n", some 27⟩, [⟨.effect, "consented disclosure of information", "not deemed waiver of legal privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "o", some 28⟩, [⟨.duty, "Family Justice Center", "maintain mandatory training of 16 hours yearly", [], [], "", "16 hours per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s63_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds domestic violence reporting gaps Detrimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds collaborative community response necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds Act promotes survivor health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds upward trend in domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds sexual assault advocacy services necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds comprehensive trafficking response necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds Family Justice Center framework effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds Children's Advocacy Centers complementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds Family Justice Centers minimize navigation burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds Family Justice Centers essential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Act", "cited as Rights of Married Persons Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "married person", "sue and be sued without joining spouse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either spouse", "sue the other for marital tort", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit divorce finding as tort evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment or judgment", "enforced against married person as unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "spouse owning property", "maintain action for unlawfully detained property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "circuit court", "authorize abandoned spouse to manage absentee's property", ["spouse abandoned family for one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "give notice as in other actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts under court order", "valid as if done by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "contracts and sales authorized by court", "binding on both spouses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting spouse", "sue and be sued on authorized contracts", [], [], "during absence or confinement", "", "", [], ""⟩,
        ⟨.effect, "property of both spouses", "liable for authorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit or proceeding", "not abated by absentee's return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returned spouse", "prosecute or defend jointly with other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "affected spouse", "petition to set aside court order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected spouse", "file petition and serve notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "setting aside of order", "does not affect prior acts thereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "either spouse", "appoint other spouse attorney in fact", [], [], "", "", "control and dispose of property", [], ""⟩,
        ⟨.power, "either spouse", "revoke power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "expenses of family and children's education", "chargeable upon property of both spouses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditors", "sue spouses jointly or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 0⟩, [⟨.prohibition, "creditor", "sue other spouse for non-family expense", [], ["2/A", "2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/A", some 1⟩, [⟨.exemption, "other spouse", "action permitted if agreed in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 2⟩, [⟨.exemption, "other spouse", "action permitted for goods or services ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 3⟩, [⟨.penalty, "creditor violating subsection (a)", "liable for costs, expenses, attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 4⟩, [⟨.prohibition, "creditor", "engage in collection efforts against other spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x106, "4/c", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "either spouse", "remove other or children from homestead", [], ["good faith provision of suitable homestead"], "", "", "", [], ""⟩,
        ⟨.right, "abandoned spouse", "entitled to custody of minor children", ["one spouse abandons the other"], ["court of competent jurisdiction directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_17 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "capable spouse", "petition circuit court for conveyance order", ["other spouse under legal disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "petitioner", "file verified petition with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court clerk", "give notice to disabled person", [], [], "", "", "service of summons or publication", [], ""⟩,
        ⟨.duty, "court", "appoint discreet person or attorney as guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "ascertain propriety, good faith, necessity of petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "resist application, subpoena witnesses, take depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_19 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "enter judgment granting petition and authorizing conveyance", ["satisfied petition in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "either spouse", "defend individually when sued together", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either spouse", "defend for both if other neglects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "require satisfactory security from petitioner", [], [], "upon entering judgment", "", "", [], ""⟩,
        ⟨.power, "court", "renew, change, or require additional security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "deposit security with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person under legal disability", "maintain actions on security in competent court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order portion of sale money set apart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money set apart", "remains subject to court control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "authorized deeds or mortgages", "valid and convey all homestead interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_22 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this Act", "does not prevent tenancy by entirety", ["homestead transfers made on/after October 1, 1990"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "amendatory Act is declarative of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "wife", "prosecute or defend actions in husband's name", ["husband deserted family"], [], "", "", "", [], ""⟩,
        ⟨.right, "husband", "prosecute or defend actions in wife's name", ["wife deserted family"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "injured party", "recover damages from committing spouse alone", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse of wrongdoer", "not responsible for civil injuries", [], ["jointly responsible if unmarried"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "spouse", "not liable for antenuptial debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse", "not liable for other spouse's debts", [], ["as herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "wages or property of spouse", "not liable for other spouse's debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "married person", "make contracts and incur liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "married person's liabilities", "enforced as if unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "married person", "receive earnings free from spouse's interference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "married person", "sue for own earnings in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_706_2, c_s5_706_3, c_s5_707, c_s5_708, c_s5_709, c_s5_710, c_s5_711, c_s5_712, c_s5_713, c_s5_714, c_s5_801, c_s5_802, c_s60_101, c_s60_102, c_s60_103, c_s60_201, c_s60_201_1, c_s60_202, c_s60_203, c_s60_205, c_s60_206, c_s60_207, c_s60_208, c_s60_209, c_s60_210, c_s60_210_1, c_s60_211, c_s60_212, c_s60_213, c_s60_213_1, c_s60_213_2, c_s60_213_3, c_s60_214, c_s60_214_5, c_s60_214_dup2, c_s60_214_dup3, c_s60_215, c_s60_216, c_s60_217, c_s60_218, c_s60_219, c_s60_219_5, c_s60_220, c_s60_221, c_s60_222, c_s60_222_10, c_s60_222_5, c_s60_223, c_s60_223_1, c_s60_224, c_s60_225, c_s60_226, c_s60_227, c_s60_227_1, c_s60_301, c_s60_301_1, c_s60_302, c_s60_303, c_s60_304, c_s60_305, c_s60_307, c_s60_401, c_s61_1, c_s61_10, c_s61_11, c_s61_15, c_s61_20, c_s61_25, c_s61_30, c_s61_35, c_s61_40, c_s61_45, c_s61_5, c_s62_1, c_s62_10, c_s62_15, c_s62_20, c_s62_25, c_s62_30, c_s62_35, c_s62_40, c_s62_45, c_s62_5, c_s62_50, c_s62_55, c_s62_60, c_s62_65, c_s62_70, c_s62_75, c_s62_80, c_s62_85, c_s62_90, c_s62_95, c_s62_995, c_s62_999, c_s63_1, c_s63_10, c_s63_15, c_s63_5, c_s65_0_01, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16, c_s65_17, c_s65_18, c_s65_19, c_s65_2, c_s65_20, c_s65_21, c_s65_22, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_706_2, c_s5_706_3, c_s5_707, c_s5_708, c_s5_709, c_s5_710, c_s5_711, c_s5_712, c_s5_713, c_s5_714, c_s5_801, c_s5_802, c_s60_101, c_s60_102, c_s60_103, c_s60_201, c_s60_201_1, c_s60_202, c_s60_203, c_s60_205, c_s60_206, c_s60_207, c_s60_208, c_s60_209, c_s60_210, c_s60_210_1, c_s60_211, c_s60_212, c_s60_213, c_s60_213_1, c_s60_213_2, c_s60_213_3, c_s60_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_214_5, c_s60_214_dup2, c_s60_214_dup3, c_s60_215, c_s60_216, c_s60_217, c_s60_218, c_s60_219, c_s60_219_5, c_s60_220, c_s60_221, c_s60_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_222_10, c_s60_222_5, c_s60_223, c_s60_223_1, c_s60_224, c_s60_225, c_s60_226, c_s60_227, c_s60_227_1, c_s60_301, c_s60_301_1, c_s60_302, c_s60_303, c_s60_304, c_s60_305, c_s60_307, c_s60_401, c_s61_1, c_s61_10, c_s61_11, c_s61_15, c_s61_20, c_s61_25, c_s61_30, c_s61_35, c_s61_40, c_s61_45, c_s61_5, c_s62_1, c_s62_10, c_s62_15, c_s62_20, c_s62_25, c_s62_30, c_s62_35, c_s62_40, c_s62_45, c_s62_5, c_s62_50, c_s62_55, c_s62_60, c_s62_65, c_s62_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62_75, c_s62_80, c_s62_85, c_s62_90, c_s62_95, c_s62_995, c_s62_999, c_s63_1, c_s63_10, c_s63_15, c_s63_5, c_s65_0_01, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16, c_s65_17, c_s65_18, c_s65_19, c_s65_2, c_s65_20, c_s65_21, c_s65_22, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T750.N4

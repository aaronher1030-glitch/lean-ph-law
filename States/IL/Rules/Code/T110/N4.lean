import UsLaw.Kernel.Norm
import States.IL.Code.T110.S1
import States.IL.Code.T110.S2

namespace States.IL.Rules.Code.T110.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s305_40»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s305_45»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s305_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s305_50»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s305_55»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s305_6»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s305_60»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s305_65»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s305_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s305_70»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s305_75»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s305_7a»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s305_7b»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s305_7c»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s305_7d»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s305_7e»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s305_7e-5»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s305_7f»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s305_7h»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s305_7i»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s305_8»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s305_80»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s305_85»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s305_9»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s305_90»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s305_95»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s30_0.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s30_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s30_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s30_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s30_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s30_6»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s310_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s310_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s310_3»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s310_4»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s310_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s310_6»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s310_7»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s310_8»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s315_0.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s315_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s31_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s31_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s31_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s31_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s320_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s320_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s325_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s325_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s325_2»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s325_2.5»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s325_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s325_4»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s327_40-1»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s327_40-10»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s327_40-15»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s327_40-5»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s327_99-1»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s32_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s32_10»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s32_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s32_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s330_0.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s330_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s330_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s330_15»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s330_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s330_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s330_3»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s330_4»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s330_5»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s330_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s330_6.5»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s330_6.7»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s330_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s330_8»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s330_8b»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s330_8c»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s330_8e»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s330_8f»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s330_8g»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s330_8h»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s330_8i»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s330_8j»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s330_9»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s337_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s337_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s337_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s337_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s337_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s345_0.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s345_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s345_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s345_3»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s350_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s350_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s350_2»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s350_3»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s350_4»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s350_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s355_3000-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s355_3000-5»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s35_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s35_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s360_0.01»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s360_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s365_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s365_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s365_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s365_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s365_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s365_6»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s365_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s370_0.01»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s370_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s370_3»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s370_4»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s375_0.01»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s375_1»

noncomputable def c_s305_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "all incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board of Trustees", "make agreed buildings available for emergencies", ["request by specified emergency agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "appoint non-member treasurer giving sufficient bonds", [], [], "first and biennial meetings", "", "", [], ""⟩,
        ⟨.power, "trustees", "appoint corresponding secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corresponding secretary", "issue circulars, directions, and prepare reports", [], [], "", "", "under direction of trustees", [], ""⟩,
        ⟨.power, "trustees", "appoint recording secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording secretary", "keep record and prepare biennial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "fix compensation paid as other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Trustees", "require moment of silence on Veterans' Day", ["event held on November 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_55 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to public officials", [], ["representing they speak for University"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "treasurer", "draw money from treasury without Board order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "draw money by regent warrant countersigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "University", "prohibit faculty or staff political displays", [], ["instructional display not relevant to subject"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_65 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "University", "conduct disability history and awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "trustees", "provide buildings, fix tuition, appoint faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "withhold labor organization dues upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "transmit withholdings within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.power, "trustees", "accept endowments and voluntary professorships", [], ["incompatible with Act or design"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "allow student in idleness without occupation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "create liability exceeding available treasurer funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scientific research lease", "term not to exceed 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include lease termination clause for non-appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "obtain Higher Education Board lease approval", ["lease exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "acquire, construct, manage high technology parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "lease park property to nonprofit or others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "finance high technology parks through various sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "finance, construct, operate quantum science facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quantum science facilities", "may locate on Board or partner land", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Capital Development Board", "Build Illinois Bond funds for quantum facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "lease portion of partner-located quantum facilities", ["located on CQE partner land"], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Trustees", "terminate quantum lease if funds unappropriated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "transfer surplus real estate to State agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus real estate proceeds", "subject to State Property Control Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Trustees", "purchase or condemn real property and easements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Trustees", "use quick-take eminent domain procedure", ["negotiations fail and resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "agree with State's Attorney for payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Collector", "distribute agreed sums to taxing districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "appoint University of Illinois Police Department members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police department members", "peace officers with city police and sheriff powers", [], [], "", "", "counties where university located", [], ""⟩,
        ⟨.duty, "Board of Trustees", "authorize distinct badge with number to officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "authorize any other badge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "issue shields to non-peace officer employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "own or operate managed care community network", [], [], "", "", "College of Medicine Peoria", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt rules for administration and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.power, "Board of Trustees", "acquire land, buildings, facilities by various means", [], [], "", "", "designated Chicago campus area", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.power, "Board of Trustees", "sub-lease or installment-purchase buildings or facilities", [], [], "", "", "designated Chicago campus area", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include non-appropriation termination clause in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [⟨.power, "Board of Trustees", "sell property exempt from Property Control Act", [], [], "", "", "designated Chicago campus area", [], ""⟩,
        ⟨.power, "Board of Trustees", "withdraw development fund for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deposit moneys for other purposes into GRF", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leased buildings or facilities", "exempt from State university limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "control and approve all development and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.power, "Board of Trustees", "borrow money in anticipation of receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing limit", "capped at unpaid FY 2010 vouchers", [], [], "", "100% vouchers", "", [], ""⟩,
        ⟨.duty, "University", "request borrowing limit verification from Comptroller", [], [], "prior to borrowing", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller's office", "verify borrowing limit cap", [], [], "within 45 days before execution", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "borrow principal exceeding 75% of limit", [], [], "", "75% limit", "", [], ""⟩,
        ⟨.duty, "University", "submit Emergency Short Term Plan", [], [], "within 15 days after borrowing", "", "", [], ""⟩,
        ⟨.procedure, "Emergency Short Term Plan", "outline amount, terms, vouchers, and expenditure plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "finalize promissory note or line of credit", [], [], "within 90 days after Act", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "apply borrowed moneys to unpaid authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay line of credit in full", [], [], "earlier of 1 year or 10 days", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "repay promissory note within one year", [], [], "within 1 year after issuance", "", "", [], ""⟩,
        ⟨.duty, "designated Board officer", "execute debt instrument evidencing indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "establish line of credit with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt obligation", "lawful obligation payable from anticipated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing", "not debt of State nor enforceable against State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note or line", "authorized by resolution regardless of budget item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board resolution", "state need, maximum amount, and interest limit", [], [], "", "lesser of Bond Act or 9%", "", [], ""⟩,
        ⟨.power, "Board resolution", "direct setting apart anticipated moneys for repayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board resolution", "authorize partial repayments and include other terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "specified banks, savings and loans, or GSEs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s305_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board of Trustees", "report administrator and faculty compensation to IBHE", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_75 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "University", "award academic credit for ASL courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students", "apply ASL credit toward foreign language", [], ["requirements related to academic major"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board of trustees", "provide free public liability insurance to police", [], ["self-insurance under subsection (b)"], "", "minimum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "board of trustees", "establish self-insurance program for police", [], [], "", "minimum $50,000", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "defend, indemnify, and hold harmless university personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "accumulate reserves or obtain insurance for claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "agree to share or allocate liabilities", ["entering intergovernmental or corporate agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "provide for contribution or indemnification in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 2⟩, [], true⟩,
    ⟨⟨x11, "_1/a", some 3⟩, [⟨.duty, "University", "limit reserves to necessary and proper amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/b", some 4⟩, [⟨.effect, "reserve earnings", "considered part of reserves and restricted in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/c", some 5⟩, [⟨.duty, "University", "use reserves solely for authorized liability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/d", some 6⟩, [⟨.duty, "University", "place all self-insurance program funds in reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/e", some 7⟩, [⟨.duty, "University", "decrease funding whenever reserve balance is excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_7b : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Trustees", "acquire, operate, manage energy plants and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "contract up to 10 years for fuel", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include termination clause in fuel delivery contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "sell, transport, and deliver excess energy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy disposition by Board", "does not constitute University a public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7c : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board of Trustees", "establish program assessing instructor oral English proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "ensure oral English proficiency prior to instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "fully implement assessment program by 1987-88 year", [], [], "by 1987-88 academic year", "", "", [], ""⟩,
        ⟨.exemption, "foreign language instructor", "oral English language proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7d : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board of Trustees", "acquire affiliated athletic non-profit corporation through merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "plan of merger", "set forth names of corporations and surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.procedure, "plan of merger", "set forth terms and conditions of merger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging corporations", "file Articles of Merger with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue Certificate of Merger", ["subsection (b) complied with"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "becomes effective upon issuance or within 30 days", [], [], "issuance or up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return Certificate of Merger to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "file Certificate and Articles in Champaign County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.procedure, "plan of merger", "set forth other provisions including abandonment terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "adopt plan by majority vote of qualified trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/_1/A", some 5⟩, [⟨.procedure, "Articles of Merger", "set forth name of each corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/B", some 6⟩, [⟨.procedure, "Articles of Merger", "set forth plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/C", some 7⟩, [⟨.procedure, "Articles of Merger", "set forth non-profit adoption statement and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/D", some 8⟩, [⟨.procedure, "Articles of Merger", "set forth Board adoption statement and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 12⟩, [⟨.effect, "merger parties", "become single corporation named Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 13⟩, [⟨.effect, "domestic not-for-profit corporation", "separate existence ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 14⟩, [⟨.effect, "Board of Trustees", "possess all rights, franchises, property, and claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving corporation", "governed by body corporate and politic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 15⟩, [⟨.effect, "Board of Trustees", "responsible for all liabilities of merged corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "does not impair creditor rights or property liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 16⟩, [⟨.effect, "merging corporation employees", "become employees of surviving corporation credited leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified non-profit employees", "certified in Civil Service System without examination", ["completed 6 months of service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncompleted service employees", "meet certifying requirements before certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt persons under Section 36e", "coverage by State Universities Civil Service System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s305_7e : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "University of Illinois", "grant paid leave to firefighter union officer", ["qualified substitute arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "statewide labor organization", "designate 4 officers limited to 20 shifts", [], [], "by May 1 of each year", "4 officers; 20 shifts each", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "statewide labor organization", "notify University of covered officers and limitations", [], [], "by May 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/_1", some 5⟩, [⟨.definition, "Statewide labor organization", "organization representing firefighters in 85+ Illinois municipalities", [], [], "", "85 municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/_2", some 6⟩, [⟨.definition, "Elected state officer", "full-time firefighter among top 9 organization officers", [], [], "", "9 officers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_7e_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board of Trustees", "deem qualifying individual an Illinois resident", [], [], "until July 1, 2026; until out-of-state residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "individual", "resided with parent or guardian attending Illinois school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "individual", "graduated or received equivalent diploma in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.procedure, "individual", "attended Illinois school for at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.procedure, "individual", "registers as entering student not earlier than fall 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "individual", "provide affidavit promising to apply for permanent residency", ["not citizen or permanent resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue lost from subsection (a)", "absorbed by University Income Fund", [], [], "terms May 20, 2003 to July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5", some 6⟩, [⟨.duty, "Board of Trustees", "charge individual in-state resident tuition rate", ["meets paragraph (1) or (2)", "not precluded alien"], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "a-5/1/A", some 8⟩, [⟨.procedure, "individual", "attended Illinois high school for 2+ years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/1/B", some 9⟩, [⟨.procedure, "individual", "graduated high school or received equivalent diploma in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x16, "a-5/1/D", some 11⟩, [⟨.duty, "individual", "agree to swear affirmation to file PR application", ["eligible non-citizen/permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "a-5/2/A", some 13⟩, [], true⟩,
    ⟨⟨x16, "a-5/2/_1", some 14⟩, [], true⟩,
    ⟨⟨x16, "a-5/2/_1/i", some 15⟩, [⟨.procedure, "individual", "attended Illinois high school 2+ years, total 3+", [], [], "", "2 years; 3 years cumulative", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2/_1/ii", some 16⟩, [⟨.procedure, "individual", "attended Illinois public community college 2+ years, total 3+", [], [], "", "2 years; 3 years cumulative", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2/_1/iii", some 17⟩, [⟨.procedure, "individual", "attended combination of high school and community college", [], [], "", "2 years; 3 years cumulative", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x16, "a-5/2/B/i", some 20⟩, [⟨.procedure, "individual", "graduated high school or received equivalent diploma in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2/B/ii", some 21⟩, [⟨.procedure, "individual", "earned associate degree or 60 graded coursework hours", [], [], "", "60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x16, "a-5/2/D", some 23⟩, [⟨.duty, "individual", "agree to swear affirmation to file PR application", ["eligible non-citizen/permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 24⟩, [⟨.duty, "Board of Trustees", "deem active military stationed in Illinois resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem reassigned active military and dependents residents", ["stationed 3 years", "applies within 18 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem user of Post-9/11 Veterans benefits resident", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem user of All-Volunteer Force benefits resident", [], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem active military or veterans benefit recipient resident", [], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 27⟩, [⟨.power, "Board of Trustees", "adopt implementation and in-state residency classification policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 28⟩, [⟨.purpose, "General Assembly", "Section is State law under 8 U.S.C. 1621(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 29⟩, [⟨.effect, "changes by amendatory Act", "apply beginning 2027-2028 academic year", [], [], "beginning 2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s305_7f : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Illinois college or university", "specified nine Illinois public universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Board of Trustees", "offer 50% undergraduate tuition waivers", [], [], "", "50% waiver; 7 years employment", "", [], ""⟩,
        ⟨.duty, "child of employee", "be under 25 and meet admission standards", ["eligible for partial waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.right, "eligible applicant", "have partial tuition waiver renewed", ["satisfactory academic progress", "max 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.power, "Board of Trustees", "prescribe rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s305_7h : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board of Trustees", "report tuition and fee waivers to IBHE", [], [], "by September 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "Board of Trustees", "include justification of program need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Board of Trustees", "include program's intended purposes and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "Board of Trustees", "include eligibility and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "Board of Trustees", "include program's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "Board of Trustees", "include benefits resulting from program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_7i : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "condemnation or eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 3⟩, [⟨.duty, "new student", "complete 4 years of English", [], [], "", "4 years English", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 4⟩, [⟨.duty, "new student", "complete 3 years of social studies", [], [], "", "3 years social studies", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/C", some 5⟩, [⟨.duty, "new student", "complete 3 years of mathematics", [], [], "", "3 years mathematics", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/D", some 6⟩, [⟨.duty, "new student", "complete 3 years of science", [], [], "", "3 years science", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/E", some 7⟩, [⟨.duty, "new student", "complete 2 years of electives", [], [], "", "2 years electives", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.power, "institutions", "admit applicants demonstrating substantially equivalent skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "discriminate against charter school applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions", "admit disadvantaged or curriculum-deficient applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.power, "institutions", "distribute up to 3 units across categories", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.exemption, "qualifying ACT or SAT scorer", "taking high school equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 12⟩, [⟨.duty, "Board of Trustees", "establish spring freshman admission for veterans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "request veteran active duty status confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 13⟩, [⟨.duty, "University", "provide community college transfers waiver policy", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩,
        ⟨.duty, "University", "post transfer waiver policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s305_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "University", "pay external search firm from any funds", [], ["hiring President", "demonstrated justifiable need"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement external search policy with criteria", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_85 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/_1", some 1⟩, [⟨.definition, "service member", "State resident in US Armed Forces with benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2", some 2⟩, [⟨.definition, "veteran", "discharged State resident former service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "Board of Trustees", "give earliest possible enrollment opportunity", [], [], "", "", "service members or veterans", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degree and certificate programs", ["benefits eligibility verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "each county", "one annual honorary scholarship per conflict", [], [], "", "1 annually; max 3 total", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "give scholarship preference to deceased or disabled", [], [], "", "", "children of veterans", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "grant scholarships based on public examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "selected pupils", "instruction without tuition for 4 years", [], [], "", "at least 4 years", "", [], ""⟩,
        ⟨.duty, "selected pupils", "conform to University rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_90 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Section", "applies to executive contracts after January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "University", "exceed one year salary and benefits for severance", [], [], "", "max 1 year salary", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "University", "exceed 4 years for determinate contract", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "University", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "University", "place severance or buyouts in escrow", ["pending criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Board of Trustees", "take contract final action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Board of Trustees", "give public notice including principal financial components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Board of Trustees", "approve performance bonus in open meeting", [], [], "performance posted 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "University", "make minutes, packets, reviews publicly available", [], [], "", "", "University website", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_95 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Board of Trustees", "complete annual performance review of executives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "consider annual review before granting bonuses or raises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Act", "cited as Educational Corporations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "trustees", "form non-profit corporation under Act", ["property bequeathed or granted for educational institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "acting trustees", "sign, acknowledge, and file articles of incorporation", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "articles and certificate of incorporation", "governed by referenced 1943 non-profit corporation act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "set forth name, location, instrument copy, members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisions of articles", "violate law or governing instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting directors", "compose corporation members", ["articles make no provision for membership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "corporation", "deemed fully organized", ["certificate issued and recorded"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "carry out corporate purposes and receive property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "hold property until form legally changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board of directors", "manage affairs of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "qualifications, terms up to 3 years, prescribe in articles", [], [], "", "terms not exceeding 3 years", "", [], ""⟩,
        ⟨.power, "board of directors", "create committee or local board of managers", ["directors compose members", "two-thirds vote", "articles allow"], [], "", "not less than 3 members", "", [], ""⟩,
        ⟨.effect, "authorized acts of committee", "binding upon corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referenced 1943 non-profit corporation act", "governs corporations organized under Act", [], ["otherwise provided or inconsistent", "specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "amendments by Act", "do not affect accrued rights, liabilities, penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "University of Illinois Trustees Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Board of Trustees", "composed of Governor and at least 12 trustees", [], [], "", "at least 13", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint nine trustees with Senate advice and consent", [], [], "", "9 trustees", "", [], ""⟩,
        ⟨.procedure, "University campuses", "select one student trustee from each campus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student trustee", "serve one-year term from July 1 or selection", [], [], "1 year", "", "", [], ""⟩,
        ⟨.effect, "student trustees", "only one has legally binding vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate which student trustee has binding vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonvoting student trustee", "cast advisory vote, make motions, attend executive sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all trustees", "governed by same conflict of interest standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student trustee", "may vote on general student matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student trustee", "vote on faculty tenure or promotion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student trustee", "may vote on chancellor/president compensation or officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "campuses", "choose student trustees by campus-wide election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting student trustee", "not counted for quorum on that measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student trustee", "be Illinois resident, full-time, 2.5 minimum GPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student trustee", "membership terminates on failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "use tuition residency to determine State residency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student trustee candidate", "provide evidence of Illinois domicile and identification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "designate replacement voting student trustee within 30 days", ["voting student trustee ceases to serve"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "student government chief executive", "select new nonvoting student trustee within 30 days", ["nonvoting student trustee ceases to serve"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 5 trustees of same party", [], [], "", "maximum 5 of 9", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "be resident of this State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident appointed trustee", "failure to maintain residency creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustee", "serve 6-year staggered term", [], [], "6 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill appointed trustee vacancies with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board actions", "not invalidated by vacancies or student trustee failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "student trustee candidate", "provide valid Illinois driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "student trustee candidate", "provide valid Illinois voter registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Board member", "hold office under Board or contract interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student Board member", "maintain student status and normal student employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "University", "terminate fiscal year on June 30", [], [], "annually June 30", "", "", [], ""⟩,
        ⟨.duty, "University", "present annual report to Governor by October 15", [], [], "on or before October 15", "", "", [], ""⟩,
        ⟨.prohibition, "University", "publish fewer annual reports than authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "trustees", "elect president annually from their own number", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "draw money on president warrant countersigned by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "University", "offer instruction in agriculture, mechanic arts, military", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "treasurer and Board", "invest federal endowment principal in specified bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer and Board", "change securities except for specified interest-bearing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Board of Trustees", "provide equal campus access to military recruiters", ["access provided for educational or occupational options"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Trustees", "not required to give greater notice to recruiters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_0_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "University of Illinois Name Change Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Illinois Industrial University", "named University of Illinois and retains all rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Act", "cited as Educational Credit for Firefighting Experience Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "institution of higher education", "adopt firefighting training credit policy", ["offers recommended equivalent course", "applicable program"], [], "before June 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "firefighting training credit policy", "apply to enrolled students with firefighting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "institution of higher education", "develop procedure for verifying claimed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "institution of higher education", "provide policy to applicant listing firefighting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "institution of higher education", "maintain list of qualifying firefighting courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "institution of higher education", "submit credit policy to Higher Education boards", [], [], "by March 31, 2027 and annually thereafter", "", "", [], ""⟩,
        ⟨.procedure, "institution of higher education", "incorporate policy into prior learning policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Firefighter", "career or volunteer firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Institution of higher education", "enumerated public universities, community colleges, and funded institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "trustees", "consider undergraduate education needs in Chicago area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "establish and operate branch in Chicago", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "University of Illinois at Chicago Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "University of Illinois at Chicago Land Transfer Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Chicago Park District Commissioners", "convey, sell, donate, or lease park property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioners and Board of Trustees", "enter contracts respecting park property transfers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Park Commissioners", "execute instruments of conveyance, lease, or gift", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "instruments signed by President and attested by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board of Trustees", "remove property restrictions via purchase, agreement, condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "maintain condemnation proceedings under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_2_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "Board of Trustees", "exercise eminent domain power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board of Trustees", "permit temporary public use of unused property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Board of Trustees", "exercise governance, maintenance, and control over property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_40_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "University of Illinois at Springfield Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_40_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Board of Trustees of University of Illinois", "vested with Sangamon State rights and powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees of University of Illinois", "transferred books, records, and documents of Sangamon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of Board of Regents", "apply to University of Illinois at Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of University of Illinois", "change or rescind transferred rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer unappropriated Sangamon income into University Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay University Income Fund moneys to University", [], [], "within 10 days of amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees of University of Illinois", "vested with custody of Sangamon funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees of University of Illinois", "transferred power over disbursement of Sangamon funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of University of Illinois", "disburse funds in accordance with contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees of University of Illinois", "succeeds to former Board of Regents powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts of Board of Regents", "subsist notwithstanding transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of Board of Regents", "become obligations of University of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions of Board of Regents", "remain effective as actions of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to Sangamon property and accounts", "transferred to Board of Trustees of University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_40_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "academic and nonacademic personnel of Sangamon", "employment transferred to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees of University of Illinois", "transfer locus of employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred personnel", "retirement and civil service rights unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred personnel", "credited with accrued vacation and sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "students of Sangamon State University", "become students of University of Illinois Springfield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_40_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Sangamon State University", "named University of Illinois at Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "govern, operate branch, and award degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_99_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "this Act", "takes effect July 1 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "specified Articles and Sections take effect January 1 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "cited as Educational Credit for Military Experience Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "institution of higher education", "adopt military training academic credit policy", [], [], "before June 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "military credit policy", "apply to enrolled students with qualifying military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "institution of higher education", "develop procedure for verifying military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "institution of higher education", "provide credit policy copy to applicant with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "institution of higher education", "maintain list of qualifying military training courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "institution of higher education", "submit credit policy to Higher Education boards", [], [], "before June 30, 2018 and biennially thereafter", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "collect veteran student data in Information System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "institution of higher education", "enumerated public universities, community colleges, and funded institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_0_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "University of Illinois Hospital Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "University", "The Board of Trustees of University", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "University of Illinois Hospital", "hospital or clinic owned or leased by University", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "University health care program", "patient diagnostic, treatment, or care program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health professional colleges of University", "be operated with Hospital or program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "University of Illinois Hospital", "comply with Health Care Violence Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "University of Illinois Hospital", "comply with Section 6.14h of Hospital Licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "University", "has general management and control of Hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "University of Illinois Hospital", "comply with Section 11.11 Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "University", "provide managing officer, prescribe duties and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "University", "make expenditures for buildings on State land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University", "has control of buildings erected on land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "reduce repayment obligation by one dollar per dollar", [], [], "", "$1 per $1", "", [], ""⟩,
        ⟨.power, "University", "receive gifts for Hospital and administer them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "University", "establish and collect hospital service charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "establish or collect faculty professional service charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "faculty members", "establish and collect professional charges under plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charges", "deposited in special fund in University treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty members", "supervise billing, collecting, disbursing of fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "establish or collect professional charge until plan approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "charge for personal account for patient care", [], ["certain non-salaried adjunct faculty"], "", "", "", [], ""⟩,
        ⟨.power, "University", "approve plan utilizing fund for faculty salaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "assist in billing and collecting charges", ["all costs paid from charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "University of Illinois Hospital", "exclude or discriminate against disabled child", ["receiving special education under School Code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "University of Illinois Hospital", "maintain list of individuals barred from admission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hospital or medical staff", "recommend alternate provider or coordinate transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "University of Illinois Hospital", "post health insurance marketplace notice in emergency room", [], [], "", "", "each facility with emergency room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "University of Illinois Hospital", "implement interventions to prevent and control MDROs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "adopt rules requiring annual assessment and precautions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "University of Illinois Hospital", "adopt procedures identifying patients age 65 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "University of Illinois Hospital", "adopt procedures offering influenza and pneumococcal immunizations", [], ["contraindicated"], "Sept 1 to April 1; admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "University of Illinois Hospital", "adopt procedures ensuring patients receive vaccination information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "provide copy of immunization policy upon request", [], [], "", "", "to Illinois Department of Public Health", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s330_8b : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "University of Illinois Hospital", "ensure proper instruments for taking blood pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "adopt rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_8c : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "University of Illinois Hospital", "make reasonable efforts to activate closed captioning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "enable closed captioning upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "University of Illinois Hospital", "staff deactivating closed captioning not a violation", [], ["deactivation is knowing or intentional"], "", "", "", [], ""⟩,
        ⟨.exemption, "University of Illinois Hospital", "public or patient deactivating captioning not violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "ensure newly obtained televisions have closed captioning", [], [], "after January 1 2020", "", "", [], ""⟩,
        ⟨.definition, "closed captioning", "text display of spoken words on television", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_8e : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "General Assembly", "preservation of public peace, health, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "facility-provided medication", "defined under Section 15.10 of Pharmacy Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "University of Illinois Hospital", "offer unused medication to patient upon discharge", ["ordered 24 hours advance", "continuing treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "University of Illinois Hospital", "label medication consistent with Section 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "prescriber", "counsel patient on use and administration", ["used in operating room or ED"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "pharmacist counseling requirement waived", ["used in operating room or ED"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s330_8f : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/_1", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2", some 2⟩, [⟨.definition, "Surgical smoke plume", "by-product of energy-based devices on tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3", some 3⟩, [⟨.definition, "Surgical smoke plume evacuation system", "device designed to capture and filter plume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "University of Illinois Hospital", "adopt policies ensuring elimination of surgical smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "University of Illinois Hospital", "report adopted policies to Department", [], [], "within 90 days after January 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330_8g : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "University of Illinois Hospital", "ensure employees are aware of assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "provide program information to employees", [], [], "at employment and open enrollment", "", "", [], ""⟩,
        ⟨.permission, "University of Illinois Hospital", "provide employee assistance program information electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_8h : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "University of Illinois Hospital", "provide human milk donation materials to parents", [], [], "upon discharge of newborn", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "provide milk donation materials free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "University of Illinois Hospital", "provide milk donation materials electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "University of Illinois Hospital", "obtain free milk donation information from associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s330_8i : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "University of Illinois Hospital", "delay medical screening or emergency treatment", [], [], "", "", "to inquire payment or insurance status", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_8j : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "religious dietary food options", "meals meeting religious dietary requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "University of Illinois Hospital", "offer compliant religious dietary food options", ["requested with reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois Hospital", "make accommodations as soon as able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "contractual obligation", "obligations under preexisting contracts unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s330_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "University of Illinois Hospital", "cause inpatient facilities to comply with 6.25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Biomonitoring Feasibility Study Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Panel", "Scientific Guidance Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Program", "Illinois Environmental Contaminant Biomonitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Study", "Environmental Contaminant Biomonitoring Feasibility Study", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s337_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department and Agency", "establish Scientific Guidance Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Directors of Department and Agency", "appoint Panel members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Panel", "composed of 11 multi-disciplinary members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "members", "serve 2-year terms until successor qualifies", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.permission, "members", "be reappointed for additional terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Directors of Department and Agency", "fill vacancies in original appointment manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "meet at least 3 times per year", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "Agency", "staff and administer the Panel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Panel", "reimbursement for travel and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Panel", "receive salary or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Panel", "provide guidance to UIC and recommend Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "Panel", "recommend Program design, sampling, and populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "Panel", "recommend procedures incorporating data into guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "Panel", "recommend procedures to interpret and communicate results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "Panel", "recommend priority chemical selection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/_1/A", some 7⟩, [⟨.purpose, "Panel", "consider public and subgroup exposure degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1/B", some 8⟩, [⟨.purpose, "Panel", "consider carcinogen or toxicant likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1/C", some 9⟩, [⟨.purpose, "Panel", "consider availability and limits of detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.permission, "Panel", "recommend additional designated chemicals for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 11⟩, [⟨.purpose, "Panel", "consider exposure to public or subgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 12⟩, [⟨.purpose, "Panel", "consider health effects from exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 13⟩, [⟨.purpose, "Panel", "consider need to assess public health efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 14⟩, [⟨.purpose, "Panel", "consider valid method measuring human specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s337_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "UIC", "release draft report for public review", [], [], "two years after effective date", "", "", [], ""⟩,
        ⟨.duty, "UIC", "include Study findings, activities, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public and Panel", "comment and review draft report", [], [], "lasting 60 days", "", "", [], ""⟩,
        ⟨.duty, "UIC", "revise draft report considering comments", [], [], "within 90 days after comment close", "", "", [], ""⟩,
        ⟨.duty, "UIC", "submit final report to Governor, General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find TSCA chemical inventory and commerce volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find EPA regulates chemicals under TSCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find analytical chemistry detects minute human chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find biomonitoring assesses exposure via tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 6⟩, [⟨.purpose, "General Assembly", "study propose biomonitoring designated chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 7⟩, [⟨.purpose, "General Assembly", "study produce data on chemical exposure linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 8⟩, [⟨.purpose, "General Assembly", "study support Illinois public health priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_0_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Specialized Care for Children Act", "cited title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "University of Illinois", "designated agency to receive federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Trustees of UI", "charge upon injury claims for aid provided", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Trustees of UI", "cooperate with US Children's Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of UI", "administer program of services for children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Advisory Board for Children", "created to advise University of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board for Children", "recommend and consult on child services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of UI", "appoint Advisory Board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "Division of Specialized Care", "discriminate against qualified child with disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Act short title", "University of Illinois Institutes Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Board of Trustees of UI", "establish and operate Institute for Juvenile Research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute for Juvenile Research", "conduct studies, diagnose, promote treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute for Juvenile Research", "examine custody records and social studies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute for Juvenile Research", "provide technical assistance to Department", ["mutually agreed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Board of Trustees", "establish Institute for Developmental Disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute", "advance knowledge, develop programs, assist training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute", "examine patient records held by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "Institutes", "assist mental health hospitals and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "Institutes", "offer programs of education and short courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "Institutes", "develop and distribute instructional evaluation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "Institutes", "offer other programs consistent with purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Departments", "transfer real property to Board of Trustees", [], [], "on July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management", "maintain transferred real property", [], [], "until July 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "possess, operate, and maintain real property", [], [], "after June 30, 1991", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "plan, construct, purchase, operate, maintain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Departments", "convey tangible personal property to Board", [], [], "on date real property transferred", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Board of Trustees, Department", "enter into cooperative agreements for Institutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_3000_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Article 3000 short title", "University of Illinois Functions Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_3000_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "University of Illinois", "exercise former survey and center duties", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Act", "cited as Educational Institution Presiding Officer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing board or senate", "elect own presiding officer for determined term", ["institution incorporated solely for educational purposes, no stock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_0_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Forestry Promotion Act", "cited title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "trustees of UI", "establish and maintain Forestry Division", ["funds definitely appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "experiment station", "make forestry investigations and promote interests", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "experiment station", "instruct people through lectures, bulletins, demonstration forests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Act short title", "Illinois Fire Service Institute Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board of Trustees of UI", "operate Illinois Fire Service Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "fire personnel", "enrollment and attendance in Institute programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Institute", "include instruction for student certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute", "conduct programs beyond Division scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "Fire Service Institute", "assist fire departments with education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "Fire Service Institute", "conduct educational and training programs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "Fire Service Institute", "offer education programs conducted by faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "Fire Service Institute", "plan and conduct annual Fire College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "Fire Service Institute", "provide action-oriented research for fire training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "Fire Service Institute", "develop and distribute instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "Fire Service Institute", "develop college credit mechanisms for firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.duty, "Fire Service Institute", "develop and offer consistent other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.duty, "Fire Service Institute", "plan, construct, operate, and control facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s365_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "Institute advisory committee", "created to advise the Institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer of Institute", "not serve as member; may designate member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of UI", "designate advisory committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of committee", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Institute", "reimburse committee members for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate from Fire Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of UI", "keep itemized statements and approve vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "allow and pay vouchers as claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_0_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Act short title", "Police Training Institute Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "trustees of UI", "establish Police Training Institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Provost and Vice Chancellor", "direct Police Training Institute training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Police Training Institute", "limit enrollment to appointed police officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate $30,000 to trustees of UI", [], [], "", "$30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_0_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Act short title", "Facility Use Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "trustee, official, employee of UI", "extend University facility use to subversive organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s305_40, c_s305_45, c_s305_5, c_s305_50, c_s305_55, c_s305_6, c_s305_60, c_s305_65, c_s305_7, c_s305_70, c_s305_75, c_s305_7a, c_s305_7b, c_s305_7c, c_s305_7d, c_s305_7e, c_s305_7e_5, c_s305_7f, c_s305_7h, c_s305_7i, c_s305_8, c_s305_80, c_s305_85, c_s305_9, c_s305_90, c_s305_95, c_s30_0_01, c_s30_1, c_s30_2, c_s30_3, c_s30_5, c_s30_6, c_s310_0_01, c_s310_1, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s315_0_01, c_s315_1, c_s31_1, c_s31_10, c_s31_15, c_s31_5, c_s320_1, c_s320_2, c_s325_0_01, c_s325_1, c_s325_2, c_s325_2_5, c_s325_3, c_s325_4, c_s327_40_1, c_s327_40_10, c_s327_40_15, c_s327_40_5, c_s327_99_1, c_s32_1, c_s32_10, c_s32_15, c_s32_5, c_s330_0_01, c_s330_1, c_s330_10, c_s330_15, c_s330_2, c_s330_20, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_6_5, c_s330_6_7, c_s330_7, c_s330_8, c_s330_8b, c_s330_8c, c_s330_8e, c_s330_8f, c_s330_8g, c_s330_8h, c_s330_8i, c_s330_8j, c_s330_9, c_s337_1, c_s337_10, c_s337_15, c_s337_20, c_s337_5, c_s345_0_01, c_s345_1, c_s345_2, c_s345_3, c_s350_0_01, c_s350_1, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s355_3000_1, c_s355_3000_5, c_s35_0_01, c_s35_1, c_s360_0_01, c_s360_1, c_s365_1, c_s365_2, c_s365_3, c_s365_4, c_s365_5, c_s365_6, c_s365_7, c_s370_0_01, c_s370_1, c_s370_3, c_s370_4, c_s375_0_01, c_s375_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_40, c_s305_45, c_s305_5, c_s305_50, c_s305_55, c_s305_6, c_s305_60, c_s305_65, c_s305_7, c_s305_70, c_s305_75, c_s305_7a, c_s305_7b, c_s305_7c, c_s305_7d, c_s305_7e, c_s305_7e_5, c_s305_7f, c_s305_7h, c_s305_7i, c_s305_8, c_s305_80, c_s305_85, c_s305_9, c_s305_90, c_s305_95, c_s30_0_01, c_s30_1, c_s30_2, c_s30_3, c_s30_5, c_s30_6, c_s310_0_01, c_s310_1, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s315_0_01, c_s315_1, c_s31_1, c_s31_10, c_s31_15, c_s31_5, c_s320_1, c_s320_2, c_s325_0_01, c_s325_1, c_s325_2, c_s325_2_5, c_s325_3, c_s325_4, c_s327_40_1, c_s327_40_10, c_s327_40_15, c_s327_40_5, c_s327_99_1, c_s32_1, c_s32_10, c_s32_15, c_s32_5, c_s330_0_01, c_s330_1, c_s330_10, c_s330_15, c_s330_2, c_s330_20, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_6_5, c_s330_6_7, c_s330_7, c_s330_8, c_s330_8b, c_s330_8c, c_s330_8e, c_s330_8f, c_s330_8g, c_s330_8h, c_s330_8i, c_s330_8j, c_s330_9, c_s337_1, c_s337_10, c_s337_15, c_s337_20, c_s337_5, c_s345_0_01, c_s345_1, c_s345_2, c_s345_3, c_s350_0_01, c_s350_1, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s355_3000_1, c_s355_3000_5, c_s35_0_01, c_s35_1, c_s360_0_01, c_s360_1, c_s365_1, c_s365_2, c_s365_3, c_s365_4, c_s365_5, c_s365_6, c_s365_7, c_s370_0_01, c_s370_1, c_s370_3, c_s370_4, c_s375_0_01, c_s375_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N4

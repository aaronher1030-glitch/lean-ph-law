import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_3.S0
import States.TX.Code.Tgv_3.S1

namespace States.TX.Rules.Code.Tgv_3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_3.«s321.011»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_3.«s321.012»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_3.«s321.013»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_3.«s321.0131»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_3.«s321.0132»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_3.«s321.0133»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_3.«s321.0134»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_3.«s321.0135»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_3.«s321.0136»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_3.«s321.0137»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_3.«s321.0138»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_3.«s321.014»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_3.«s321.016»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_3.«s321.0161»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_3.«s321.017»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_3.«s321.018»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_3.«s321.019»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_3.«s321.020»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_3.«s321.021»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_3.«s321.022»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_3.«s321.023»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_3.«s322.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_3.«s322.003»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_3.«s322.004»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_3.«s322.005»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_3.«s322.007»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_3.«s322.008»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_3.«s322.0081»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_3.«s322.0082»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_3.«s322.009»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_3.«s322.010»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_3.«s322.011»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_3.«s322.012»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_3.«s322.013»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_3.«s322.014»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_3.«s322.015»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_3.«s322.016»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_3.«s322.0165»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_3.«s322.017»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_3.«s322.0171»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_3.«s322.0175»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_3.«s322.018»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_3.«s322.019»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_3.«s322.020»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_3.«s322.022»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_3.«s322.024»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_3.«s323.001»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_3.«s323.003»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_3.«s323.004»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_3.«s323.005»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_3.«s323.006»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_3.«s323.007»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_3.«s323.008»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_3.«s323.009»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_3.«s323.010»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_3.«s323.011»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_3.«s323.012»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_3.«s323.014»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_3.«s323.0145»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_3.«s323.015»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_3.«s323.016»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_3.«s323.017»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_3.«s323.018»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_3.«s323.019»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_3.«s323.020»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_3.«s323.021»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_3.«s324.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_3.«s324.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_3.«s324.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_3.«s324.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_3.«s324.006»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_3.«s324.007»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_3.«s324.008»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_3.«s324.0085»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_3.«s324.0085~v2»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_3.«s324.0086»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_3.«s324.009»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_3.«s324.010»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_3.«s325.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_3.«s325.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_3.«s325.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_3.«s325.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_3.«s325.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_3.«s325.007»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_3.«s325.0075»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_3.«s325.008»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_3.«s325.009»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_3.«s325.010»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_3.«s325.011»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_3.«s325.0115»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_3.«s325.012»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_3.«s325.0123»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_3.«s325.0124»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_3.«s325.0125»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_3.«s325.0126»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_3.«s325.0127»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_3.«s325.013»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_3.«s325.015»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_3.«s325.016»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_3.«s325.017»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_3.«s325.018»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_3.«s325.019»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_3.«s325.0195»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_3.«s325.020»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_3.«s325.021»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_3.«s325.022»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_3.«s325.023»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_3.«s325.024»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_3.«s325.025»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_3.«s326.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_3.«s326.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_3.«s326.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_3.«s327.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_3.«s327.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_3.«s327.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_3.«s327.004»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_3.«s327.005»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_3.«s327.006»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_3.«s329.001»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_3.«s329.002»

noncomputable def c_s321_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "State Auditor", "employ professional, stenographic, and clerical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "State Auditor", "conduct professional qualification examinations for prospective staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "State Auditor", "discharge assistant auditors or clerical personnel anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "State Auditor and staff", "remain free from partisan politics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislators and state officers", "recommend persons for employment on auditor's staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "committee", "direct expenditures; approve appropriation requests and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "State Auditor", "approve voucher before payment for office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "salaries of personnel", "may not exceed amounts paid by other departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.procedure, "salaries of personnel", "paid monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "State Auditor", "conduct audits of departments under audit plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "conduct audit or investigation directed by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "State Auditor", "conduct audits under generally accepted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "State Auditor", "recommend annual state audit plan to committee", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "consider joint recommendations on agency coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "consider increased appropriations; review procurement compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "provide for federal program and bond audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review and approve audit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "State Auditor", "require assistance from audited entity personnel", [], [], "during audit or investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.right, "State Auditor", "access all records of audited entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Auditor", "access federally restricted data with federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Auditor", "access Comptroller subscription data for audit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.permission, "State Auditor", "conduct financial, compliance audits and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Auditor", "conduct economy, efficiency, effectiveness, special audits", ["authorized by committee", "in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "State Auditor", "coordinate assistance and access requests reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.prohibition, "State Auditor", "audit private entities on taxes audited elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.duty, "State Auditor", "consider existing system when changing accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.duty, "State Auditor", "perform risk assessments in devising plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Auditor risk assessment records", "exempt from disclosure under Section 552.116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.duty, "State Auditor", "consider auditing HHSC contracts over $100M", [], [], "", "over $100M annual value", "", [], ""⟩,
        ⟨.duty, "State Auditor", "collaborate with Medicaid/CHIP Division financial managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1", some 11⟩, [⟨.permission, "State Auditor", "limit audit scope to highest financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 12⟩, [⟨.duty, "State Auditor", "determine compliance with contract spending purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 13⟩, [⟨.power, "State Auditor", "contract with private auditor for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 14⟩, [⟨.duty, "State Auditor", "consider auditing certain health program contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "m/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s321_0131 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "financial audit", "audit determining accurate reflection of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "financial audit", "audit determining effective accounting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "financial audit", "audit determining lawful collection record-keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "financial audit", "audit determining lawful asset record-keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "financial audit", "audit determining fair report presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_0132 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "compliance audit", "audit determining lawful fund purpose compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "compliance audit", "audit determining compliance with legal fund restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "compliance audit", "audit determining accurate local or private records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "compliance audit", "audit determining lawful state revenue collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "compliance audit", "audit determining lawful asset administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_0133 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "economy and efficiency audit", "audit determining economical and efficient resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "economy and efficiency audit", "audit determining causes of inefficiencies or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "economy and efficiency audit", "audit determining useful and fairly presented reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s321_0134 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "effectiveness audit", "audit determining efficient achievement of objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "effectiveness audit", "audit determining program duplication, overlap, or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.permission, "State Auditor", "schedule effectiveness audit", ["entity not scheduled for Sunset review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_0135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "special audit", "financial audit of limited scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_0136 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "investigation", "inquiry into specified impropriety, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_0137 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "state auditor", "provide written audit information in advance", [], [], "in advance of audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "state auditor", "describe district participation in planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "state auditor", "describe requesting preparation information or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "state auditor", "seek Coordinating Board recommendations for materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_0138 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "state auditor and committee", "review Comptroller records of preceding six years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state auditor and committee", "review post-effective date Comptroller tax records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state auditor and committee", "access related information as under Section 321.013", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state auditor and committee", "audit private entities on tax remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "comptroller", "provide designated tax information for past years", [], [], "within six months of effective date", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide designated tax information monthly", [], [], "commencing February 1, 2004 monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.effect, "review under this section", "considered audit under Section 552.116", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential Comptroller information", "remains confidential in auditor or committee hands", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.power, "committee", "determine manner auditor reports obtained information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state auditor", "disclose specific identity of individual taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "state information by category or numeric pseudonym", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.effect, "this section", "does not affect tax confidentiality laws", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.effect, "this section", "does not affect legislative information release laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s321_014 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "State Auditor", "prepare written report for each audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "written report", "include comments on controls, compliance, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written report", "include financial statement opinion if considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "State Auditor", "submit report to committee before publication", [], [], "prior to publication", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "file copy of report with specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.duty, "State Auditor", "maintain complete file of reports and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "e", some 13⟩, [⟨.duty, "State Auditor", "maintain files for at least eight years", [], [], "at least eight years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 14⟩, [⟨.duty, "audited department or entity", "report on addressing report findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "prescribe form and schedule for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 15⟩, [⟨.duty, "dissenting department or entity", "file report with Auditor and specified persons", ["entity disagrees with recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 16⟩, [⟨.duty, "dissenting report", "identify recommendation disagreed with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 17⟩, [⟨.duty, "dissenting report", "state reason for disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/3", some 18⟩, [⟨.duty, "dissenting report", "state implementation intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s321_016 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State Auditor", "immediately report improper practices evidence", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Auditor", "immediately report illegal transaction evidence", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "committee", "review report and consult with department leadership", [], [], "immediately after receiving report", "", "", [], ""⟩,
        ⟨.permission, "committee", "hold hearings with department leadership regarding report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "committee", "report department refusal to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_0161 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Auditor", "expand audit scope into other agency operations", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_017 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "state auditor", "review court cost funds and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "state auditor", "determine if court cost money used lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "state auditor", "determine if court cost amount is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.permission, "state auditor", "perform reviews as specified in audit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "state auditor", "make findings public and report to officials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state auditor", "include recommendations for legislation or policy changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_018 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "committee", "subpoena witnesses and necessary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "subpoena", "signed by joint chairs or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "sergeant at arms or peace officer", "serve subpoena like district court subpoena", ["requested by joint chairs or secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "committee", "bring district court suit to enforce subpoena", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order compliance with subpoena", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "modify unreasonable requirements of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "committee", "provide compensation for subpoenaed witnesses", [], [], "", "maximum district court civil witness rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_019 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "officer or employee", "Class A misdemeanor for refusing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "officer or employee", "Class A misdemeanor for interfering with examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.penalty, "officer or employee", "Class A misdemeanor for refusing required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "state agency or dedicated corporation", "employ private auditor", ["auditor delegated", "scope reviewed", "competitive selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "state auditor", "provide contract management services for audit", ["jointly directed by presiding officers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "legislative audit committee", "accept gifts and grants from 501(c)(3)s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "legislative audit committee", "accept gifts in open meeting by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative audit committee", "report gift in public record with details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_022 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "administrative head", "report suspected loss, misuse, or fraud", [], [], "", "", "to state auditor", [], ""⟩,
        ⟨.permission, "state auditor", "investigate report or monitor entity investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "state auditor", "prescribe form, content, and timing of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "records of communication on report", "are audit working papers of auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_023 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state auditor", "obtain official seal for authenticating documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Legislative Budget Board", "ten-member legislative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.duty, "lieutenant governor and speaker", "serve as joint chairs of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "majority of members each house", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act within jurisdiction by majority vote", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "board", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "meet at any time", ["requested by joint chair or majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "board", "meet in Austin", [], ["majority from each house agree otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "board", "meet in determined location", ["majority from each house agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "board members", "attend Austin meeting by telecommunication device", ["joint chairs physically present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication attendance", "applies to quorum, voting, and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.effect, "telecommunication meeting", "subject to meeting notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.duty, "board", "specify Austin location in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 7⟩, [⟨.duty, "board", "ensure telecommunication meeting is open and audible", [], [], "", "", "specified Austin location", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 8⟩, [⟨.duty, "board", "provide continuous two-way audio communication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "continue meeting disrupted audio link not reestablished", ["two-way audio link disrupted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.duty, "board", "hold public hearing on financial condition", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 10⟩, [⟨.duty, "comptroller", "include revenue source and collections info", [], [], "", "", "comptroller report", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 11⟩, [⟨.duty, "comptroller", "include comparison of collections with anticipated revenue", [], [], "", "", "comptroller report", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 12⟩, [⟨.duty, "comptroller", "include info on new statutory revenue sources", [], [], "", "", "comptroller report", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 13⟩, [⟨.duty, "comptroller", "include summary of state economic trend indicators", [], [], "", "", "comptroller report", [], ""⟩], true⟩,
    ⟨⟨x22, "f/5", some 14⟩, [⟨.duty, "comptroller", "include summary of anticipated trends and effects", [], [], "", "", "comptroller report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s322_004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "board", "appoint director serving at board pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "accountable only to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "director", "make recommendations on matters before board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make recommendations on requested matters", ["board specifically requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "director", "vote on question before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "board", "set salary of director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "director", "employ personnel necessary for board functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "director", "set salaries of employed personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "state entities and agents", "submit requested appropriation estimate or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "state entities and agents", "submit estimate or report as prescribed", [], [], "at time set by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "required estimate or report", "is in addition to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "director", "prepare general appropriations bill", [], [], "each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "director", "transmit estimated appropriations budget to officials", [], [], "not later than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "director", "transmit general appropriations bill to officials", [], [], "not later than seventh day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_0081 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "board", "post legislative appropriation documents online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "board", "post document as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "board", "provide downloadable data format allowing search and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "posting requirement", "does not supersede Chapter 552 exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322_0082 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "director", "include instructional materials set-aside amount in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "director", "include instructional materials fund remaining amount in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "director", "provide explanation of difference with budget", ["estimated appropriation less than set-aside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "board", "include explanation with online documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322_009 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "either joint chair", "appoint inspection committee with board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "board or employee", "inspect property, facilities, and accounts of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "inspection", "permitted before or after estimate submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "board", "hold hearings on estimates and gathered info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "establish performance audits and evaluations system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "board", "evaluate appropriated entities or state agencies", [], ["before end first full year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "board", "report performance to governor and legislature", [], [], "after completing audit or evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "board", "analyze efficiency and performance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "board", "publish report in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "director", "appoint assistant director for program evaluation", ["with board approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant director", "report and be responsible to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.duty, "director", "employ sufficient personnel for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "accept gifts and grants from 501(c)(3)s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "board", "accept gifts in open meeting by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "report donor and purpose in public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "legislative standing committees", "oversee implementation of legislative education policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "committees", "periodically review State Board of Education actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committees", "submit written comments on identified conflict", ["conflict with policy determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.power, "committees", "request additional information from board", ["conflict with policy determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.power, "committees", "request joint meeting with board", ["conflict with policy determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [⟨.power, "committees", "request State Board of Education reconsider", ["conflict with policy determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 8⟩, [⟨.power, "committees", "notify state leaders and legislature of conflict", ["conflict with policy determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "board", "assist committees in administering section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.power, "board", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "serve board subpoena like district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court of Travis County", "compel compliance with board subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322_014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "state investment fund", "fund administered by or with governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "board", "evaluate and publish annual risk-adjusted report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 7⟩, [⟨.duty, "board", "compare risk-adjusted performance of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 8⟩, [⟨.duty, "board", "examine risk-adjusted performance across asset classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.duty, "state entities and contractors", "provide requested performance information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.duty, "board", "publish report in layman's terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322_015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "periodically review interscholastic competition organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report findings to governor and legislature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "consider reports in legislative appropriations process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_016 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "periodically review school district operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "initiate review by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "school district", "pay 25 percent of review cost", ["review initiated on district request"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "board", "prepare report showing review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "board", "file report with designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "board", "make full report and summary available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.exemption, "review information", "excepted from public disclosure as audit papers", [], [], "until review completed", "", "", [], ""⟩,
        ⟨.effect, "confidentiality under other laws", "unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_0165 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "public junior college", "meaning assigned by Education Code Section 61.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general academic teaching institution", "meaning assigned by Education Code Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "board", "review higher education institutions' budgets and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.procedure, "board or official", "initiate higher education review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.procedure, "institution", "initiate review by president or board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.duty, "institution", "pay 25 percent of review cost", ["review initiated by institution"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [], false⟩,
    ⟨⟨x37, "f/1", some 10⟩, [⟨.duty, "board", "prepare report showing review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x37, "f/2/A", some 12⟩, [⟨.duty, "board", "file report with institution chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2/B", some 13⟩, [⟨.duty, "board", "file report with designated state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 14⟩, [⟨.duty, "board", "make report and summary available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.exemption, "higher education review information", "excepted from public disclosure as audit papers", [], [], "until review completed", "", "", [], ""⟩,
        ⟨.effect, "confidentiality under other laws", "unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s322_017 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "state agency", "meaning assigned by Section 2056.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "board", "periodically review and analyze state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "board", "report findings to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "legislature", "consider reports in legislative appropriations process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "state agency review information", "excepted from public disclosure as audit papers", [], [], "until review completed", "", "", [], ""⟩,
        ⟨.effect, "confidentiality under other laws", "unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322_0171 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "board", "periodically review and analyze river authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "board", "report findings to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "river authority review information", "excepted from public disclosure as audit papers", [], [], "until review completed", "", "", [], ""⟩,
        ⟨.effect, "confidentiality under other laws", "unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_0175 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board", "perform strategic fiscal review for Sunset agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "review agencies listed in Section 325.025(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "board", "prepare and submit review report", [], [], "by September 1 of even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "c/1/A", some 4⟩, [⟨.duty, "board", "justify each discrete agency activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/B", some 5⟩, [⟨.duty, "board", "evaluate activity effectiveness and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "c/2/A", some 7⟩, [⟨.duty, "board", "quantitatively estimate discontinuation adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 8⟩, [⟨.duty, "board", "account for expenditures at minimum service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/C", some 9⟩, [⟨.duty, "board", "account for expenditures at current service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 10⟩, [⟨.duty, "board", "rank activities by relative importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 11⟩, [⟨.duty, "board", "recommend whether to continue funding activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.permission, "legislature", "consider report in legislative appropriations process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.exemption, "strategic fiscal review information", "excepted from public disclosure as audit papers", [], [], "until review completed", "", "", [], ""⟩,
        ⟨.effect, "confidentiality under other laws", "unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s322_018 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "state agency", "meaning assigned by Section 2056.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "board", "periodically review records management entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_019 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "board", "perform criminal justice policy analysis functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "board", "serve as statistical analysis center and liaison", [], ["governor designates agency or higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "director", "consult legislative leadership and committee chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "specified criminal justice agencies", "provide board requested data for analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [⟨.definition, "major contract", "contract requiring notice under Section 2054.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [⟨.definition, "major contract", "contract requiring notice under Section 2166.2551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/C", some 4⟩, [⟨.definition, "major contract", "contract requiring notice under Section 2254.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/D", some 5⟩, [⟨.definition, "major contract", "contract requiring notice under Section 2254.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 6⟩, [⟨.definition, "major contract", "non-subdivision (1) contract exceeding $50,000", [], ["interagency", "non-appropriated funds", "purchase order"], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x43, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x43, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x43, "b", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 11⟩, [⟨.duty, "state agency", "provide board copies of major contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 12⟩, [⟨.duty, "state agency", "provide board copies of contract solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 13⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 14⟩, [⟨.duty, "Legislative Budget Board", "post major contracts on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 15⟩, [⟨.duty, "Legislative Budget Board", "post solicitations related to major contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 16⟩, [⟨.duty, "Legislative Budget Board", "allow public access to posted information", [], ["information protected under Chapter 552"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Budget Board", "reference protected information in descriptive appendix", [], ["subject to Chapter 552"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 17⟩, [⟨.duty, "Legislative Budget Board", "make information searchable by value agency vendor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Budget Board", "make information searchable by other subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 18⟩, [⟨.definition, "state agency", "entity under 2054.003 excluding specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s322_022 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "interim budget reduction request", "request to agency reducing biennial expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "state agency", "entity to which legislative appropriation made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "state agency", "report expenditure reduction plan to board", ["meets criteria of (b)(1) and (b)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.duty, "board", "hold public hearing on reported plan", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "implement plan before hearing concludes", [], [], "until conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.exemption, "expenditure reduction", "section inapplicable if not from request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_024 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "available dedicated revenue", "revenue available under Section 403.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/1/A", some 3⟩, [⟨.duty, "board", "review enactments creating dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1/B", some 4⟩, [⟨.duty, "board", "review appropriation and accumulation of dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.duty, "board", "develop tools evaluating dedicated revenue use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.duty, "board", "develop recommendations reducing reliance on dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "board", "incorporate reduction measures into budget recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include plans reducing reliance for six years", [], [], "", "six years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.duty, "board", "consult comptroller as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Texas Legislative Council", "agency of legislative branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.establishment, "council", "includes lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.establishment, "council", "includes speaker of house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.establishment, "council", "includes house administration committee chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "president of senate", "appoint six senators to council", [], [], "", "6 senators", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.duty, "speaker", "appoint five house members to council", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.effect, "lieutenant governor and speaker", "joint chairs of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.duty, "appointing authority", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.procedure, "appointed member", "term ends at convening of session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.effect, "lieutenant governor and speaker", "act as council during regular session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323_003 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "council", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either joint chair", "request council meeting at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "majority of members from house", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "act by majority vote", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "council", "keep complete minutes of each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "member of legislature", "attend and present views at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-member legislator", "vote in council meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "council members", "reimbursement for necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "legislative appropriation", "determines council allowable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "council", "determine salaries of assistants and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "certificate of joint chair", "sufficient evidence of claim validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrants on certified claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "council", "study functions of state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "council", "conduct investigations and make useful reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "council", "gather and disseminate legislative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "council", "meet and perform functions during interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.duty, "council", "make periodic reports to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.duty, "council", "report recommendations to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.duty, "council", "assist legislature in drafting proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [⟨.duty, "council", "provide legal advice to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [⟨.duty, "council", "provide data-processing services to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 10⟩, [⟨.power, "council", "perform other agreed services for legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323_007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "statutory revision program", "clarify simplify make statutes accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "execute permanent statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "council", "alter sense meaning or effect of statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "council", "prepare statutory record of enacted acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "council", "submit statutory revisions in bill form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.duty, "council", "include revisor's notes report with revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.duty, "council", "implement continuous revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323_008 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "either joint chair", "appoint statutory revision advisory committees", ["council determines need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.establishment, "advisory committees", "seven members appointed for two years", [], [], "", "7 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "joint chair", "include bar judiciary and law school representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "advisory committee", "meet at call of either chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "advisory committee", "select one member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 8⟩, [⟨.exemption, "advisory committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "reimbursement for actual official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated council funds", "pay advisory committee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323_009 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "council", "reimburse members-elect for travel expenses", [], [], "between general election and session", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "council", "pay reimbursement under council rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "individual", "reimbursed for only one round trip", [], [], "", "1 round trip", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "sitting legislator", "ineligible for orientation travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "council or committee", "hold public or executive hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "council", "determine time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.power, "council", "inspect and copy pertinent government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.power, "council", "examine books of contractor with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.power, "council or committee member", "administer oaths to hearing witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_011 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "council or committee", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "subpoena", "signed by either joint chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "sergeant at arms or officer", "serve subpoena like district court subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "council or committee", "report refusal or failure to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "district court", "enforce subpoena by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.right, "subpoenaed witness", "mileage and per diem like grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_012 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "council", "request assistance from state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "attorney general", "render opinions and advice upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_014 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "council", "consider applications for computer direct access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "solely determine whether to permit access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "permit access without ensuring confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "council", "determine form of reproduced computer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "council", "determine charges for computer access and reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "council", "consider needs of persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_0145 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "Internet", "largest nonproprietary nonprofit public computer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "legislative information", "specified legislative materials and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x58, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x58, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x58, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x58, "a/2/G/i", some 10⟩, [], true⟩,
    ⟨⟨x58, "a/2/G/ii", some 11⟩, [], true⟩,
    ⟨⟨x58, "a/2/G/iii", some 12⟩, [], true⟩,
    ⟨⟨x58, "a/2/G/iv", some 13⟩, [], true⟩,
    ⟨⟨x58, "a/2/H", some 14⟩, [], true⟩,
    ⟨⟨x58, "b", some 15⟩, [⟨.permission, "council", "make legislative information available through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 16⟩, [⟨.permission, "council", "make documentation of digital formats available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 17⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 18⟩, [⟨.effect, "Internet access to information", "in addition to other distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 19⟩, [⟨.effect, "Internet access to information", "does not alter proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 20⟩, [⟨.effect, "Internet access to information", "does not affect Section 323.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 21⟩, [⟨.duty, "council", "include electronic link to referenced statutes", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s323_015 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "unauthorized person", "Class A misdemeanor for computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "unauthorized person", "Class A misdemeanor for computer damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "service interruption", "subsection (b) inapplicable", [], ["interruption intended to cause damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_016 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "council", "accept gifts from 501(c)(3) organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "council", "accept gifts by majority in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "report gifts and donors in public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_017 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "communications with council staff", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "communication with council staff", "subject to attorney-client privilege", ["conditions in (b)(1)-(b)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.effect, "private advice from council staff", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.power, "legislative actor", "disclose communication or advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.effect, "court", "authority to analyze privilege unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323_018 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "drafting and assistance request records", "subject to legislative privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "drafting and assistance request records", "not public information under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s323_019 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "council", "gather and analyze public services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "state agencies", "cooperate and provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "council", "collect data including confidential data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "use collected data for matching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential data collected", "does not lose confidential character", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "council employees", "state school officials for federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "council", "comply with federal law on identifiable data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "release data containing personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "council and state agencies", "cooperate in confidential handling of data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "use identifiable data solely for analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "destroy identifiable data immediately when unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.permission, "council", "produce and release non-identifiable statistical data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_020 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "redistricting information analysis", "subsections (c)-(g) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "council", "determine availability of resources for analysis", ["requested by state agency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "performing an analysis", "includes assisting agency to perform analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "confidential information", "analysis information acquired or produced by council", [], ["except as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.definition, "confidential information", "identifying info of submitting or queried entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.definition, "confidential information", "working drafts and working papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.definition, "confidential information", "contracts and subcontracts for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.definition, "confidential information", "internal and interagency correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [⟨.definition, "confidential information", "memoranda of understanding for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/6", some 8⟩, [⟨.definition, "confidential information", "data, files, code, agreements, and dictionaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.right, "information provider", "does not waive disclosure exception or privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided information", "character as privileged or excepted not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [⟨.right, "public", "access to final report, cover, announcement", [], ["identifies entity other than staff/official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 11⟩, [⟨.right, "public", "access to contract and staff names", [], [], "", "", "Chapter 552", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 12⟩, [⟨.prohibition, "state agency", "use submitted analysis info in enforcement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "obtain info by other means for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323_021 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "legislative entity using council system", "possesses or controls records for litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "legislative entity using council system", "is custodian of records for Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s324_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Library", "Legislative Reference Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Board", "Legislative Library Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Director", "director of the library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Legislative entity", "specified legislative official, committee, department, office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Legislative record", "record created by legislative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "State record and archival state record", "meanings assigned by Section 441.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Legislative Reference Library", "independent agency of the legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "board", "controls and administers the library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.establishment, "board", "includes lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.establishment, "board", "includes speaker of house of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.establishment, "board", "includes chairman of house appropriations committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.establishment, "board", "includes two senators appointed by lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.establishment, "board", "includes one house member appointed by speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "members of the board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.appropriation, "board appropriated funds", "pay actual and necessary board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "board", "appoint director serving at board's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "board", "set salary of director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_006 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "director", "employ professional and clerical personnel", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "set salaries of employed personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_007 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "library", "be maintained for legislature, officials, citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "library", "contain checklists and catalogues of legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "library", "contain catalogues of introduced bills and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "library", "contain checklists of state public documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "library", "contain checklists of state agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.duty, "library", "contain digests of state public laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.duty, "library", "contain legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.duty, "library", "contain other items designated by board/director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.duty, "director and library employees", "provide requested bill research and preparation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 10⟩, [⟨.power, "board", "adopt rules for efficient library operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s324_008 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "library", "depository library under Section 441.101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library", "receive state and other state documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "responsible party", "deliver daily journals, bills, documents to library", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "senate or house sergeant at arms", "deliver session journals, bills, resolutions to library", [], [], "close of legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "governing body of state agency", "deliver certified copy of minutes", [], [], "immediately after transcription", "", "", [], ""⟩,
        ⟨.duty, "governing body of state agency", "deliver minute changes or corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_0085 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "Commission, records management officer, and state records administrator", "meanings assigned by Section 441.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "Director and librarian of the commission", "chief executive of Texas State Library Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.definition, "library", "depository for legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.duty, "director", "manage legislative records under Subchapter L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.duty, "board", "perform functions of commission under Subchapter L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/2/A", some 7⟩, [⟨.duty, "director", "perform functions of director and librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2/B", some 8⟩, [⟨.duty, "director", "perform functions of state records administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2/C", some 9⟩, [⟨.duty, "director", "perform functions of records management officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [⟨.duty, "legislative entities", "transfer legislative records under retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.right, "legislative entity", "retrieve transferred records for temporary use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and library employees", "assist legislative entity with record retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative entity", "return retrieved records to library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 12⟩, [⟨.duty, "director", "protect privileged or confidential legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 13⟩, [⟨.duty, "director", "respond to Chapter 552 record requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify responsible public information officer of request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 14⟩, [], false⟩,
    ⟨⟨x73, "h/1", some 15⟩, [⟨.power, "director", "transfer legislative records to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 16⟩, [⟨.power, "director", "request commission to return legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 17⟩, [⟨.effect, "this section", "prevails over conflicting legislative records laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s324_0085_v2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "library", "depository for legislator or lieutenant governor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "transferring legislative entity", "retains ownership and custody of records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferring legislative entity", "retrieve records for legislature's use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and library employees", "assist with retrieval and return records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "director", "protect privileged or confidential records under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "director", "receive and respond to 552 requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify public information officer of request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_0086 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "member of the legislature", "apply to place records in other depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "board", "create list of preapproved depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "board", "adopt rules to approve additional depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "director", "preserve records placed in other depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislature", "retains ownership and legal custody of records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depository institution", "intermingle legislative records with other holdings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_009 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "board", "accept 501(c)(3) gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "board", "accept donations by majority in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report donations with donor name and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_010 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "library", "exclusive authority to set copy charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library", "reproduce records in computer-readable or other formats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "chapter", "cited as Texas Sunset Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "State agency", "entity expressly made subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Advisory committee", "entity whose primary function is advising agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Commission", "Sunset Advisory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "4/A", some 4⟩, [⟨.definition, "Regulatory agency", "agency created by constitution or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B", some 5⟩, [⟨.definition, "Regulatory agency", "agency in executive branch of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/C", some 6⟩, [⟨.definition, "Regulatory agency", "agency having statewide authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/D", some 7⟩, [⟨.definition, "Regulatory agency", "agency having licensing or authorization authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "Sunset Advisory Commission", "legislative agency consisting of 12 members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lieutenant governor and house speaker", "serve as legislative appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-1", some 1⟩, [⟨.purpose, "public member", "acts on behalf of legislature for oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 3⟩, [⟨.prohibition, "appointing authority", "appoint public member regulated by reviewed agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 4⟩, [⟨.prohibition, "appointing authority", "appoint public member affiliated with reviewed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 5⟩, [⟨.prohibition, "appointing authority", "appoint public member required to register as lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "appointing authority", "remove public member lacking required qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "validity not affected by ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.effect, "legislative members", "serve four-year staggered terms expiring September 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor and speaker", "serve until resignation or leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public members", "serve two-year terms expiring September 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 9⟩, [⟨.prohibition, "appointing authority", "reappoint member exceeding term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 10⟩, [⟨.prohibition, "appointing authority", "appoint legislative member to immediately succeeding term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 11⟩, [⟨.prohibition, "appointing authority", "allow public member more than two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e-1", some 12⟩, [⟨.effect, "partial term", "not counted toward term limit", [], ["attended each review hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 13⟩, [⟨.duty, "lieutenant governor and speaker", "make appointments", [], [], "before September 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 14⟩, [⟨.effect, "legislative member leaving house", "vacates membership on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 15⟩, [⟨.duty, "appointing authority", "appoint person to fill unexpired vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 16⟩, [⟨.duty, "commission", "alternate chairman and vice-chairman every two years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "have chairman and vice-chairman from same group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor and speaker", "designate presiding officer from appointed group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 17⟩, [⟨.effect, "seven members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "final actions require recorded majority of each group", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "other actions decided by majority present/voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 18⟩, [⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "respective house fund", "reimburse legislative members' expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission appropriated funds", "reimburse public members' expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s325_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "commission", "employ executive director as executive head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "executive director", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "chairman and vice-chairman", "employ personal staff for commission matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commission", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_007 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "state agency subject to chapter", "report application of criteria in 325.011", [], [], "before Sept 1 preceding odd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "state agency subject to chapter", "report other appropriate or requested information", [], [], "before Sept 1 preceding odd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "state agency subject to chapter", "submit reports in electronic format only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe electronic format for reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_0075 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state agency subject to chapter", "report statutorily required reports to entities", [], [], "before Sept 1 preceding odd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "state agency subject to chapter", "report evaluation of need for each report", [], [], "before Sept 1 preceding odd year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325_008 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "commission", "verify agency reports under Section 325.007", [], [], "before Jan 1 review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "commission", "consult specified officials on 325.011 criteria", [], [], "before Jan 1 review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "commission", "conduct review under 325.011 and write report", [], [], "before Jan 1 review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "commission", "review implementation of prior recommendations", [], [], "before Jan 1 review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.effect, "written review report", "is a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.effect, "state auditor work", "subject to legislative audit committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [⟨.duty, "commission", "provide public participation info and solicit input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 8⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x85, "e/1/A", some 10⟩, [⟨.duty, "reviewed state agency", "post notice of commission review on website", [], [], "beginning of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B", some 11⟩, [⟨.duty, "reviewed state agency", "post notice of public participation instructions", [], [], "beginning of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x85, "e/2/A", some 13⟩, [⟨.duty, "reviewed regulatory agency", "notify licensees of public review hearing", [], ["river authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/B", some 14⟩, [⟨.duty, "reviewed regulatory agency", "solicit performance input from notified licensees", [], ["river authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 15⟩, [⟨.exemption, "river authority", "exempt from licensee notification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325_009 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "conduct public hearings on 325.011 criteria", [], [], "before Feb 1 review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "commission", "hold public hearings after review report public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "commission", "discuss 325.011(14) criteria in public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "notify commission of 325.011(14) findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "commission", "report to legislature and governor on reviews", [], [], "each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "commission", "include findings on Section 325.011 criteria", [], ["Section 325.011(14)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "commission", "include recommendations based on Section 325.012", [], ["criteria in Section 325.011(14)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "commission", "include analysis of 10-year regulatory performance", ["agency reviewed is regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/4/A", some 6⟩, [⟨.duty, "commission", "evaluate if targets align with agency mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4/B", some 7⟩, [⟨.duty, "commission", "evaluate if targets appropriate for assessing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 8⟩, [⟨.duty, "commission", "include other information considered necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_011 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission and staff", "consider review criteria determining public need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commission and staff", "consider operating efficiency and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 1⟩, [⟨.duty, "commission and staff", "consider achievement of mission goals objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and staff", "consider need for extra-statutory activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "commission and staff", "assess authority over fees inspections penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "commission and staff", "consider less restrictive methods performing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "commission and staff", "consider duplication overlap coordination and consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "commission and staff", "consider promptness and effectiveness addressing complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "commission and staff", "assess rulemaking and public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [], true⟩,
    ⟨⟨x88, "9/A", some 9⟩, [⟨.duty, "commission and staff", "consider compliance with employment privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/B", some 10⟩, [⟨.duty, "commission and staff", "consider compliance with HUB purchasing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 11⟩, [⟨.duty, "commission and staff", "consider rules on employee conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 12⟩, [⟨.duty, "commission and staff", "consider open government compliance records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 13⟩, [⟨.duty, "commission and staff", "consider effect of abolishment on federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 14⟩, [⟨.duty, "commission and staff", "consider continuation of agency reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 15⟩, [⟨.duty, "commission and staff", "assess cybersecurity practices using confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 16⟩, [⟨.duty, "commission and staff", "assess use and oversight of AI systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s325_0115 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "License", "authorization required to engage in occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "Public interest", "protection from harm to public health welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x89, "b/1/A", some 5⟩, [⟨.duty, "commission and staff", "consider if licensing serves public interest", [], [], "", "", "occupational licensing agency assessment", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/B", some 6⟩, [⟨.duty, "commission and staff", "consider if licensing least restrictive regulation", [], [], "", "", "occupational licensing agency assessment", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.duty, "commission and staff", "consider if objectives achievable through market forces", [], [], "", "", "occupational licensing agency assessment", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.duty, "commission and staff", "consider competency criteria correlation with public interest", [], [], "", "", "occupational licensing agency assessment", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [⟨.duty, "commission and staff", "consider impact on competition choice and cost", [], [], "", "", "occupational licensing agency assessment", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.duty, "commission and staff", "determine if agency evaluated website personal information", [], [], "", "", "occupational licensing agency review", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x89, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x89, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x89, "d", some 15⟩, [⟨.duty, "commission", "recommend governing body perform evaluation", ["evaluation described by Subsection (c) uncompleted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325_012 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "commission", "recommend abolition continuation or reorganization", [], [], "", "", "report on state agency", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "commission", "recommend consolidation transfer of duplicate programs", [], [], "", "", "report on state agency", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "commission", "recommend operational and management improvements", [], [], "", "", "report on state agency", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "commission", "recommend continuation or abolition of reporting requirements", [], [], "", "", "report on state agency", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "commission", "recommend key performance measure improvements", [], [], "after consulting Legislative Budget Board", "", "report on state agency", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.duty, "commission", "include estimated fiscal impact of recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "recommend appropriation levels to Legislative Budget Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "commission", "have drafts of legislation prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.duty, "commission", "present nonstatutory recommendations to state auditor", [], [], "after legislature acts on report", "", "", [], ""⟩,
        ⟨.power, "state auditor", "examine recommendations in next audit report", ["approved by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_0123 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "commission", "recommend statutory revisions using intellectual disability", [], [], "", "", "health and human services agency", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "commission", "recommend person first respectful language revisions", [], [], "", "", "review of an agency", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_0124 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "personal data", "information identifying individual by identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "personal data", "information identifying individual by specific factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "commission", "determine whether state agency sells personal data", [], [], "", "", "review of state agency", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.duty, "commission", "determine to whom personal data is sold", ["state agency sells personal data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.duty, "commission", "determine purpose for which data is sold", ["state agency sells personal data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [⟨.duty, "commission", "determine amount received for personal data sale", ["state agency sells personal data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.duty, "commission", "determine authorizing law for sale of data", ["state agency sells personal data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.duty, "commission", "recommend prohibiting sale of personal data", [], ["compelling state or public interest"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend protections for personal data continued", ["recommends continuing authority to sell"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_0125 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commission", "exempt certain agencies from review requirements", [], [], "two-year period preceding scheduled date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "commission", "exempt only inactive agencies or disaster-affected agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "commission", "exempt agencies by majority affirmative record vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_0126 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "commission staff", "monitor sunset-affected legislation", [], [], "during each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "commission staff", "notify members of amendments modifying recommendations", [], [], "during each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "commission staff", "provide legislative services supporting legislation passage", [], [], "during each legislative session", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_0127 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "self-directed semi-independent agency", "state agency with self-directed semi-independent status", [], ["TDI actuarial and financial examinations divisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "self-directed semi-independent agency", "pay commission review costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine costs of agency review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-directed semi-independent agency", "pay costs promptly upon receiving statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_013 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "advisory committee advising particular agency", "abolished on date set for agency abolishment", [], ["expressly continued by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_015 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "legislature", "continue agency or advisory committee by law", [], [], "regular session before abolition", "not to exceed 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.right, "legislature", "terminate agency or committee at earlier date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.right, "legislature", "consider any other legislation relative to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_016 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "commission", "recommend limited review of regulatory agency", [], [], "", "", "recommendations under Section 325.012", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "commission", "recommend limited review of regulatory agency", ["recommendations include rulemaking deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "commission recommendation for limited review", "takes effect only if legislatively included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.duty, "commission", "assess regulatory agency rulemaking and public participation", [], [], "", "", "limited review", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.duty, "commission", "assess adoption and enforcement of conflict rules", [], [], "", "", "limited review", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.duty, "commission", "assess efforts identifying unnecessary or inefficient rules", [], [], "", "", "limited review", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.duty, "commission", "review adopted Section 325.012(a)(3) recommendations", [], [], "", "", "limited review", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 7⟩, [⟨.duty, "commission", "review adopted rulemaking-related legislative recommendations", [], [], "", "", "limited review", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.duty, "regulatory agency", "report progress on limited review items", [], [], "by September 1 of specified odd-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.duty, "commission", "prepare written report on limited review", [], [], "by January 1 of subsequent odd-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [⟨.effect, "report on limited review", "is a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325_017 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "state agency abolished in odd-numbered year", "continue to conclude business", [], [], "until September 1 of following year", "", "", [], ""⟩,
        ⟨.effect, "powers and authority of concluding agency", "not reduced or limited during concluding year", [], ["law provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "state agency abolished in odd-numbered year", "terminated and ceases all activities", [], [], "expiration of one-year period", "", "", [], ""⟩,
        ⟨.effect, "adopted rules of abolished state agency", "expire at expiration of one-year period", [], ["law provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "unobligated and unexpended appropriations", "lapse", [], [], "September 1 of even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "money in dedicated fund of agency", "transferred to General Revenue Fund", [], ["Subsection (f) or other law"], "September 1 of even-numbered year", "", "", [], ""⟩,
        ⟨.effect, "law dedicating money to specific fund", "becomes void", [], [], "September 1 of even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.prohibition, "abolished state agency or advisory committee", "spend or obligate second-year biennial appropriations", [], ["law or rider provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "abolished agency or advisory committee", "transfer property and records to comptroller", [], ["governor designates appropriate agency"], "September 1 of even-numbered year", "", "", [], ""⟩,
        ⟨.duty, "abolished agency or advisory committee", "transfer property and records to designated agency", ["governor designates appropriate state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "governor", "designate agency to carry out bond covenants", ["agency has outstanding obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agency", "pay bonds and obligations from authorizing sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds authorized for bonds or obligations", "remain with comptroller or designated trustees", [], ["proceedings do not so provide"], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller or designated trustees", "transfer funds to designated state agency", ["proceedings do not provide funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.effect, "legal interests of abolished state agency", "transferred to comptroller on termination date", [], ["Subsections (a), (e), and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.power, "governor", "designate agency to administer continuing laws", [], [], "on date agency is terminated", "", "", [], ""⟩,
        ⟨.effect, "statutory reference to abolished state agency", "means governor's designated state agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor", "not required to designate Subsection (f) agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325_018 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commission", "issue process compelling witness attendance and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "process served on witness anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "chairman", "issue subpoena in name of commission", ["majority of commission directs issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "chairman's designee", "issue process if chairman is absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "commission", "issue attachments to enforce subpoena compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any peace officer in state", "serve commission attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.procedure, "subpoenaed testimony", "reduced to writing under oath under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.right, "witness attending under process", "entitled to grand jury mileage per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_019 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "commission", "request assistance of state agencies, officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or officer", "assist commission", ["assistance requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "commission or designated staff", "attend any state agency meetings, proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission or designated staff", "inspect records, documents, and files", [], [], "", "", "any state agency", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.permission, "commission or designated staff", "inspect attorney work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.permission, "commission or designated staff", "inspect attorney-client communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.permission, "commission or designated staff", "inspect legally privileged or confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.purpose, "legislature", "allow access to all meetings and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "controls over conflicting access-limiting law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "redact federally prohibited disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.effect, "communications on assistance request", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency internal communications on request", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency normal course records", "confidential only in commission's possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_0195 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "commission staff working papers", "excepted from Section 552.021 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "confidential records received by commission", "remain confidential; excepted from Section 552.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "providing access under Section 325.019", "does not waive any privilege or confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communication", "includes discussion in closed agency meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "state agency", "require commission or staff sign confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.duty, "commission or staff", "not disclose information outside commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.duty, "commission or staff", "label information as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 6⟩, [⟨.duty, "commission or staff", "keep information securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 7⟩, [⟨.duty, "commission or staff", "control copies and notes; keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 9⟩, [⟨.penalty, "person with confidential access", "commits offense", ["knowingly uses for unpermitted purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 10⟩, [⟨.penalty, "person with confidential access", "commits offense", ["knowingly permits unauthorized inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 11⟩, [⟨.penalty, "person with confidential access", "commits offense", ["knowingly discloses to unauthorized person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s325_020 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "state agency, Texas Workforce Commission", "make reasonable effort to relocate displaced employee", ["employee displaced by Sunset action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_021 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "abolition of state agency", "does not affect matured rights, liabilities, proceedings", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_022 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commission", "review bills creating new agency or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "commission", "determine if existing agencies could administer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "commission", "determine if regulation is least restrictive necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "commission", "determine if bill provides adequate public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "commission", "determine if bill adequately protects against conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "commission", "forward written comment to author and committee", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_023 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "member of legislature", "submit proposed occupational legislation for review", [], [], "not later than December 31", "", "", [], ""⟩,
        ⟨.permission, "member of legislature", "submit proposed legislation after December 31", ["approved by chair on director's recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chair", "deny request for review", ["recommended by executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "commission", "submit findings report to legislature", ["commission reviews occupational regulation", "t:before next legislative session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.duty, "commission", "determine whether unregulated practice harms public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.duty, "commission", "determine whether public benefits from competence assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 5⟩, [⟨.duty, "commission", "determine whether other means protect public better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "commission", "submit findings report to legislature", ["commission reviews amending legislation", "t:before next legislative session"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_024 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "commission", "accept gifts and grants from 501(c)(3) organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "commission", "accept gifts in open meeting by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report gifts in public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_025 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "listed river authority", "subject to limited review; not abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "Angelina and Neches River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "Brazos River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "Guadalupe-Blanco River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "Lavaca-Navidad River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.effect, "Lower Colorado River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.effect, "Lower Neches Valley Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 8⟩, [⟨.effect, "Nueces River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 9⟩, [⟨.effect, "Red River Authority of Texas", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 10⟩, [⟨.effect, "Sabine River Authority of Texas", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10", some 11⟩, [⟨.effect, "San Antonio River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/11", some 12⟩, [⟨.effect, "San Jacinto River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/12", some 13⟩, [⟨.effect, "Sulphur River Basin Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/13", some 14⟩, [⟨.effect, "Trinity River Authority of Texas", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/14", some 15⟩, [⟨.effect, "Upper Colorado River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/15", some 16⟩, [⟨.effect, "Upper Guadalupe River Authority", "subject to limited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 17⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 18⟩, [⟨.duty, "commission", "assess river authority's governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 19⟩, [⟨.duty, "commission", "assess river authority's management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 20⟩, [⟨.duty, "commission", "assess river authority's operating structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 21⟩, [⟨.duty, "commission", "assess river authority's compliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 22⟩, [⟨.duty, "river authority", "pay review costs incurred by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine review costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "river authority", "pay amount promptly on receipt of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 23⟩, [⟨.exemption, "river authority", "management audit under TAC Chapter 292", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s326_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.definition, "legislative agency", "the senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.definition, "legislative agency", "the house of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 3⟩, [⟨.definition, "legislative agency", "committee, division, department, or office thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 4⟩, [⟨.definition, "legislative agency", "the Texas Legislative Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/E", some 5⟩, [⟨.definition, "legislative agency", "the Legislative Budget Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/F", some 6⟩, [⟨.definition, "legislative agency", "the Legislative Reference Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/G", some 7⟩, [⟨.definition, "legislative agency", "the office of the State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/H", some 8⟩, [⟨.definition, "legislative agency", "any other legislative branch state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 9⟩, [⟨.exemption, "Texas Ethics Commission", "not a legislative agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s326_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "legislative agency", "provide services to another legislative agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative agency", "transfer equipment, supplies, materials to another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "legislative agencies", "make reimbursement under written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "Texas Legislative Council", "transfer money to another legislative agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "specified agencies", "form committee to coordinate functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "committee", "meet regularly at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.duty, "State Auditor", "call each committee meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "each agency", "designate supervisory staff member as representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "committee", "submit written recommendations to agency heads, committee", [], [], "within one month after meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s327_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Audit plan", "meaning assigned by Section 321.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Commission", "Sunset Advisory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Efficiency audit", "evaluation of agency economy, efficiency, effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x112, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x112, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x112, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x112, "3/D/i", some 7⟩, [], true⟩,
    ⟨⟨x112, "3/D/i/a", some 8⟩, [], true⟩,
    ⟨⟨x112, "3/D/i/b", some 9⟩, [], true⟩,
    ⟨⟨x112, "3/D/i/c", some 10⟩, [], true⟩,
    ⟨⟨x112, "3/D/i/d", some 11⟩, [], true⟩,
    ⟨⟨x112, "3/D/ii", some 12⟩, [], true⟩,
    ⟨⟨x112, "3/E", some 13⟩, [], true⟩,
    ⟨⟨x112, "4", some 14⟩, [⟨.definition, "External auditor", "private entity selected by state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 15⟩, [⟨.definition, "Legislative audit committee", "committee described by Section 321.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 16⟩, [⟨.definition, "State agency", "entity subject to Chapter 325", [], ["entities listed in Section 325.025(b)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s327_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "each state agency", "undergo efficiency audit under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "state auditor", "adopt efficiency audit schedule into audit plan", ["subject to legislative audit committee approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit schedule", "provides agency audit four years before abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "state agency", "internal efficiency audit in state audit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "state agency", "pay efficiency audit costs incurred by auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "determine audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "pay costs promptly on receipt of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "state auditor", "determine whether auditor or external auditor audits", ["subject to legislative audit committee approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "state auditor", "contract with external auditor for audit", [], [], "not later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "state auditor", "oversee external auditor; ensure proper audit", [], [], "", "", "cooperation with Legislative Budget Board", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "external auditor", "not subject to direction from audited agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "state auditor", "establish efficiency audit scope", [], [], "", "", "cooperation with Legislative Budget Board", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/1/A", some 3⟩, [⟨.duty, "efficiency audit", "examine whether resources achieve desired outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1/B", some 4⟩, [⟨.duty, "efficiency audit", "examine whether resources used for unintended goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "efficiency audit", "identify and recommend cost savings and reallocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.duty, "efficiency audit", "identify opportunities for improving services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327_005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "state auditor", "prepare audit report with recommendations", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "state auditor", "submit report and audit to specified recipients", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "state auditor, audited agency", "publish report and audit on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s327_006 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "head of audited state agency", "deliver implementation plan to specified recipients", [], [], "within 90 days after receiving audit", "", "", [], ""⟩,
        ⟨.procedure, "head of audited state agency", "include reasoned justification for declined recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Commission", "Commission on Uniform State Laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "National conference", "National Conference of Commissioners on Uniform Laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s329_002 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "commission", "promote uniform judicial interpretation of uniform laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "commission", "submit biennial report to legislature", [], [], "before January 1 of odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.power, "commission", "supplement biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s321_011, c_s321_012, c_s321_013, c_s321_0131, c_s321_0132, c_s321_0133, c_s321_0134, c_s321_0135, c_s321_0136, c_s321_0137, c_s321_0138, c_s321_014, c_s321_016, c_s321_0161, c_s321_017, c_s321_018, c_s321_019, c_s321_020, c_s321_021, c_s321_022, c_s321_023, c_s322_001, c_s322_003, c_s322_004, c_s322_005, c_s322_007, c_s322_008, c_s322_0081, c_s322_0082, c_s322_009, c_s322_010, c_s322_011, c_s322_012, c_s322_013, c_s322_014, c_s322_015, c_s322_016, c_s322_0165, c_s322_017, c_s322_0171, c_s322_0175, c_s322_018, c_s322_019, c_s322_020, c_s322_022, c_s322_024, c_s323_001, c_s323_003, c_s323_004, c_s323_005, c_s323_006, c_s323_007, c_s323_008, c_s323_009, c_s323_010, c_s323_011, c_s323_012, c_s323_014, c_s323_0145, c_s323_015, c_s323_016, c_s323_017, c_s323_018, c_s323_019, c_s323_020, c_s323_021, c_s324_001, c_s324_002, c_s324_004, c_s324_005, c_s324_006, c_s324_007, c_s324_008, c_s324_0085, c_s324_0085_v2, c_s324_0086, c_s324_009, c_s324_010, c_s325_001, c_s325_002, c_s325_003, c_s325_004, c_s325_005, c_s325_007, c_s325_0075, c_s325_008, c_s325_009, c_s325_010, c_s325_011, c_s325_0115, c_s325_012, c_s325_0123, c_s325_0124, c_s325_0125, c_s325_0126, c_s325_0127, c_s325_013, c_s325_015, c_s325_016, c_s325_017, c_s325_018, c_s325_019, c_s325_0195, c_s325_020, c_s325_021, c_s325_022, c_s325_023, c_s325_024, c_s325_025, c_s326_001, c_s326_002, c_s326_003, c_s327_001, c_s327_002, c_s327_003, c_s327_004, c_s327_005, c_s327_006, c_s329_001, c_s329_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s321_011, c_s321_012, c_s321_013, c_s321_0131, c_s321_0132, c_s321_0133, c_s321_0134, c_s321_0135, c_s321_0136, c_s321_0137, c_s321_0138, c_s321_014, c_s321_016, c_s321_0161, c_s321_017, c_s321_018, c_s321_019, c_s321_020, c_s321_021, c_s321_022, c_s321_023, c_s322_001, c_s322_003, c_s322_004, c_s322_005, c_s322_007, c_s322_008, c_s322_0081, c_s322_0082, c_s322_009, c_s322_010, c_s322_011, c_s322_012, c_s322_013, c_s322_014, c_s322_015, c_s322_016, c_s322_0165, c_s322_017, c_s322_0171, c_s322_0175, c_s322_018, c_s322_019, c_s322_020, c_s322_022, c_s322_024, c_s323_001, c_s323_003, c_s323_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s323_005, c_s323_006, c_s323_007, c_s323_008, c_s323_009, c_s323_010, c_s323_011, c_s323_012, c_s323_014, c_s323_0145, c_s323_015, c_s323_016, c_s323_017, c_s323_018, c_s323_019, c_s323_020, c_s323_021, c_s324_001, c_s324_002, c_s324_004, c_s324_005, c_s324_006, c_s324_007, c_s324_008, c_s324_0085, c_s324_0085_v2, c_s324_0086, c_s324_009, c_s324_010, c_s325_001, c_s325_002, c_s325_003, c_s325_004, c_s325_005, c_s325_007, c_s325_0075, c_s325_008, c_s325_009, c_s325_010, c_s325_011, c_s325_0115, c_s325_012, c_s325_0123, c_s325_0124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s325_0125, c_s325_0126, c_s325_0127, c_s325_013, c_s325_015, c_s325_016, c_s325_017, c_s325_018, c_s325_019, c_s325_0195, c_s325_020, c_s325_021, c_s325_022, c_s325_023, c_s325_024, c_s325_025, c_s326_001, c_s326_002, c_s326_003, c_s327_001, c_s327_002, c_s327_003, c_s327_004, c_s327_005, c_s327_006, c_s329_001, c_s329_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_3.N2

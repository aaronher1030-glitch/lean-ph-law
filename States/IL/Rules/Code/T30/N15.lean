import UsLaw.Kernel.Norm
import States.IL.Code.T30.S7
import States.IL.Code.T30.S8

namespace States.IL.Rules.Code.T30.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s538_1-55»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s538_1-60»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s538_1-65»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s538_1-70»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s538_1-75»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s538_30-10»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s538_30-5»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s538_99-99»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s540_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s540_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s540_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s540_11»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s540_3-1»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s540_3-2»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s540_3-2.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s540_3-2.5»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s540_3-3»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s540_3-3.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s540_3-4»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s540_3-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s540_3-6»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s540_3-7»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s540_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s540_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s540_6»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s540_7»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s540_8»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s540_9»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s545_0.01»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s545_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s545_2»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s545_3»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s545_4»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s550_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s550_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s550_1.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s550_1.7»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s550_1.9»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s550_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s550_3»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s555_0.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s555_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s555_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s555_3»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s555_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s557_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s557_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s557_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s557_20»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s557_25»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s557_5»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s557_99»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s558_25-1»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s558_25-10»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s558_25-15»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s558_25-20»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s558_25-25»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s558_25-30»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s558_25-35»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s558_25-40»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s558_25-45»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s558_25-5»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s558_25-50»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s558_25-55»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s558_25-60»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s558_25-70»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s558_25-75»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s558_25-97»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s558_5-20»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s558_99-99»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s559_15-55»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s559_20-1»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s559_20-10»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s559_20-15»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s559_20-20»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s559_20-25»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s559_20-5»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s559_35-100»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s559_35-95»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s559_99-95»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s559_99-97»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s559_99-99»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s561_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s561_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s561_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s561_20»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s561_25»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s561_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s561_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s561_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s562_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s562_1.5»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s562_99»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s565_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s565_2»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s565_3»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s565_4»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s565_5»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s565_6»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s565_7»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s567_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s567_10»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s567_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s567_999»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s570_0.01»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s570_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s570_1.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s570_2»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s570_2.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s570_2.7»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s570_2.8»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s570_3»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s570_4»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s570_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s570_6»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s570_7»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s570_7.05»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s570_7.10»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s570_7.15»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s570_7.20»

noncomputable def c_s538_1_55 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "progressive design-build entity", "provide firm fixed price", [], [], "completion of design development", "", "", [], ""⟩,
        ⟨.power, "State construction agency", "transition project to design-bid-build method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "progressive design-build entity", "submit written compliance reports to State agency", [], [], "every 6 months and contract closure", "", "", [], ""⟩,
        ⟨.duty, "progressive design-build entity", "report to General Assembly and Governor", ["performance falls short of plan measures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_65 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State construction agency", "comply with federal law; adapt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Capital Development Board", "consult with chief procurement office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_75 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "progressive design-build pilot act", "repealed on January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_30_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Reimagining Hotel Florence Act", "Section 45-35 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_30_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s538_99_99 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Article and Article 1", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "General Assembly", "cite Act as State Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this Act", "applies to authorized State official or agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "goods or services furnished to State", "covered healthcare, specified human services, youth services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vendor", "sellers and licensed community-based service organizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate State official or agency", "agency Director, Chief Executive, designee, or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible member", "member eligible under State Employees Group Insurance Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member and dependent", "meanings in State Employees Group Insurance Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a proper bill or invoice", "invoice containing necessary processing information and subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Office of Auditor General", "perform performance audit of Program", [], [], "covering FY 2019 and 2020", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "post completed audit report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department and State Comptroller", "publish monthly report and disclosure information", [], [], "", "", "on respective Internet websites", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Court of Claims", "provide for interest penalties in payment investigations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Claims", "pay Line of Duty interest under Court of Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "State official or agency", "pay approved bill within 60 days", [], ["Public Aid Code", "paragraph (1.05)"], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "State official or agency", "1.0% interest monthly on unpaid approved amount", [], ["Public Aid Code", "paragraph (1.05)"], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "State official or agency", "pay Public Aid bill within 60 days", [], ["pharmacy, nursing", "paragraph (1.05)"], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "State official or agency", "2.0% interest monthly on unpaid Public Aid amount", [], ["pharmacy, nursing", "paragraph (1.05)"], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "State official or agency", "pay Public Aid pharmacy or nursing bill", [], ["paragraph (1.05)"], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "State official or agency", "1.0% interest monthly on pharmacy or nursing bill", [], ["paragraph (1.05)"], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1.05", some 1⟩, [⟨.duty, "State official or agency", "pay approved bill within 90 days", [], [], "for FY 2012 and future; within 90 days", "", "", [], ""⟩,
        ⟨.penalty, "State official or agency", "1.0% monthly or 0.033% daily interest penalty", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1.1", some 2⟩, [⟨.duty, "State agency", "review each bill or invoice in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "notify vendor of defect preventing processing", [], [], "promptly; within 30 days for construction", "", "", [], ""⟩,
        ⟨.duty, "State agency", "identify defect and necessary corrective information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "pay non-disapproved portion of construction bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "State official or agency", "automatically pay interest penalties of $50 or more", [], ["different written contractual terms"], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "determine whether interest penalty owed and pay vendor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay individual interest of $5 or less", [], ["paragraph (4)"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "accrue interest over $5 under $50 until exceeding $50", [], ["payable at fiscal year end"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this Section", "apply until advance payment reimbursement made to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "Public Act 96-1501 1% pharmacy interest", "applies to bills received 60 days before effective date", [], ["paragraph (1.05)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.prohibition, "State", "pay interest less than $5", [], ["specified health agency and center claims"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay interest under this Act", ["contract voided under Procurement Code"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay interest under this Act", ["audit review under State Comptroller Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "does not accrue during Auditor General review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s540_3_2_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Comptroller", "submit interest penalty report to General Assembly", [], [], "no later than January 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s540_3_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "advance payment reimbursement and interest", "is property of individual paying advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "promptly disburse advance payment and interest to individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State Comptroller and CMS", "jointly promulgate uniform rules and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and CMS", "include invoice approval and payment plan procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules and policies", "binding on all officials and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "promulgated rules and policies", "effective no earlier than July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Vendor Payment Program contracts before June 30, 2018", "remain in effect until contracts expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties with existing contracts", "comply with additional reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Comptroller", "specify manner agencies record interest penalty payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "require vouchers to indicate interest calculation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "agency", "pay interest from General Revenue Fund appropriations", ["insufficient Budget Stabilization Fund appropriation authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "agency", "pay interest from General Revenue Fund appropriations", ["federal prohibition prevents original account charge"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Transportation", "pay interest from Road Fund appropriations", ["original goods consistent with Section 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "Department of Transportation", "pay interest from Road Fund appropriations", ["interest liability payable from transportation bond"], [], "", "", "", [], ""⟩,
        ⟨.definition, "transportation bond fund", "specified transportation bond funds in State treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this Act", "does not deprive Comptroller voucher examination power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State remittance", "indicate that payment of interest may be available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State official or agency", "request vendor waive late payment penalty rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "State official or agency", "make voucher details available electronically", [], [], "promptly after submitting voucher", "", "", [], ""⟩,
        ⟨.duty, "State official or agency", "instruct known subcontractors and suppliers on electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a-5", some 1⟩, [⟨.duty, "contractor", "pay subcontractors and suppliers in proportion", [], [], "within 10 business or 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay lower-tiered subcontractors and suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor or supplier", "pay own respective subcontractors and suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "disburse received funds on pro rata basis", ["contractor receives less than full payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "pay for work deemed not suitable", ["State withheld payment for unsuitable work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay other subcontractors earned amount plus interest", ["State withheld payment for unsuitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a-10", some 2⟩, [⟨.prohibition, "contractor, subcontractor, or supplier", "offset or diminish payments due without cause", [], ["reasonable cause"], "", "", "Department of Transportation contracts", [], ""⟩,
        ⟨.duty, "contractor", "provide written notice of refusal to pay", ["refuses prompt payment"], [], "within 5 calendar days after payment", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "content requirements of written notice of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties and public owner", "agree on form and method of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.penalty, "contractor", "pay 2% monthly interest on overdue payment", ["fails full payment without reasonable cause"], [], "", "2% per month", "", [], ""⟩,
        ⟨.effect, "subsections on prompt payment", "apply throughout contracting chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.permission, "subcontractor or material supplier", "file written notice and hearing request", ["contractor fails to pay without cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subcontractor or material supplier", "requirements and filing of notice and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.duty, "State official or agency", "hold administrative hearing", [], [], "within 15 calendar days of request", "", "", [], ""⟩,
        ⟨.duty, "State official or agency", "provide notice to parties of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor, subcontractor, or supplier", "representation by counsel and cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "grant reasonable continuances for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.duty, "administrative law judge", "order contractor to pay owed amount plus interest", ["finds failure to pay without cause"], [], "within 15 calendar days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 7⟩, [⟨.penalty, "contractor", "barred from State construction contracts for year", ["fails to pay as ordered under (b)(3)"], [], "period of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 8⟩, [⟨.penalty, "contractor", "barred from State construction contracts for 6 months", ["2 or more violations within 3 years"], [], "period of 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 9⟩, [⟨.right, "subcontractor or material supplier", "petition for attorney's fees and costs", ["contractor fails to pay as ordered"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue supplemental order for fees and costs", ["upon petition and taking evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 10⟩, [⟨.effect, "order of administrative law judge", "final and appealable under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b-5", some 11⟩, [⟨.duty, "Department of Transportation", "publish searchable contract database on website", [], [], "on or before July 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.effect, "this Section", "does not diminish contractual relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [⟨.effect, "this Section", "does not preclude remedies under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 14⟩, [⟨.power, "State officials and agencies", "adopt rules to establish formal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 15⟩, [], true⟩,
    ⟨⟨x25, "f/_1", some 16⟩, [⟨.definition, "Payment", "discharge of obligation in money or consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reasonable cause", "justifications for withholding payment from subcontractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s540_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/_1", some 1⟩, [⟨.definition, "Applicant", "entity seeking qualified purchaser designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_2", some 2⟩, [⟨.definition, "Application period", "period Program accepts applications determined by CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_3", some 3⟩, [⟨.definition, "Assigned penalties", "penalties payable by State assigned to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_4", some 4⟩, [⟨.definition, "Assigned receivable", "base invoice amount and associated assigned penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_5", some 5⟩, [⟨.definition, "Assignment agreement", "agreement assigning qualified receivables to qualified purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_6", some 6⟩, [⟨.definition, "Base invoice amount", "unpaid principal amount of associated invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_7", some 7⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_8", some 8⟩, [⟨.definition, "Medical assistance program", "program providing medical assistance under Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_9", some 9⟩, [⟨.definition, "Participating vendor", "vendor whose application is accepted by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_10", some 10⟩, [⟨.definition, "Program", "Vendor Payment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_11", some 11⟩, [⟨.definition, "Prompt payment penalties", "penalties payable by State under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_12", some 12⟩, [⟨.definition, "Purchase price", "100% of base invoice minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_13", some 15⟩, [⟨.definition, "Qualified account receivable", "account receivable outstanding 90 days or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_14", some 16⟩, [⟨.definition, "Qualified purchaser", "entity approved by CMS during application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_15", some 17⟩, [⟨.definition, "State offsets", "amounts deducted by State for offset rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_16", some 18⟩, [⟨.definition, "Sub-participant", "party intending to purchase assigned receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_17", some 19⟩, [⟨.definition, "Sub-participant certification", "instrument certifying agreement to Program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 20⟩, [⟨.purpose, "Section", "establishes Program participation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "publishes Program information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 21⟩, [⟨.power, "Department", "establish and implement Program under Section 3-3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to prompt payment eligible receivables", [], ["medical assistance or legally prohibited receivables"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 22⟩, [⟨.permission, "qualified purchasers", "purchase qualified accounts receivable from vendors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating vendor", "simultaneously apply to multiple qualified purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating vendor", "assign all payment and penalty rights", ["upon payment of purchase price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 23⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 24⟩, [⟨.permission, "vendor", "apply to participate in Program", ["penalties commenced accruing on receivable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 25⟩, [⟨.permission, "vendor", "apply to participate in Program", ["receivable eligible for penalty interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 26⟩, [⟨.permission, "vendor", "apply to participate in Program", ["receivable not for medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 27⟩, [⟨.permission, "vendor", "apply to participate in Program", ["transfer of receivable not legally prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 28⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 29⟩, [⟨.duty, "Department", "consider minimum purchase commitment and funding ability", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 30⟩, [⟨.duty, "Department", "consider sub-participants' demonstrated funding ability", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 31⟩, [⟨.duty, "Department", "consider compliance with standards of responsibility", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 32⟩, [⟨.duty, "Department", "consider agreement to administer Program", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/5", some 33⟩, [⟨.duty, "Department", "consider agreement to establish Program website", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/6", some 34⟩, [⟨.duty, "Department", "consider agreement to market Program", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/7", some 35⟩, [⟨.duty, "Department", "consider agreement to educate vendors", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/8", some 36⟩, [⟨.duty, "Department", "consider agreement to maintain required accounts", [], [], "", "", "evaluating applicant", [], ""⟩,
        ⟨.duty, "qualified purchaser", "maintain required accounts at no vendor cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/9", some 37⟩, [], true⟩,
    ⟨⟨x26, "f/_1", some 38⟩, [], true⟩,
    ⟨⟨x26, "f/_1/A", some 39⟩, [⟨.duty, "qualified purchaser", "report monthly purchased assigned receivables data", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/B", some 40⟩, [⟨.duty, "qualified purchaser", "report monthly received base invoice payments", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/C", some 41⟩, [⟨.duty, "qualified purchaser", "report monthly assigned penalty payments received", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/D", some 42⟩, [⟨.duty, "qualified purchaser", "report aggregate purchased receivables number and value", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/E", some 43⟩, [⟨.duty, "qualified purchaser", "report unpaid purchased receivables number and value", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/F", some 44⟩, [⟨.duty, "qualified purchaser", "report unvouchered purchased invoices number and value", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/_1/G", some 45⟩, [⟨.duty, "qualified purchaser", "report other reasonably requested data", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/10", some 46⟩, [⟨.duty, "Department", "consider agreement to diligently pursue penalties", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "f/11", some 47⟩, [⟨.duty, "Department", "consider agreement to implement Program timely", [], [], "", "", "evaluating applicant", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 48⟩, [⟨.power, "Department and State Comptroller", "review qualified purchaser performance at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and State Comptroller", "terminate qualified purchaser for nonperformance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of qualified purchaser", "does not prejudice participating vendor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 49⟩, [⟨.power, "Department", "review or approve sub-participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reject or terminate applicant or purchaser designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and qualified purchaser", "notify Department of sub-participant changes", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "sub-participant", "execute sub-participant certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sub-participant", "meet requirements of f/2, f/3, f/10, f/11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 50⟩, [], true⟩,
    ⟨⟨x26, "i/1", some 51⟩, [⟨.power, "Comptroller or Department", "terminate or suspend Program", [], [], "upon 10 days prior written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/2", some 52⟩, [⟨.power, "Comptroller or Department", "terminate purchaser or sub-participant for breach", [], [], "immediately upon written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/3", some 53⟩, [⟨.power, "purchaser or sub-participant", "terminate own participation", ["Act changes materially and adversely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Department", "reinstate terminated party only by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination or suspension", "does not alter prior assigned receivables obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s540_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "qualified purchaser", "disclose percent ownership of financial backers", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "qualified purchaser", "disclose type of ownership of financial backers", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "qualified purchaser", "disclose names and aliases of financial backers", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "qualified purchaser", "disclose mailing addresses of financial backers", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "qualified purchaser", "disclose business entity type of financial backers", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "qualified purchaser", "disclose business formation dates and jurisdiction", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.duty, "qualified purchaser", "disclose controlling shareholders, stock class, percentage", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.duty, "qualified purchaser", "disclose indirect earnings resulting from Program", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.duty, "qualified purchaser", "disclose previously undisclosed Program earnings", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 11⟩, [⟨.duty, "trust associated with purchaser", "disclose beneficiaries' names, addresses, birthdays, interests", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 12⟩, [⟨.duty, "trust associated with purchaser", "disclose indirect earnings resulting from Program", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 13⟩, [⟨.duty, "trust associated with purchaser", "disclose previously undisclosed Program earnings", [], [], "at application and annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 14⟩, [⟨.duty, "each qualified purchaser", "submit statement disclosing retained lobbyists or consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s545_0_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "General Assembly", "cite Act as Public Contract Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person entrusted with public work", "Class A misdemeanor", ["modifies work incurring unauthorized excess expense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "person entrusted with public work", "Class A misdemeanor", ["expends funds or commences work without title"], ["Super Collider or Bikeway Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "State Comptroller", "draw warrant without Attorney General title approval", ["cost <= $25,000", "highway right-of-way"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "State Comptroller", "draw warrant without Attorney General title approval", ["cost <= $25,000", "freeway access rights"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.power, "State Comptroller", "draw warrant without Attorney General title approval", ["cost <= $25,000", "utility line easement"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.power, "State Comptroller", "draw warrant without Attorney General title approval", ["cost <= $25,000", "flood relief project"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.exemption, "Illinois Building Authority expenditures", "exempt from Section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful State agency leasehold improvements", "exempt from Section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s545_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "circuit court", "prosecute person entrusted with public work", ["complaint filed by 2 reputable citizens"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State's attorney", "present complaint and affidavits to grand jury", [], [], "next grand jury after filing", "", "", [], ""⟩,
        ⟨.duty, "State's attorney", "prosecute alleged offenders", ["grand jury indicts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "General Assembly", "cite Act as Public Construction Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State or subdivision officials", "require contractor bond for public works", [], ["as otherwise provided by Act"], "until January 1 2029", "costing over $150000", "", [], ""⟩,
        ⟨.duty, "surety company", "licensed by DOI with A- rating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or subdivision officials", "fix amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IDOT and Toll Highway Authority", "require contractor bond only over $500000", [], [], "until January 1 2029", "over $500000", "", [], ""⟩,
        ⟨.duty, "IDOT and Toll Highway Authority", "publicly display public works contract info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "IDOT and Toll Highway Authority", "defaulted contracts list info required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "IDOT and Toll Highway Authority", "Mechanics Lien Act claims info required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.other, "IDOT and Toll Highway Authority", "annual revenue from State info required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.other, "IDOT and Toll Highway Authority", "identity of surety info required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.other, "IDOT and Toll Highway Authority", "bidders list and bid amounts required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governmental units", "require bond for contracts $150000 or less", [], [], "until January 1 2029", "$150000 or less", "", [], ""⟩,
        ⟨.duty, "State or subdivision officials", "require contractor bond for public works", [], [], "on and after January 1 2029", "costing over $50000", "", [], ""⟩,
        ⟨.duty, "surety company", "licensed by DOI with A- rating", [], [], "on and after January 1 2029", "", "", [], ""⟩,
        ⟨.power, "State or subdivision officials", "fix amount of bond", [], [], "on and after January 1 2029", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "furnish proof of payment for emergency repairs", ["contract for emergency repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 5⟩, [⟨.effect, "public works bond", "deemed to contain statutory covenant terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 6⟩, [], true⟩,
    ⟨⟨x34, "_2/1", some 7⟩, [⟨.duty, "surety", "complete work under written takeover agreement", ["principal default and written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/2", some 8⟩, [⟨.duty, "surety", "pay obligee reasonable completion cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "respond to notice within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.permission, "State or political subdivision", "continue work until completing contractor ready", ["surety needs time or delays"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "take over 30 working days to advise", [], ["agreed by procuring agency"], "within 30 working days", "", "", [], ""⟩,
        ⟨.duty, "surety", "liable for reasonable progress costs incurred", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "acquire surety bond from choice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or political subdivision", "reasonable approval disapproval or suspension of bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "require cash bond or letter of credit", [], ["otherwise provided in Section"], "", "", "State construction contracts", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "withhold retainage exceeding 10%", [], [], "prior to 50% contract completion", "max 10%", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "reduce retainage to maximum 5%", [], [], "at 50% contract completion", "max 5%", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "withhold retainage exceeding 5%", [], [], "after 50% contract completion", "max 5%", "", [], ""⟩,
        ⟨.prohibition, "contractor and subcontractors", "withhold subcontractor retainage exceeding 10%", [], [], "prior to 50% contract completion", "max 10%", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractors", "reduce subcontractor retainage to maximum 5%", [], [], "at 50% contract completion", "max 5%", "", [], ""⟩,
        ⟨.prohibition, "contractor and subcontractors", "withhold subcontractor retainage exceeding 5%", [], [], "after 50% contract completion", "max 5%", "", [], ""⟩,
        ⟨.power, "political subdivision", "allow letter of credit under $100000", [], ["MFT federal-aid or State funds"], "", "under $100000", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "implement letter of credit pilot program", [], [], "", "under $500000", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "adopt rules defining pilot project criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 9⟩, [], true⟩,
    ⟨⟨x34, "_3/_1", some 10⟩, [⟨.definition, "Local governmental unit", "Section 2 Local Government Prompt Payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Material labor apparatus fixtures machinery", "rented items and tools on site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s550_1_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Public Construction Bond Act", "applies to designated public private agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_1_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Public Construction Bond Act", "applies to transportation public-private agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_1_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Public Construction Bond Act", "applies to design-build and CMGC contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "Claimant", "sue on bond or letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file certified copy of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State or political subdivision", "liability not increased by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Claimant", "bring action without timely verified notice", [], [], "within 180 days; copy 10 days", "", "furnished to State", [], ""⟩,
        ⟨.prohibition, "Claimant", "bring action without timely verified notice", [], [], "within 180 days; copy 10 days", "", "furnished to political subdivision", [], ""⟩,
        ⟨.procedure, "Claimant", "file notice by personal service or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified notice", "deemed filed upon personal service or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Claimant", "verified notice required contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice defect", "does not bar action unless prejudice shown", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Claimant", "bring action later than one year", [], [], "within 1 year of last work", "", "", [], ""⟩,
        ⟨.procedure, "Claimant", "bring action in local circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory remedy", "independent of other legal equitable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mechanics Lien Act waiver", "does not waive rights under Section", [], ["specifically stated in waiver"], "", "", "", [], ""⟩,
        ⟨.definition, "material labor apparatus fixtures machinery", "rented items and tools on site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "county or municipality", "require bond when sufficient security filed", [], [], "", "110% or more of bid", "", [], ""⟩,
        ⟨.right, "builder or developer", "utilize qualifying security to satisfy requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "approve authorized surety or insurance company", [], ["county or municipality 1000000 plus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "county or municipality", "register bond under address and permit number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "give builder or developer receipt for bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "maintain separate account for cash bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "county or municipality", "refund bond or release security within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.definition, "completion", "determined complete or certified by professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "pay interest at 1% per month", [], [], "beginning 60 days after notice", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.prohibition, "home rule county or municipality", "require bonds inconsistently with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "supersedes Counties Code and Municipal Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s555_0_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Illinois Mined Coal Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of trustees or officer", "purchase and use Illinois mined coal", ["Illinois coal not over 10% more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "institution", "institutions maintained by State or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violating trustee or officer", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Natural Resources", "investigate violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "institute prosecution proceedings in circuit court", ["satisfied provisions have been violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Public Construction Contract Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "provisions of Section", "apply to improvement contract", ["contract exceeds $75,000"], [], "", ">$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "contractor", "notify governmental entity in writing", ["discovers differing subsurface or latent condition"], [], "before disturbing condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "contractor", "notify governmental entity in writing", ["discovers unknown unusual physical condition"], [], "before disturbing condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "governmental entity", "promptly investigate physical condition", ["receives notice under subdivision (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "governmental entity", "make equitable adjustment and modify contract", ["condition materially differs", "costs or time change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.prohibition, "contractor", "claim additional costs or time", [], ["provided notice under subdivision (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.prohibition, "contractor", "claim adjustment", [], [], "after receiving final payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s557_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "contractor and governmental entity", "arbitrate actual increase in time/costs", [], [], "", "", "by mutual agreement", [], ""⟩,
        ⟨.power, "court having jurisdiction", "enter judgment rendered in arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Section 10 provisions", "incorporated into every improvement contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "this Act", "does not limit other legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Contractor", "person contracting with governmental entity for improvement", [], ["licensed architects surveyors professional engineers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "Governmental entity", "county municipality township educational institution special district", [], ["Metropolitan Water Reclamation District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "Improve", "build alter repair demolish excavate or landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "Improvement", "building structure alteration demolition excavation or landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "Person", "individual corporation partnership association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 5⟩, [⟨.definition, "Real property", "real estate improved including lands and leaseholds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s557_99 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "this Article", "cited as specified Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Civic and Transit Infrastructure Project", "civic infrastructure in specified Chicago boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 8⟩, [⟨.definition, "Civic build cost", "all costs of civic build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 18⟩, [⟨.definition, "Develop", "plan, design, develop, acquire, construct, extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 19⟩, [⟨.definition, "Maintain", "ordinary maintenance, repair, rehabilitation, capital maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 20⟩, [⟨.definition, "Operate", "maintain, improve, equip, modify, or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 21⟩, [⟨.definition, "Private build", "commercial, industrial, residential facilities not civic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_7", some 22⟩, [⟨.definition, "Private entity", "private entity associated with Project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Private entity", "enter into public-private agreement with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_8", some 23⟩, [⟨.definition, "Public agency", "Governor's Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_9", some 24⟩, [⟨.definition, "Public-private agreement", "agreement between agency and private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_10", some 25⟩, [⟨.definition, "Revenues", "all revenues arising from Project", [], ["State payments to Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_11", some 26⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_12", some 27⟩, [⟨.definition, "User fees", "tolls, rates, fees for civic build", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 8, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s558_25_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "public agency", "enter into public-private agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "take necessary steps to enter agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "enter into interim agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "public agency", "serve as fiduciary to the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "public agency", "retain experts and advisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "rely upon third-party reports", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public agency", "expend funds to negotiate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "public agency", "adopt rules to administer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.effect, "public-private agreement term", "no more than 75 years", [], [], "", "<= 75 years", "", [], ""⟩,
        ⟨.power, "public agency", "extend public-private agreement term", ["in best interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.effect, "Project", "subject to applicable planning requirements", [], ["as otherwise provided under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "public agency", "fulfill FOIA disclosure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.duty, "public-private agreement", "require private entity project labor agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s558_25_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "public-private agreement", "include term of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "public-private agreement", "include detailed description of civic build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "public-private agreement", "include powers and duties of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "public-private agreement", "include compensation owed to public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "public-private agreement", "include compensation to private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "public-private agreement", "grant private entity contracting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "public-private agreement", "impose duty to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.duty, "public-private agreement", "require advance notice of adverse decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.duty, "public-private agreement", "require agency to monitor civic build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.duty, "public-private agreement", "include authority and amounts of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.duty, "public-private agreement", "provide private entity rights to revenues", [], ["State ownership", "Section 25-45"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.duty, "public-private agreement", "govern property rights and purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.duty, "public-private agreement", "include delivery of progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.duty, "public-private agreement", "include prior approval for transfers/pledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.duty, "public-private agreement", "include grounds for agreement termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.duty, "public-private agreement", "include review of plans by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 16⟩, [⟨.duty, "public-private agreement", "include inspections by public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 17⟩, [⟨.duty, "public-private agreement", "include rights and remedies upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 18⟩, [⟨.duty, "public-private agreement", "include code of ethics for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 19⟩, [⟨.duty, "public-private agreement", "include insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 20⟩, [⟨.duty, "public-private agreement", "govern grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 21⟩, [⟨.duty, "public-private agreement", "include targeted business participation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23", some 22⟩, [⟨.duty, "public-private agreement", "include rights following completion and transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "24", some 23⟩, [⟨.duty, "public-private agreement", "detail projected long-range economic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25", some 24⟩, [⟨.duty, "public-private agreement", "detail projected transit impacts and shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26", some 25⟩, [⟨.duty, "public-private agreement", "detail projected convention and events impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27", some 26⟩, [⟨.duty, "public-private agreement", "include procedures for agreement amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "28", some 27⟩, [⟨.duty, "public-private agreement", "detail processes for contracts and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "29", some 28⟩, [⟨.duty, "public-private agreement", "include other terms agency deems proper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s558_25_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "public agency", "seek removal of private entity executive employee", ["employee found guilty of business-related crime"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "approve successor to removed executive employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "not unreasonably withhold successor approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executive employee", "President, Chairman, CEO, or CFO of private entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "public agency", "submit annual report to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "respond promptly in writing to inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "public agency", "publish notice of agreement execution on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "publish full text of agreement on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "public agency", "apply for, execute, or endorse assistance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "private entity", "act to obtain assistance for civic build", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity", "enter into contracts required for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "take reasonable steps supporting private entity assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "reduces State required payments under agreement terms", ["private entity obtains civic build assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "parties", "finance civic build costs under agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "private entity and public agency", "enter into grant agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity and public agency", "= | accept grants from public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity and public agency", "= | receive required State payments under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity and public agency", "= | receive other permitted payments or monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.permission, "parties", "use, mix, and aggregate public and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity and public agency", "use required State payments solely for specified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.power, "public agency", "facilitate conduit tax-exempt or taxable debt financing", ["agreed between public agency and private entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9]⟩

noncomputable def c_s558_25_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "private entity authority and duties", "cease upon completion and termination of agreement", [], ["duties extending beyond termination"], "", "", "", [], ""⟩,
        ⟨.effect, "interests and ownership in civic build", "transfer to State upon completion and termination", ["State has made all required payments"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "exercise option not to accept civic build", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private entity", "maintain interest and ownership in civic build", ["State exercises option not to accept"], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity", "maintain, develop, encumber, or sell civic build", ["State exercises option not to accept"], [], "", "", "", [], ""⟩,
        ⟨.power, "private entity", "enter operating agreement with public agency", ["State exercises option to have civic build"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "State of Illinois", "encourage private transit-oriented infrastructure investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "State of Illinois", "findings on existing procurement and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.purpose, "State of Illinois", "findings on proposed infrastructure project opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.purpose, "State of Illinois", "findings on public-private partnership benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.purpose, "State of Illinois", "findings on accountability and participation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.purpose, "State of Illinois", "findings on sales tax utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.purpose, "State of Illinois", "findings on unemployment and economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.purpose, "State of Illinois", "findings on delegations of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s558_25_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "parties", "exceed $3,800,000,000 for civic build cost", [], [], "", "$3,800,000,000", "", [], ""⟩,
        ⟨.prohibition, "State", "make equity payment prior to FY2024 or completion", [], [], "prior to FY2024 or completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "public agency", "facilitate required payments to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s558_25_55 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "General Assembly", "creates Civic and Transit Infrastructure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency and private entity", "use transferred moneys solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required payments under Acts", "direct limited obligations secured by pledge and lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges applicable sales tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "utilize Fund moneys to pay private entity", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Civic and Transit Infrastructure Fund", "retain investment income for required payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "public agency", "exercise powers provided under Act to facilitate agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency, State, or agencies", "impair public-private agreement entered under Act", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_70 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "powers conferred by Act", "liberally construed and supplemental to other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "controls over inconsistent laws or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_75 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "this Act", "contains full authority for agreements and leases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency or state officials", "additional procedures, notices, approvals, or acts not required", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25_97 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_5_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "High Speed Internet Services Act", "is repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_99_99 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_15_55 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "General Assembly", "repeals Cigarette Tax Act Section 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_20_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "this Article", "Illinois Works Jobs Program Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_20_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Apprentice", "participant in approved and registered apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Apprenticeship program", "training program approved by USDOL BAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2", some 1⟩, [⟨.definition, "Bid credit", "virtual dollar for contractor future bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3", some 2⟩, [⟨.definition, "Community-based organization", "nonprofit organization selected by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/1", some 3⟩, [⟨.duty, "community-based organization", "demonstrate ability to serve underrepresented populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/2", some 4⟩, [⟨.duty, "community-based organization", "demonstrate knowledge of construction and building trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/3", some 5⟩, [⟨.duty, "community-based organization", "demonstrate ability to recruit and train workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/4", some 6⟩, [], true⟩,
    ⟨⟨x72, "_3/4/A", some 7⟩, [⟨.duty, "community-based organization", "plan to provide preparatory classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/4/B", some 8⟩, [⟨.duty, "community-based organization", "plan to provide workplace readiness skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/4/C", some 9⟩, [⟨.duty, "community-based organization", "plan to provide barrier-overcoming strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3/4/D", some 10⟩, [⟨.duty, "community-based organization", "plan to provide apprenticeship prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_4", some 11⟩, [⟨.definition, "Contractor", "person or entity contracting to construct public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_5", some 12⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6", some 13⟩, [⟨.definition, "Labor hours", "total hours directly employed for hourly workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7", some 14⟩, [⟨.definition, "Minorities", "minority persons under Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_8", some 15⟩, [⟨.definition, "Public works", "projects contracted or funded from capital funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_9", some 16⟩, [⟨.definition, "Subcontractor", "entity contracting with contractor for public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_10", some 17⟩, [⟨.definition, "Underrepresented populations", "populations identified with historical workforce barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s559_20_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "Department", "establishes Illinois Works Preapprenticeship Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participants", "attend free of charge and receive stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.establishment, "General Assembly", "creates Illinois Works Fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer Illinois Works Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Works Fund", "fund organizations and Department operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b-5", some 2⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer $27,500,000 annually to Fund", [], [], "beginning July 1, 2024", "$27,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 3⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 4⟩, [⟨.duty, "funded community-based organization", "report recruitment, screening, and training efforts annually", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 5⟩, [⟨.duty, "funded community-based organization", "report number of applicants, participants, and completions", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 6⟩, [⟨.duty, "funded community-based organization", "report number accepted and placed into apprenticeships", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.establishment, "Department", "creates and administers Illinois Works Bid Credit Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contractors and subcontractors", "earn bid credits for employing verified apprentices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "provide certified payroll to earn bid credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contractors and subcontractors", "use bid credits toward future public works bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish rate by rule and publish on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit maximum bid credits allowed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Illinois Works Credit Bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor or subcontractor", "ineligible for bid credits if awarded under other program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report bid credits to Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract-awarding agency", "report accepted bid credits to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "bar from Program or suspend from bidding", ["contractor or subcontractor reported falsified records"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "false or fraudulent claims", "subject to statutory damages and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s559_20_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "Department", "Illinois Works Apprenticeship Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "covered entity", "utilize apprentices on public works", [], ["subsection (b)", "estimated cost under $500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.purpose, "Illinois Works Apprenticeship Initiative", "apprentice labor hour goal", [], [], "", "lesser of 10% actual/estimated hours", "", [], ""⟩,
        ⟨.duty, "covered contractor", "25% apprentice hours by program graduates", ["contracts executed before January 1, 2024"], [], "after amendatory Act effective date", "25%", "", [], ""⟩,
        ⟨.duty, "covered contractor", "50% apprentice hours by program graduates", ["contracts executed on/after January 1, 2024"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.power, "Department", "reduce or waive apprentice goals", [], [], "before or during contract term", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether to hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult Business Enterprise Council and CPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.effect, "Department", "may grant waiver for insufficient apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.effect, "Department", "may grant waiver for contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.effect, "Department", "may grant waiver for high material-to-labor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 7⟩, [⟨.effect, "Department", "may grant waiver for conflicting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 8⟩, [⟨.effect, "Department", "may grant waiver for insufficient graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 10⟩, [⟨.duty, "contractors and subcontractors", "certify met apprentice labor hour goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 11⟩, [⟨.duty, "contractors and subcontractors", "certify received reduction or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 12⟩, [⟨.duty, "contractors and subcontractors", "certify noncompliance without waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to certify", "material breach; State may declare default", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "State agency", "terminate contract, debar, seek penalty", ["intentional noncompliance"], [], "", "up to 25% penalty", "", [], ""⟩,
        ⟨.duty, "State agency", "report noncompliant projects and action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 17⟩, [⟨.duty, "Department of Labor", "report apprentice use to Review Panel", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 18⟩, [⟨.duty, "Department of Labor", "report hours and apprentice percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 19⟩, [⟨.duty, "Department of Labor", "report apprentices used by trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 20⟩, [⟨.duty, "Department of Labor", "report demographic breakdown of apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 21⟩, [⟨.duty, "Department", "adopt rules to implement Initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 22⟩, [⟨.prohibition, "Initiative", "interfere with existing contracts or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 23⟩, [⟨.power, "State agency", "implement Initiative using federal standards", ["program subject to federal apprentice rules"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "exceed apprentice goals established federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 24⟩, [⟨.duty, "Department", "maintain list of Preapprenticeship graduates", [], [], "not less than one year", "", "", [], ""⟩,
        ⟨.duty, "Department", "make graduate list available to contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s559_20_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "General Assembly", "Illinois Works Review Panel", [], [], "", "25 members, 3-year terms", "", [], ""⟩,
        ⟨.duty, "legislative leaders and Governor", "appoint Review Panel members", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Director of Commerce and Economic Opportunity", "serve on Review Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Review Panel members", "recommend community-based organizations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Review Panel", "meet to review programs and data", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Review Panel", "hold initial meeting", [], [], "within 45 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "contracting agencies", "require contractors to appear and respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.duty, "Review Panel", "report evaluation to General Assembly", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s559_20_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "General Assembly", "ensures access to capital projects and construction careers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Preapprenticeship Program and Apprenticeship Initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_35_100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "General Assembly", "repeal Sections 2.1 and 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_35_95 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "General Assembly", "repeal Section 5.490 State Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_99_95 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "use of outdated statutory text", "does not accelerate or delay provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_99_97 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_99_99 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["Section 2 Use Tax Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s562_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_1_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s562_99 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s565_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on steel products jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on steel products tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.purpose, "General Assembly", "policy to specify US steel products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s565_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Public agency", "State of Illinois and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "United States", "United States and places subject to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "Steel products", "products rolled, formed, fabricated from US steel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s565_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "public agency", "require US manufactured steel in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "contract", "exempt from US steel requirement", ["involves expenditure under $500"], [], "", "under $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "contract", "exempt from US steel requirement", ["executive head certifies insufficient quantity or cost increase"], [], "", "cost increase over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.exemption, "contract", "exempt from US steel requirement", ["application not in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s565_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "public agency", "pay vendor under noncompliant contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vendor or contractor", "business offense fine for knowing violation", [], [], "", "greater of $5,000 or price received", "", [], ""⟩,
        ⟨.power, "Attorney General", "file and prosecute complaint in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Act", "applies only to post-effective contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Act", "does not contravene federal treaties or laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "each State agency", "track single-use plastic foodware purchases", ["purchases under $2,000 or unwritten"], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "each State agency", "establish reduction goals based on purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "each State agency", "report findings to Governor and Legislature", [], [], "on or before October 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s567_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Single-use plastic disposable foodware", "one-time use non-compostable plastic foodware items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "State agency", "department, agency, university, or purchasing official", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s567_999 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s570_0_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Illinois laborer", "person residing in Illinois for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "A period of excessive unemployment", "month after 2 months exceeding 5% unemployment", [], [], "", "over 5%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "Hazardous waste", "meaning in Environmental Protection Act Section 3.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "Interested party", "person or entity interested in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "Entity", "business enterprise excluding Illinois and federal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 7⟩, [⟨.definition, "Public works", "fixed work construction funded with State funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s570_1_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "General Assembly", "findings on Illinois laborers employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Act", "applies to labor on public works", [], ["emergency response or immediate removal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_2_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "applies to designated public private agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_2_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act", "applies to public-private transportation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_2_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Act", "applies to transportation design-build contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person or entity", "employ at least 90% Illinois laborers", ["period of excessive unemployment"], [], "", "at least 90%", "", [], ""⟩,
        ⟨.effect, "federally financed project", "covered to extent permitted by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting person", "include Illinois laborer clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "use other laborers", ["Illinois laborers unavailable and certified/approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "public works contractor", "place non-resident executive and technical experts", [], [], "", "up to 3 or 6 experts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "State", "enforce Act conflicting with federal law", [], [], "", "", "contracts with federal aid funds", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Illinois EPA", "notify registered Illinois cleanup contractors of bids", [], [], "", "", "joint federal-State hazardous waste cleanup", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s570_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "violator of Act", "civil penalty", [], [], "", "up to $1,000, $5,000, or $15,000", "", [], ""⟩,
        ⟨.effect, "each violation", "separate violation per worker per day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consider appropriateness and gravity of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "enforce penalties in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department of Labor", "enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "conduct investigations and inspect places and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "compel attendance, testimony, records by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "issue cease and desist orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "take action to eliminate violation effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "collect civil penalties under Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "sue for injunctive relief against contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_7_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "party seeking review", "file written request for informal conference", [], [], "within 15 calendar days of determination", "", "", [], ""⟩,
        ⟨.permission, "party seeking review", "present information and arguments during conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consider presentations and issue written decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_7_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.appropriation, "Department of Labor", "deposit civil penalties into Employee Classification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "hire necessary investigators and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer remaining balance to Employee Classification Fund", [], [], "July 1 2026 or practical", "", "", [], ""⟩,
        ⟨.effect, "former Fund", "dissolved and obligations pass to Employee Classification Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_7_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "interested or aggrieved person", "file suit in circuit court", ["30 days post-complaint or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 3⟩, [⟨.right, "prevailing plaintiff", "collect attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 4⟩, [⟨.penalty, "violator", "compensatory damages up to $500 per violation", [], [], "", "up to $500 per worker per day", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.effect, "right of action", "terminates 3 years from project completion", [], [], "3 years from project completion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s570_7_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Labor", "adopt reasonable implementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "finds rulemaking deemed emergency and necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s538_1_55, c_s538_1_60, c_s538_1_65, c_s538_1_70, c_s538_1_75, c_s538_30_10, c_s538_30_5, c_s538_99_99, c_s540_0_01, c_s540_1, c_s540_10, c_s540_11, c_s540_3_1, c_s540_3_2, c_s540_3_2_1, c_s540_3_2_5, c_s540_3_3, c_s540_3_3_5, c_s540_3_4, c_s540_3_5, c_s540_3_6, c_s540_3_7, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9, c_s545_0_01, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s550_0_01, c_s550_1, c_s550_1_5, c_s550_1_7, c_s550_1_9, c_s550_2, c_s550_3, c_s555_0_01, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s557_1, c_s557_10, c_s557_15, c_s557_20, c_s557_25, c_s557_5, c_s557_99, c_s558_25_1, c_s558_25_10, c_s558_25_15, c_s558_25_20, c_s558_25_25, c_s558_25_30, c_s558_25_35, c_s558_25_40, c_s558_25_45, c_s558_25_5, c_s558_25_50, c_s558_25_55, c_s558_25_60, c_s558_25_70, c_s558_25_75, c_s558_25_97, c_s558_5_20, c_s558_99_99, c_s559_15_55, c_s559_20_1, c_s559_20_10, c_s559_20_15, c_s559_20_20, c_s559_20_25, c_s559_20_5, c_s559_35_100, c_s559_35_95, c_s559_99_95, c_s559_99_97, c_s559_99_99, c_s561_1, c_s561_10, c_s561_15, c_s561_20, c_s561_25, c_s561_30, c_s561_5, c_s561_99, c_s562_1, c_s562_1_5, c_s562_99, c_s565_1, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s567_1, c_s567_10, c_s567_5, c_s567_999, c_s570_0_01, c_s570_1, c_s570_1_1, c_s570_2, c_s570_2_5, c_s570_2_7, c_s570_2_8, c_s570_3, c_s570_4, c_s570_5, c_s570_6, c_s570_7, c_s570_7_05, c_s570_7_10, c_s570_7_15, c_s570_7_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s538_1_55, c_s538_1_60, c_s538_1_65, c_s538_1_70, c_s538_1_75, c_s538_30_10, c_s538_30_5, c_s538_99_99, c_s540_0_01, c_s540_1, c_s540_10, c_s540_11, c_s540_3_1, c_s540_3_2, c_s540_3_2_1, c_s540_3_2_5, c_s540_3_3, c_s540_3_3_5, c_s540_3_4, c_s540_3_5, c_s540_3_6, c_s540_3_7, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9, c_s545_0_01, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s550_0_01, c_s550_1, c_s550_1_5, c_s550_1_7, c_s550_1_9, c_s550_2, c_s550_3, c_s555_0_01, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s557_1, c_s557_10, c_s557_15, c_s557_20, c_s557_25, c_s557_5, c_s557_99, c_s558_25_1, c_s558_25_10, c_s558_25_15, c_s558_25_20, c_s558_25_25, c_s558_25_30, c_s558_25_35, c_s558_25_40, c_s558_25_45, c_s558_25_5, c_s558_25_50, c_s558_25_55, c_s558_25_60, c_s558_25_70, c_s558_25_75, c_s558_25_97, c_s558_5_20, c_s558_99_99, c_s559_15_55, c_s559_20_1, c_s559_20_10, c_s559_20_15, c_s559_20_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s559_20_25, c_s559_20_5, c_s559_35_100, c_s559_35_95, c_s559_99_95, c_s559_99_97, c_s559_99_99, c_s561_1, c_s561_10, c_s561_15, c_s561_20, c_s561_25, c_s561_30, c_s561_5, c_s561_99, c_s562_1, c_s562_1_5, c_s562_99, c_s565_1, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s567_1, c_s567_10, c_s567_5, c_s567_999, c_s570_0_01, c_s570_1, c_s570_1_1, c_s570_2, c_s570_2_5, c_s570_2_7, c_s570_2_8, c_s570_3, c_s570_4, c_s570_5, c_s570_6, c_s570_7, c_s570_7_05, c_s570_7_10, c_s570_7_15, c_s570_7_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N15

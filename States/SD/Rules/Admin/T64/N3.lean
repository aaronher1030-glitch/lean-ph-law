import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S2

namespace States.SD.Rules.Admin.T64.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:17:01:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:17:01:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:21:01:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:26:01:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:26:02:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:26:02:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:26:02:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:26:02:12»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:26:03:11»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:26:03:13»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:26:04:28»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:27:01:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:27:01:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:27:01:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:27:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:27:01:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:27:01:13»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:27:01:14»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:27:01:15»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:27:01:16»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:27:01:17»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:27:01:18»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:28:01:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:28:01:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:28:03:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:28:03:04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:28:03:04.04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:28:03:05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:28:03:06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:28:03:07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:28:03:08»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:28:03:09»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:28:03:12»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:28:04:01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:28:05:02»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:28:06:02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:28:06:03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:28:06:04»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:28:07:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:28:07:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:28:07:03»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:28:09:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:28:09:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:28:09:03.01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:28:09:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:28:09:06»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:28:09:06.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:28:09:08»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:28:09:09»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:28:10:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:28:10:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:28:10:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:28:11:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:28:12:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:28:12:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:28:12:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:28:12:05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:28:12:09»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:28:12:10»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:28:12:11»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:28:12:12»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:28:12:18»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:28:12:19»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:28:13:03»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:28:13:03.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:28:13:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:28:13:05»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:28:13:06»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:28:15:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:28:15:02»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:28:15:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:29:02:01.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:29:02:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:29:02:03.03»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:29:02:04»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:29:02:04.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:29:02:04.02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:29:02:04.04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:29:02:08»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:29:02:14»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:29:02:18»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:29:03:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:29:03:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:29:03:05»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:29:03:06»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:29:03:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:29:03:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:29:03:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:29:03:11»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:29:04:01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:29:04:02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:29:04:03»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:29:04:04»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:29:04:05»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:29:04:06»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:29:04:07»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:30:01:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:30:02:02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:30:02:03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:30:02:04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:30:02:04.01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:30:02:06»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:30:03:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:30:03:02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:30:03:03»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:30:03:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:30:03:05»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:30:03:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:30:04:01»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:30:04:02»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:30:04:03»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:30:04:04»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:30:05:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:30:05:06»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:30:05:07»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:30:05:08»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:30:05:09»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:30:05:11»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:30:05:12»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:32:01:01»

noncomputable def c_s64_17_01_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "abandoned home title application", "Form MV-608 published in Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_17_01_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "abandoned home movement affidavit", "Form MV-3014 published in Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_21_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "licensed marketer", "assign right to refund claim to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "supplier", "enter written assignment agreement with marketer location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignment agreement", "meet department approval for form and language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "file copy of signed agreement with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "supplier", "obtain separate marketer license for transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "use license except claiming credit card transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "supplier", "maintain substantiating records; provide on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "records", "verify sale details and government funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "refund claims", "filed with department within 90 days", [], [], "within 90 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "marketer", "claim refunds after signing assignment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "notify department in writing ten days prior", [], [], "10 days before cancellation", "", "", [], ""⟩,
        ⟨.duty, "notice of cancellation", "identify agreement, parties, and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny refund if conditions not met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_26_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Secretary", "secretary of revenue and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Principal place of business", "place managing operations, affairs, or greatest volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Net federal income tax", "federal tax exceeding refund received in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Non-arm's length transaction", "transaction between related corporations at non-independent consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_26_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "financial institutions", "submit copy of federal return and schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26_02_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary", "demand consolidated return for distortive non-arm's transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26_02_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "certain lending corporation", "not in business of making loans", ["loans only to controlled group members"], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled group", "group per SDCL 10-45-20.3 or 50% subsidiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26_02_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "tax remittances", "distributed to counties pro rata by deposits", [], [], "", "", "depository institution branches", [], ""⟩,
        ⟨.effect, "deposit distribution basis", "FDIC deposit information filed June 30", [], [], "June 30 of tax year", "", "", [], ""⟩,
        ⟨.procedure, "tax remittances", "distributed pro rata by net profits", [], [], "", "", "non-depository institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26_03_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "dividends from financial institutions", "subtracted from net income", ["not excluded in federal taxable income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_26_03_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "secretary", "consider separate charter for each institution", [], [], "", "", "separate returns determination", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "secretary", "consider flow of goods and services", [], [], "", "", "separate returns determination", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "secretary", "consider parent management oversight limited generally", [], [], "", "", "separate returns determination", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "secretary", "consider county income distortion through loss deductions", [], [], "", "", "separate returns determination", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "secretary", "consider common administrative officers or procedures", [], [], "", "", "separate returns determination", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "secretary", "consider conducting business consistent with separate entities", [], [], "", "", "separate returns determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_26_04_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "net federal income taxes", "deductible in year paid under cash method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net federal income taxes", "deductible in tax year incurred under accrual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct other income, franchise, or privilege taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Ultimate sale", "arm's length transaction reflecting fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s64_27_01_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Gross yields", "all gains, incomes, receipts, and profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross yield amounts", "included in year received or accrued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "gross yields", "determined at point of ultimate sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "method of accounting", "method normally used in ordinary business", ["accurately reflects taxable year income"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "change accounting method without department consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "preparer", "verify estimate of tax by sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "verified estimate", "contain receipts, deductions, net profit, tax due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "verified estimate", "on department form postmarked by thirtieth day", [], [], "by 30th day of due month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "secretary", "extend filing due date up to 60 days", ["showing of good cause"], [], "not more than 60 days", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues during extended period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "attach lien until extended time has ended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "travel expenses within state", "deductible as general administrative expense", ["for general business purposes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel expenses outside state", "deductible as general administrative expense", ["for general business", "starts or ends in SD"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "repairing and maintaining mining machinery", "chargeable cost for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "timber for inside mine", "chargeable cost for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "assaying and maintaining assay equipment", "chargeable cost for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "repairing and maintaining administrative facilities", "chargeable cost for deduction", [], [], "", "", "within this state", [], ""⟩,
        ⟨.prohibition, "taxpayer", "charge machinery renewal, installation, or new equipment", [], [], "", "", "operating costs for deduction", [], ""⟩,
        ⟨.duty, "taxpayer", "deduct output-maintenance equipment replacements as expenses", [], ["capitalized"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_27_01_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "cost of leasing or renting property", "deductible as cost of extraction", ["to extract minerals or mineral products"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "deductions in SDCL 10-39-45.2(6)", "limited to in-state production activity expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "taxpayer", "deduct special assessments as local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_27_01_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "taxpayer", "deduct depletion of mineral sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_01_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Auxiliary axle", "undercarriage assembly converting semi-trailer to full trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Implement of husbandry", "vehicle used exclusively for agricultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Special mobile equipment", "vehicle not designed primarily for transporting persons/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Car toter or tow dolly", "conveyance supporting one axle of towed vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "described vehicles", "not subject to title and registration provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_28_01_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "vehicle owners", "provide full legal name on title application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owners", "match name on US or state ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or county treasurer", "place full legal name on title/registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "owner of record or authorized agent", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "verify appointment with attached power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person", "obtain damage disclosure statement", [], [], "", "", "county treasurer or Motor Vehicles Division", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "provide damage disclosure statement to licensed dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_04_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "dealer", "print notice on white NCR paper", [], [], "", "4 inches by 6 inches", "", [], ""⟩,
        ⟨.duty, "dealer", "retain original; give copy to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "print info in 12-point Universe Bold", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit", "contain specified wording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "post disclosure notice on side window", ["vehicle has salvage or damage brand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "keep notice posted while available for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "remove notice, have purchaser sign and date", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "dealer", "retain signed notice and title copies", [], [], "five years from sale date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "issue South Dakota junking certificate", ["out-of-state title indicates junked or junking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "section", "transferred to § 64:29:03:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "section", "transferred to § 64:29:03:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "title owner", "authorize sending title to superior lienholder", [], [], "at time of title application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "dealership and dealer application", "not entitled to licensed dealer exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "apply for title, pay tax, and license", ["to obtain title in personal name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_03_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "assign body type using manufacturer's statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue pickup title", ["statement indicates pickup"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue truck title", ["statement indicates cab chassis or truck"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "change body type from pickup to truck", ["pickup box altered", "weight exceeds 6,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new title at no charge", ["submitted for change to truck"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess declared gross weight license fees", ["submitted for change to truck"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_04_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "licensed selling dealer", "reassign manufacturer's statement of origin to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "present title application and statement to treasurer", [], [], "", "", "county where purchaser lives", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit application to department by daily invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_05_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "licensed dealers", "use dealer reassignment form for transfer", ["foreign title lacks reassignment space"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_06_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "owner or authorized agent", "apply for duplicate certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "sign owner's name with POA title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "attach power of attorney or required documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_06_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "owner", "apply for duplicate title", ["original lost, mutilated, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "attach mutilated certificate of title to application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer or department", "accept duplicate title application", ["original held by lien holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer or department", "ascertain whereabouts of original title", [], [], "before accepting duplicate title application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_06_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "lien holders", "approve issuance of duplicate certificate", ["records show original held by lienholder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien holder", "give approval on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_07_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "alterations and corrections", "void certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit altered title and explanatory affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "buyer and seller", "both submit affidavits", ["altered during transfer or sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue certificate of title", ["affidavit sets forth sufficient reasons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_07_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "certificate of title", "only one shall exist per vehicle", [], [], "", "1 certificate", "", [], ""⟩,
        ⟨.effect, "duplicate certificate issuance", "automatically voids previously issued document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_07_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "finder of original title", "forward title to Division of Motor Vehicles", ["duplicate was issued and original found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "owner of record or agent", "assign certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed agent", "attach papers showing appointment to title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "transferor", "transfer ownership by assignment on reverse", [], ["SDCL 32-3-6, 32-3-24, 32-3-64, 64:28:05:02, 64:28:09:03.01"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or county treasurer", "accept separate bills of sale", [], [], "", "", "in lieu of title or assignment", [], ""⟩,
        ⟨.prohibition, "non-dealer assignee", "reassign South Dakota certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state licensed dealers", "assign South Dakota certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of record", "sign assignment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor or assignee", "print purchaser info and liens on certificate", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold or accept title without completed assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_03_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "purchaser", "submit bill of sale and affidavit", ["vehicle 11+ years old", "title undelivered"], [], "", "11+ years old; 30 days", "", [], ""⟩,
        ⟨.duty, "seller", "be owner of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "send certified letter to owner and lienholder", ["unable to obtain title or bill"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified letter", "identify vehicle and state acquisition facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of record", "contact department stating vehicle interest", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "include affidavit and certified letter receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse to issue title", ["previous owner or lienholder protests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "county treasurer", "accept assigned title for corrected title issuance", [], [], "", "", "lien against owner of record", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "county treasurer", "accept assigned title for joint ownership transfer", [], [], "", "", "lien against owner of record", [], ""⟩,
        ⟨.procedure, "parties", "leave lien undischarged on face; list reverse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien holders", "ensure lien instrument order and place lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "attach lienholder affidavit or security agreement copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_28_09_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "foreign title assignee", "assign ownership before receiving SD title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed South Dakota dealer", "assignment restriction on trade-in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_06_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "licensed South Dakota dealers", "use notice of receipt for foreign trade-ins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of receipt", "attached to and part of foreign document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed South Dakota dealers", "attach dealer reassignment form", ["foreign document lacks reassignment space"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "county treasurer or department", "honor title transfer application", [], ["made by owner or authorized representative"], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "attach executed power of attorney form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_09_09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "glider kits, trailer kits, homemade trailers", "not motor vehicles under SDCL 32-3-1(11)", [], ["assembled and road-capable"], "", "", "", [], ""⟩,
        ⟨.exemption, "owners of kits or homemade trailers", "30-day titling deadline and penalty", [], ["assembled and road-capable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_10_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "title applicant", "ensure application info correct and legible", [], [], "before signing and submitting", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "ensure purchaser name and address entered legibly", [], [], "", "", "assignment of certificate of title", [], ""⟩,
        ⟨.effect, "replacement certificate of title", "considered new title with fee due", ["issued for incorrect or illegible info"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_10_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "applicant", "correction is free of charge", ["department responsible for error"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_10_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county treasurer, dealer, or owner", "return incorrect titles to department with explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer and owner", "assure issued title is accurate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_11_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "applicant", "surrender original chassis title to department", ["motor vehicle converted across classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "applicant", "submit conversion affidavit accompanying title", ["motor vehicle converted across classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "applicant", "replace body title with notarized salvage bill", ["motor vehicle converted across classes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include body description on bill of sale", ["salvage bill used for body"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_12_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "applicant", "list each outstanding lien on application", ["application made to county treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "verify ownership evidence and unsatisfied liens noted", ["application made to county treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "note unlisted lien on application", [], ["applicant furnishes proof of payment"], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "attach payment proof and forward to department", ["proof of payment furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "county treasurer", "note lien on file or slip", [], ["noted on original or duplicate title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "county treasurer", "record chattel mortgage covering motor vehicle only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "note instrument on certificate of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "county treasurer", "refuse to file mixed mortgage", ["security includes vehicle and chattel property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_09 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "junior lien holder", "present lien instrument with title to treasurer", [], [], "", "", "county where file copy filed", [], ""⟩,
        ⟨.duty, "county treasurer", "note junior lien and return to first", ["title presented with junior lien"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "enter lien on file", ["title presented with junior lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify first lien holder to surrender title", ["title not presented with junior lien"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "return title to first holder and enter", ["first holder surrenders title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "inform junior holder and return instrument", ["first lien holder fails to surrender"], [], "after 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county treasurer", "record assignment in new lien holder name", ["assignment instrument and title presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "lien", "considered discharged of record", ["cancellation date signed by treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "signature of lien holder on title", "not due notice of lien satisfaction", [], ["properly executed release accompanies title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "date of issuance of title", "date of notation of shown liens", [], [], "", "", "titles issued by South Dakota", [], ""⟩,
        ⟨.effect, "date notation entered by treasurer", "date of notation of lien", [], [], "", "", "liens noted by county treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_12_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county treasurer", "accept transfer application with open lien", ["accompanied by cancellation or filing form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "cancel lien on computer system", [], [], "upon receipt from county treasurer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_13_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "lien holder", "surrender noted title if available", ["submitting title executing repossession"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien holder", "submit lien instrument, application, affidavit, fee", ["submitting title executing repossession"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "cancel lien", ["repossession title submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_13_03_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "lien holder", "receive title by filing application and instrument", ["unnoted lien exists against vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_13_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "owner", "sign as seller and married purchaser", [], [], "", "", "marriage name change title assignment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_13_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "owner of record", "assign to joint ownership under chapter 32-3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title showing \"and/or\" in joint ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_13_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "either joint owner", "assign title to new purchaser", ["title reads \"John Doe or Mary Doe\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "both joint owners", "assign title to new purchaser", ["title reads \"John Doe and Mary Doe\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "both joint owners", "assign title to new purchaser", ["title reads \"with right of survivorship\""], [], "", "", "", [], ""⟩,
        ⟨.permission, "survivor", "assign ownership with certified death certificate", ["joint owner deceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "document issued with \"and/or\"", "construed as \"or\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "assign and present title with fee", ["changing type of joint ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_15_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "rental company", "hold valid sales tax license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "rental company", "operate a qualifying place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "rental company", "maintain proper qualification records at principal place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_15_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "place of business", "lawful in-state business location under land ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "be accessible and open twenty hours weekly", [], [], "", "at least 20 hours", "", [], ""⟩,
        ⟨.duty, "rental company", "post operating hours and phone number at entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "display exterior company sign legible from right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "have adjoining improved display area for vehicles", [], [], "", "at least 5 vehicles", "", [], ""⟩,
        ⟨.prohibition, "rental company", "use dwelling rooms as place of business", [], ["ground floor entirely commercial including car rental"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_28_15_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "rental company claiming exemption", "keep and maintain compliance books and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books, records, and files", "subject to department inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "maintain records for five years following transaction", [], [], "5 years following transaction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_01_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "bill of sale", "contain vehicle year, make, model, and VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "bill of sale", "contain full name of vehicle purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "bill of sale", "contain calendar date of sales transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "bill of sale", "contain consideration paid in US currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "bill of sale", "contain signatures of required titled owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_29_02_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "county treasurer", "issue motor vehicle license", [], ["registration complete and tax collected"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain vehicle title", ["excise tax underpaid by five dollars"], [], "", "$5 or more", "", [], ""⟩,
        ⟨.duty, "department", "issue refund to taxpayer", ["excise tax overpaid by five dollars"], [], "", "$5 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_03_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "used vehicle purchaser", "apply for excise tax refund", ["price under book value", "bill obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "taxpayers", "apply for refund upon presenting out-of-state proof", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proof", "dealer certificate, bill of sale, or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify county treasurer of refund amount", ["refund approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "market value of property", "deducted from price to establish purchase price", ["taken in trade as part payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "vehicle owner", "solid waste management fee for tonnage changes", [], [], "until vehicle again requires registration", "", "", [], ""⟩,
        ⟨.exemption, "snowmobiles", "solid waste management fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile homes", "solid waste management fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "applicant", "provide insurance check copy identifying damaged vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "applicant", "provide copy of claim settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "applicant", "provide acceptable documentation showing amount and vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_29_02_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "applicant", "submit proof of tax paid for reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tangible evidence of proof", "bill of sale, receipt, or dealer affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant reciprocity based on similar out-of-state title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay tax difference", ["foreign tax less than state tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "applicant", "deduct trade-in value from purchase price", ["traded-in titled in same purchaser name"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in allowance", "applies if purchaser is company majority owner", ["vehicle titled to company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide documentation or affidavit substantiating ownership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee", "additional tax on buy-out option", ["lease pre-June 30 2000", "tax paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "trade-in on leases entered after June 30", [], [], "after June 30 2000", "", "", [], ""⟩,
        ⟨.duty, "lessee", "obtain title and pay taxes before trade-in", ["option exercised", "lease post-June 30 2000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_02_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "dealer", "possess consignment contract and title copy", ["consignment sale of mobile or manufactured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "owner of record", "present certified title copy to county treasurer", ["original held by lienholder", "renewal lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "South Dakota license plates", "automatically void", ["title surrendered out-of-state", "new title issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "apply to county treasurer for plates", ["vehicle returns to South Dakota same year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "surrender out-of-state title or document", ["vehicle returns to South Dakota same year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person or group", "apply to department for souvenir plate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "issue only one plate per vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "use plate for general transportation only", [], [], "", "", "South Dakota highways and roads", [], ""⟩,
        ⟨.power, "department", "determine duration of plate validity", [], [], "", "", "within SDCL 32-5-110 time limit", [], ""⟩,
        ⟨.power, "secretary", "accept design suggestions or provide design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "reject or modify nonconforming design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "reject offensive design or poor taste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "specify use restrictions case by case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "set commemorative or souvenir plate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "vehicle owner", "display souvenir plate in place of primary", ["primary plate carried in vehicle"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "update vehicle title and registration for plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify local law enforcement of plate validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "vehicle owner", "display replicas of original license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "SDCL 32-5-77 restrictions", "apply to original plates in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.permission, "vehicle owner", "display single plate on vehicle rear", ["single plate issued for that year"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_29_03_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "temporary registration plates", "valid for not more than 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "tax-exempt vehicle owner", "replace temporary plates with permanent plates", [], [], "as soon as available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "law enforcement or investigative agency", "apply for confidential license plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement or investigative agency", "place confidential plates on unmarked vehicles", [], [], "", "", "crime detection only", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "issue regular license plates to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "maintain confidentiality in computer registration files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "notify agency immediately upon plate inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "return plates to division", ["plates no longer needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_03_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "issue plate ordered permit at no charge", ["applicant applies for special plate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "void after 45 days or receipt", [], [], "45 days or receipt of plate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Approved entity", "person authorized to use ERT system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "ERT system", "electronic vehicle title and registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "ERT provider", "person authorized to provide ERT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Provider number", "unique identifying number assigned by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_29_04_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant", "submit completed and signed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "applicant", "submit name of entity seeking approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "applicant", "submit Employer Identification Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "applicant", "submit point of contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "applicant", "submit name of all approved entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "applicant", "submit South Dakota sales tax license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "applicant", "submit acknowledgement of technical costs responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "act on behalf of department", [], ["application approved and contract executed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_29_04_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "ERT providers", "pay annual fee of three hundred dollars", [], [], "contract execution date and annually thereafter", "$300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_04_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "ERT provider", "financially responsible for technical connection costs", [], [], "life of first ERT contract", "up to $30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_04_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "ERT provider", "collect fees and taxes for department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ERT provider", "remit fees and taxes to department", [], [], "daily basis at mutually established time", "", "", [], ""⟩,
        ⟨.power, "department", "revoke registration and eject ERT provider", ["provider fails to timely remit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_04_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "approved entity", "retain original paper documents for five years", [], ["held electronically at transfer"], "at least five years", "", "", [], ""⟩,
        ⟨.duty, "approved entity", "make records available for department inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_29_04_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "ERT provider", "comply with all technical testing requirements", [], [], "prior to gaining live ERT access", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_01_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "SDCL 32-3-1 definitions", "have same meaning in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "VIN", "vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Original VIN", "number assigned to vehicle by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Replacement VIN", "original VIN reproduced on attached replacement plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Assigned VIN", "preassigned, imprinted, or embossed number plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Public VIN", "VIN in conspicuous location on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Secondary VIN", "VIN or derived number kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "VIN plate", "replacement or assigned identification number plate", [], ["otherwise stated in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Front door pillar post", "post forward of front door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "Front door latch post", "post at trailing edge of front door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "State code", "two-character postal service code for states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.definition, "Component", "vehicle part marked with unique traceable number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.definition, "Gross visual examination", "examination to determine if vehicle matches title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_30_02_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "assign VINs to specified vehicles and components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit assigned number to 21 characters", [], [], "", "at most 21 characters", "", [], ""⟩,
        ⟨.duty, "department", "incorporate preceding state code into number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_02_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "installation of out-of-state VIN plate", "deemed compliant with state system", [], [], "", "", "brought for retitling and registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_02_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "applicant for assigned/replacement VIN", "apply to county treasurer", [], ["new vehicle manufacturer"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "initiate registration and schedule vehicle inspection", [], [], "upon completion of application form", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_02_04_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "trailer manufacturer", "attach 17-digit VIN on each trailer", [], [], "", "17 digits", "", [], ""⟩,
        ⟨.power, "county treasurer", "assign trailer identification number", ["trailer under 3000 pounds with no VIN", "a:under 3,000 pounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "stamp number into frame and obtain verification", ["assigned by county treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to county treasurer for ID number", ["trailer 3000 pounds or more", "a:at least 3,000 pounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect trailer and attach identification plate", ["trailer 3000 pounds or more", "t:after successful inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_02_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "year on car, pickup, truck, van", "year of public VIN on dash/doorpost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "use secondary numbers to identify year", ["public VIN plate removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person removing public VIN", "obtain written authorization from department", [], [], "prior to removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_03_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "inspecting official", "provide and attach replacement VIN plate", ["original ID number established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "provide assigned VIN plate", ["no original ID number exists/determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "search for secondary VIN", ["public VIN cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "inspecting official", "conduct secondary search in public or unauthorized view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "inspecting official", "obtain secondary VIN locations from NICB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "inspecting official", "advise applicant further checking required; reschedule", ["secondary VIN does not readily identify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "inspecting official", "submit secondary VIN to NICB; request info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "contact applicant for completion of procedure", [], [], "on receipt of requested info", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "official and department", "not maintain written secondary VIN location info", [], ["NICB"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_30_03_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "inspecting official", "deny application for assigned or replacement VIN", ["unable to identify", "suspect intentional removal/alteration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "inspecting official", "take enforcement action", ["unable to identify", "suspect intentional removal/alteration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_03_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "inspecting official", "provide assigned VIN to vehicle", ["valid ownership documents but unrestorable numbers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_03_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "assign VIN to identifiable component", ["manufacturer number defaced", "court/enforcement/impound"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_03_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "assign replacement identification number", ["dash removed with serial number", "new dash"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["used dash installed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_03_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "title motorcycle by 17-digit frame number", ["built with new aftermarket parts with MSO", "a:17 digits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["no 17-digit number"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_04_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "make VIN plate of anodized aluminum foil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure VIN plate has self-destruct adhesive backing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place control number on each VIN plate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspecting official", "requisition VIN plates from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "store VIN plates securely; restrict access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain complete records of control numbers/issued plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_04_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "vehicle owner", "submit notarized statement of facts", ["assigned or replacement plate damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "applicant", "make vehicle available to inspecting official", ["mutilated plate still affixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remove VIN plate in official's presence", ["mutilated plate still affixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "affix replacement VIN plate on vehicle", ["mutilated plate still affixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "applicant", "surrender VIN plate to inspecting official", ["VIN plate is already detached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "affix replacement VIN plate on vehicle", ["VIN plate is already detached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "return damaged or misnumbered plate to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "render plate unusable diagonally prior to mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_30_04_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "issue substitute VIN plate with verified number", ["assigned VIN plate lost", "number verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new VIN number", ["number cannot be verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "affix new VIN plate to vehicle", ["number cannot be verified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "treat lost VIN replacement as new application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_04_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "vehicle owner or designated agent", "remove damaged original plate before replacement", [], [], "", "", "in presence of inspecting official", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "inspecting official", "affix VIN plate to clean frame area", [], [], "", "", "motorcycle frame", [], ""⟩,
        ⟨.prohibition, "inspecting official", "apply VIN plate to headstock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "trailer owner", "apply to county treasurer for number", ["trailer under 3000 pounds without VIN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer owner", "stamp number to tongue or frame", ["trailer under 3000 pounds without VIN"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer", "subject to inspection by law enforcement", [], [], "after number attached", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign affidavit of building or rebuilding trailer", ["trailer under 3000 pounds without VIN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer owner", "apply to department for VIN number", ["manufactured trailer 3000 pounds or more"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reassign same VIN number", ["lost or damaged VIN ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer owner", "attach VIN plate in specified location", ["manufactured trailer 3000 pounds or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign affidavit of trailer origin and missing VIN", ["manufactured trailer 3000 pounds or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "provide newly constructed vehicle with assigned VIN", ["vehicle lacks assigned or identifiable number"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "inspecting official", "affix VIN plate to front door pillar", [], [], "", "", "left front door pillar post", [], ""⟩,
        ⟨.duty, "inspecting official", "place number adjacent to previous assigned number", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "inspecting official", "affix plate to front door latch post", ["pillar post placement not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "inspecting official", "affix plate to left side of dashboard", ["pillar post placement not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.permission, "inspecting official", "affix plate to steering column support", ["pillar post placement not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.permission, "inspecting official", "affix plate to engine compartment left frame", ["pillar post placement not possible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_30_05_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "inspecting official", "affix VIN plate near original location", [], [], "", "", "component parts requiring replacement numbers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "title motorcycle by frame number", ["1970 or newer model motorcycle"], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota title", "reflect frame number as serial number", [], [], "", "", "1970 or newer model motorcycle", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["aftermarket frame replacement installed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["aftermarket engine or cases installed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle with original replacement engine", "exempt from new serial number assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "inspect motorcycle", ["original replacement engine installed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title as rebuilt", ["original replacement engine installed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30_05_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "title motorcycle by engine number", ["1969 or older model motorcycle"], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota title", "reflect engine number as serial number", [], [], "", "", "1969 or older model motorcycle", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["aftermarket engine or cases installed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["aftermarket frame installed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle with 1969 or older frame", "exempt from new serial number assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting official", "inspect motorcycle", ["1969 or older frame replacement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title as rebuilt", ["1969 or older frame replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign new serial number; issue rebuilt title", ["1970 or newer frame replacement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_01_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "charge three dollars for duplicate cab card", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s64_17_01_03, c_s64_17_01_04, c_s64_21_01_01, c_s64_26_01_01, c_s64_26_02_04, c_s64_26_02_07, c_s64_26_02_11, c_s64_26_02_12, c_s64_26_03_11, c_s64_26_03_13, c_s64_26_04_28, c_s64_27_01_01, c_s64_27_01_01_01, c_s64_27_01_02, c_s64_27_01_03, c_s64_27_01_06, c_s64_27_01_13, c_s64_27_01_14, c_s64_27_01_15, c_s64_27_01_16, c_s64_27_01_17, c_s64_27_01_18, c_s64_28_01_02, c_s64_28_01_03, c_s64_28_03_02, c_s64_28_03_04, c_s64_28_03_04_04, c_s64_28_03_05, c_s64_28_03_06, c_s64_28_03_07, c_s64_28_03_08, c_s64_28_03_09, c_s64_28_03_12, c_s64_28_04_01, c_s64_28_05_02, c_s64_28_06_02, c_s64_28_06_03, c_s64_28_06_04, c_s64_28_07_01, c_s64_28_07_02, c_s64_28_07_03, c_s64_28_09_01, c_s64_28_09_02, c_s64_28_09_03_01, c_s64_28_09_04, c_s64_28_09_06, c_s64_28_09_06_01, c_s64_28_09_08, c_s64_28_09_09, c_s64_28_10_01, c_s64_28_10_02, c_s64_28_10_03, c_s64_28_11_01, c_s64_28_12_01, c_s64_28_12_03, c_s64_28_12_04, c_s64_28_12_05, c_s64_28_12_09, c_s64_28_12_10, c_s64_28_12_11, c_s64_28_12_12, c_s64_28_12_18, c_s64_28_12_19, c_s64_28_13_03, c_s64_28_13_03_01, c_s64_28_13_04, c_s64_28_13_05, c_s64_28_13_06, c_s64_28_15_01, c_s64_28_15_02, c_s64_28_15_03, c_s64_29_02_01_01, c_s64_29_02_03, c_s64_29_02_03_03, c_s64_29_02_04, c_s64_29_02_04_01, c_s64_29_02_04_02, c_s64_29_02_04_04, c_s64_29_02_08, c_s64_29_02_14, c_s64_29_02_18, c_s64_29_03_02, c_s64_29_03_03, c_s64_29_03_05, c_s64_29_03_06, c_s64_29_03_08, c_s64_29_03_09, c_s64_29_03_10, c_s64_29_03_11, c_s64_29_04_01, c_s64_29_04_02, c_s64_29_04_03, c_s64_29_04_04, c_s64_29_04_05, c_s64_29_04_06, c_s64_29_04_07, c_s64_30_01_01, c_s64_30_02_02, c_s64_30_02_03, c_s64_30_02_04, c_s64_30_02_04_01, c_s64_30_02_06, c_s64_30_03_01, c_s64_30_03_02, c_s64_30_03_03, c_s64_30_03_04, c_s64_30_03_05, c_s64_30_03_06, c_s64_30_04_01, c_s64_30_04_02, c_s64_30_04_03, c_s64_30_04_04, c_s64_30_05_02, c_s64_30_05_06, c_s64_30_05_07, c_s64_30_05_08, c_s64_30_05_09, c_s64_30_05_11, c_s64_30_05_12, c_s64_32_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_17_01_03, c_s64_17_01_04, c_s64_21_01_01, c_s64_26_01_01, c_s64_26_02_04, c_s64_26_02_07, c_s64_26_02_11, c_s64_26_02_12, c_s64_26_03_11, c_s64_26_03_13, c_s64_26_04_28, c_s64_27_01_01, c_s64_27_01_01_01, c_s64_27_01_02, c_s64_27_01_03, c_s64_27_01_06, c_s64_27_01_13, c_s64_27_01_14, c_s64_27_01_15, c_s64_27_01_16, c_s64_27_01_17, c_s64_27_01_18, c_s64_28_01_02, c_s64_28_01_03, c_s64_28_03_02, c_s64_28_03_04, c_s64_28_03_04_04, c_s64_28_03_05, c_s64_28_03_06, c_s64_28_03_07, c_s64_28_03_08, c_s64_28_03_09, c_s64_28_03_12, c_s64_28_04_01, c_s64_28_05_02, c_s64_28_06_02, c_s64_28_06_03, c_s64_28_06_04, c_s64_28_07_01, c_s64_28_07_02, c_s64_28_07_03, c_s64_28_09_01, c_s64_28_09_02, c_s64_28_09_03_01, c_s64_28_09_04, c_s64_28_09_06, c_s64_28_09_06_01, c_s64_28_09_08, c_s64_28_09_09, c_s64_28_10_01, c_s64_28_10_02, c_s64_28_10_03, c_s64_28_11_01, c_s64_28_12_01, c_s64_28_12_03, c_s64_28_12_04, c_s64_28_12_05, c_s64_28_12_09, c_s64_28_12_10, c_s64_28_12_11, c_s64_28_12_12, c_s64_28_12_18, c_s64_28_12_19, c_s64_28_13_03, c_s64_28_13_03_01, c_s64_28_13_04, c_s64_28_13_05, c_s64_28_13_06, c_s64_28_15_01, c_s64_28_15_02, c_s64_28_15_03, c_s64_29_02_01_01, c_s64_29_02_03, c_s64_29_02_03_03, c_s64_29_02_04, c_s64_29_02_04_01, c_s64_29_02_04_02, c_s64_29_02_04_04, c_s64_29_02_08, c_s64_29_02_14, c_s64_29_02_18, c_s64_29_03_02, c_s64_29_03_03, c_s64_29_03_05, c_s64_29_03_06, c_s64_29_03_08, c_s64_29_03_09, c_s64_29_03_10, c_s64_29_03_11, c_s64_29_04_01, c_s64_29_04_02, c_s64_29_04_03, c_s64_29_04_04, c_s64_29_04_05, c_s64_29_04_06, c_s64_29_04_07, c_s64_30_01_01, c_s64_30_02_02, c_s64_30_02_03, c_s64_30_02_04, c_s64_30_02_04_01, c_s64_30_02_06, c_s64_30_03_01, c_s64_30_03_02, c_s64_30_03_03, c_s64_30_03_04, c_s64_30_03_05, c_s64_30_03_06, c_s64_30_04_01, c_s64_30_04_02, c_s64_30_04_03, c_s64_30_04_04, c_s64_30_05_02, c_s64_30_05_06, c_s64_30_05_07, c_s64_30_05_08, c_s64_30_05_09, c_s64_30_05_11, c_s64_30_05_12, c_s64_32_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N3

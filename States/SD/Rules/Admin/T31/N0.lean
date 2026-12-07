import UsLaw.Kernel.Norm
import States.SD.Admin.T31.S0

namespace States.SD.Rules.Admin.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T31.«s31:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T31.«s31:01:02:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T31.«s31:01:02:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T31.«s31:01:02:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T31.«s31:01:03:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T31.«s31:01:03:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T31.«s31:01:03:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T31.«s31:01:03:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T31.«s31:01:03:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T31.«s31:01:03:06»
noncomputable abbrev x10 : Sec := States.SD.Admin.T31.«s31:01:03:07»
noncomputable abbrev x11 : Sec := States.SD.Admin.T31.«s31:01:03:08»
noncomputable abbrev x12 : Sec := States.SD.Admin.T31.«s31:01:03:09»
noncomputable abbrev x13 : Sec := States.SD.Admin.T31.«s31:01:03:10»
noncomputable abbrev x14 : Sec := States.SD.Admin.T31.«s31:01:03:11»
noncomputable abbrev x15 : Sec := States.SD.Admin.T31.«s31:02:01:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T31.«s31:02:01:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T31.«s31:02:01:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T31.«s31:02:01:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T31.«s31:02:01:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T31.«s31:02:01:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T31.«s31:02:01:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T31.«s31:02:01:07.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T31.«s31:02:01:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T31.«s31:02:01:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T31.«s31:02:01:10»
noncomputable abbrev x26 : Sec := States.SD.Admin.T31.«s31:02:01:11»

noncomputable def c_s31_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Btu", "heat to raise pound water 1 degree F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Btu/sqft/yr", "total annual energy divided by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commercial establishment", "retail wholesale manufacturing firm or income-producing residence", [], [], "", "", "in South Dakota", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Energy conservation measure", "building equipment or material modification reducing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Office", "Governor's Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Payback", "measure cost divided by annual energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Program", "energy conservation loan program under SDCL 1-33B-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Renewable energy resources", "energy resources replaced within 50 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Technical analysis", "engineering review of building changes impacting energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Technical analyst", "trained registered professional engineer or architect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "loan applicant", "accompany application with technical analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical analyst", "conduct technical analysis for specified buildings", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use limited payback analysis in lieu", ["application limited to enumerated items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "applicant", "replacement of heating or cooling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.other, "applicant", "insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.other, "applicant", "replacement of existing lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.other, "applicant", "replacement of existing motors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed $10,000 per item", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed $25,000 aggregate per building", [], [], "", "max $25,000", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed $5,000 per residential item", [], [], "", "max $5,000", "owner-occupied residential", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed $10,000 aggregate residential", [], [], "", "max $10,000", "owner-occupied residential", [], ""⟩,
        ⟨.power, "commissioner of office", "waive dollar limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "conduct analysis for single-family residence", [], [], "", "", "single-family residence", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "technical analyst", "be registered professional engineer or architect", [], [], "", "", "South Dakota", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "technical analyst", "receive special training from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "technical analyst", "provide satisfactory evidence of experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "technical analyst", "submit technical analysis results in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "technical analyst", "include estimated cost and pertinent assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "technical analyst", "include estimated annual energy and cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "technical analyst", "include simple payback period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "technical analyst", "include payback period accounting for interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "technical analyst", "include 12-month energy use and cost", [], [], "", "prior 12 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_01_03_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "local government subdivisions", "apply for energy conservation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "nonprofit organizations", "apply for energy conservation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "commercial establishments", "apply for energy conservation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "private individuals", "apply for energy conservation loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_01_03_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "project building", "be located in South Dakota", [], [], "", "", "South Dakota", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "project", "be consistent with state plan", [], [], "", "", "40 C.F.R. § 420", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "project", "demonstrate ability to conserve energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "project", "utilize existing proven reliable technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "project", "show energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "project", "demonstrate simple payback 10 years or less", [], ["waiver in unusual circumstances"], "", "10 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "project", "meet state air and water standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "project", "be recommended in current technical report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_01_03_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "office", "charge three percent annual interest", [], [], "", "3% per year", "", [], ""⟩,
        ⟨.duty, "office", "begin accruing interest on disbursement date", [], [], "date funds disbursed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "office", "exceed estimated cost in report", [], [], "", "report estimated cost", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "borrower", "repay based on estimated payback schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "make first payment within 12 months", [], [], "within 12 months; max 2 years", "", "", [], ""⟩,
        ⟨.duty, "borrower", "make last payment within 10 years", [], [], "not later than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "borrower", "pay more often than monthly", [], [], "", "max monthly", "", [], ""⟩,
        ⟨.prohibition, "borrower", "pay less often than annually", [], [], "", "min annually", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "borrower", "repay total loan amount without penalty", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "borrower", "comply with building and housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "loan recipients", "adhere to OMB Circulars and DOL standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "loan recipients", "begin project implementation within 90 days", [], [], "within 90 days of approval", "", "", [], ""⟩,
        ⟨.duty, "loan recipients", "complete residential project within 180 days", [], [], "within 180 days", "", "owner-occupied residential", [], ""⟩,
        ⟨.duty, "loan recipients", "complete other projects within 365 days", [], [], "within 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.prohibition, "borrower", "use loans to replace permanent loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.procedure, "office", "disburse funds on reimbursement basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "submit supplier invoice and installation verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "office", "approve advances for 60-day anticipated expenditures", ["in unusual circumstances"], [], "", "max 60 days expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.duty, "borrower", "send payments to Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "office", "require collateral to secure loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31_01_03_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "office", "designate eligible classes and application deadline", [], [], "when announcing funds availability", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "apply except in response to announcements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "include name and complete mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "include contact person name, title, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant", "include requested loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "applicant", "include summary description of each measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "applicant", "include estimated project completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "applicant", "include complete technical analysis report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "applicant", "provide sufficient financial stability data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 7⟩, [⟨.other, "documentation", "current financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 8⟩, [⟨.other, "documentation", "latest profit and loss statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 9⟩, [⟨.other, "documentation", "last financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 10⟩, [⟨.other, "documentation", "amount and status of outstanding debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e", some 11⟩, [⟨.other, "documentation", "amount and coverage of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "request additional information as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_01_03_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "reviewing office", "consider administrative review factors", [], [], "", "minimum 4 factors", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "reviewing office", "consider technical review factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "analyst and applicant", "negotiate to resolve review problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing office", "eliminate measure and adjust loan amount", ["payback exceeds ten years"], [], "", "> 10 years payback", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_01_03_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "reviewing office", "consider applications for loan approval", [], [], "after administrative and technical review", "", "", [], ""⟩,
        ⟨.duty, "reviewing office", "base loan approval on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_01_03_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "office and borrower", "execute loan agreement", [], [], "after loan application approved", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "contain parties' rights, responsibilities, terms, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "include requirements to secure the loan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "make secured or unsecured loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "secure loans by liens on borrower assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_01_03_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "borrowers", "not required to maintain separate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrowers", "maintain separate bookkeeping account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrowers", "support expenditures by vouchers for approved items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrowers", "keep account books and records available for audit", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "borrower, contractors, and subcontractors", "retain project records until loan repaid in full", [], [], "until loan repaid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_01_03_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "borrower", "submit quarterly progress reports during project", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "borrower", "submit final report to office", [], [], "upon completion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "office", "request annual energy use report", [], [], "once each year during loan", "", "", [], ""⟩,
        ⟨.duty, "borrower", "submit energy use report with required data", ["requested by office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide forms for annual energy report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_01_03_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "office", "monitor program fund use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_01_03_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "office", "place borrower in default", ["borrower violates loan agreement terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify defaulted borrowers by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "explain reasons for action in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "respond to notice with evidence of correction", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "entire remaining balance", "becomes due and payable immediately", ["borrower fails to respond or correct"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "take appropriate action to protect interest", ["borrower fails to respond or correct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_02_01_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "E15", "ethanol blend with 10.5 to 15 percent ethanol", [], [], "", "10.5% to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Ethanol", "fermented blended ethyl alcohol from biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Ethanol blend", "as defined in SDCL 10-47B-3(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Ethanol blender pump", "retail motor fuel dispensing mechanism for blends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Ethanol infrastructure incentive program", "grant program and E15 tax refund program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "GOED", "Governor's Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Licensed marketer", "licensed person qualifying for fuel tax refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_02_01_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "Class 1 retailer blender pump projects", "qualify for ethanol incentive program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "Class 2 flex fuel vehicle projects", "qualify for ethanol incentive program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "Class 3 ethanol promotion projects", "qualify for ethanol incentive program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "Class 4 ethanol infrastructure projects", "qualify for ethanol incentive program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "Class 5 licensed marketer tax refunds", "qualify for ethanol incentive program funds", [], [], "calendar years 2025 to 2029", "", "", [], ""⟩,
        ⟨.definition, "flex fuel vehicle", "motor vehicle burning gasoline or up to 85% ethanol", [], [], "", "up to 85% ethanol", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_02_01_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "grant applicant", "locate project in state or target state users", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "grant applicant", "demonstrate likelihood of increasing ethanol use or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "grant applicant", "utilize proven reliable existing technologies", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "grant applicant", "meet environmental protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.prohibition, "ethanol blender pump", "dispense blend other than designated by user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "ethanol blender pump", "provide blends of 10%, >=15%, and >=25% ethanol", [], [], "", "10%, >=15%, >=25%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.duty, "ethanol blender pump", "be compatible with related infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 8⟩, [⟨.duty, "ethanol blender pump", "comply with alternative fuel laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_02_01_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "GOED", "grant exceed actual proposed project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "GOED", "pay grant on reimbursement basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "submit Form W-9 and required project documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "grant recipient", "ensure work complies with building housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "grant recipient", "complete project within 180 days", [], ["written extension granted by GOED"], "within 180 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "applicant", "sign application and reimbursement request under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "project owner", "sell over 15 percent ethanol blends", [], [], "minimum of 24 months post-completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "grant recipient", "remove and dispose replaced pump legally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_02_01_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "ethanol infrastructure incentive fund", "used only for fuel tax refunds", [], [], "on or after July 1, 2024", "", "", [], ""⟩,
        ⟨.power, "GOED", "allocate pre-July 1 2024 moneys among activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "GOED", "designate periods for accepting grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOED", "accept fuel tax refund applications per statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOED", "publicly announce application acceptance and eligible classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "GOED", "accept late applications or unannounced classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_02_01_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant", "provide name mailing address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant", "provide designated contact person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "applicant", "provide amount of grant or refund requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "applicant", "provide project summary description or E15 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "applicant", "provide estimated completion date or E15 availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "fuel tax refund applicant", "provide actual E15 gallons sold per pump", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fuel tax refund applicant", "include E15 gallons based on percentage calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "fuel tax refund applicant", "provide evidence of alternative fuel compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "GOED", "consider incomplete or inaccurate applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "GOED", "request additional information for eligibility and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_02_01_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "GOED", "award portion of grants first-come basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOED", "award non-first-come grants based on ethanol benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOED", "announce available moneys and first-come percentage", [], [], "at announcement of application acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_02_01_07_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "GOED", "determine refund eligibility and amount", [], [], "within 90 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "eligible licensed marketer", "refund amount governed by SDCL 10-47B-192", [], ["subdivision (3) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "GOED", "prorate and pay refund percentage", ["allocated incentive fund moneys are insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund percentage", "licensed marketer E15 gallons divided by total", ["allocated incentive fund moneys are insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_02_01_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "materially false or misleading application", "constitutes default on grant or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "grant used for ineligible purpose", "constitutes default on grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "failure to timely commence or complete", "constitutes default on grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "failure to sell blend over 24 months", "constitutes default on grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "repeated failure to provide access or info", "constitutes default on grant or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_02_01_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "defaulting grantee or refund recipient", "repay full grant or payment", [], [], "within 30 days of written demand", "", "", [], ""⟩,
        ⟨.power, "GOED", "commence civil action to recover repaid funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "GOED", "forgive default under this chapter", ["any condition in (1) to (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "fuel shortages making compliance impractical", "qualifies default for forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "market changes making compliance impractical", "qualifies default for forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "regulatory changes making compliance impractical", "qualifies default for forgiveness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "GOED", "prorate repayment amount based on sold months", [], [], "", "", "blender pump installation default under 31:02:01:08(4)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_02_01_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "grantee or refund recipient", "grant GOED reasonable access to facilities, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified activity grantee", "provide written annual report to GOED", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "GOED", "require more frequent reports", ["late report, incomplete report, or suspected default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_02_01_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "licensed marketer", "appeal motor fuel tax refund denial", [], [], "", "", "SDCL chapter 1-26", [], ""⟩,
        ⟨.procedure, "licensed marketer", "inform GOED commissioner of appeal in writing", [], [], "within ten business days of denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_01_01_01, c_s31_01_02_01, c_s31_01_02_02, c_s31_01_02_03, c_s31_01_03_01, c_s31_01_03_02, c_s31_01_03_03, c_s31_01_03_04, c_s31_01_03_05, c_s31_01_03_06, c_s31_01_03_07, c_s31_01_03_08, c_s31_01_03_09, c_s31_01_03_10, c_s31_01_03_11, c_s31_02_01_01, c_s31_02_01_02, c_s31_02_01_03, c_s31_02_01_04, c_s31_02_01_05, c_s31_02_01_06, c_s31_02_01_07, c_s31_02_01_07_01, c_s31_02_01_08, c_s31_02_01_09, c_s31_02_01_10, c_s31_02_01_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_01_01_01, c_s31_01_02_01, c_s31_01_02_02, c_s31_01_02_03, c_s31_01_03_01, c_s31_01_03_02, c_s31_01_03_03, c_s31_01_03_04, c_s31_01_03_05, c_s31_01_03_06, c_s31_01_03_07, c_s31_01_03_08, c_s31_01_03_09, c_s31_01_03_10, c_s31_01_03_11, c_s31_02_01_01, c_s31_02_01_02, c_s31_02_01_03, c_s31_02_01_04, c_s31_02_01_05, c_s31_02_01_06, c_s31_02_01_07, c_s31_02_01_07_01, c_s31_02_01_08, c_s31_02_01_09, c_s31_02_01_10, c_s31_02_01_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T31.N0

import UsLaw.Kernel.Norm
import States.SD.Admin.T22.S0

namespace States.SD.Rules.Admin.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T22.«s22:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T22.«s22:01:01:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T22.«s22:01:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T22.«s22:01:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T22.«s22:01:01:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T22.«s22:01:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T22.«s22:01:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T22.«s22:01:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T22.«s22:01:02:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T22.«s22:01:02:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T22.«s22:01:02:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T22.«s22:01:02:07»
noncomputable abbrev x12 : Sec := States.SD.Admin.T22.«s22:01:02:08»
noncomputable abbrev x13 : Sec := States.SD.Admin.T22.«s22:01:03:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T22.«s22:01:03:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T22.«s22:01:03:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T22.«s22:01:03:04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T22.«s22:01:03:05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T22.«s22:01:03:06»
noncomputable abbrev x19 : Sec := States.SD.Admin.T22.«s22:01:03:07»
noncomputable abbrev x20 : Sec := States.SD.Admin.T22.«s22:01:03:08»
noncomputable abbrev x21 : Sec := States.SD.Admin.T22.«s22:02:01:01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T22.«s22:02:01:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T22.«s22:02:01:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T22.«s22:02:01:04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T22.«s22:02:01:05»
noncomputable abbrev x26 : Sec := States.SD.Admin.T22.«s22:02:01:06»
noncomputable abbrev x27 : Sec := States.SD.Admin.T22.«s22:02:01:07»
noncomputable abbrev x28 : Sec := States.SD.Admin.T22.«s22:02:01:08»
noncomputable abbrev x29 : Sec := States.SD.Admin.T22.«s22:02:02:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T22.«s22:02:02:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T22.«s22:02:02:03»
noncomputable abbrev x32 : Sec := States.SD.Admin.T22.«s22:02:02:04»
noncomputable abbrev x33 : Sec := States.SD.Admin.T22.«s22:02:02:05»
noncomputable abbrev x34 : Sec := States.SD.Admin.T22.«s22:02:02:06»
noncomputable abbrev x35 : Sec := States.SD.Admin.T22.«s22:02:02:07»
noncomputable abbrev x36 : Sec := States.SD.Admin.T22.«s22:02:02:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T22.«s22:02:02:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T22.«s22:02:02:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T22.«s22:02:03:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T22.«s22:02:03:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T22.«s22:02:03:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T22.«s22:02:03:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T22.«s22:02:03:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T22.«s22:03:01:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T22.«s22:03:01:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T22.«s22:03:01:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T22.«s22:03:01:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T22.«s22:03:01:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T22.«s22:03:01:06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T22.«s22:03:01:07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T22.«s22:03:01:08»
noncomputable abbrev x52 : Sec := States.SD.Admin.T22.«s22:03:01:09»
noncomputable abbrev x53 : Sec := States.SD.Admin.T22.«s22:03:01:10»

noncomputable def c_s22_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "CLERP", "county legal expense relief program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "County Legal Expense Relief Program Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Fund", "county legal expense relief program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Expenses", "attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board chair", "call board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individuals or member counties", "request meeting with board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pass official acts by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "board member", "participate in discussion concerning county claim", ["claim submitted from member's county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in final vote", ["claim submitted from member's county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "county percent of population", "determined by Appendix A figures", [], [], "", "", "fund reimbursement formula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "percent of assessed value", "current year values from annual statistical report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "factor assessed values to 100 percent", [], [], "", "", "fund reimbursement formula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "member county requesting reimbursement", "submit application to board on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "member county requesting reimbursement", "provide copy of invoice or billing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "member county requesting reimbursement", "provide evidence of payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "member county requesting reimbursement", "provide signed state voucher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member county requesting reimbursement", "submit evidence of meeting $25,000 share", ["first reimbursement request for trial"], [], "", "$25,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_01_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "return application containing insufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review claim and approve, deny, adjust", [], [], "after receipt of application", "", "", [], ""⟩,
        ⟨.duty, "board", "notify county in writing of adjustment/denial", [], [], "within 10 working days of decision", "", "", [], ""⟩,
        ⟨.duty, "board", "include reasons for adjustment or denial in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "deny reimbursement claim", ["county unpaid CLERP quarterly assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "deny reimbursement claim", ["county unpaid first $25,000 expenses"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board", "deny reimbursement claim", ["county failed to provide required evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "board", "deny reimbursement claim", ["incident occurred before July 1 1994"], [], "before July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board", "deny reimbursement claim", ["incident occurred before county participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "board", "deny reimbursement claim", ["expenses from appeal after county withdrew"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_01_02_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "excess pretrial expenses over $25,000", "ninety percent eligible for reimbursement", ["actual trial does not occur"], [], "", "90%, >$25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "original trial expenses", "eligible for reimbursement after withdrawal", ["incident occurred during county participation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses from subsequent appeals", "not eligible for reimbursement after withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "customary office salary per diem expenses", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "trial expenses for pre-participation incidents", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_02_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county", "repay percentage of CLERP reimbursement", ["county recovers costs from other source"], [], "", "", "", [], ""⟩,
        ⟨.effect, "percentage of reimbursement to repay", "equals percentage recovered from all sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county wishing to join CLERP", "notify board in writing", [], [], "by July 31", "", "", [], ""⟩,
        ⟨.prohibition, "approved county", "begin participating before January 1", [], [], "before January 1 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "review requests under § 22:01:03:01", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify county of approval status in writing", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.duty, "board", "include reason for denial in notice", ["participation request denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied county", "correct deficiencies in denial notice", [], [], "until October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "deny request to participate", ["county unpaid previous quarterly assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "deny request to participate", ["withdrawn county unpaid final assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "board", "deny request to participate", ["request missed deadline of § 22:01:03:01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "board", "deny request to participate", ["incident creates imminent danger of trial"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_01_03_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "approved county", "remains participating county for successive years", [], ["January 1 after withdrawal", "unpaid assessment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county wishing to withdraw", "submit withdrawal request to board", [], [], "by July 31", "", "", [], ""⟩,
        ⟨.effect, "requesting county", "removed from participation effective January 1", [], [], "effective January 1 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "withdrawing county", "responsible for proportionate share of claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "withdrawn county", "repaid proportionate share of fund reimbursements", ["paid trial assessment during participation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "withdrawn county wishing to rejoin", "comply with § 22:01:03:01", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve county with CLERP fund arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "adverse CLERP board decision", "is a contested case appealable under 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CLERP board", "send notice of adverse decision certified mail", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "county desiring fair hearing", "notify CLERP board", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "CCPR", "catastrophic county poor relief program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Board", "Board of Catastrophic County Poor Relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Association", "South Dakota Association of County Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Annual assessment", "annual January board assessment against participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Supplemental assessment", "board assessment when funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Final assessment", "withdrawing county assessment or closing assessment", [], [], "", "$500,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_02_01_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county wishing to participate", "notify board in writing", [], [], "by July 31", "", "", [], ""⟩,
        ⟨.prohibition, "approved county", "begin participation before January 1", [], [], "before January 1 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board and association", "review requests under § 22:02:01:02", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and association", "notify requesting county in writing", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.duty, "board", "state reason for denial in notice", ["participation request denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied county", "correct deficiencies in denial notice", [], [], "until October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "deny request to participate", ["county unpaid previous annual assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board", "deny request to participate", ["county unpaid previous supplemental assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board", "deny request to participate", ["withdrawn county unpaid final assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "board", "deny request to participate", ["request missed deadline of § 22:02:01:02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "board", "deny request to participate", ["county failed to correct deficiencies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_02_01_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "approved county", "remains participating county for successive years", [], ["January 1 after withdrawal", "unpaid assessment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county wishing to withdraw", "submit withdrawal request to board", [], [], "by July 31", "", "", [], ""⟩,
        ⟨.effect, "requesting county", "removed from participation effective January 1", [], [], "effective January 1 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "withdrawn county wishing to rejoin", "comply with § 22:02:01:02", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve county with CCPR fund arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "notify county of adverse decision by certified mail", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.permission, "county", "request board to review adverse decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold review under SDCL 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "send review request to association", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "association", "schedule review before board and notify county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "present arguments supporting claim", [], [], "at time of review", "", "", [], ""⟩,
        ⟨.power, "board", "enter final decision based on review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send written final decision to county", [], [], "within 30 days after review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "board meetings", "subject to call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested individuals", "contact association or board member for meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "board member", "participate in discussions on home-county claim", ["claim from member's county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in final vote on home-county claim", ["claim from member's county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county", "notify association in writing of imminent claim", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "county", "notify association in writing of claim amount", ["application is delayed"], [], "by end of next calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "12-month period", "begins first day eligible expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "12-month period", "ends at 12:01 a.m. on anniversary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county", "submit reimbursement application on association form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "county", "provide copy of provider's invoice with dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "county", "provide evidence of payment and amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "county", "provide documentation of hospital bill shares", ["hospital claim incurred after June 30, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "county", "provide documentation calculating Medicaid payment rate", ["county payment based on Medicaid rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "county", "provide voucher signed by commissioners chair or vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit evidence of meeting $20,000 share", ["first reimbursement request for individual"], [], "", "$20,000", "", [], ""⟩,
        ⟨.duty, "county", "submit evidence of SDCL 28-13A-13 compliance", ["claim for organ transplant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_02_02_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "association", "return insufficient application for completion and resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review claim and approve, deny, or adjust", [], [], "after receiving application and recommendations", "", "", [], ""⟩,
        ⟨.duty, "board", "notify county in writing of claim denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "send denial notice by certified mail", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board", "deny claim", ["annual assessment unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board", "deny claim", ["supplemental assessment unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board", "deny claim", ["first $20,000 unpaid for 12-month period"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "board", "deny claim", ["evidence required under 22:02:02:05 not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "board", "deny claim", ["service provided before January 1, 1985"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "board", "deny claim", ["service provided before county participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "board", "deny claim", ["county not approved as participating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "board", "deny claim", ["claim delayed and notification not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.duty, "board", "deny claim", ["organ transplant noncompliant with SDCL 28-13A-13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.duty, "board", "deny claim", ["county failed to follow eligibility guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.duty, "board", "deny claim", ["county failed to pursue third-party payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.duty, "board", "deny claim", ["individual ineligible for county poor relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.duty, "board", "deny claim", ["claim exceeds 22:02:02:08 payment limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_02_02_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "CCPR fund", "reimburses 90% of negotiated amount minus $20,000", ["negotiated final payment with provider"], [], "", "90%; $20,000", "", [], ""⟩,
        ⟨.effect, "CCPR fund hospital reimbursement rate", "capped by SDCL 28-13-29 limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carried-over individual medical expenses", "eligible for reimbursement only exceeding $20,000", [], [], "", "exceeding $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county", "repay percentage of collection to CCPR fund", ["county receives CCPR reimbursement and collects"], [], "", "percentage CCPR reimbursement represents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "pursue third-party payment source before accepting responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party payment source", "obligation of non-county entity for medical cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maintain documentation of third-party pursuit in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accompany claim submission with payment or rejection evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_03_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "association", "include beginning CCPR fund balance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "association", "include county annual assessment receipts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "association", "include county supplementary assessment receipts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "association", "include disbursements in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "association", "include year-end balance in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "association", "include anticipated disbursement influences in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "association", "include participating county annual assessments in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "association", "include withdrawing county final assessments in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "association", "include supplemental assessment probable need estimate in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_02_03_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "consider previous year unencumbered CCPR balance", [], [], "", "", "annual assessments", [], ""⟩,
        ⟨.exemption, "county", "exempt from annual assessment", [], [], "until after first participation year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_03_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board", "set supplemental assessment to insure funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send written notice to participating counties", ["board and association agree assessment necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include county's assessment amount in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay supplemental assessment to association", [], [], "within 30 days after next commission meeting", "", "", [], ""⟩,
        ⟨.duty, "withdrawing county", "pay supplemental assessments levied through calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new county", "pay supplemental assessments levied during first year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_03_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "levy final assessment against withdrawing county", [], [], "payable before March 16 first nonparticipation year", "", "", [], ""⟩,
        ⟨.duty, "board", "levy final assessment against participating counties", ["fund discontinued under SDCL 28-13A-5"], [], "payable within one year after levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_03_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "association", "send written notice to county", ["county fails to pay assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "inform of ineligibility and interest under SDCL 4-3-14", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay arrearages before readmission to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county claims", "not reimbursable until arrearages paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_01_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Delivery agent", "party agreeing to deliver and return electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Electronic document delivery system", "automated system for secure document transmission via agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Electronic recording", "delivery and return using delivery system for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Land records management system", "system used by register of deeds to manage documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Participating register of deeds", "register of deeds electing to accept electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "PDF", "portable document format for image exchange or web", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "PRIA", "Property Records Industry Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Submitter", "party requesting electronic document recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "TIFF", "tagged image file format for graphics of any resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "XML", "extensible markup language for specifying document content", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_03_01_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "electronic document", "Model 1 scanned ink-signed without XML indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "electronic document", "Model 2 scanned or electronic with XML indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "electronic document", "Model 3 electronic with embedded XML indexing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_03_01_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "electronic recording", "comply with PRIA eRecording XML Standard 2.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.procedure, "electronic recording", "use PRIA Request Version 2.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.procedure, "electronic recording", "use PRIA Response Version 2.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.procedure, "electronic recording", "use Document Version 2.4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.procedure, "electronic recording", "use Notary Version 2.4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.procedure, "electronic recording", "comply with PRIA XML Guide Version 2.4.1 Revision 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.procedure, "electronic documents", "transmit and store as TIFF or PDF files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.procedure, "imaged documents", "submit at 300 DPI resolution", [], [], "", "300 DPI", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_03_01_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "participating register of deeds", "recording electronic document lacking technology to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_01_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "submitter", "electronic notarized document comply with statutory chapters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating register of deeds", "no responsibility to authenticate signatures or notarizations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating register of deeds", "accepting electronic document lacking technology to support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_01_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "participating register of deeds", "receive endorse and index electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "submitter", "include multiple electronic documents in transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "submitter", "include contact phone or email with submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "submitter", "conform document to SDCL 43-28-23", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "submitter", "contain multiple mortgages or assigned released instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.procedure, "participating register of deeds", "confirmation notice identifies document and recording information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.procedure, "participating register of deeds", "rejection notice identifies document and explains rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "return all documents without recording", ["one or more rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 7⟩, [⟨.effect, "notice of confirmation or rejection", "valid despite submitter failing to receive actual notice", ["register complied with notice requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 8⟩, [⟨.exemption, "plat", "excluded from electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating register of deeds", "electronically accept plat for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 9⟩, [⟨.power, "participating register of deeds", "require electronic fee payment for electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 10⟩, [⟨.permission, "participating register of deeds", "use PRIA eRecording Best Practices as guideline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_03_01_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "participating register of deeds", "establish procedures for electronic recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "post procedures in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "make copy of procedures available on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "post procedures on county website", ["available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "post procedures through delivery system", ["available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_01_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "participating register of deeds", "provide secure method for electronic documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating register of deeds", "accommodate electronic signatures and notarization", [], [], "", "", "complying with SDCL chapter 7-9A", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "delivery agent", "implement and maintain security procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivery agent", "maintain security of office systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "electronic systems", "protect against failures and provide recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system vendors", "provide audit trail information on request", [], [], "", "", "to participating register of deeds", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.prohibition, "electronic systems", "permit unauthorized information modification or deletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "detecting party", "notify other parties immediately of breach", ["breach in security detected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "cooperate to resolve breach issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_03_01_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "agent and register", "enter into electronic recording agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "agreement", "address accepted electronic recording models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "agreement", "address accepted document types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "agreement", "address technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "agreement", "address required indexing fields", ["used by register of deeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "agreement", "address signature and notarization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "agreement", "address payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "agreement", "address acceptance hours and processing schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.duty, "agreement", "address document acceptance and rejection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.duty, "agreement", "address termination terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_03_01_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "delivery agent", "review qualifications of potential submitter", [], [], "prior to granting access", "", "", [], ""⟩,
        ⟨.duty, "delivery agent", "approve potential submitter", [], [], "prior to granting access", "", "", [], ""⟩,
        ⟨.duty, "delivery agent", "enter into agreement with each submitter", [], [], "prior to electronic submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_01_01_01, c_s22_01_01_02, c_s22_01_01_03, c_s22_01_01_04, c_s22_01_01_05, c_s22_01_02_01, c_s22_01_02_02, c_s22_01_02_03, c_s22_01_02_04, c_s22_01_02_05, c_s22_01_02_06, c_s22_01_02_07, c_s22_01_02_08, c_s22_01_03_01, c_s22_01_03_02, c_s22_01_03_03, c_s22_01_03_04, c_s22_01_03_05, c_s22_01_03_06, c_s22_01_03_07, c_s22_01_03_08, c_s22_02_01_01, c_s22_02_01_02, c_s22_02_01_03, c_s22_02_01_04, c_s22_02_01_05, c_s22_02_01_06, c_s22_02_01_07, c_s22_02_01_08, c_s22_02_02_01, c_s22_02_02_02, c_s22_02_02_03, c_s22_02_02_04, c_s22_02_02_05, c_s22_02_02_06, c_s22_02_02_07, c_s22_02_02_08, c_s22_02_02_09, c_s22_02_02_10, c_s22_02_03_01, c_s22_02_03_02, c_s22_02_03_03, c_s22_02_03_04, c_s22_02_03_05, c_s22_03_01_01, c_s22_03_01_02, c_s22_03_01_03, c_s22_03_01_04, c_s22_03_01_05, c_s22_03_01_06, c_s22_03_01_07, c_s22_03_01_08, c_s22_03_01_09, c_s22_03_01_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_01_01_01, c_s22_01_01_02, c_s22_01_01_03, c_s22_01_01_04, c_s22_01_01_05, c_s22_01_02_01, c_s22_01_02_02, c_s22_01_02_03, c_s22_01_02_04, c_s22_01_02_05, c_s22_01_02_06, c_s22_01_02_07, c_s22_01_02_08, c_s22_01_03_01, c_s22_01_03_02, c_s22_01_03_03, c_s22_01_03_04, c_s22_01_03_05, c_s22_01_03_06, c_s22_01_03_07, c_s22_01_03_08, c_s22_02_01_01, c_s22_02_01_02, c_s22_02_01_03, c_s22_02_01_04, c_s22_02_01_05, c_s22_02_01_06, c_s22_02_01_07, c_s22_02_01_08, c_s22_02_02_01, c_s22_02_02_02, c_s22_02_02_03, c_s22_02_02_04, c_s22_02_02_05, c_s22_02_02_06, c_s22_02_02_07, c_s22_02_02_08, c_s22_02_02_09, c_s22_02_02_10, c_s22_02_03_01, c_s22_02_03_02, c_s22_02_03_03, c_s22_02_03_04, c_s22_02_03_05, c_s22_03_01_01, c_s22_03_01_02, c_s22_03_01_03, c_s22_03_01_04, c_s22_03_01_05, c_s22_03_01_06, c_s22_03_01_07, c_s22_03_01_08, c_s22_03_01_09, c_s22_03_01_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T22.N0

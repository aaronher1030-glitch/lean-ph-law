import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T93.S0

namespace States.MN.Rules.Code.T11A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T11A.«s11A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T11A.«s11A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T11A.«s11A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T11A.«s11A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T11A.«s11A.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T11A.«s11A.075»
noncomputable abbrev x6 : Sec := States.MN.Code.T11A.«s11A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T11A.«s11A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T11A.«s11A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T11A.«s11A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T11A.«s11A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T11A.«s11A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T11A.«s11A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T11A.«s11A.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T11A.«s11A.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T11A.«s11A.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T11A.«s11A.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T11A.«s11A.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T11A.«s11A.23»
noncomputable abbrev x19 : Sec := States.MN.Code.T11A.«s11A.235»
noncomputable abbrev x20 : Sec := States.MN.Code.T11A.«s11A.236»
noncomputable abbrev x21 : Sec := States.MN.Code.T11A.«s11A.24»
noncomputable abbrev x22 : Sec := States.MN.Code.T11A.«s11A.241»
noncomputable abbrev x23 : Sec := States.MN.Code.T11A.«s11A.244»
noncomputable abbrev x24 : Sec := States.MN.Code.T11A.«s11A.245»
noncomputable abbrev x25 : Sec := States.MN.Code.T11A.«s11A.25»

noncomputable def c_s11A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "this chapter", "establish standards to ensure responsible investment of state and pension assets", [], [], "", "", "", [], "purpose of this chapter is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "State board", "Minnesota State Board of Investment", [], [], "", "", "/us/mn/code/t11A/s11A.01 to /us/mn/code/t11A/s11A.25", [], "\"State board\" means the Minnesota State"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Council", "Investment Advisory Council created by section 11A.08", [], [], "", "", "/us/mn/code/t11A/s11A.01 to /us/mn/code/t11A/s11A.25", [⟨x6, "", none⟩], "\"Council\" means the Investment Advisory Council"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Fund", "any individual fund for which state board has responsibilities", [], [], "", "", "/us/mn/code/t11A/s11A.01 to /us/mn/code/t11A/s11A.25", [], "\"Fund\" means any of the individual"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Director", "executive director of the state board", [], [], "", "", "/us/mn/code/t11A/s11A.01 to /us/mn/code/t11A/s11A.25", [], "\"Director\" means the executive director of"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Management", "performance or delegation of general management duties relating to funds", [], [], "", "", "/us/mn/code/t11A/s11A.01 to /us/mn/code/t11A/s11A.25", [], "\"Management\" means the performance or delegation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "state board", "composed of governor, state auditor, secretary of state, and attorney general", [], [], "", "", "", [], "state board shall be composed of"⟩,
        ⟨.establishment, "governor", "serve as ex officio chair of state board", [], [], "", "", "", [], "governor shall serve as ex officio"⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state board", "act as trustees for funds it invests or manages", [], [], "", "", "", [⟨x7, "", none⟩], "Act as trustees for each fund"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state board", "formulate necessary policies and procedures", [], [], "", "", "", [], "Formulate policies and procedures deemed necessary"⟩,
        ⟨.duty, "state board", "ensure procedures allow public to learn of proposed actions", [], [], "", "", "", [], "Procedures adopted by the state board"⟩,
        ⟨.exemption, "state board procedures and policies", "exempt from Administrative Procedure Act", [], [], "", "", "", [], "are not subject to the Administrative"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state board", "employ executive director under section 11A.07", [], [], "", "", "", [⟨x4, "", none⟩], "Employ an executive director as provided"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "state board", "retain investment advisors and consultants", [], [], "", "", "", [], "Retain investment advisors and consultants"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "state board", "prescribe employee personal investment policies", [], [], "", "", "", [], "Prescribe policies concerning personal investments"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "state board", "maintain record of its proceedings", [], [], "", "", "", [], "Maintain a record of its proceedings"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "state board", "establish advisory committees under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "establish advisory committees subject to section"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.prohibition, "state board", "permit state funds for underwriting or direct purchase of municipal securities", [], [], "", "", "", [], "Not permit state funds to be"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "state board", "direct commissioner to sell non-money escheated property", ["sale is in state best interest"], [], "", "", "", [], "Direct the commissioner of management and"⟩,
        ⟨.duty, "commissioner of management and budget", "sell escheated property to highest bidder as prescribed", [], [], "", "", "", [], "Escheated property must be sold"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "state board", "undertake other activities necessary to implement duties and powers", [], [], "", "", "", [], "Undertake any other activities necessary"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "state board", "establish formulas measuring management performance and return on investment", [], [], "", "", "", [], "Establish a formula or formulas"⟩,
        ⟨.duty, "public pension funds", "utilize formulas developed by state board", [], [], "", "", "Minnesota", [], "Public pension funds in the state"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "state board", "retain qualified external firms to invest or manage assets", [], ["article XI, section 8 of Constitution provides otherwise"], "", "", "", [], "retain, at its discretion, qualified external"⟩,
        ⟨.duty, "state board", "include management fees and manager performance in report", [], [], "", "", "", [⟨x4, "4/8", some 11⟩], "The state board must include in"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.duty, "state board", "adopt investment policy statement for retirement fund assets", [], [], "", "", "", [], "Adopt an investment policy statement that"⟩,
        ⟨.power, "state board", "revise investment policy statement", [], [], "", "", "", [], "statement may be revised at the"⟩,
        ⟨.duty, "state board", "seek advice of council regarding investment policy statement", [], [], "", "", "", [], "shall seek the advice of the"⟩,
        ⟨.exemption, "investment policy statement adoption", "exempt from chapter 14", [], [], "", "", "", [], "Adoption of the statement is not"⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.duty, "state board", "adopt compensation plan for unclassified employees", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3b", some 8⟩], "Adopt a compensation plan setting the"⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.power, "state board", "contract with Minnesota State Colleges and Universities System board", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.25», "3", some 11⟩], "Contract, as necessary, with the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11A_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "state board", "select an executive director", [], [], "", "", "", [], "state board shall select an executive"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "director of the state board", "be well qualified and possess portfolio management experience", [], [], "", "", "", [], "director of the state board shall"⟩,
        ⟨.effect, "director of the state board", "be in unclassified state service serving at board pleasure", [], [], "", "", "", [], "director shall be in the unclassified"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [⟨.duty, "executive director", "execute administrative and investment functions in conformity with policies", [], [], "", "", "", [], "plan, direct, coordinate, and execute"⟩], true⟩,
    ⟨⟨x4, "4/2", some 5⟩, [⟨.duty, "executive director", "submit budgets to state board and MMB", [], [], "", "", "", [⟨x4, "4", some 3⟩], "prepare and submit biennial and annual"⟩], true⟩,
    ⟨⟨x4, "4/3", some 6⟩, [⟨.duty, "executive director", "employ professional and clerical staff as necessary", [], [], "", "", "", [], "employ professional and clerical staff as"⟩], true⟩,
    ⟨⟨x4, "4/4", some 7⟩, [⟨.duty, "executive director", "report to state board on all operations under control", [], [], "", "", "", [], "report to the state board on"⟩], true⟩,
    ⟨⟨x4, "4/5", some 8⟩, [⟨.duty, "executive director", "maintain accurate and complete records of securities transactions", [], [], "", "", "", [], "maintain accurate and complete records of"⟩], true⟩,
    ⟨⟨x4, "4/6", some 9⟩, [⟨.duty, "executive director", "establish competitive bidding securities policy subject to board approval", [], [], "", "", "", [], "establish a policy, which is subject"⟩], true⟩,
    ⟨⟨x4, "4/7", some 10⟩, [⟨.duty, "executive director", "keep securities in custody of commissioner or depositories", [], [], "", "", "", [], "cause securities acquired to be kept"⟩], true⟩,
    ⟨⟨x4, "4/8", some 11⟩, [⟨.duty, "executive director", "file annual activity summary report with Legislative Reference Library", [], [], "", "", "", [], "prepare and file with the director"⟩], true⟩,
    ⟨⟨x4, "4/9", some 12⟩, [⟨.duty, "executive director", "include annual and executive summary of quarterly reports on website", [], [], "", "", "", [], "include on the state board's website"⟩], true⟩,
    ⟨⟨x4, "4/10", some 13⟩, [⟨.power, "executive director", "require state officials to provide access to financial documents", [], [], "", "", "", [], "require state officials from any department"⟩], true⟩,
    ⟨⟨x4, "4/11", some 14⟩, [⟨.power, "executive director", "modify billing procedure or expense apportionment under subdivision 5", [], [], "", "", "", [⟨x4, "5", some 25⟩, ⟨States.MN.Code.T356A.«s356A.04», "", none⟩], "modify the billing procedure or apportionment"⟩], true⟩,
    ⟨⟨x4, "4/12", some 15⟩, [⟨.power, "executive director", "receive and expend legislative appropriations", [], [], "", "", "", [], "receive and expend legislative appropriations"⟩], true⟩,
    ⟨⟨x4, "4/13", some 16⟩, [⟨.power, "executive director", "undertake activities necessary to implement duties and powers", [], [], "", "", "", [], "undertake any other activities necessary to"⟩], true⟩,
    ⟨⟨x4, "4a/a", some 18⟩, [⟨.effect, "unclassified employees of the state board", "be employed under compensation plan under section 43A.18 subdivision 3b", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3b", some 8⟩], "Employees of the state board who"⟩], true⟩,
    ⟨⟨x4, "4a/a/1", some 19⟩, [⟨.definition, "unclassified service employees", "includes professionals primarily managing or administering investment portfolio", [], [], "", "", "", [], "professional employees who, in the determination"⟩], true⟩,
    ⟨⟨x4, "4a/a/2", some 20⟩, [⟨.definition, "unclassified service employees", "includes employees holding positions designated unclassified under section 43A.08", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "employees who hold positions designated as"⟩], true⟩,
    ⟨⟨x4, "4a/b", some 21⟩, [⟨.effect, "state board employees not unclassified under paragraph a", "be in the classified service of the state", [], [], "", "", "", [⟨x4, "4a/a", some 18⟩], "Employees of the state board who"⟩], true⟩,
    ⟨⟨x4, "4b", some 22⟩, [⟨.duty, "executive director", "file report with summary after audit by March 31 annually", [], [], "no later than March 31 of each year", "", "", [⟨x4, "4/8", some 11⟩], "report required under subdivision 4, clause"⟩], true⟩,
    ⟨⟨x4, "4b/1", some 23⟩, [⟨.duty, "executive director", "include clear summary of portfolio composition and returns in report", [], [], "", "", "", [⟨x4, "4/8", some 11⟩], "a clear, comprehensive summary of the"⟩], true⟩,
    ⟨⟨x4, "4b/2", some 24⟩, [⟨.duty, "executive director", "include recipients of business and allocated commissions in report", [], [], "", "", "", [⟨x4, "4/8", some 11⟩], "recipients of business placed or commissions"⟩], true⟩,
    ⟨⟨x4, "5/a", some 26⟩, [⟨.duty, "state board", "apportion annual expenses among all funds provided investment services", [], [], "", "", "", [], "annual expenses incurred by the state"⟩,
        ⟨.appropriation, "state board", "sums sufficient to pay apportioned expenses from serviced funds", [], [], "", "", "", [], "annually appropriated to the state board"⟩,
        ⟨.duty, "commissioner of management and budget", "establish State Board of Investment operating account in special revenue fund", [], [], "", "", "", [], "operating account, which must be established"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 27⟩, [⟨.procedure, "executive director", "apportion specific fund expenses proportionally based on weighted average assets", [], [], "", "", "", [], "first apportion expenses allocable solely to"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 28⟩, [⟨.procedure, "executive director", "apportion remaining expenses proportionally based on weighted average assets", [], [], "", "", "", [⟨x4, "4/11", some 14⟩, ⟨x4, "5/a/1", some 27⟩], "next, the executive director shall apportion"⟩], true⟩,
    ⟨⟨x4, "5/b", some 29⟩, [⟨.duty, "commissioner of management and budget", "calculate, bill, and pay non-retirement expenses at least quarterly", [], ["retirement funds administered by MSRS, PERA, and TRA"], "", "", "", [⟨x4, "5/a", some 26⟩, ⟨x3, "", none⟩], "expenses apportioned and charged to the"⟩], true⟩,
    ⟨⟨x4, "5/c", some 30⟩, [⟨.duty, "retirement funds administered by MSRS, PERA, and TRA", "deposit annual estimated expenses on first business day of fiscal year", [], [], "on or about the first business day of each fiscal year", "", "", [⟨x3, "", none⟩], "annual estimated expenses to be incurred"⟩,
        ⟨.duty, "executive director", "reconcile allocable expenses annually at end of fiscal year", [], [], "at least annually at the end of the fiscal year", "", "", [], "reconciliation of the expenses allocable to"⟩,
        ⟨.duty, "retirement funds administered by MSRS, PERA, and TRA", "pay deficit promptly upon notice", ["deficit determined by reconciliation"], [], "", "", "", [], "Any deficit determined by such reconciliation"⟩,
        ⟨.permission, "executive director", "retain surplus and credit against next fiscal year estimated expenses", [], [], "", "", "", [], "fiscal year-end surplus may, at"⟩,
        ⟨.duty, "executive director", "refund uncredited surplus to respective retirement fund", ["surplus not credited against next year"], [], "", "", "", [], "executive director must refund to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s11A_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "state board member or employee", "disclose specified expenses paid or reimbursed", [], ["received less than $50 during reporting period"], "", "$50", "", [], "must annually disclose expenses paid"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.definition, "expenses", "payments or reimbursements for meals, entertainment, transportation, lodging, seminars", [], [], "", "", "", [], "expenses include payments or reimbursements"⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.procedure, "state board member or employee", "file disclosure report on form provided by board", [], [], "by April 15 each year", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "2", some 14⟩], "must be filed with the Campaign"⟩,
        ⟨.penalty, "individual failing to file or filing false information", "suffer penalties specified in sections 10A.09 and 10A.025, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "2", some 14⟩], "is subject to penalties specified in"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s11A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Investment Advisory Council", "17-member Investment Advisory Council created", [], [], "", "", "", [], "There is created an Investment Advisory"⟩,
        ⟨.duty, "state board", "appoint ten council members experienced in general investment matters", [], [], "", "", "", [], "state board must appoint the ten"⟩,
        ⟨.duty, "governor", "appoint retiree and public employees for four-year terms", [], [], "", "", "", [], "governor must appoint the retiree and"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "Investment Advisory Council", "advise state board and director on general investment policy matters", [], [], "", "", "", [], "advise the state board and the"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "Investment Advisory Council", "advise state board and director on methods to improve return", [], [], "", "", "", [], "advise the state board and the"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "Investment Advisory Council", "advise on form and content of required report", [], [], "", "", "", [⟨x4, "4/7", some 10⟩], "advise the state board and the"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "Investment Advisory Council", "perform other advisory tasks requested by state board", [], [], "", "", "", [], "perform other tasks of an advisory"⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "Investment Advisory Council", "annually elect chair and vice-chair from among members", [], [], "", "", "", [], "shall annually elect a chair and"⟩,
        ⟨.permission, "Investment Advisory Council", "elect other officers as necessary", [], [], "", "", "", [], "may elect other officers as necessary"⟩,
        ⟨.procedure, "Investment Advisory Council", "meet upon call of council chair or state board chair", [], [], "", "", "", [], "shall meet upon the call of"⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.effect, "council members", "governed by section 15.059 terms, compensation, removal, and vacancy rules", [], ["council members receive per diem"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "shall be as provided in section"⟩,
        ⟨.exemption, "Investment Advisory Council", "section 15.059 expiration date provisions do not apply", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "not subject to the expiration date"⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.right, "council member", "indemnified and held harmless by state for litigation costs", [], ["state action for failure to perform duties"], "", "", "", [⟨x7, "", none⟩], "shall be indemnified and held harmless"⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.prohibition, "council member", "participate in deliberations or vote resulting in direct economic gain", [], [], "", "", "", [], "No member of the council may"⟩,
        ⟨.prohibition, "board-appointed council member", "participate or vote on matter yielding economic gain to employer", [], [], "", "", "", [], "no member of the council appointed"⟩,
        ⟨.duty, "council members", "file economic interest statement with board", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "5", some 10⟩, ⟨States.MN.Code.T10A.«s10A.09», "6", some 58⟩], "shall file with the Campaign Finance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board members, director, staff, council members, investment fiduciaries", "act in good faith and exercise prudent person judgment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "shall act in good faith and"⟩,
        ⟨.duty, "board members, director, and council members", "act in accordance with chapter 356A for pension assets", [], [], "", "", "pension fund assets", [], "shall act in accordance with chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner of management and budget and other custodians", "provide state board and delegates reasonable access to securities", [], [], "", "", "", [], "shall provide in the appropriate cases"⟩,
        ⟨.duty, "commissioner of management and budget and other custodians", "hold each security as asset of investing fund", [], [], "", "", "", [], "Each security shall be held as"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "report immediately all non-money escheated personal property received", [], [], "", "", "", [], "shall report immediately to the state"⟩,
        ⟨.duty, "commissioner of management and budget", "credit escheated property sale proceeds to general fund", ["state board elects to sell escheated property"], [], "", "", "", [], "all money received from the sale"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "legislative auditor", "conduct state audits of state board and its delegates", [], [], "", "", "", [], "shall be conducted by the legislative"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "commissioner of administration", "provide director and staff suitable space near commissioner of management and budget", [], [], "", "", "State Capitol complex", [], "shall provide the director and staff"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "state board", "available moneys in funds subject to its supervision for investment purposes", [], [], "", "", "", [], "There is appropriated to the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "investment interest, profit, and losses", "be credited to or borne by fund making investment", [], [], "", "", "", [], "All interest and profit accruing from"⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "state board", "ensure legal title to state fund assets is in Minnesota or nominees", [], [], "", "", "", [], "Legal title to the assets of"⟩,
        ⟨.effect, "pension funds invested by state board", "legal title must be as specified in section 356A.06", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.06», "", none⟩], "Legal title to pension funds to"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "public employee rights to retirement assets", "be fixed by laws authorizing purchase or redemption of units", [], [], "", "", "", [], "The rights of any public employee"⟩,
        ⟨.permission, "state board", "rely on accompanying documents, forms, and applications from retirement funds", [], [], "", "", "", [], "The state board may rely on"⟩,
        ⟨.exemption, "state board", "inquire into legality or validity of documents, forms, and applications", [], [], "", "", "", [], "need not inquire into the legality"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Minnesota combined investment funds", "established to provide investment vehicles for participating plans and funds", [], [], "", "", "", [], "Minnesota combined investment funds are established"⟩,
        ⟨.prohibition, "state board", "not commingle assets of nonretirement funds with public retirement plans", [], [], "", "", "", [], "may not be commingled with the"⟩,
        ⟨.effect, "combined funds", "consist of specified investment accounts and other accounts determined appropriate", [], [], "", "", "", [], "combined funds shall consist of the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "combined investment funds assets", "consist of money certified to and received by state board", [], [], "", "", "", [], "assets of the combined investment funds"⟩,
        ⟨.effect, "participating plan or fund", "owns undivided participation in assets of accounts in which it participates", [], [], "", "", "", [], "Each participating plan or fund shall"⟩,
        ⟨.effect, "participating plan or fund total claim", "equals ratio of units owned to total issued units outstanding", [], [], "", "", "", [], "total claim of a participating plan"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "state board", "manage the combined investment funds", [], [], "", "", "", [], "shall be managed by the state"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "state board", "invest assets subject to section 11A.24", [], [], "", "", "", [⟨x21, "", none⟩], "shall be invested by the state"⟩,
        ⟨.power, "state board", "invest account completely in single asset class or separate account", [], [], "", "", "", [], "account may be completely invested in"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "authorized public retirement plan or nonretirement fund", "participate in the Minnesota combined investment funds", [], [], "", "", "", [], "may participate in the Minnesota combined"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "participating funds", "transfer all appropriate securities and cash to combined investment funds", [], [], "July 1, 1980 or later", "", "", [], "participating funds shall transfer to the"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.procedure, "state board", "value all transferred assets at current market value including accrued interest", [], [], "", "", "", [], "valued at their current market value"⟩,
        ⟨.effect, "account unit", "initial value is $1,000 allocated proportionally to transferred assets", [], [], "", "$1,000", "", [], "initial value of each account unit"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.effect, "realized gains or losses", "recognized on transfer date for investments incurred under subdivision 7", [], [], "", "", "", [⟨x12, "7", some 6⟩], "realized gains or losses in the"⟩], true⟩,
    ⟨⟨x12, "9/a", some 9⟩, [⟨.procedure, "state board", "perform unit valuation as of last business day of each month", [], [], "", "", "", [], "Valuation of units for the accounts"⟩], true⟩,
    ⟨⟨x12, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "9/b/1", some 11⟩, [⟨.procedure, "state board", "determine fair market value of each asset as of valuation date", [], [], "", "", "", [], "determine the fair market value of"⟩], true⟩,
    ⟨⟨x12, "9/b/2", some 12⟩, [⟨.effect, "value per account unit", "equals market value plus cash less undistributed income divided by units", [], [], "", "", "", [], "divided by the number of units"⟩], true⟩,
    ⟨⟨x12, "10", some 13⟩, [⟨.procedure, "authorized participant", "purchase and redeem units on first business day following valuation date", [], [], "", "", "", [], "Purchase and redemption of units shall"⟩,
        ⟨.effect, "transactions", "executed at unit value established on immediately preceding valuation date", [], [], "", "", "", [], "All transactions shall be at the"⟩,
        ⟨.procedure, "authorized participant", "make purchases and redemptions in cash", [], ["initial purchase", "state board determines exception necessary"], "", "", "", [], "all purchases and redemptions shall be"⟩], true⟩,
    ⟨⟨x12, "11", some 14⟩, [], true⟩,
    ⟨⟨x12, "11/1", some 15⟩, [⟨.effect, "investment earnings", "include dividends receivable on securities trading ex-dividend to valuation date", [], [], "", "", "", [], "Dividends receivable on securities trading ex-dividend"⟩], true⟩,
    ⟨⟨x12, "11/2", some 16⟩, [⟨.effect, "investment earnings", "include unaccrued cash dividends received to and including valuation date", [], [], "", "", "", [], "Cash dividends received to and including"⟩], true⟩,
    ⟨⟨x12, "11/3", some 17⟩, [⟨.effect, "investment earnings", "include accrued interest to and including the valuation date", [], [], "", "", "", [], "Accrued interest to and including the"⟩], true⟩,
    ⟨⟨x12, "11/4", some 18⟩, [⟨.effect, "investment earnings", "include unaccrued interest received to and including valuation date", [], [], "", "", "", [], "Interest received which had not been"⟩], true⟩,
    ⟨⟨x12, "11/5", some 19⟩, [⟨.effect, "investment earnings", "include income from sale of options, rights, warrants, security lending", [], [], "", "", "", [], "Income from the sale of options"⟩], true⟩,
    ⟨⟨x12, "11/6", some 20⟩, [⟨.effect, "investment earnings", "include other income received to and including valuation date", [], [], "", "", "", [], "Other income received to and including"⟩], true⟩,
    ⟨⟨x12, "12", some 21⟩, [⟨.duty, "state board", "distribute net earnings proportionately to average unit holdings", [], [], "at least once each year", "", "", [], "state board shall distribute to each"⟩,
        ⟨.effect, "distributions", "used to purchase additional units in accounts", [], ["otherwise directed by participating fund"], "", "", "", [], "distributions shall be used to purchase"⟩], true⟩,
    ⟨⟨x12, "13", some 22⟩, [⟨.duty, "executive director of state board", "keep accounting records reflecting units owned by each participating fund", [], [], "", "", "", [], "executive director of the state board"⟩,
        ⟨.exemption, "participating fund", "no certificates or other evidence of ownership required", [], [], "", "", "", [], "No certificates or other evidence of"⟩], true⟩,
    ⟨⟨x12, "14", some 23⟩, [⟨.duty, "state board", "inform each participant of units owned and current value", [], [], "as of each valuation date", "", "", [], "each participant shall be informed of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "state bond fund", "established for timely payment of principal and interest on state bonds", [], [], "", "", "", [], "established a state bond fund for"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "assets of the state bond fund", "appropriated money, non-required invested asset income, and securities sale proceeds", [], [], "", "", "", [], "shall constitute the assets of the"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "manage state bond fund and certify portions not required immediately", [], [], "", "", "", [], "shall be managed by the commissioner"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "state board", "invest assets of the state bond fund", [], [], "", "", "", [⟨x25, "", none⟩], "The state board shall invest assets"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "state board", "sell sufficient certified securities and transfer money to commissioner", [], [], "", "", "", [], "shall be sold at the request"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "subsequent appropriations", "reduced by net income of the state bond fund", [], [], "", "", "", [⟨x10, "", none⟩], "net income of the state bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "permanent school fund", "established as continuation of fund in existence on January 1, 1980", [], [], "", "", "", [], "established a permanent school fund which"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "permanent school fund", "proceeds from granted lands and credited cash and investments", [], [], "", "", "", [], "permanent school fund shall consist of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "manage the permanent school fund", [], [], "", "", "", [], "shall be managed by the commissioner"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "state board", "invest the permanent school fund", [], [], "", "", "", [⟨x21, "", none⟩], "shall be invested by the state"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "state board", "calculate distributable amount as 4.5 percent of 3-year average net asset value", [], [], "", "4.5%", "", [], "state board shall calculate the distributable"⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.duty, "director", "report distributable amount to commission and commissioner by August 15", [], [], "by August 15", "", "", [⟨States.MN.Code.T127A.«s127A.30», "", none⟩], "director shall report by August 15"⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.duty, "commissioner of management and budget", "transfer distributable amount to school endowment fund as needed", [], [], "", "", "", [⟨x14, "5", some 4⟩, ⟨States.MN.Code.T127A.«s127A.32», "", none⟩], "shall transfer the distributable amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11A_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "supplemental investment fund", "provide an investment vehicle for public retirement plans", [], [], "", "", "", [], "purpose of the supplemental investment fund"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "state board", "determine and make available diversified investment accounts", [], [], "", "", "", [⟨x15, "5", some 11⟩], "state board shall determine and make"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "state board", "invest supplemental investment fund assets in permitted investments", [], [], "", "", "", [⟨x21, "", none⟩], "must be invested by the state"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "state board", "make available a volunteer firefighter account", [], [], "", "", "", [⟨States.MN.Code.T353G.«s353G.02», "", none⟩], "shall make available a volunteer firefighter"⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.definition, "assets of the supplemental investment fund", "money certified and transmitted from participating plans and funds", [], [], "", "", "", [⟨States.MN.Code.T353G.«s353G.08», "", none⟩], "assets of the supplemental investment fund"⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.duty, "state board", "use assets to purchase shares or invest in firefighter account", [], [], "", "", "", [], "assets must be used to purchase"⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.duty, "State Board of Investment", "value accounts at least monthly", [], [], "", "", "", [], "accounts must be valued at least"⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "state board", "manage the supplemental investment fund", [], [], "", "", "", [], "shall be managed by the state"⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.permission, "public retirement plan or fund", "certify moneys to the state board to purchase shares", [], [], "", "", "", [], "may from time to time as"⟩,
        ⟨.duty, "state board", "credit share purchases and confirm each purchase in writing", [], [], "", "", "", [], "state board shall credit each purchase"⟩,
        ⟨.duty, "participating public retirement plan or fund", "maintain adequate records for certified money", [], [], "", "", "", [], "Each participating public retirement plan or"⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [⟨.right, "public retirement plan or fund", "have participation determined by ratio of shares to total shares", [], [], "", "", "", [], "shall have a participation in each"⟩], true⟩,
    ⟨⟨x15, "7", some 13⟩, [⟨.duty, "state board", "allocate shares at least monthly using subdivision 9 procedure", [], [], "", "", "", [⟨x15, "9", some 15⟩], "state board shall allocate shares in"⟩], true⟩,
    ⟨⟨x15, "8", some 14⟩, [⟨.duty, "state board", "redeem shares and transmit value to requesting plan or fund", [], [], "first business day after next valuation date", "", "", [⟨x15, "9", some 15⟩], "state board shall redeem shares in"⟩], true⟩,
    ⟨⟨x15, "9/a", some 16⟩, [⟨.effect, "share value", "total market value of securities divided by total outstanding shares", [], ["money market account"], "", "", "", [], "value of shares for each investment"⟩], true⟩,
    ⟨⟨x15, "9/b", some 17⟩, [⟨.effect, "share value", "$1 a share", [], [], "", "$1", "money market account", [], "value of shares in a money"⟩], true⟩,
    ⟨⟨x15, "10", some 18⟩, [⟨.power, "state board", "specify certification and redemption forms and require documents", [], [], "", "", "", [], "state board may specify the required"⟩], true⟩,
    ⟨⟨x15, "10a", some 19⟩, [], true⟩,
    ⟨⟨x15, "11", some 20⟩, [⟨.duty, "state board", "issue prospectus annually by July 2 and file with library", [], [], "annually by July 2", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "state board shall prepare and shall"⟩,
        ⟨.duty, "state board", "provide requested security list with applicable statutory details", [], [], "", "", "", [⟨x15, "11/1", some 21⟩, ⟨x15, "11/2", some 22⟩, ⟨x15, "11/3", some 23⟩, ⟨x15, "11/4", some 24⟩], "board shall provide a list of"⟩], true⟩,
    ⟨⟨x15, "11/1", some 21⟩, [⟨.effect, "security list item", "include purchase price of security", [], [], "", "", "", [], "purchase price of the security"⟩], true⟩,
    ⟨⟨x15, "11/2", some 22⟩, [⟨.effect, "security list item", "include current market value of security", [], [], "", "", "", [], "current market value of the security"⟩], true⟩,
    ⟨⟨x15, "11/3", some 23⟩, [⟨.effect, "security list item", "include current dividend or interest rate of security", [], [], "", "", "", [], "current dividend or interest rate of"⟩], true⟩,
    ⟨⟨x15, "11/4", some 24⟩, [⟨.effect, "security list item", "include rating of non-US debt security from recognized agency", [], ["security issued or guaranteed by US"], "", "", "", [], "rating of a debt security issued"⟩], true⟩,
    ⟨⟨x15, "12", some 25⟩, [], true⟩,
    ⟨⟨x15, "13", some 26⟩, [], true⟩,
    ⟨⟨x15, "14", some 27⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11A_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "certify surplus state treasury funds to state board", [], [], "funds exceed amount currently needed", "", "", [], "commissioner shall certify to the state"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "state board", "invest certified state treasury funds not currently needed", [], [], "", "", "", [⟨x25, "", none⟩], "not currently needed shall be invested"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "investment income and losses", "credit to general fund", [], ["game and fish fund"], "", "", "", [⟨x10, "", none⟩], "attributable to the investment of state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11A_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "certify to state board unneeded portions of specified highway funds", [], [], "", "", "", [], "commissioner of transportation shall certify"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "state board", "invest certified amount of highway funds", [], [], "", "", "", [⟨x25, "", none⟩], "shall be invested by the state board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11A_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "executive director administering retirement fund or plan", "certify unneeded portions of assets to state board", [], [], "", "", "", [⟨x18, "4", some 3⟩], "certify to the state board for investment"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "state board", "invest certified retirement fund assets", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x21, "", none⟩], "must be invested by the state board"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "state board", "sell securities and transfer assets to executive director", [], [], "certified as required for immediate use", "", "", [⟨x18, "4", some 3⟩], "state board shall sell securities to equal"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 4⟩, [⟨.effect, "this section", "applies to MnSCU supplemental retirement plan", [], [], "", "", "", [], "Board of Trustees of the Minnesota State"⟩], true⟩,
    ⟨⟨x18, "4/2", some 5⟩, [⟨.effect, "this section", "applies to state employees retirement fund", [], [], "", "", "", [], "state employees retirement fund established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/3", some 6⟩, [⟨.effect, "this section", "applies to correctional employees retirement plan", [], [], "", "", "", [], "correctional employees retirement plan established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/4", some 7⟩, [⟨.effect, "this section", "applies to State Patrol retirement fund", [], [], "", "", "", [], "State Patrol retirement fund established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/5", some 8⟩, [⟨.effect, "this section", "applies to unclassified employees retirement plan", [], [], "", "", "", [], "unclassified employees retirement plan established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/6", some 9⟩, [⟨.effect, "this section", "applies to general employees retirement fund", [], [], "", "", "", [], "general employees retirement fund established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/7", some 10⟩, [⟨.effect, "this section", "applies to public employees police and fire fund", [], [], "", "", "", [], "public employees police and fire fund established"⟩], true⟩,
    ⟨⟨x18, "4/8", some 11⟩, [⟨.effect, "this section", "applies to teachers' retirement fund", [], [], "", "", "", [], "teachers' retirement fund established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/9", some 12⟩, [⟨.effect, "this section", "applies to judges' retirement fund", [], [], "", "", "", [], "judges' retirement fund established pursuant"⟩], true⟩,
    ⟨⟨x18, "4/10", some 13⟩, [⟨.effect, "this section", "applies to any other funds required by law to be invested", [], [], "", "", "", [], "any other funds required by law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11A_235 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "State Board of Investment", "invest Duluth community investment trust fund in special combined investment account", [], [], "requested by city of Duluth", "", "", [⟨x12, "", none⟩], "may invest the funds or assets"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "city of Duluth", "deposit, withdraw, or terminate account", [], [], "", "", "", [], "city may deposit money in the account"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11A_236 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "State Board of Investment", "invest financial assurance money from permit to mine", [], [], "requested by commissioner of natural resources", "", "", [], "may invest money collected by the commissioner"⟩,
        ⟨.power, "State Board of Investment", "establish one or more accounts for deposits under this section", [], [], "", "", "", [], "may establish one or more accounts into"⟩,
        ⟨.prohibition, "anyone", "use money in the account for non-financial-assurance purposes", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.46», "", none⟩, ⟨States.MN.Code.T93.«s93.51», "", none⟩], "restricted to the financial assurance purposes identified"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "money in an account established under paragraph (a)", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "is appropriated to the commissioner of natural"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.permission, "commissioner of natural resources", "deposit money in and withdraw money from the account", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.46», "", none⟩, ⟨States.MN.Code.T93.«s93.51», "", none⟩], "may deposit money in the appropriate account"⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "commissioner of natural resources and executive director of State Board of Investment", "jointly determine investment strategies for the account", [], [], "", "", "", [], "must be determined jointly by the commissioner"⟩,
        ⟨.effect, "authorized investments", "investments authorized under section 11A.24 made available by the board", [], [], "", "", "", [⟨x21, "", none⟩], "authorized investments for an account are the"⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.duty, "executive director of State Board of Investment", "determine time and manner of investment transactions", [], [], "", "", "", [], "must be at a time and in"⟩,
        ⟨.power, "commissioner of natural resources", "determine decisions to withdraw money from the account", [], [], "", "", "", [], "Decisions to withdraw money from the account"⟩,
        ⟨.duty, "State Board of Investment", "credit investment earnings to appropriate account for permit to mine", [], [], "", "", "", [], "Investment earnings must be credited to the"⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.power, "commissioner of natural resources", "terminate an account at any time", ["termination accords with applicable law, agreements, permit conditions"], [], "", "", "", [], "may terminate an account at any time"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11A_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "state board", "purchase, sell, lend, and exchange authorized securities", [], [], "", "", "", [], "state board is authorized to purchase"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "state board", "ensure securities lending and options agreements are properly collateralized", [], [], "", "", "", [], "must be concurrently collateralized with cash"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 4⟩, [⟨.power, "state board", "invest funds in governmental obligations of the United States", ["backed by full faith or top-rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 5⟩, [⟨.power, "state board", "invest funds in governmental obligations of Canada or its provinces", ["backed by full faith or top-rated", "principal and interest payable in US dollars"], [], "", "", "", [], "Dominion of Canada or any of its provinces"⟩], true⟩,
    ⟨⟨x21, "2/3", some 6⟩, [⟨.power, "state board", "invest funds in obligations of states, municipalities, or political subdivisions", ["backed by full faith or top-rated"], [], "", "", "", [], "any of the states or any of their municipalities"⟩], true⟩,
    ⟨⟨x21, "2/4", some 7⟩, [⟨.power, "state board", "invest funds in obligations of US government sponsored organizations", ["backed by full faith or top-rated", "principal and interest payable in US dollars"], [], "", "", "", [], "any United States government sponsored organization"⟩], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.power, "state board", "invest in long-term debt of US or Canadian corporations", ["Canadian debt payable in US dollars", "rated in top four quality categories"], [], "", "", "", [⟨x21, "3/a/1", some 10⟩, ⟨x21, "3/a/2", some 11⟩], "invest funds in bonds, notes, debentures"⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [⟨.power, "state board", "invest in unrated or lower-rated corporate obligations", ["aggregate value not exceeding 5 percent", "participation limited to 50 percent of offering", "participation limited to 25 percent of obligations"], [], "", "5% fund value, 50% offering, 25% issuer obligations", "", [⟨x21, "3/b/1", some 13⟩, ⟨x21, "3/b/2", some 14⟩, ⟨x21, "3/b/3", some 15⟩], "may invest in unrated corporate obligations"⟩], true⟩,
    ⟨⟨x21, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x21, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 18⟩, [⟨.power, "state board", "invest funds in specified bankers acceptances and deposit notes", ["issued by US bank rated top four categories"], [], "", "", "", [], "bankers acceptances and deposit notes if issued"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 19⟩, [⟨.power, "state board", "invest funds in specified certificates of deposit", ["issued by qualified bank, savings institution, or credit union"], [], "", "", "", [], "certificates of deposit if issued by"⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 20⟩, [⟨.power, "state board", "invest funds in specified commercial paper", ["issued by US corporation or Canadian subsidiary", "rated in highest two quality categories"], [], "", "", "", [], "commercial paper if issued by"⟩], true⟩,
    ⟨⟨x21, "4/a/4", some 21⟩, [⟨.power, "state board", "invest funds in specified mortgage and asset-backed securities", ["rated in top four quality categories"], [], "", "", "", [], "mortgage securities and asset-backed securities if rated"⟩], true⟩,
    ⟨⟨x21, "4/a/5", some 22⟩, [⟨.power, "state board", "invest funds in specified repurchase and reverse repurchase agreements", ["collateralized with letters of credit or authorized securities"], [], "", "", "", [], "repurchase agreements and reverse repurchase agreements if"⟩], true⟩,
    ⟨⟨x21, "4/a/6", some 23⟩, [⟨.power, "state board", "invest funds in specified guaranteed investment contracts", ["issuer rated top four categories or assets comply"], [], "", "", "", [], "guaranteed investment contracts if issued by"⟩], true⟩,
    ⟨⟨x21, "4/a/7", some 24⟩, [⟨.power, "state board", "invest funds in specified savings accounts", ["fully insured by a federal agency"], [], "", "", "", [], "savings accounts if fully insured by"⟩], true⟩,
    ⟨⟨x21, "4/a/8", some 25⟩, [⟨.power, "state board", "invest funds in guaranty fund certificates, notes, or debentures", ["issued by domestic mutual insurance company"], [], "", "", "", [], "guaranty fund certificates, surplus notes, or"⟩], true⟩,
    ⟨⟨x21, "4/b", some 26⟩, [⟨.exemption, "state board", "need not comply with specified statutes for certificates of deposit", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.58», "", none⟩, ⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩, ⟨x21, "4/a/2", some 19⟩], "Sections 16A.58, 16C.03, subdivision 4, and 16C.05 do not apply"⟩], true⟩,
    ⟨⟨x21, "4/c", some 27⟩, [⟨.power, "state board", "invest in MHFA residential mortgages and execute investment agreements", [], [], "", "", "", [], "authorized to purchase from the Minnesota Housing Finance Agency"⟩], true⟩,
    ⟨⟨x21, "5", some 28⟩, [⟨.power, "state board", "invest funds in stocks or convertible issues", [], [], "", "", "", [], "authorized to invest funds in stocks"⟩,
        ⟨.prohibition, "state board", "invest exceeding five percent of corporation's outstanding shares", [], ["real estate investment trust", "closed-end mutual fund"], "", "5%", "", [], "must not exceed five percent"⟩,
        ⟨.permission, "state board", "hold up to 20 percent of REIT or closed-end mutual fund shares", [], [], "", "20%", "", [], "may hold up to 20 percent"⟩], true⟩,
    ⟨⟨x21, "5a", some 29⟩, [⟨.prohibition, "state board", "invest under subds 5 and 6 exceeding 85 percent fund value", [], [], "", "85%", "", [⟨x21, "5", some 28⟩, ⟨x21, "6", some 30⟩], "must not exceed 85 percent"⟩], true⟩,
    ⟨⟨x21, "6/a", some 31⟩, [], true⟩,
    ⟨⟨x21, "6/a/1", some 32⟩, [⟨.power, "state board", "invest in equity and debt investment businesses", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], ""⟩], true⟩,
    ⟨⟨x21, "6/a/2", some 33⟩, [⟨.power, "state board", "invest in real estate ownership interests or loans", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "real estate ownership interests or loans"⟩], true⟩,
    ⟨⟨x21, "6/a/3", some 34⟩, [⟨.power, "state board", "invest in resource investments", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "resource investments through limited partnerships"⟩], true⟩,
    ⟨⟨x21, "6/a/4", some 35⟩, [⟨.power, "state board", "invest in co-investments or separate account vehicles", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "investment vehicles that are co-investments"⟩], true⟩,
    ⟨⟨x21, "6/a/5", some 36⟩, [⟨.power, "state board", "invest in liquid alternatives", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "liquid alternatives"⟩], true⟩,
    ⟨⟨x21, "6/a/6", some 37⟩, [⟨.power, "state board", "invest in bank loans", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "bank loans"⟩], true⟩,
    ⟨⟨x21, "6/a/7", some 38⟩, [⟨.power, "state board", "invest in international securities", [], [], "", "", "", [⟨x21, "6/b", some 39⟩], "international securities"⟩], true⟩,
    ⟨⟨x21, "6/b", some 39⟩, [], true⟩,
    ⟨⟨x21, "6/b/1", some 40⟩, [⟨.prohibition, "state board", "exceed 35 percent of market value in clause 1-4 investments", [], [], "", "35%", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩], "may not exceed 35 percent"⟩], true⟩,
    ⟨⟨x21, "6/b/2", some 41⟩, [⟨.duty, "state board", "have at least four unrelated owners for clause 1-3 investments", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩], "must be at least four unrelated"⟩], true⟩,
    ⟨⟨x21, "6/b/3", some 42⟩, [⟨.prohibition, "state board", "exceed 20 percent participation in clause 1-3 investment vehicle", [], [], "", "20%", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩], "limited to 20 percent thereof"⟩], true⟩,
    ⟨⟨x21, "6/b/4", some 43⟩, [⟨.prohibition, "state board", "hold general partnership interest or participate creating general liability", [], [], "", "", "", [], "does not include a general partnership"⟩], true⟩,
    ⟨⟨x21, "6/c", some 44⟩, [⟨.effect, "financial, business, or proprietary data", "classified as nonpublic data", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "are nonpublic data under section 13.02"⟩,
        ⟨.definition, "financial, business, or proprietary data", "data causing competitive harm if released as determined", [], [], "", "", "", [], "means data, as determined by the"⟩,
        ⟨.definition, "business data", "data described in section 13.591, subdivision 1", [], [], "", "", "", [], "is data described in section 13.591"⟩], true⟩,
    ⟨⟨x21, "6/c/1", some 45⟩, [⟨.effect, "legal entity name and industry group classification", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], ""⟩], true⟩,
    ⟨⟨x21, "6/c/2", some 46⟩, [⟨.effect, "state board commitment amount", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "state board commitment amount, if any"⟩], true⟩,
    ⟨⟨x21, "6/c/3", some 47⟩, [⟨.effect, "funded commitment amount to date", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "funded amount of the state board's"⟩], true⟩,
    ⟨⟨x21, "6/c/4", some 48⟩, [⟨.effect, "investment market value", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "market value of the investment by"⟩], true⟩,
    ⟨⟨x21, "6/c/5", some 49⟩, [⟨.effect, "internal rate of return and calculation components", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "internal rate of return for the"⟩], true⟩,
    ⟨⟨x21, "6/c/6", some 50⟩, [⟨.effect, "investment age in years", "classified as public data at all times", [], [], "", "", "", [⟨x21, "6/a/1", some 32⟩, ⟨x21, "6/a/2", some 33⟩, ⟨x21, "6/a/3", some 34⟩, ⟨x21, "6/a/4", some 35⟩, ⟨x21, "6/a/5", some 36⟩, ⟨x21, "6/a/6", some 37⟩], "age of the investment in years"⟩], true⟩,
    ⟨⟨x21, "7", some 51⟩, [⟨.appropriation, "state board", "sums sufficient from fund assets to pay private management costs", [], [], "", "", "", [⟨x21, "6/a", some 31⟩], "annually appropriated to the state board"⟩], true⟩,
    ⟨⟨x21, "8", some 52⟩, [⟨.exemption, "State Board of Investment", "exempt from section 16C.05, subdivision 8, paragraph (a), clauses (2) and (5)", [], [], "", "", "", [], "do not apply to contracts entered"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s11A_241 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "the state board", "compile list of invested corporations doing business in Northern Ireland", [], [], "by January 1 of each year", "", "", [⟨x21, "3", some 8⟩, ⟨x21, "5", some 28⟩], "compile a list of corporations that"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "the state board", "determine whether listed corporations took affirmative action regarding discrimination", [], [], "by January 1 of each year", "", "", [], "determine whether each corporation on the list"⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.duty, "the state board", "consider substantial action toward specified goals in making determination", [], [], "", "", "", [⟨x22, "1/a/2", some 3⟩, ⟨x22, "1/b/1", some 5⟩, ⟨x22, "1/b/2", some 6⟩, ⟨x22, "1/b/3", some 7⟩, ⟨x22, "1/b/4", some 8⟩, ⟨x22, "1/b/5", some 9⟩, ⟨x22, "1/b/6", some 10⟩, ⟨x22, "1/b/7", some 11⟩, ⟨x22, "1/b/8", some 12⟩, ⟨x22, "1/b/9", some 13⟩], "In making the determination required by"⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/b/5", some 9⟩, [], true⟩,
    ⟨⟨x22, "1/b/6", some 10⟩, [], true⟩,
    ⟨⟨x22, "1/b/7", some 11⟩, [], true⟩,
    ⟨⟨x22, "1/b/8", some 12⟩, [], true⟩,
    ⟨⟨x22, "1/b/9", some 13⟩, [], true⟩,
    ⟨⟨x22, "2", some 14⟩, [⟨.duty, "the board", "sponsor, cosponsor, or support affirmative action shareholder resolutions", ["feasible"], [], "", "", "", [], "Whenever feasible, the board shall sponsor"⟩], true⟩,
    ⟨⟨x22, "3", some 15⟩, [⟨.effect, "this section", "does not require disposing existing investments or violating sound investment policy", [], [], "", "", "", [], "Nothing in this section may be construed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11A_244 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Active business operations", "all business operations that are not inactive business operations", [], [], "", "", "", [], "\"Active business operations\" means all business operations"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Company", "any for-profit entity or business association including subsidiaries and affiliates", [], [], "", "", "", [], "\"Company\" means any sole proprietorship, organization"⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "Direct holdings", "publicly traded securities directly held or held in wholly owned accounts", [], [], "", "", "", [], "\"Direct holdings\" means all publicly traded"⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "Government of Iran", "government of Islamic Republic of Iran, its instrumentalities, subdivisions, or companies", [], [], "", "", "", [], "\"Government of Iran\" means the government"⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.definition, "Inactive business operations", "continued holding or renewal of property rights not presently deployed for revenue", [], [], "", "", "", [], "\"Inactive business operations\" means the continued holding"⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.definition, "Indirect holdings", "investments in accounts or funds managed by non-employees with other investors", [], [], "", "", "", [], "\"Indirect holdings\" means all investments held"⟩], true⟩,
    ⟨⟨x23, "1/h", some 8⟩, [⟨.definition, "Scrutinized company", "any company engaging in scrutinized business operations", [], [], "", "", "", [], "\"Scrutinized company\" means any company engaging"⟩], true⟩,
    ⟨⟨x23, "1/i", some 9⟩, [⟨.definition, "Scrutinized business operations", "active operations liable to Iran Sanctions Act sanctions over threshold", [], ["retail sale of gasoline and related products"], "", "$20,000,000", "", [], "\"Scrutinized business operations\" means any and"⟩], true⟩,
    ⟨⟨x23, "1/j", some 10⟩, [⟨.definition, "Substantial action specific to Iran", "adopting, publicizing, and implementing plan to cease scrutinized operations within one year", [], [], "", "", "", [], "\"Substantial action specific to Iran\" means adopting"⟩], true⟩,
    ⟨⟨x23, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 13⟩, [⟨.duty, "State Board of Investment", "review and rely on public information regarding companies operating in Iran", [], [], "within 90 days following August 1, 2009", "", "", [], "reviewing and relying, as appropriate, on"⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 14⟩, [⟨.duty, "State Board of Investment", "contact contracted asset managers investing in companies operating in Iran", [], [], "within 90 days following August 1, 2009", "", "", [], "contacting asset managers contracting with the State"⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 15⟩, [⟨.duty, "State Board of Investment", "contact other institutional investors divested from or engaged with Iran operations", [], [], "within 90 days following August 1, 2009", "", "", [], "contacting other institutional investors that have divested"⟩], true⟩,
    ⟨⟨x23, "2/b", some 16⟩, [⟨.duty, "State Board of Investment", "assemble list of scrutinized companies in which it has direct holdings", [], [], "at first meeting after completing paragraph (a)", "", "", [⟨x23, "2/a", some 12⟩], "assemble a list of scrutinized companies in"⟩], true⟩,
    ⟨⟨x23, "2/c", some 17⟩, [⟨.duty, "State Board of Investment", "update scrutinized companies list each quarter based on continuing information", [], [], "", "", "", [⟨x23, "2/a", some 12⟩], "update the scrutinized companies list each quarter"⟩], true⟩,
    ⟨⟨x23, "3", some 18⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 19⟩, [⟨.duty, "State Board of Investment", "send written notice regarding status and divestment to newly identified company", [], [], "within 90 days following assembly of list", "", "", [⟨x23, "2", some 11⟩], "send a written notice informing the company"⟩], true⟩,
    ⟨⟨x23, "3/2", some 20⟩, [⟨.effect, "company", "company removed from scrutinized list and section ceases to apply", ["company publicly announces commitment to substantial action specific to Iran", "within 90 days following first engagement under clause (1)"], ["company resumes active business operations in Iran"], "", "", "", [⟨x23, "3/1", some 19⟩], "that company shall be removed from the"⟩], true⟩,
    ⟨⟨x23, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x23, "4/a/1", some 23⟩, [⟨.duty, "State Board of Investment", "divest at least 50 percent of holdings in scrutinized company", ["company continues scrutinized business operations after 90 days following engagement"], [], "by nine months after company's initial appearance on list", "", "", [⟨x23, "3/1", some 19⟩], "at least 50 percent of the"⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 24⟩, [⟨.duty, "State Board of Investment", "divest 100 percent of holdings in scrutinized company", ["company continues scrutinized business operations after 90 days following engagement"], [], "within 15 months after company's initial appearance on list", "", "", [⟨x23, "3/1", some 19⟩], "100 percent of the holdings in"⟩], true⟩,
    ⟨⟨x23, "4/b", some 25⟩, [⟨.duty, "State Board of Investment", "apply paragraph (a), send notice, and reintroduce company to scrutinized list", ["company resumes scrutinized business operations after ceasing following engagement"], [], "", "", "", [⟨x23, "3/1", some 19⟩, ⟨x23, "4/a", some 22⟩], "paragraph (a) immediately applies to the company"⟩], true⟩,
    ⟨⟨x23, "5", some 26⟩, [⟨.prohibition, "State Board of Investment", "not acquire securities of companies on scrutinized list with scrutinized operations", [], ["provided in this section"], "", "", "", [], "may not acquire securities of companies"⟩], true⟩,
    ⟨⟨x23, "6", some 27⟩, [⟨.exemption, "company", "exempt from divestment requirements and investment prohibitions", ["excluded by federal government from sanctions"], [], "", "", "", [⟨x23, "4", some 21⟩, ⟨x23, "5", some 26⟩], "that company is exempt from the divestment"⟩], true⟩,
    ⟨⟨x23, "7", some 28⟩, [], true⟩,
    ⟨⟨x23, "7/1", some 29⟩, [⟨.exemption, "investments", "exempt from subdivisions 4 and 5", ["in company supplying goods or services relieving suffering"], [], "", "", "", [⟨x23, "4", some 21⟩, ⟨x23, "5", some 26⟩], "investments in a company that is primarily"⟩], true⟩,
    ⟨⟨x23, "7/2", some 30⟩, [⟨.exemption, "investments", "exempt from subdivisions 4 and 5", ["in company promoting health education journalism religion welfare"], [], "", "", "", [⟨x23, "4", some 21⟩, ⟨x23, "5", some 26⟩], "investments in a company that is primarily"⟩], true⟩,
    ⟨⟨x23, "7/3", some 31⟩, [⟨.exemption, "investments", "exempt from subdivisions 4 and 5", ["in US company authorized for active operations"], [], "", "", "", [⟨x23, "4", some 21⟩, ⟨x23, "5", some 26⟩], "investments in a United States company"⟩], true⟩,
    ⟨⟨x23, "8", some 32⟩, [], false⟩,
    ⟨⟨x23, "9", some 33⟩, [], true⟩,
    ⟨⟨x23, "9/1", some 34⟩, [⟨.duty, "State Board of Investment", "submit report including most recent list of scrutinized companies", [], [], "by January 15 of each year", "", "", [], "a copy of the most recent list"⟩], true⟩,
    ⟨⟨x23, "9/2", some 35⟩, [⟨.duty, "State Board of Investment", "submit report including summary of correspondence under subdivision 3", [], [], "by January 15 of each year", "", "", [⟨x23, "3", some 18⟩], "a summary of correspondence with companies engaged"⟩], true⟩,
    ⟨⟨x23, "9/3", some 36⟩, [⟨.duty, "State Board of Investment", "submit report including list of investments sold redeemed or divested", [], [], "by January 15 of each year", "", "", [⟨x23, "4", some 21⟩], "a list of all investments sold, redeemed"⟩], true⟩,
    ⟨⟨x23, "9/4", some 37⟩, [⟨.duty, "State Board of Investment", "submit report including list of prohibited investments", [], [], "by January 15 of each year", "", "", [⟨x23, "5", some 26⟩], "a list of all prohibited investments under"⟩], true⟩,
    ⟨⟨x23, "9/5", some 38⟩, [⟨.duty, "State Board of Investment", "submit report including description of progress under subdivision 8", [], [], "by January 15 of each year", "", "", [⟨x23, "8", some 32⟩], "a description of any progress made under"⟩], true⟩,
    ⟨⟨x23, "10", some 39⟩, [], true⟩,
    ⟨⟨x23, "10/1", some 40⟩, [⟨.effect, "this section", "ceases to be operative", ["Iran removed from state sponsor terrorism list"], [], "", "", "", [], "Iran is removed from the United States"⟩], true⟩,
    ⟨⟨x23, "10/2", some 41⟩, [⟨.effect, "this section", "ceases to be operative", ["president certifies state legislation interferes with foreign policy"], [], "", "", "", [], "president of the United States determines"⟩], true⟩,
    ⟨⟨x23, "11", some 42⟩, [⟨.exemption, "State Board of Investment", "exempt from conflicting statutory or common law obligations", ["actions taken in compliance with this section"], [], "", "", "", [], "is exempt from any statutory or common"⟩], true⟩,
    ⟨⟨x23, "12", some 43⟩, [⟨.effect, "provisions of this section", "severable if held invalid", [], [], "", "", "", [], "The provisions of this section are severable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s11A_245 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Active business operations", "business operations that are not inactive business operations", [], [], "", "", "", [], "\"Active business operations\" means all business"⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "Belarus", "government of Belarus and its instrumentalities, subdivisions, or owned companies", [], [], "", "", "", [], "\"Belarus\" means the government of the"⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.definition, "Company", "any for-profit entity, association, or affiliate", [], [], "", "", "", [], "\"Company\" means any sole proprietorship, organization"⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.definition, "Direct holdings", "publicly traded debt and equity securities or derivatives held directly", [], [], "", "", "", [], "\"Direct holdings\" means all publicly traded"⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.definition, "Inactive business operations", "holding or renewal of property rights not presently deployed for revenue", [], [], "", "", "", [], "\"Inactive business operations\" means the continued"⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.definition, "Indirect holdings", "investments in non-internally managed commingled accounts with other investors", [], [], "", "", "", [], "\"Indirect holdings\" means all investments held"⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.definition, "Russia", "government of the Russian Federation and its instrumentalities, subdivisions, or companies", [], [], "", "", "", [], "\"Russia\" means the government of the"⟩], true⟩,
    ⟨⟨x24, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 11⟩, [⟨.duty, "state board", "sell, redeem, or withdraw direct holdings in Russian or Belarusian company securities", [], [], "", "", "", [⟨x24, "2/b", some 16⟩, ⟨x24, "3", some 18⟩, ⟨x24, "5", some 22⟩, ⟨x24, "6", some 23⟩, ⟨x24, "7", some 27⟩], "The state board must sell, redeem"⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 12⟩, [⟨.duty, "state board", "sell, redeem, or withdraw direct holdings in Russian or Belarusian securities", [], [], "", "", "", [⟨x24, "3", some 18⟩, ⟨x24, "5", some 22⟩, ⟨x24, "6", some 23⟩, ⟨x24, "7", some 27⟩], "The state board must sell, redeem"⟩], true⟩,
    ⟨⟨x24, "2/a/3", some 13⟩, [⟨.duty, "state board", "sell, redeem, or withdraw direct holdings in Russian or Belarusian governmental securities", [], [], "", "", "", [⟨x24, "3", some 18⟩, ⟨x24, "5", some 22⟩, ⟨x24, "6", some 23⟩, ⟨x24, "7", some 27⟩], "The state board must sell, redeem"⟩], true⟩,
    ⟨⟨x24, "2/a/4", some 14⟩, [⟨.duty, "state board", "sell, redeem, or withdraw direct holdings of Russian or Belarusian currency", [], [], "", "", "", [⟨x24, "3", some 18⟩, ⟨x24, "5", some 22⟩, ⟨x24, "6", some 23⟩, ⟨x24, "7", some 27⟩], "The state board must sell, redeem"⟩], true⟩,
    ⟨⟨x24, "2/a/5", some 15⟩, [⟨.duty, "state board", "sell, redeem, or withdraw derivatives or notes representing listed exposure", [], [], "", "", "", [⟨x24, "3", some 18⟩, ⟨x24, "5", some 22⟩, ⟨x24, "6", some 23⟩, ⟨x24, "7", some 27⟩], "The state board must sell, redeem"⟩], true⟩,
    ⟨⟨x24, "2/b", some 16⟩, [⟨.duty, "state board", "consider country of risk, domicile, incorporation, issuance, and relevant factors", [], [], "", "", "", [], "the state board must give consideration"⟩], true⟩,
    ⟨⟨x24, "2/c", some 17⟩, [⟨.duty, "director", "report quarterly to state board on status of actions taken", [], [], "at least quarterly", "", "", [⟨x24, "2/a", some 10⟩], "the director must report to the"⟩], true⟩,
    ⟨⟨x24, "3", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 19⟩, [⟨.procedure, "state board", "remove at least 50 percent of direct holdings from management", [], [], "by nine months after April 2, 2022", "at least 50 percent", "", [⟨x24, "2", some 9⟩], "at least 50 percent of any"⟩], true⟩,
    ⟨⟨x24, "3/2", some 20⟩, [⟨.procedure, "state board", "remove 100 percent of direct holdings from management", [], [], "within 15 months after April 2, 2022", "100 percent", "", [⟨x24, "2", some 9⟩], "100 percent of any direct holdings"⟩], true⟩,
    ⟨⟨x24, "4", some 21⟩, [⟨.prohibition, "state board", "acquire securities subject to divestment under subdivision 2", [], [], "", "", "", [⟨x24, "2", some 9⟩], "The state board may not further"⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.exemption, "asset", "exempt from divestment requirements and investment prohibitions", ["federal government excludes asset from Russia or Belarus sanctions"], [], "", "", "", [], "that asset is exempt from the"⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 24⟩, [⟨.exemption, "investments", "exempt from subdivision 2 divestment requirements", ["company primarily supplies goods or services relieving human suffering"], [], "", "", "", [⟨x24, "2", some 9⟩], "Subdivision 2 does not apply to"⟩], true⟩,
    ⟨⟨x24, "6/2", some 25⟩, [⟨.exemption, "investments", "exempt from subdivision 2 divestment requirements", ["company primarily promotes health, education, or welfare activities"], [], "", "", "", [⟨x24, "2", some 9⟩], "Subdivision 2 does not apply to"⟩], true⟩,
    ⟨⟨x24, "6/3", some 26⟩, [⟨.exemption, "investments", "exempt from subdivision 2 divestment requirements", ["US company authorized federally to have active operations"], [], "", "", "", [⟨x24, "2", some 9⟩], "Subdivision 2 does not apply to"⟩], true⟩,
    ⟨⟨x24, "7", some 27⟩, [⟨.exemption, "indirect holdings in actively managed investment funds", "exempt from subdivision 2 divestment requirements", [], [], "", "", "", [⟨x24, "2", some 9⟩], "Subdivision 2 does not apply to"⟩,
        ⟨.duty, "state board", "submit letters to fund managers requesting removal or creation of fund", [], [], "", "", "", [⟨x24, "2", some 9⟩], "The state board must submit letters"⟩,
        ⟨.duty, "state board", "promptly replace applicable investments with investments in similar fund", ["manager creates a similar fund"], [], "", "", "", [], "the state board shall promptly replace"⟩,
        ⟨.effect, "private equity funds", "deemed to be actively managed investment funds", [], [], "", "", "", [], "private equity funds shall be deemed"⟩], true⟩,
    ⟨⟨x24, "8", some 28⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 29⟩, [⟨.duty, "state board", "submit report listing investments sold, redeemed, or withdrawn", [], [], "by January 15 of each calendar year", "", "", [⟨x24, "2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x24, "8/2", some 30⟩, [⟨.duty, "state board", "submit report listing prohibited investments under subdivision 4", [], [], "by January 15 of each calendar year", "", "", [⟨x24, "4", some 21⟩], "a list of all prohibited investments"⟩], true⟩,
    ⟨⟨x24, "8/3", some 31⟩, [⟨.duty, "state board", "submit report describing progress made under subdivision 7", [], [], "by January 15 of each calendar year", "", "", [⟨x24, "7", some 27⟩], "a description of any progress made"⟩], true⟩,
    ⟨⟨x24, "9", some 32⟩, [⟨.effect, "section", "ceases to be operative", ["President determines and certifies similar state legislation interferes"], [], "", "", "", [], "This section ceases to be operative"⟩], true⟩,
    ⟨⟨x24, "10", some 33⟩, [⟨.exemption, "state board, executive director, and staff", "be exempt from conflicting statutory or common law obligations", [], [], "", "", "", [], "exempt from any statutory or common law"⟩], true⟩,
    ⟨⟨x24, "11", some 34⟩, [⟨.effect, "provisions of this section", "sever invalid provisions or applications without affecting remainder", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s11A_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Board of Investment", "invest only in conforming debt obligations", ["assets subject to this section", "assets not otherwise referred to"], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x25, "", none⟩], "all securities shall be debt obligations"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11A_01, c_s11A_02, c_s11A_03, c_s11A_04, c_s11A_07, c_s11A_075, c_s11A_08, c_s11A_09, c_s11A_10, c_s11A_11, c_s11A_12, c_s11A_13, c_s11A_14, c_s11A_15, c_s11A_16, c_s11A_17, c_s11A_20, c_s11A_21, c_s11A_23, c_s11A_235, c_s11A_236, c_s11A_24, c_s11A_241, c_s11A_244, c_s11A_245, c_s11A_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11A_01, c_s11A_02, c_s11A_03, c_s11A_04, c_s11A_07, c_s11A_075, c_s11A_08, c_s11A_09, c_s11A_10, c_s11A_11, c_s11A_12, c_s11A_13, c_s11A_14, c_s11A_15, c_s11A_16, c_s11A_17, c_s11A_20, c_s11A_21, c_s11A_23, c_s11A_235, c_s11A_236, c_s11A_24, c_s11A_241, c_s11A_244, c_s11A_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11A_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T11A.N0

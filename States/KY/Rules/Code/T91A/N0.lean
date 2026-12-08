import UsLaw.Kernel.Norm
import States.KY.Code.T91A.S0

namespace States.KY.Rules.Code.T91A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T91A.«s91A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T91A.«s91A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T91A.«s91A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T91A.«s91A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T91A.«s91A.044»
noncomputable abbrev x5 : Sec := States.KY.Code.T91A.«s91A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T91A.«s91A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T91A.«s91A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T91A.«s91A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T91A.«s91A.0802»
noncomputable abbrev x10 : Sec := States.KY.Code.T91A.«s91A.0804»
noncomputable abbrev x11 : Sec := States.KY.Code.T91A.«s91A.0806»
noncomputable abbrev x12 : Sec := States.KY.Code.T91A.«s91A.0808»
noncomputable abbrev x13 : Sec := States.KY.Code.T91A.«s91A.0810»
noncomputable abbrev x14 : Sec := States.KY.Code.T91A.«s91A.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T91A.«s91A.200»
noncomputable abbrev x16 : Sec := States.KY.Code.T91A.«s91A.210»
noncomputable abbrev x17 : Sec := States.KY.Code.T91A.«s91A.220»
noncomputable abbrev x18 : Sec := States.KY.Code.T91A.«s91A.230»
noncomputable abbrev x19 : Sec := States.KY.Code.T91A.«s91A.240»
noncomputable abbrev x20 : Sec := States.KY.Code.T91A.«s91A.250»
noncomputable abbrev x21 : Sec := States.KY.Code.T91A.«s91A.260»
noncomputable abbrev x22 : Sec := States.KY.Code.T91A.«s91A.270»
noncomputable abbrev x23 : Sec := States.KY.Code.T91A.«s91A.280»
noncomputable abbrev x24 : Sec := States.KY.Code.T91A.«s91A.290»
noncomputable abbrev x25 : Sec := States.KY.Code.T91A.«s91A.345»
noncomputable abbrev x26 : Sec := States.KY.Code.T91A.«s91A.350»
noncomputable abbrev x27 : Sec := States.KY.Code.T91A.«s91A.360»
noncomputable abbrev x28 : Sec := States.KY.Code.T91A.«s91A.370»
noncomputable abbrev x29 : Sec := States.KY.Code.T91A.«s91A.372»
noncomputable abbrev x30 : Sec := States.KY.Code.T91A.«s91A.380»
noncomputable abbrev x31 : Sec := States.KY.Code.T91A.«s91A.390»
noncomputable abbrev x32 : Sec := States.KY.Code.T91A.«s91A.392»
noncomputable abbrev x33 : Sec := States.KY.Code.T91A.«s91A.394»
noncomputable abbrev x34 : Sec := States.KY.Code.T91A.«s91A.400»
noncomputable abbrev x35 : Sec := States.KY.Code.T91A.«s91A.510»
noncomputable abbrev x36 : Sec := States.KY.Code.T91A.«s91A.520»
noncomputable abbrev x37 : Sec := States.KY.Code.T91A.«s91A.530»
noncomputable abbrev x38 : Sec := States.KY.Code.T91A.«s91A.550»
noncomputable abbrev x39 : Sec := States.KY.Code.T91A.«s91A.555»
noncomputable abbrev x40 : Sec := States.KY.Code.T91A.«s91A.560»
noncomputable abbrev x41 : Sec := States.KY.Code.T91A.«s91A.565»
noncomputable abbrev x42 : Sec := States.KY.Code.T91A.«s91A.570»
noncomputable abbrev x43 : Sec := States.KY.Code.T91A.«s91A.575»
noncomputable abbrev x44 : Sec := States.KY.Code.T91A.«s91A.580»

noncomputable def c_s91A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "KRS 91A.010 to 91A.060 terms", "defined in subsections (1) to (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Budget", "proposed plan for raising and spending money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Debt service", "money required for debt and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Encumbrances", "obligations chargeable to an appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Executive authority", "specified executive officer or board by plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Fiscal year", "accounting period for fiscal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Generally accepted governmental auditing standards", "audit standards issued by US Comptroller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Generally accepted principles of governmental accounting", "standards promulgated by GASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Legislative body", "specified legislative body by plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "city", "keep records determining compliance with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "city", "keep records disclosing financial operations of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "city", "conform with generally accepted accounting principles", [], ["spending under $15,000,000 choosing cash basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "city", "organize accounting systems on fund basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "city", "operate under annual budget ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "expend fund moneys without budget ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "trustee or agency moneys", "need not be in budget ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "previous budget ordinance", "remains in full force and effect", ["no budget ordinance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "city budget ordinance", "cover one fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "executive authority or city manager", "prepare budget proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "preparer", "prepare proposal in form prescribed by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "preparer", "submit budget proposal and message to body", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 8⟩, [⟨.power, "legislative body", "adopt budget ordinance making appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 9⟩, [⟨.prohibition, "legislative body", "adopt budget with appropriations exceeding revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.duty, "legislative body", "appropriate full estimated debt service amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.power, "city legislative body", "amend budget ordinance after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.duty, "executive authority", "administer and implement adopted budget ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive authority", "submit quarterly operating statements to legislative body", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.duty, "executive authority", "keep implementation consistent with accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.prohibition, "city agency or personnel", "bind city beyond appropriated amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations beyond existing appropriations", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city officer", "issue payment instrument exceeding unexpended balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "city", "audit each fund by Auditor or CPA", [], ["subsections (2), (3)", "KRS 91A.044"], "completed by March 1 following fiscal year", "", "", [], ""⟩,
        ⟨.duty, "city", "forward electronic audit copy to DLG", [], [], "by April 1 following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "city under 3,001 population", "elect biennial audit", [], [], "", "population 3,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "city not performing agreed-upon procedures", "audit each fund for odd-numbered year", [], [], "completed by March 1; forwarded by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "city", "forward financial statement to DLG", [], [], "by October 1 following even-numbered year", "", "", [], ""⟩,
        ⟨.exemption, "city", "complete annual audit for even-numbered year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.exemption, "qualifying low-revenue city", "audit each fund for fiscal year", ["revenues/expenses under $500,000", "no long-term debt"], [], "", "less than $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "exempted city", "annually prepare financial statement; forward to DLG", [], [], "not later than October 1 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "exempted city", "perform agreed-upon procedures for fifth year", ["exempted over four consecutive fiscal years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "city", "comply with more stringent audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.duty, "Department for Local Government", "make audit reports and statements available", [], [], "", "", "to LRC or Auditor of Public Accounts", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.duty, "audited city", "contract in writing with CPA or Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 12⟩, [⟨.duty, "auditor", "examine basic financial statements under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 13⟩, [⟨.duty, "auditor", "examine economic assistance funds; certify intended expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 14⟩, [⟨.duty, "auditor", "follow governmental auditing standards and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/d/1", some 16⟩, [⟨.duty, "auditor", "embody basic financial statements and supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d/2", some 17⟩, [⟨.duty, "auditor", "embody auditor opinion or reasons for none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d/3", some 18⟩, [⟨.duty, "auditor", "embody findings required to be reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 19⟩, [⟨.procedure, "auditor", "present completed audit to city legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 20⟩, [⟨.right, "Auditor of Public Accounts", "review CPA work papers upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 21⟩, [⟨.effect, "compliant audit report", "satisfactory and final for official data requests", [], ["statutory, judicial, or LRC requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 22⟩, [⟨.duty, "city", "publish advertisement in accordance with KRS 424", [], [], "within 30 days after audit presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 23⟩, [⟨.duty, "city", "include auditor opinion letter in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 24⟩, [⟨.duty, "city", "include budget-to-actual comparison schedule for general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 25⟩, [⟨.duty, "city", "include statement of audit report availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 26⟩, [⟨.duty, "city", "include statement that citizens may obtain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/e", some 27⟩, [⟨.duty, "city", "notify citizens of duplication charges", [], [], "", "not exceeding $0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 28⟩, [⟨.right, "resident or real property owner", "bring action in Circuit Court to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine between $50 and $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "noncomplying officer", "forfeiture of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.duty, "court", "assess costs and reasonable attorney fees against loser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 29⟩, [⟨.permission, "city", "request deadline extension from DLG in writing", ["extenuating circumstances prevent compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "approve extension request", ["warranted by extenuating circumstances beyond control"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "consider appropriate evidence including progress proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department for Local Government", "grant extensions exceeding 18 months", [], [], "", "maximum 18 months", "", [], ""⟩,
        ⟨.effect, "city failing extended deadline", "subsection (11) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 30⟩, [⟨.duty, "Department for Local Government", "notify Cabinet that state funds be withheld", ["city fails audit or statement deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "notify Cabinet when city complies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "reinstate payments and withheld funds to city", ["DLG gives notice of compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "withhold nondiscretionary payments for city services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 31⟩, [⟨.duty, "Auditor of Public Accounts", "bill city actual expense of special audit", [], [], "reasonable time after completion", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "include hourly rate, hours, and total costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 32⟩, [⟨.duty, "city", "provide audit report copy to Auditor", ["requested by Auditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s91A_044 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "city required to audit", "elect agreed-upon procedures engagement", ["fiscal years on/after July 1, 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "city", "comply with requirements in preceding fiscal year", [], ["proceeding under subsection (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "city", "not be subject to special examination", [], [], "preceding or audited fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "city", "receive and expend under $15,000,000", [], [], "", "less than $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "city", "not be required to perform more stringent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "city", "meet standards established by Auditor regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "auditor", "conduct engagement under AICPA and Auditor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.duty, "auditor", "reconcile cash and verify bank balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.duty, "auditor", "confirm cash balances directly with external institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 10⟩, [⟨.duty, "auditor", "examine fund balances and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 11⟩, [⟨.duty, "auditor", "inspect investment holdings for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 12⟩, [⟨.duty, "auditor", "examine receipts and disbursements including payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 13⟩, [⟨.duty, "auditor", "identify outstanding debt and debt compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 14⟩, [⟨.duty, "auditor", "verify total expenditures do not exceed appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 15⟩, [⟨.duty, "auditor", "examine economic assistance funds for intended purposes", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.procedure, "auditor", "complete engagement", [], [], "by March 1 following fiscal year", "", "", [], ""⟩,
        ⟨.duty, "city", "forward report copy to DLG", [], [], "by April 1 following fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "make report copies available upon request", [], [], "", "", "to LRC or Auditor of Public Accounts", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.duty, "city proceeding under section", "contract with CPA or Auditor of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 18⟩, [⟨.duty, "auditor", "complete report in compliance with subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 19⟩, [⟨.procedure, "auditor", "present completed report to city legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 20⟩, [⟨.right, "Auditor of Public Accounts", "review CPA work papers upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 21⟩, [⟨.effect, "compliant report", "satisfactory and final for official data requests", [], ["KRS, LRC, or judicial requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 22⟩, [⟨.effect, "compliant report", "sufficient to meet audit completion requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 23⟩, [⟨.duty, "city", "publish advertisement of completed engagement", [], [], "within 30 days after presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 24⟩, [⟨.duty, "city", "state complete report available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 25⟩, [⟨.duty, "city", "state citizens may obtain copy", [], [], "", "up to $0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.permission, "delinquent city", "apply to DLG for single procedures engagement", ["two or more fiscal years behind"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "prescribe requirements and conditions by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department for Local Government", "treat city as compliant upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 27⟩, [⟨.duty, "city", "forward report copy to Auditor upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s91A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department for Local Government", "make assistance available to all cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "executive authority", "designate one or more official depositories", [], [], "", "", "banks, savings and loans, trust companies", [], ""⟩,
        ⟨.duty, "official depository", "fully insure or collateralize city funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "city", "deposit all city receipts in official depositories", [], ["otherwise invested or deposited under law"], "", "", "", [], ""⟩,
        ⟨.duty, "executive authority", "authorize city fund disbursements in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "number and record each disbursement authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "city", "elect sheriff collection of city taxes", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.effect, "city election", "effective upon delivery of ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "county clerk", "place city taxes on property tax bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "sheriff", "collect city ad valorem taxes", [], [], "", "", "manner provided in KRS Chapter 134", [], ""⟩,
        ⟨.right, "sheriff", "receive compensation for additional costs", [], [], "", "not exceeding Chapter 134 rates", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 134 procedures", "applicable to city delinquent tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "city not electing sheriff collection", "establish collection procedures by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "city not electing sheriff collection", "specify due and payable date by ordinance", [], ["motor vehicles and motorboats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "city not electing sheriff collection", "specify manner of billing by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.duty, "city not electing sheriff collection", "specify payment place and manner by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.duty, "city not electing sheriff collection", "specify early payment discounts by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.duty, "city not electing sheriff collection", "specify late payment penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.duty, "city not electing sheriff collection", "specify other necessary procedures by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.effect, "unpaid ad valorem taxes", "delinquent if unpaid by due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city tax lien", "superior to other liens except state taxes", [], [], "from date taxes are due", "", "", [], ""⟩,
        ⟨.power, "city", "enforce lien by Circuit Court action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "obtain personal judgment against delinquent taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.power, "city establishing penalties and interest", "provide tax amnesty program by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s91A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "legislative body of local government", "enact or change insurance license fee", [], ["subsection (10)", "t:effective July 1"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body of local government", "file ordinances with commissioner of insurance", [], [], "at least 100 days prior", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "notify insurance companies of fees", [], [], "no less than 85 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "local government", "may base life insurance tax on first-year premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "non-life insurance tax", "based on quarterly collected premiums less returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "use tax rate on first day of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "use new rate on change date", ["policy changed during term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "return fee pro rata and take credit", ["premiums returned to policyholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Department of Insurance", "provide reasonable collection fee by regulation", [], [], "", "max 15% of tax or 2% of premiums", "", [], ""⟩,
        ⟨.permission, "local government or company", "round fee or tax to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "commissioner of insurance", "impose retaliatory tax on foreign insurers", ["other state retaliates against Kentucky insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "Department of Insurance", "promulgate accounting and reporting procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 7⟩, [⟨.duty, "Department of Insurance", "audit books of companies or agents", ["upon written request and advance payment"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance company", "appeal audit findings and assessments", [], [], "", "", "KRS 91A.0804(5)", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 8⟩, [⟨.effect, "willful failure to collect/remit tax", "grounds for license revocation under Chapter 304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 9⟩, [⟨.power, "Department of Insurance", "assess penalty fee up to 10%", ["willful failure to collect or remit"], [], "", "max 10%", "", [], ""⟩,
        ⟨.right, "insurance company or agent", "request hearing regarding penalty fee", [], [], "", "", "KRS 304.2-310 to 304.2-370", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.duty, "insurance company", "pay fees 30 days after quarter end", [], [], "30 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "furnish annual collection breakdown by categories", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x8, "8/f", some 16⟩, [], false⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.effect, "unpaid license fee or tax", "bears tax interest under KRS 131.010(6)", [], [], "from due date until paid", "", "", [], ""⟩,
        ⟨.power, "local government", "assess 10 percent penalty for late payment", ["not paid within 30 days"], [], "", "10% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 19⟩, [⟨.exemption, "premiums on state employee group health", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 20⟩, [⟨.exemption, "premiums insuring Chapter 342 workers' comp", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/c", some 21⟩, [⟨.exemption, "premiums on individual health insurance", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/d", some 22⟩, [⟨.exemption, "premiums on Kentucky Access policies", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/e", some 23⟩, [⟨.exemption, "premiums on high deductible health plans", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/f", some 24⟩, [⟨.exemption, "premiums on multistate surplus lines", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/g", some 25⟩, [⟨.exemption, "premiums paid by school self-insurance groups", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/h", some 26⟩, [⟨.exemption, "premiums paid by local government self-insurers", "exempt from local license fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 27⟩, [⟨.prohibition, "county", "impose tax on ad-valorem-paying public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 28⟩, [⟨.duty, "insurance company", "credit city fees against county fees", ["county fees levied after July 13, 1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain local governments", "considered a county for crediting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 29⟩, [⟨.exemption, "premiums paid to municipal debt insurers", "exempt from license fee or tax", [], ["issued for profit or private organizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 30⟩, [⟨.power, "county", "impose countywide tax or limit to unincorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s91A_0802 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "LGPT", "local government premiums tax in KRS 91A.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Local government", "city, county, charter/consolidated/urban-county/unified government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Risk location system or program", "Department-verified technology used for locating risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Tax period", "twelve month period ending December 31", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91A_0804 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "this section", "sole and exclusive method for adjustments, appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "parties", "make amended returns, requests, assessments", [], ["fraudulent returns or failure to file"], "within two years of reconciliation; a:2 years", "", "", [], ""⟩,
        ⟨.effect, "underpayment", "assessed at any time", ["fraudulent return or failure to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "insurance company", "request refund or credit for overpayment", [], [], "within subsection (2) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.procedure, "insurance company", "mail amended return and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.duty, "insurance company", "produce proof of compliant risk system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance company", "penalty of 10% kept by government", ["fails to produce proof", "a:10%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "resolve penalty dispute under paragraph (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.duty, "local government", "notify insurance company of refund acceptance", [], [], "within 90 days of receipt; a:90 days", "", "", [], ""⟩,
        ⟨.power, "insurance company", "apply to Department to review claim", ["government rejects or fails response"], [], "within 30 days; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "issue final agency action order", [], [], "within 60 days of application; a:60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant one 30-day extension", [], [], "", "1 extension of 30 days", "", [], ""⟩,
        ⟨.right, "either party", "file administrative appeal from order", [], [], "within 60 days of issuance; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e/1", some 8⟩, [⟨.right, "insurance companies", "full refund of credit balance", [], [], "within one year of trigger; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e/1/a", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/e/1/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/e/1/c", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/e/2", some 12⟩, [⟨.power, "local government", "require carryforward during one-year period", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "local government", "require carryforward past one-year period", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "credit balance carried forward", "used to offset amounts otherwise due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "issue refund of remaining balance", [], [], "at conclusion of one year; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/f/1", some 14⟩, [⟨.duty, "local government", "issue refund within 60 days", ["credit balance 10% or less", "t:within 60 days", "a:10% or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "issue refund within 30 days", ["amended return not accepted timely", "t:within 30 days", "a:30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f/2", some 15⟩, [⟨.duty, "local government", "issue refund within 120 days", ["credit balance 10% to 25%", "t:within 120 days", "a:10% to 25%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f/3", some 16⟩, [⟨.duty, "local government", "issue refund within 240 days", ["credit balance 25% to 50%", "t:within 240 days", "a:25% to 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f/4", some 17⟩, [⟨.duty, "local government", "issue refund under tiered schedule", ["credit balance over 50%", "t:half in 240 days, full year", "a:over 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 18⟩, [⟨.power, "local government and insurer", "enter written alternative payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 19⟩, [⟨.duty, "local government", "document and certify total LGPT revenue", ["tiered payment plan used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 20⟩, [⟨.prohibition, "insurance company", "apply credit without agreement or order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance company", "punished under KRS 91A.080(7)(b) and (c)", ["violation of paragraph (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 22⟩, [⟨.power, "policyholder", "request refund or credit for overpayment", [], [], "within subsection (2) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 23⟩, [⟨.procedure, "policyholder", "mail refund request to insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 24⟩, [⟨.power, "policyholder", "apply to Department of Insurance", ["insurance company fails within 90 days", "t:within 30 days", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "issue final agency action order", [], [], "within 60 days of application; a:60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant one 30-day extension", [], [], "", "1 extension of 30 days", "", [], ""⟩,
        ⟨.right, "either party", "file administrative appeal from order", [], [], "within 60 days of issuance; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 26⟩, [⟨.duty, "local government", "request Department of Insurance audit", ["reasonable belief of nonpayment", "t:within subsection (2) time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 27⟩, [⟨.power, "local government", "mail assessment notice to insurance company", ["audit shows underpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 28⟩, [⟨.power, "insurance company", "pay assessment or appeal to Department", [], [], "within 90 days of receipt; a:90 days", "", "", [], ""⟩,
        ⟨.procedure, "insurance company", "apply to Department; notify government certified mail", ["appealing audit findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "issue final agency action order", [], [], "within 60 days of application; a:60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant one 30-day extension", [], [], "", "1 extension of 30 days", "", [], ""⟩,
        ⟨.right, "either party", "file administrative appeal from order", [], [], "within 60 days of issuance; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 29⟩, [⟨.effect, "audit findings and assessment", "deemed final", ["insurer fails payment or appeal", "t:after 90 days", "a:90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "notify Department to impose penalty", [], [], "within 30 days; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "order insurer payment or revoke license", [], [], "within 30 days of order; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 30⟩, [⟨.power, "Department of Insurance", "determine audit scope; conduct discretionary audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 31⟩, [⟨.procedure, "hearing officer", "conduct hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "compel information necessary for determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary policyholder information", "confidential; exempt from disclosure; sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 33⟩, [⟨.duty, "insurance company", "pass refund and fee to policyholder", ["refund passed on, not owed", "t:within 90 days", "a:90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 34⟩, [⟨.duty, "insurance company", "pay 10% penalty to policyholder", ["lacks risk location system proof", "a:10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 35⟩, [⟨.duty, "insurance company", "document passed refund; provide to government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "retain pass-on documentation for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 36⟩, [⟨.prohibition, "any party", "file legal action before exhausting remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 38⟩, [⟨.effect, "specific policy information", "confidential and proprietary; exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "present or former official", "inspect or divulge insurance information unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified local officials", "deemed authorized to inspect information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor per policyholder offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 39⟩, [⟨.duty, "local government", "destroy proprietary information irreversibly and securely", [], ["IRS-certified governments"], "", "", "", [], ""⟩,
        ⟨.penalty, "local government", "civil penalty of $500 per offense", [], [], "", "$500 per offense, max $10,000", "", [], ""⟩,
        ⟨.right, "insurance company", "commence civil action for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 40⟩, [⟨.exemption, "local government", "disclose to Department, counsel, or policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 41⟩, [⟨.procedure, "any party", "send filings, requests, notices certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s91A_0806 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Insurance", "establish verification criteria by regulation", [], [], "before January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "include use of COT boundary data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department of Insurance", "test system upon application and fee", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "maintain list of verified systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "make verified systems list available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verification of system", "remains valid for three years", [], ["revoked by department"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Department of Insurance", "provide option to apply for order", [], [], "", "up to 200 risk locations", "", [], ""⟩,
        ⟨.effect, "written order of commissioner", "remains valid for three years", [], ["risk exceeds 200 in year"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "insurance company", "expend resources to implement method", ["deemed due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "insurance company", "maintain controls to correctly include risk", ["deemed due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "insurance company", "correct errors within next renewal period", ["deemed due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "report errors to system provider", ["applicable", "deemed due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.duty, "insurance company", "maintain controls to correctly prorate policies", ["multilocation policies", "deemed due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 9⟩, [⟨.exemption, "insurance company", "penalties for failing to properly locate", ["complied with (4) or received (3) order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 10⟩, [⟨.exemption, "insurance company", "liability for failing to properly collect", ["complied with (4) or received (3) order"], ["tax due and interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 11⟩, [⟨.exemption, "insurance company", "penalties under KRS 91A.0804(3)(c)", ["complied with (4) or received (3) order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.duty, "insurance company", "use verified risk location system", ["over 2,000 Kentucky policies preceding year"], [], "on and after January 1, 2010", "> 2,000 policies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s91A_0808 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner of Department of Insurance", "appoint local premium tax advisory council", [], [], "", "8 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "council chair", "preside over council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council chair", "vote to break a tie", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council chair", "vote at council meetings", [], ["to break a tie"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Department of Insurance", "staff and assist advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "meet at least twice yearly", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "council", "make recommendations and provide comments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide information and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "review verification criteria at least annually", [], [], "", "at least once each year", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91A_0810 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "insurance company", "include local tax amount and jurisdiction", ["tax included in premium", "newly issued policy"], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "insurance company", "include local tax amount and jurisdiction", ["tax included in premium", "newly issued policy"], [], "", "", "declaration sheet", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "insurance company", "include local tax amount and jurisdiction", ["tax included in premium", "newly issued policy"], [], "", "", "initial billing instruments", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 6⟩, [⟨.duty, "insurance company", "include local tax amount and jurisdiction", ["tax included in premium", "renewed policy"], [], "", "", "renewal certificate", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 7⟩, [⟨.duty, "insurance company", "include local tax amount and jurisdiction", ["tax included in premium", "renewed policy"], [], "", "", "billing instrument", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "insurance company", "notify current policyholders of rights", [], [], "before December 31, 2008", "", "", [], ""⟩,
        ⟨.power, "insurance company", "send notice under normal communication mode", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "promulgate text of policyholder notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 9⟩, [⟨.duty, "Department of Insurance", "include statement premium may include tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.duty, "Department of Insurance", "include statement explaining refund procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.duty, "insurance company", "provide KRS 91A.0804(4) full text", ["contacted by policyholder"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "insurance company", "include summary or explanation of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s91A_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "legislative body of city or urban-county", "sell or lease unsuitable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "legislative body of city or urban-county", "authorize private construction under conveyance/leaseback agreement", ["promotes department and Commonwealth purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "legislative body of city or urban-county", "convey fee interest under written leaseback agreement", ["subsequent to subsection (2) finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body of city or urban-county", "execute long term leaseback to entrepreneur", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage on property", "not a general obligation of government", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or urban-county government", "redeem mortgage in event of default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation of constructed facilities", "conducted solely by entrepreneur as public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and lessee", "agree city held harmless with adequate insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility under leaseback agreement", "not a governmental facility or function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91A_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "city", "finance improvement through special assessments", [], ["pursuant to KRS 91A.200-290 or statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "improvement", "construction of facility for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "property", "real property benefited by an improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "special assessment", "special charge on property financing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "fair basis", "assessed value, front foot, square foot, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "assessed value basis", "cost apportionment ratio of assessed values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "front foot basis", "cost apportionment ratio of front footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "square foot basis", "cost apportionment ratio of square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "benefits received basis", "cost apportionment by determination of special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "cost", "all costs related to an improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91A_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "city", "finance improvement cost by special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "city", "apportion improvement cost equitably on fair basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "city", "provide payment options or financing methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91A_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "city", "apportion cost on benefits received basis", [], [], "", "", "government, educational, religious, or charitable property", [], ""⟩,
        ⟨.power, "city legislative body", "assess exempt property or pay from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_240 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "city", "prepare comprehensive report before undertaking improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91A_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "city", "hold public hearing on proposed improvement", [], [], "after preparation of report", "", "", [], ""⟩,
        ⟨.procedure, "city", "publish and mail hearing notice to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91A_260 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "city", "determine whether to proceed with improvement", [], [], "within 90 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "city", "adopt ordinance specifying terms if proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "publish ordinance and mail notice to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_270 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "affected property owner", "file Circuit Court action contesting improvement", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "city", "stay improvement action relating to plaintiff", ["action contests undertaking or property inclusion"], [], "until final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "city", "proceed with improvement as to uncontested properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of resolution", "final and binding on owners not contesting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owners", "bring actions after lapse of time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91A_280 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "city", "proceed with improvement, notice, and financing", [], [], "after contest period or favorable judgment", "", "", [], ""⟩,
        ⟨.permission, "city", "apportion first installment to coincide with taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "outstanding assessment and charges", "constitute lien on assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment lien", "precedence over other liens; exceptions apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings error", "does not exempt property from lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91A_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "city", "undertake further proceedings for improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "comply with KRS 91A.240-280 for additions or changes", [], ["affected property owners consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_345 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "person", "meaning as in KRS 139.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "rent", "total amount charged for rental and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91A_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "counties and first-class cities", "establish tourist and convention commissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated local government", "establish or maintain tourist and convention commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "counties, urban-counties, home rule cities", "establish tourist and convention commissions", [], ["county containing consolidated local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "two or more counties", "jointly establish tourist and convention commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "two or more counties", "jointly establish commissions including consolidated government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "tourist and convention commissions", "continue funding certain pre-1990 recreational projects", [], [], "", "<= 1990 fiscal year level", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "joint playground and recreation boards", "issue revenue bonds and build facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91A_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "commission", "composed of seven appointed members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "chief executive officers", "appoint commissioners jointly", ["joint action of county and city"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "appoint commissioners separately", ["separate action of county or city"], [], "", "", "", [], ""⟩,
        ⟨.definition, "chief executive officer", "mayor for city, county judge/executive for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "chief executive officer or officers", "appoint two commissioners from city hotel-motel list", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.duty, "chief executive officer or officers", "appoint one commissioner from county hotel-motel list", [], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.duty, "chief executive officer or officers", "appoint three commissioners from combined hotel-motel list", ["only one hotel-motel association"], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "chief executive officer or officers", "appoint up to three hotel-motel representatives", ["no formal hotel-motel association"], [], "", "up to 3 commissioners", "", [], ""⟩,
        ⟨.exemption, "local hotel and motel association", "need not affiliate with state association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "chief executive officer or officers", "appoint one commissioner from restaurant list", [], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.duty, "chief executive officer or officers", "appoint one local restaurant representative", ["no formal restaurant association"], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.exemption, "local restaurant association", "need not affiliate with state association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "chief executive officer or officers", "appoint one commissioner from chamber list", [], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.duty, "participating chief executive officers", "jointly appoint one commissioner from aggregate list", ["joint action", "multiple chambers"], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.duty, "chief executive officer or officers", "appoint one local business representative", ["no local chamber of commerce"], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/d/1", some 5⟩, [⟨.duty, "chief executive officer", "appoint two commissioners", ["commission established by separate action"], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/2", some 6⟩, [⟨.duty, "county and city chief executives", "appoint one commissioner each", ["commission established by joint action"], [], "", "1 commissioner each", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.duty, "chief executive officer or officers", "appoint submitted candidate within 30 days", [], [], "within 30 days of list receipt", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer or officers", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "commissioners", "terms of three years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "chief executive officer or officers", "stagger initial appointments", [], [], "", "two 3-yr; two 2-yr; three 1-yr", "", [], ""⟩,
        ⟨.exemption, "commissioner", "no limitation on number of reappointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "subsequent appointments for three years", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.duty, "commission", "elect chair and treasurer from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ personnel and make necessary contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "contract only with experienced promotional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.procedure, "books and account of commission", "audited pursuant to KRS 65A.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report audit to commission, associations, officials, bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make audit report available without charge", ["upon request of public member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.power, "chief executive officer or officers", "remove commissioner as provided by KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 12⟩, [⟨.duty, "commission", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s91A_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "commission", "composed of nine appointed members", [], ["county with consolidated local government"], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "mayor of largest city", "appoint one commissioner from hotel-motel list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "mayor of largest city", "appoint one commissioner from chamber list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "mayor of largest city", "appoint one commissioner from restaurant list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.duty, "county judge/executive", "appoint one commissioner from hotel-motel list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.duty, "county judge/executive", "appoint one commissioner from Thoroughbred racing list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 8⟩, [⟨.duty, "county judge/executive", "appoint one county resident interested in industry", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 10⟩, [⟨.duty, "Governor", "appoint one commissioner from Fair Board list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 11⟩, [⟨.duty, "Governor", "appoint one commissioner from air board list", [], ["county with consolidated local government"], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 12⟩, [⟨.duty, "Governor", "appoint one resident commissioner", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.procedure, "appointing authorities", "fill vacancies in manner of original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 14⟩, [⟨.duty, "appointing authority", "request new list in writing", ["list under 3 names or unselected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 15⟩, [⟨.effect, "commissioners", "terms of three years", [], ["county with consolidated local government"], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "mayor, county judge/exec, Governor", "stagger initial appointments evenly", [], ["county with consolidated local government"], "", "each appoints 1, 2, 3-yr", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 19⟩, [⟨.establishment, "commission", "composed of ten members", ["consolidated local government established"], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "mayor of consolidated local government", "appoint six members for three-year terms", [], [], "", "6 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members for three-year terms", [], [], "", "3 members; 3-year terms", "", [], ""⟩,
        ⟨.effect, "Fair Board president and CEO", "serves on commission by virtue of position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent members", "continue for remainder of current term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 20⟩, [⟨.duty, "commission", "elect chairman and treasurer from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ personnel and make necessary contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "contract only with experienced promotional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 21⟩, [⟨.duty, "independent auditor", "audit books and report to designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 22⟩, [⟨.effect, "gubernatorial appointees", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or county judge/executive", "remove appointees pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 23⟩, [⟨.duty, "commission", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s91A_372 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "mayor of urban-county government", "appoint three commissioners from hotel-motel list", [], [], "", "3 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "mayor of urban-county government", "appoint one commissioner from restaurant list", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "mayor of urban-county government", "appoint one commissioner from chamber list", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "mayor of urban-county government", "appoint four urban-county resident commissioners", [], [], "", "4 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.procedure, "mayor of urban-county government", "fill vacancies in manner of original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.effect, "commissioners", "terms of three years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "chief elective official", "stagger initial appointments", [], [], "", "three 3-yr; three 2-yr; three 1-yr", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "commission", "elect chairman and treasurer from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ personnel and make necessary contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "contract only with experienced promotional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.procedure, "books of commission", "audited pursuant to KRS 65A.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report to commission, submitting organizations, mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.duty, "commission", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91A_380 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "county judge/executive", "appoint two commissioners with financial background", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "county judge/executive", "appoint one commissioner from public at large", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "county judge/executive", "appoint one commissioner from General Assembly", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "county judge/executive", "appoint one commissioner representing local restaurants", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "county judge/executive", "appoint one commissioner representing hotels and motels", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.procedure, "county judge/executive", "fill vacancies in manner of original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.effect, "commissioners", "terms of three years", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "stagger initial appointments", [], [], "", "two 3-yr; two 2-yr; one 1-yr", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "commission", "elect chairman and treasurer from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ personnel and make necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.procedure, "books and account of commission", "audited pursuant to KRS 65A.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report to commission, organizations, county judge/executives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make audit report available without charge", ["upon request of public member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.power, "county judge/executive", "remove commissioner pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 11⟩, [⟨.duty, "commission", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s91A_390 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "commission", "submit annual request for operating funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "local governing body", "budget and provide funds via transient room tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.prohibition, "local governing body", "tax rate exceeding three percent", [], ["urban-county government"], "", "<= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.prohibition, "urban-county government", "tax rate exceeding four percent", [], [], "", "<= 4%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [⟨.power, "local governing body", "impose special transient room tax", [], ["urban-county government"], "", "<= 1%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/1", some 6⟩, [⟨.purpose, "local governing body", "meeting operating expenses of convention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/2", some 7⟩, [⟨.purpose, "local governing body", "financing renovation or expansion of convention center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated local government", "use levy for operations until debt retired", ["levy imposed on/after August 1 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 8⟩, [⟨.exemption, "transient room taxes", "accommodations supplied continuous 30 days or more", [], [], "", ">= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 9⟩, [⟨.duty, "local governing body", "enact ordinance for tax enforcement and collection", [], [], "monthly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 10⟩, [⟨.duty, "tax collector", "maintain collected moneys in separate unique account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected moneys", "considered tax revenue under KRS 68.100 92.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 11⟩, [⟨.permission, "tax levying body", "use portion of tax to finance facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax levying body", "use tax balance for KRS 91A.350 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax levying body", "use tax proceeds as subsidy to accommodations", [], ["KRS 154.30-050(3)(a)3.c"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use unexpended money for next fiscal budget", [], [], "next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 12⟩, [⟨.power, "county with first class city", "impose additional transient room tax", [], [], "", "<= 1.5% of rent", "", [], ""⟩,
        ⟨.purpose, "county with first class city", "funding additional promotion of tourist convention business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 13⟩, [⟨.power, "urban-county government", "impose additional transient room tax", [], [], "", "<= 1% of rents", "", [], ""⟩,
        ⟨.purpose, "urban-county government", "funding purchase of development rights program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 14⟩, [⟨.power, "multicounty local governing bodies", "impose additional transient room tax", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "multicounty local governing bodies", "funding regional promotion or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x31, "6/b", some 16⟩, [⟨.prohibition, "multicounty local governing bodies", "use revenues for convention center outside Kentucky", [], [], "", "", "outside Kentucky", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 17⟩, [⟨.power, "commission", "borrow money to pay matured obligations", ["approved by tax levying body"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "borrow sum exceeding anticipated annual room tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pledge securities for repayment of borrowed sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 18⟩, [⟨.power, "fiscal court or legislative body", "issue revenue bonds under KRS Chapter 58", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission established under 91A.350(1)", "issue revenue bonds under KRS Chapter 58", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond issuer", "pay costs incidental to project or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond issuer", "secure bonds by pledge and first lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond and interest obligations", "do not constitute local government indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond issuer", "sell bonds by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond issuer", "bear interest exceeding KRS Chapter 58 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 19⟩, [⟨.power, "commission established under 91A.350(3)", "issue revenue bonds in its own name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission established under 91A.350(3)", "pay costs incidental to project or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission established under 91A.350(3)", "secure bonds by pledge and first lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond and interest obligations", "do not constitute county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond and interest obligations", "sell bonds by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond and interest obligations", "bear interest exceeding KRS Chapter 58 rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s91A_392 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "consolidated local government or county", "levy additional transient room tax", [], ["counties in multicounty commission"], "", "<= 2% of rent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "additional transient room taxes", "accommodations supplied continuous 30 days or more", [], [], "", ">= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "local government", "apply collected money toward bond retirement", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/1", some 5⟩, [⟨.effect, "paragraph 3/b", "applies to pre-July 2015 taxes in qualifying county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 6⟩, [⟨.permission, "local government", "use excess money to operate or renovate", ["reserve holds one year required debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.effect, "additional transient room tax", "void after retirement of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated local government or county", "repeal ordinance levying tax", [], [], "after bond retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.definition, "authorized city", "first class city or registered second class city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.duty, "Department for Local Government", "create and maintain registry of qualifying cities", [], [], "on or before January 1 2015", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "publish registry information on its website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91A_394 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "resident of county", "bring enforcement action in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "order commission compliance upon finding violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "allow prevailing party court costs from commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "authorized city", "city on registry maintained under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Department for Local Government", "create and maintain registry of qualifying cities", [], [], "on or before January 1 2014", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "publish registry information on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "authorized city legislative body", "levy additional restaurant tax", [], [], "", "<= 3% of retail sales", "", [], ""⟩,
        ⟨.duty, "authorized city legislative body", "turn over collected moneys to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91A_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "user fee", "local government fee on user of public service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s91A_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "local government", "user fees generating revenues exceeding reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "local governments imposing fees", "establish special revenue account for each fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "local government", "administer fees according to governmental accounting principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91A_550 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "board", "appointed board of directors or designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "city", "city of the home rule class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "economic improvement", "activity or service of special benefit to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "fair basis", "assessed value front foot square foot or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "legislative body", "legislative body of home rule class city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "management district", "area designated for economic improvements and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "property", "real property benefited by economic improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "special assessment", "special charge on property for economic improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91A_555 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "home rule class city", "establish management districts for economic improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91A_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "city", "initiate management district proceedings upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "petitioners", "contain signatures of qualifying property owners", [], [], "", ">= 51% owners and assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "petition", "accurately describe proposed management district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/c/1", some 4⟩, [⟨.duty, "economic improvement plan", "describe economic improvements within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/2", some 5⟩, [⟨.duty, "economic improvement plan", "preliminarily estimate annual economic improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c/3", some 6⟩, [⟨.duty, "economic improvement plan", "propose assessment method against properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 7⟩, [⟨.duty, "petition", "propose board makeup powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 8⟩, [⟨.prohibition, "petition", "assessment proposed exceeding five years", [], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 9⟩, [⟨.duty, "mayor", "forward compliant petition to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "enact ordinance establishing management district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91A_565 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "ordinance", "describe management district boundaries accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "ordinance", "describe economic improvements undertaken by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 10⟩, [⟨.duty, "ordinance", "require legislative approval of budget and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 11⟩, [⟨.duty, "ordinance", "specify assessment method using fair basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 12⟩, [⟨.duty, "ordinance", "specify assessment collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 13⟩, [⟨.prohibition, "ordinance", "levy assessments exceeding five years", [], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 14⟩, [⟨.duty, "ordinance", "limit annual increase in assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/h", some 15⟩, [⟨.duty, "ordinance", "specify board makeup powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/i", some 16⟩, [⟨.permission, "ordinance", "include other provisions implementing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 17⟩, [⟨.duty, "legislative body", "hold public hearing between readings of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 18⟩, [⟨.duty, "legislative body", "publish proposed plan summary in newspaper", [], [], "7 to 21 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "mail copy of ordinance and hearing notice", [], [], "", "", "all property owners within district", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 19⟩, [⟨.power, "legislative body", "give second reading to ordinance after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 20⟩, [⟨.prohibition, "legislative body", "decrease publicly funded service levels in district", [], ["services decreased throughout city"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s91A_570 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "board", "implement economic improvement plan", [], [], "upon effective date of ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "board", "develop economic improvement plan and annual budget", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "submit plan and budget for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.duty, "board", "submit approved budget to Department for Local Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "board", "publish and mail plan description and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.procedure, "ordinance", "provide annual assessment collection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 6⟩, [⟨.power, "ordinance", "direct board to prepare mail and enforce assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 7⟩, [⟨.power, "ordinance", "provide assessment collection through general tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax collector or board", "provide discount for early assessment payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 8⟩, [⟨.right, "affected property owner", "contest assessment amount or property inclusion", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "affected property owner", "appear before board and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make record of proceedings and written decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "appeal board decision to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [⟨.effect, "outstanding assessment and interest", "constitutes superior lien on property", [], ["state county general municipal improvement liens"], "", "", "", [], ""⟩,
        ⟨.prohibition, "error in proceedings", "exempt property from lien or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91A_575 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "management district", "body corporate controlled by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "city ordinance", "establish number, terms, qualifications of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "majority be district property owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city mayor", "appoint board members with legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "powers of board", "include KRS 91A.550-580 and ordinance powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ or contract with assistant persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "board", "manage fiscal affairs; adopt financial regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.power, "board", "borrow money on short-term basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [⟨.power, "board", "hold funds or designate city fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 7⟩, [⟨.duty, "board", "use assessment money only for improvements, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 8⟩, [⟨.duty, "board", "cause CPA audit of district funds", [], [], "after fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f", some 9⟩, [⟨.duty, "board", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.power, "board", "receive grants, donations, and gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s91A_580 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "legislative body", "change district boundaries at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "legislative body", "renew district for up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "board", "prepare renewal economic improvement plan", [], [], "prior to renewal", "", "", [], ""⟩,
        ⟨.effect, "establishing ordinance", "may provide automatic renewals with plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "renew district", ["51 percent assessed value petition objects", "a:51% assessed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "legislative body", "dissolve district upon qualifying petition", ["petition 51% properties and value", "a:51% properties and value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.duty, "city", "ordinance return excess funds proportionately", ["district terminated, excess funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.duty, "city", "ordinance use excess funds for improvements", ["district terminated, excess funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 6⟩, [⟨.duty, "city", "ordinance use part and return balance", ["district terminated, excess funds remain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s91A_010, c_s91A_020, c_s91A_030, c_s91A_040, c_s91A_044, c_s91A_050, c_s91A_060, c_s91A_070, c_s91A_080, c_s91A_0802, c_s91A_0804, c_s91A_0806, c_s91A_0808, c_s91A_0810, c_s91A_180, c_s91A_200, c_s91A_210, c_s91A_220, c_s91A_230, c_s91A_240, c_s91A_250, c_s91A_260, c_s91A_270, c_s91A_280, c_s91A_290, c_s91A_345, c_s91A_350, c_s91A_360, c_s91A_370, c_s91A_372, c_s91A_380, c_s91A_390, c_s91A_392, c_s91A_394, c_s91A_400, c_s91A_510, c_s91A_520, c_s91A_530, c_s91A_550, c_s91A_555, c_s91A_560, c_s91A_565, c_s91A_570, c_s91A_575, c_s91A_580]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91A_010, c_s91A_020, c_s91A_030, c_s91A_040, c_s91A_044, c_s91A_050, c_s91A_060, c_s91A_070, c_s91A_080, c_s91A_0802, c_s91A_0804, c_s91A_0806, c_s91A_0808, c_s91A_0810, c_s91A_180, c_s91A_200, c_s91A_210, c_s91A_220, c_s91A_230, c_s91A_240, c_s91A_250, c_s91A_260, c_s91A_270, c_s91A_280, c_s91A_290, c_s91A_345, c_s91A_350, c_s91A_360, c_s91A_370, c_s91A_372, c_s91A_380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91A_390, c_s91A_392, c_s91A_394, c_s91A_400, c_s91A_510, c_s91A_520, c_s91A_530, c_s91A_550, c_s91A_555, c_s91A_560, c_s91A_565, c_s91A_570, c_s91A_575, c_s91A_580].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T91A.N0

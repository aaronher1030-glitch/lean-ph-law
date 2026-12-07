import UsLaw.Kernel.Norm
import States.WI.Code.T109.S0

namespace States.WI.Rules.Code.T109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T109.«s109.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T109.«s109.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T109.«s109.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T109.«s109.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T109.«s109.075»
noncomputable abbrev x5 : Sec := States.WI.Code.T109.«s109.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T109.«s109.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T109.«s109.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T109.«s109.12»

noncomputable def c_s109_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 1⟩, [⟨.definition, "Employee", "person employed by employer", [], ["corporate officers", "partners", "managers", "sales", "confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Employer", "person employing one or more in state", [], ["ss. 109.07 (1) (d) and 109.075 (1) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Wage or wages", "remuneration payable to employee for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Wage deficiency", "difference between amount required and amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s109_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "franchisor", "not employer of franchisee or franchisee employees", [], ["subs. (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "franchisor", "employer if agreed in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "franchisor", "employer if exercising uncustomary control over franchisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s109_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "employer", "pay wages earned as often as monthly", [], ["logging and farm labor", "pars. (a)-(e)"], "", "within 31 days", "", [], ""⟩,
        ⟨.duty, "employer", "pay logging and farm labor earned wages", [], ["pars. (a)-(e)"], "quarterly intervals", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee on 6 days' demand", [], [], "upon 6 days' demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "employees under collective bargaining agreement", "frequency requirements of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "requesting school employees paid over 12 months", "frequency requirements of subsection (1)", [], ["precluded by collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "UW System employees other than university staff", "frequency requirements of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "employees receiving compensatory time off", "frequency requirements of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "certain part-time volunteer fire or EMS", "frequency requirements of subsection (1)", ["agreed payment intervals at least annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "employer", "pay quitting or discharged employee in full", [], ["commission sales agents with indefinite contracts"], "earlier of regular date or sub. (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "employer", "pay deceased employee's wages to dependents", ["upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.permission, "employer", "pay deceased employee's wages to relatives", [], [], "at least 5 days post-death; pre-administration", "", "preference order listed", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.permission, "employer", "apply deceased employee's wages to creditors", ["no par. (b) persons survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.effect, "payment under subsection (3)", "discharges and releases employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.duty, "employer or successor", "pay unpaid wages within 24 hours", ["employee separated due to merger/liquidation/relocation"], [], "within 24 hours of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.prohibition, "employer", "secure exemption from section by special contract", [], ["sub. (1)"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "sue employer for wages and increased wages", [], [], "", "", "any court of competent jurisdiction", [], ""⟩,
        ⟨.permission, "employee", "sue without first filing wage claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "lien upon all employer property in state", [], [], "", "", "Wisconsin property", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.exemption, "employee or department", "no security for payment of costs required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow prevailing party reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (6)", "benefits and affects only employee or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.effect, "s. 111.322 (2m)", "applies to discharge and discriminatory acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s109_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Affected employee", "employee who loses employment from closing/layoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Business closing", "shutdown affecting 25 or more employees", [], [], "", "25 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Employee benefit plan", "plan as defined in 29 USC 1002 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Employer", "business enterprise employing 50 or more persons", [], [], "", "50 or more persons in Wisconsin", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "Highest official", "mayor, town board chair, or village president", [], ["city or village manager forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/1", some 6⟩, [⟨.definition, "highest official", "council president and city manager", [], [], "", "", "subch. I of ch. 64 city", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 7⟩, [⟨.definition, "highest official", "board of trustees president and village manager", [], [], "", "", "subch. I of ch. 64 village", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/f/1", some 9⟩, [⟨.definition, "Mass layoff", "work force reduction affecting 25% or 25", [], [], "", "greater of 25% or 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 10⟩, [⟨.definition, "Mass layoff", "work force reduction affecting at least 500", [], [], "", "at least 500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 11⟩, [⟨.definition, "Municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 12⟩, [⟨.definition, "New or low-hour employee", "employed under 6 months or under 20 hours/week", [], [], "", "<6 of 12 months or <20 hrs/week", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/a", some 14⟩, [⟨.duty, "employer", "give written closing or layoff notice", [], ["subs. (5) or (6)"], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide required payroll and employee wage information", [], [], "", "", "in writing as department requires", [], ""⟩,
        ⟨.power, "department", "require employer to submit final payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/b", some 15⟩, [⟨.duty, "department", "provide copy of notice to insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/c", some 16⟩, [⟨.exemption, "employer", "notice requirement when caused by strike/lockout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/a/1/a", some 20⟩, [⟨.effect, "recovery pay basis", "average regular rate over shorter 3-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/1/b", some 21⟩, [⟨.effect, "recovery pay basis", "regular rate of pay at time of closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 22⟩, [⟨.right, "affected employee", "recover employee benefit plan value and medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 23⟩, [⟨.effect, "employee recovery amount", "reduced by employer costs crediting unserved time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 24⟩, [⟨.effect, "recovery period", "begins on closing date through notice or closing", [], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/c/2", some 26⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 28⟩, [⟨.permission, "affected employee", "file claim with department", [], [], "within 300 days after closing/layoff", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate claim and attempt recovery on behalf", ["claim filed within 300 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 29⟩, [⟨.duty, "department", "refer claim to department of justice", [], [], "180 days after filing or 30 days after determination", "", "", [], ""⟩,
        ⟨.power, "department of justice", "sue in circuit court on employee's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 30⟩, [⟨.power, "employee", "sue in circuit court for sub. (3) payment", ["DOJ brings no action within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "recover costs and reasonable attorney fees", ["employee prevails in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 31⟩, [⟨.procedure, "employee or DOJ", "commence action within one year of DOJ referral", [], [], "within one year of DOJ referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4m/a", some 33⟩, [⟨.duty, "department", "assess business closing surcharge against employer", ["employer fails timely notice to highest official"], [], "", "not more than $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4m/b", some 34⟩, [⟨.duty, "department", "deposit business closing surcharges in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 36⟩, [⟨.exemption, "employer", "not liable for notice failure", ["seeking capital/business and notice would prevent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/1", some 37⟩, [], true⟩,
    ⟨⟨x3, "5/a/2", some 38⟩, [], true⟩,
    ⟨⟨x3, "5/b", some 39⟩, [⟨.prohibition, "department", "find employer seeking capital without written record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "have documents notarized and provide verifying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 40⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 41⟩, [⟨.exemption, "employer", "not liable if business sold and employees rehired", [], ["more than 6-month employment break"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 42⟩, [⟨.exemption, "employer", "not liable if business relocated within commuting distance", [], ["more than 6-month employment break"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 43⟩, [⟨.exemption, "employer", "not liable if completing project with temporary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 44⟩, [⟨.exemption, "employer", "not liable if caused by unforeseeable circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 45⟩, [⟨.exemption, "employer", "not liable if caused by disaster beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 46⟩, [⟨.exemption, "employer", "not liable if temporary cessation and recall within 60 days", [], [], "recall on or before 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 47⟩, [⟨.duty, "employer", "post notice of employee rights under section", [], [], "", "", "conspicuous places where notices posted", [], ""⟩,
        ⟨.penalty, "employer", "forfeit not more than $100", ["violation of subsection (7)"], [], "", "not more than $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 48⟩, [⟨.effect, "s. 111.322 (2m)", "applies to discharge and discriminatory acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s109_075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "affected employee, retiree or dependent", "employee, retiree or dependent losing health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "employee benefit plan", "plan defined in 29 USC 1002(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "employer", "business enterprise employing 50 or more persons", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "health care benefits", "coverage of expenses under employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "employer", "notify affected persons of benefit cessation", [], ["strike or lockout", "sub. (5) or (6)"], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.right, "affected person", "recover value of lost health care benefits", ["employer fails to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.effect, "recoverable amount", "reduced by certain non-service employer credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.effect, "recovery period", "period from notice deadline to actual notice/cessation", [], [], "begins on cessation day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/c/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [⟨.right, "affected person", "file claim with department", ["untimely notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate claim and attempt to recover payment", ["claim filed within 300 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 14⟩, [⟨.duty, "department", "refer claim to department of justice", [], [], "180 days after filing or 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "department of justice", "sue in circuit court for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 15⟩, [⟨.right, "affected person", "sue in circuit court for payment", ["justice department does not sue in 120 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "recover costs and reasonable attorney fees", ["prevails in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 16⟩, [⟨.procedure, "action under section", "barred unless begun within one year", [], [], "within one year after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 19⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["actively seeking capital to avoid cessation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 20⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["reasonably believed notice would prevent capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 21⟩, [⟨.power, "department", "determine employer actively sought capital or business", ["employer has verified written record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notarize documents and provide verifying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 22⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 23⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["business sale with continuation of benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 24⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["unforeseeable business circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 25⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["disaster beyond employer control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 26⟩, [⟨.exemption, "employer", "not liable for failure to give notice", ["temporary cessation renewed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 27⟩, [⟨.duty, "employer", "post approved notice of rights", [], [], "", "", "conspicuous workplace locations", [], ""⟩,
        ⟨.penalty, "violating employer", "forfeit not more than $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 28⟩, [⟨.effect, "section 111.322(2m)", "applies to discrimination under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s109_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "investigate and attempt to adjust wage claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "receive and investigate wage claims", [], [], "within 2 years after wages due", "", "", [], ""⟩,
        ⟨.power, "department", "investigate past wages due from employer", [], [], "commencing 2 years before claim", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce wage and labor standards statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sue employer to collect wage claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer action to county district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "commence action in circuit court", ["action referred by department"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "may order separate trials or hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "pay taxable costs into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "department or employee", "lien upon all employer property in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.procedure, "real property lien", "takes effect upon filing, fee, and service", [], [], "", "", "county where services performed", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter lien on judgment and lien docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [⟨.procedure, "personal property lien", "takes effect upon filing, fee, and service", [], [], "", "", "same manner as financing statement", [], ""⟩,
        ⟨.duty, "department of financial institutions", "place lien notice in financing statement file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 6⟩, [⟨.duty, "lien claimant", "file notice specifying claim and describing property", [], [], "within 2 years after wages due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/c/1/a", some 9⟩, [⟨.definition, "commercial lending institution", "financial institution defined in s. 234.01(5k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/1/b", some 10⟩, [⟨.definition, "financial institution", "meaning given in s. 69.30(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/1m", some 11⟩, [⟨.effect, "wage lien", "takes precedence over other debts and liens", [], ["certain lender or environmental liens"], "", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "enforce lien under statutory lien enforcement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage lien", "ceases unless action brought within limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 12⟩, [⟨.effect, "wage lien", "precedes prior lender lien up to $3,000", [], [], "", "first $3,000 earned in 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 13⟩, [⟨.effect, "certain existing lender liens", "take precedence over wage lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage lien existing November 30, 2003", "precedes non-financial commercial lending institution lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 15⟩, [⟨.purpose, "legislature", "uniform wage claim law is statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.prohibition, "local government", "enact or enforce wage claim ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 17⟩, [⟨.effect, "local wage ordinance", "does not apply and unenforceable", ["in effect on April 18, 2018"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s109_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "responsible agency", "state body responsible for collecting wage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "secretary and agency", "enter reciprocal wage collection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "department", "bring action through department of justice", [], [], "", "", "court in other state", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "department", "enforce judgment in other state through justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.power, "department", "refer wage claims to other state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 7⟩, [⟨.power, "department", "sue on out-of-state wage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.procedure, "wage action", "permitted only if other state grants reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s109_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "department", "compromise and settle alleged wage claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "department", "instruct employer to audit payroll records", ["valid wage claim found"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit employer's payroll records", ["subsequent valid wage claim received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require employer to pay increased wages", [], ["employer shows extreme hardship"], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "department", "refer wage claim to prosecutor", ["employer refuses to compromise and settle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.power, "circuit court", "order employer to pay increased wages", [], ["criminal penalties", "settled claim"], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.power, "circuit court", "order employer to pay increased wages", [], ["criminal penalties"], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.penalty, "employer", "fine up to $500 or imprisonment", ["intentional nonpayment or false denial"], [], "", "maximum $500, 90 days", "", [], ""⟩,
        ⟨.effect, "each failure to pay", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s109_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "department", "promulgate rules aiding chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "department", "promulgate rules on required capital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "department", "submit annual report to legislature", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "department", "include exception determinations in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s109_01, c_s109_015, c_s109_03, c_s109_07, c_s109_075, c_s109_09, c_s109_10, c_s109_11, c_s109_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s109_01, c_s109_015, c_s109_03, c_s109_07, c_s109_075, c_s109_09, c_s109_10, c_s109_11, c_s109_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T109.N0

import UsLaw.Kernel.Norm
import States.CT.Code.T10a.S2

namespace States.CT.Rules.Code.T10a.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T10a.«s10a-98f»
noncomputable abbrev x1 : Sec := States.CT.Code.T10a.«s10a-98g»
noncomputable abbrev x2 : Sec := States.CT.Code.T10a.«s10a-99»
noncomputable abbrev x3 : Sec := States.CT.Code.T10a.«s10a-99a»
noncomputable abbrev x4 : Sec := States.CT.Code.T10a.«s10a-9b»
noncomputable abbrev x5 : Sec := States.CT.Code.T10a.«s10a-9c»
noncomputable abbrev x6 : Sec := States.CT.Code.T10a.«s10a-9d»

noncomputable def c_s10a_98f : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "make and enforce operating regulations", [], [], "", "", "under sections 10a-98 to 10a-98g", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10a_98g : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Connecticut State University System", "claim copyrightable product of authorship", [], [], "", "", "under sections 10a-98 to 10a-98g", [], ""⟩,
        ⟨.power, "Connecticut State University System", "make and enforce contracts regarding products of authorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10a_99 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Board of Regents for Higher Education", "fix tuition and fees for state universities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Regents for Higher Education", "make refunds of tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "Board of Regents for Higher Education", "Connecticut State University System Operating Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "transfer general appropriations and fringe benefits", ["requested by system", "approved by OPM"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut State University System", "deposit tuition revenue in operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "credit fees, auxiliary proceeds, gifts, grants to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "allocate credits to central office and institutional accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "allocate research gifts and grants to separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Policy and Management", "require personal services and fringe benefits excluded", ["disapproves transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review and approve transfer prior to request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "establish equitable allocation policy under section 10a-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "allocate quarterly moneys for expenditure to institutional accounts", [], [], "beginning of each quarter", "", "", [], ""⟩,
        ⟨.effect, "all tuition waiver and remission costs", "charged to CSU System Operating Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "obtain General Assembly or Finance Advisory approval", ["repairs or additions cost $1,000,000 or more"], [], "", "$1,000,000 or more", "", [], ""⟩,
        ⟨.effect, "receipts balance above expenditures", "remains in operating fund", [], ["debt service fund or General Fund payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Board of Regents for Higher Education", "submit quarterly actual expenditure report", [], [], "within 60 days after quarter close", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Board of Regents for Higher Education", "waive tuition for MIA or POW dependent child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition and extension fees for war veteran", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for state resident 62 or older", ["degree program, or sufficient enrollment and space"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for Police Academy law enforcement student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition and extension fees for National Guard", ["good standing", "degree program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for child of officer killed", [], [], "", "", "police, firefighter, municipal, state employee", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for child or spouse of terrorist victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for child of 2005 Avon crash victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition for child or spouse of military KIA", ["killed on or after September 11, 2001"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition waiver", "reduced by employer educational reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veterans and National Guard members", "same course registration status as non-waiver students", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domiciled in this state", "includes domicile for less than one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 9⟩, [⟨.duty, "Board of Regents for Higher Education", "waive tuition and extension fees per subdivision (2)", ["veteran applied for Post-9/11 GI bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "waive tuition and fees under subsection (d)", ["veteran certifies Post-9/11 GI bill denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/A", some 11⟩, [⟨.definition, "veteran tuition benefit", "formula for federal tuition and extension fee assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/B", some 14⟩, [⟨.duty, "Board of Regents for Higher Education", "waive tuition and fees in excess of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 15⟩, [⟨.duty, "Board of Regents for Higher Education", "set aside minimum amount from anticipated tuition", [], [], "", "minimum per section 10a-6(a)(3)", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "use set-aside for waivers, grants, student employment", ["matriculated or precollege, substantial financial need"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Regents for Higher Education", "set aside additional one percent for financial need", [], [], "", "1%", "", [], ""⟩,
        ⟨.procedure, "state university", "exclude parental home equity; assess earnings at 30%", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 16⟩, [⟨.appropriation, "General Assembly", "reimburse Operating Fund through annual state appropriation", ["waivers exceed 2.5% fee revenue"], [], "", "exceed 2.5%", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "request annual appropriation based on estimated revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 17⟩, [⟨.duty, "Board of Regents for Higher Education", "allow active duty military student to reenroll", [], ["fully reimbursed for tuition and fees"], "within four years of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 18⟩, [⟨.prohibition, "Board of Regents for Higher Education", "assess or charge graduation fee to CSU student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10a_99a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.establishment, "Board of Regents for Higher Education", "permanent Endowment Fund for CSU System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "administer endowment fund or entrust 501(c)(3) entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents for Higher Education", "deposit endowment fund state grants and earnings into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor or university", "deposit eligible gifts into foundation permanent endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent Endowment Fund", "transfer portion of grant and earnings to university fund", ["section 4-37f satisfied"], [], "annually within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "Board of Regents for Higher Education", "adopt guidelines for gift solicitation and acceptance", [], [], "by October 1, 1997", "", "", [], ""⟩,
        ⟨.definition, "private donations", "excludes federal grant proceeds, may include municipal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.definition, "endowment fund eligible gift", "gift of cash or ascertainable value for endowment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "endowment fund state grant", "moneys transferred by Office of Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 7]⟩

noncomputable def c_s10a_9b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "constituent units of higher education", "use best efforts to utilize CORE-CT", [], [], "", "", "accounting and financial reporting", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "constituent units of higher education", "use best efforts to utilize CORE-CT", [], [], "", "", "HR, payroll, and unrepresented employee classification", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10a_9c : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Comptroller", "fund retirement of constituent unit employees", [], [], "FY ending June 30, 2024, thereafter", "", "appropriated resources", [], ""⟩,
        ⟨.duty, "constituent units of higher education", "fund insurance, unemployment compensation, and employers' Social Security", [], [], "FY ending June 30, 2024, thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10a_9d : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "energy-savings performance contract terms", "same meanings as section 16a-37x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "constituent unit", "same meaning as section 10a-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "chief executive officer", "same meaning as section 10a-151b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.power, "chief executive officer", "enter into energy-savings performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 8⟩, [⟨.duty, "constituent unit", "issue request for qualifications for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [⟨.duty, "constituent unit", "consider specified factors in RFQ review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 21⟩, [⟨.duty, "constituent unit", "issue RFP to three or more providers", [], [], "before entering into contract", ">= 3 providers", "", [], ""⟩,
        ⟨.power, "constituent unit", "award contract to best meeting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 22⟩, [⟨.procedure, "constituent unit", "use feasibility analysis as selection document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 29⟩, [⟨.duty, "selected qualified energy service provider", "prepare investment-grade audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and constituent unit", "agree on audit cost beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 38⟩, [⟨.power, "governing board of constituent unit", "require independent engineer review of savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing engineer", "maintain confidentiality of proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 39⟩, [⟨.permission, "guaranteed energy-savings performance contract", "provide for third-party financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constituent unit", "use designated funds, bonds, or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 40⟩, [⟨.duty, "parties to contract", "make payments over time", [], ["obligations on early termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 41⟩, [⟨.permission, "energy-savings performance contract", "extend beyond fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy-savings performance contract", "term not to exceed thirty years", [], [], "", "<= 30 years", "", [], ""⟩,
        ⟨.permission, "energy-savings performance contract", "provide payments over specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 42⟩, [⟨.permission, "energy-savings performance contract", "provide for reconciliation beyond one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy-savings performance contract", "include contingency provisions for savings shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 43⟩, [⟨.duty, "energy-savings performance contract", "require provider annual savings reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified energy service provider", "pay constituent unit annual savings shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess annual energy cost savings", "remain with constituent unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 44⟩, [⟨.duty, "qualified energy service provider", "monitor reductions and provide annual report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 45⟩, [⟨.permission, "provider and constituent unit", "agree to modify savings calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/1", some 46⟩, [], false⟩,
    ⟨⟨x6, "l/2", some 47⟩, [], false⟩,
    ⟨⟨x6, "l/3", some 48⟩, [], false⟩,
    ⟨⟨x6, "l/4", some 49⟩, [], false⟩,
    ⟨⟨x6, "l/5", some 50⟩, [], false⟩,
    ⟨⟨x6, "l/6", some 51⟩, [], false⟩,
    ⟨⟨x6, "l/7", some 52⟩, [], false⟩,
    ⟨⟨x6, "l/8", some 53⟩, [], false⟩,
    ⟨⟨x6, "m", some 54⟩, [⟨.power, "constituent unit", "direct savings to payments and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constituent unit", "reinvest excess savings into energy-savings measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 55⟩, [⟨.exemption, "constituent unit", "use standardized process not mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 21, some 22, some 29, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_s10a_98f, c_s10a_98g, c_s10a_99, c_s10a_99a, c_s10a_9b, c_s10a_9c, c_s10a_9d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10a_98f, c_s10a_98g, c_s10a_99, c_s10a_99a, c_s10a_9b, c_s10a_9c, c_s10a_9d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T10a.N4

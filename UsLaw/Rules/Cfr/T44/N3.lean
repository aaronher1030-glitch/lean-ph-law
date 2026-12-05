import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T44.N3
open UsLaw

noncomputable def c_s206_120 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request a grant from FEMA", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "State may request a grant from FEMA" },
        { kind := .permission, who := "State", what := "expend administrative costs up to 5 percent", amt := "<= 5%", quote := "expend administrative costs not to exceed" },
        { kind := .duty, who := "State", what := "administer program consistent with § 206.119 and plans", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩], quote := "must administer the program consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "choose administrator or request FEMA grant", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "State may either request that FEMA" },
        { kind := .duty, who := "Governor or designee", what := "execute State Administrative Option annually", quote := "Governor or designee will execute the State" },
        { kind := .permission, who := "State", what := "submit proposed amendments in writing", when := "during non-disaster periods", quote := "State may submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review request and respond within 45 days", when := "within 45 days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal and State laws and procedures", refs := [⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d", some 8⟩], quote := "All implementation procedures must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide signed SAP or renewal before November 30", when := "prior to November 30 of each year", quote := "must be provided to the FEMA Regional" },
        { kind := .effect, who := "SAP", what := "effective for at least one year", quote := "SAP shall be effective for at least" },
        { kind := .duty, who := "State", what := "resubmit SAP in full every three years", when := "every three years", quote := "must be resubmitted in full every three" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual updates by November 30", when := "by November 30 of each year", quote := "Annual updates/revisions to the SAP must" },
        { kind := .duty, who := "FEMA", what := "review and approve SAP updates by December 31", when := "by December 31", quote := "review and approval by December 31" },
        { kind := .duty, who := "State", what := "submit letter stating SAP is current by November 30", cond := ["SAP does not need update"], when := "by November 30", quote := "letter from the State stating the SAP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request amendments to SAP at any time", quote := "State may request amendments to the SAP" },
        { kind := .effect, who := "SAP amendment", what := "effective upon signature by Regional Administrator and Governor", quote := "amendment is effective upon signature by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed SAP amendments in writing", when := "during non-disaster periods", quote := "State may submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review and respond within 45 days", when := "within 45 days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed SAP amendments within three days", when := "within three days after disaster declaration", quote := "State shall submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review and respond within three days of receipt", when := "within three days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop plan for Other Needs assistance administration", refs := [⟨UsLaw.Cfr.T44.«s206.120», "d/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/4", some 26⟩], quote := "State shall develop a plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/1", some 9⟩, rules := [{ kind := .other, who := "State", what := "describe assignment of grant program responsibilities", quote := "Assignment of grant program responsibilities to State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/2", some 10⟩, rules := [{ kind := .other, who := "State", what := "include staffing schedule identifying positions and salaries", quote := "Staffing Schedule that identifies the position" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/i", some 12⟩, rules := [{ kind := .other, who := "State", what := "include procedures for notifying potential applicants", quote := "Procedures for notifying potential applicants of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/ii", some 13⟩, rules := [{ kind := .other, who := "State", what := "include procedures for registration and application acceptance", refs := [⟨UsLaw.Cfr.T44.«s206.112», "", none⟩], quote := "Procedures for registration and acceptance of applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iii", some 14⟩, rules := [{ kind := .other, who := "State", what := "include procedures for damage inspection and verifications", quote := "Procedures for damage inspection and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv/A", some 16⟩, rules := [{ kind := .other, who := "State", what := "include eligibility determination procedures under cooperative agreement", quote := "Under a cooperative agreement: The procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv/B", some 17⟩, rules := [{ kind := .other, who := "State", what := "include eligibility determination procedures under grant", quote := "Under a grant: The procedure for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/v", some 18⟩, rules := [{ kind := .other, who := "State", what := "include procedures for checking flood insurance compliance", quote := "Procedures for checking compliance for mandated flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/vi", some 19⟩, rules := [{ kind := .other, who := "State", what := "include procedures for notifying applicants of decisions", quote := "Procedures for notifying applicants of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/vii", some 20⟩, rules := [{ kind := .other, who := "State", what := "include procedures for disbursement of funds", quote := "Procedures for disbursement of funds to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/viii", some 21⟩, rules := [{ kind := .other, who := "State", what := "include procedures for applicant appeal processing", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Procedures for applicant appeal processing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/ix", some 22⟩, rules := [{ kind := .other, who := "State", what := "include procedures for reporting fraud, waste, or abuse", quote := "Procedures for expeditious reporting of allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/x", some 23⟩, rules := [{ kind := .other, who := "State", what := "include capacity to investigate fraud, waste, and abuse", quote := "Capacity to investigate allegations of waste, fraud" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/xi", some 24⟩, rules := [{ kind := .other, who := "State", what := "include provisions for safeguarding applicant privacy", quote := "Provisions for safeguarding the privacy of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/xii", some 25⟩, rules := [{ kind := .other, who := "State", what := "include provisions for complying with recovery of funds", refs := [⟨UsLaw.Cfr.T44.«s206.116», "b", some 1⟩], quote := "Provisions for complying with § 206.116(b)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/i", some 27⟩, rules := [{ kind := .other, who := "State", what := "include procedures for random sample verification", quote := "Procedures for verifying by random sample that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/ii", some 28⟩, rules := [{ kind := .other, who := "State", what := "include provisions for fund identification and return", quote := "Provisions for specifically identifying, in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iii", some 29⟩, rules := [{ kind := .other, who := "State", what := "include provisions for accounting for cash", quote := "Provisions for accounting for cash in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/A", some 31⟩, rules := [{ kind := .other, who := "State", what := "include procedures for Financial Status Reports", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "Procedures for preparing and submitting quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/B", some 32⟩, rules := [{ kind := .other, who := "State", what := "include procedures for Program Status Reports", quote := "Procedures for submitting Program Status Reports in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/C", some 33⟩, rules := [{ kind := .other, who := "State", what := "include procedures for submitting PSC 272", quote := "Procedures for preparing and submitting the PSC" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/v", some 34⟩, rules := [{ kind := .other, who := "State", what := "include procedures for inventory control", quote := "Procedures for inventory control, including a system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/vi", some 35⟩, rules := [{ kind := .other, who := "State", what := "include procedures for return of funds to FEMA", quote := "Procedures for return of funds to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/vii", some 36⟩, rules := [{ kind := .other, who := "State", what := "include State criteria for closing out Federal grants", quote := "State criteria and requirements for closing out" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/viii", some 37⟩, rules := [{ kind := .other, who := "State", what := "include process for retention of records", quote := "Process for retention of records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/1", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit Other Needs application within 72 hours", when := "within 72 hours of major disaster", quote := "State must submit an Other Needs assistance" },
        { kind := .duty, who := "FEMA", what := "work with State to approve or modify application", quote := "FEMA will work with the State to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/i", some 41⟩, rules := [{ kind := .other, who := "State", what := "include SF 424 in application", quote := "Standard Form (SF) 424, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/ii", some 42⟩, rules := [{ kind := .other, who := "State", what := "include FEMA Form 20-20 in application", quote := "FEMA Form (FF) 20-20 Budget Information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/iii", some 43⟩, rules := [{ kind := .other, who := "State", what := "include approved indirect cost rate if charged", refs := [⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩], quote := "Copy of approved indirect cost rate from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/iv", some 44⟩, rules := [{ kind := .other, who := "State", what := "include disaster specific changes to SAP if applicable", quote := "Disaster specific changes to the State Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f", some 45⟩, rules := [{ kind := .duty, who := "recipient", what := "incur all costs within 18 months unless extended", quote := "All costs must be incurred within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "ii", some 46⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of PSC 272 to FEMA", quote := "State shall provide copies of PSC 272" },
        { kind := .duty, who := "State", what := "provide weekly program status reports", when := "weekly", quote := "State shall provide weekly program status reports" },
        { kind := .prohibition, who := "State", what := "use administrative funds for employee regular time", quote := "shall not be used to pay regular" },
        { kind := .permission, who := "State", what := "use administrative funds for employee overtime", quote := "may be used to pay overtime for" },
        { kind := .duty, who := "State", what := "close out tasks and submit reports within 90 days", when := "within 90 days of end of assistance", quote := "State has primary responsibility to closeout the" },
        { kind := .duty, who := "State", what := "provide inventory of equipment purchased and loaned", quote := "State must also provide an inventory of" },
        { kind := .duty, who := "State", what := "recover assistance awards fraudulently obtained or misspent", quote := "State is responsible for recovering assistance awards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "ii/i", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "make expenditure adjustments as recovered and report quarterly", when := "quarterly", quote := "Adjustments to expenditures will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "ii/ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "submit list of processed recoveries on quarterly report", when := "quarterly", quote := "list of applicants from whom recoveries are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "ii/iii", some 49⟩, rules := [{ kind := .duty, who := "State", what := "reimburse FEMA for unrecovered Federal share within 90 days", when := "within 90 day close out liquidation period", quote := "State will reimburse FEMA for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "ii/iv", some 50⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue bill for collection if State fails to reimburse", when := "after 90 day close out liquidation period", quote := "bill for collection will be issued" },
        { kind := .duty, who := "FEMA", what := "charge interest, penalties, and fees on delinquent bills", quote := "FEMA will charge interest, penalties, and" },
        { kind := .power, who := "FEMA", what := "offset recovered funds and fees from other grants", quote := "may be offset from other FEMA disaster" },
        { kind := .other, who := "all", what := "apply uniform audit requirements to grants", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "uniform audit requirements apply to all grants" },
        { kind := .duty, who := "State", what := "retain records for 3 years from Financial Status Report", when := "for 3 years from date of submission", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "States are required to retain records" },
        { kind := .duty, who := "State", what := "resolve questioned costs and return disallowed costs", quote := "State is responsible for resolving questioned costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s206_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish standards and conduct annual program reviews", refs := [⟨UsLaw.Cfr.T44.«s206.13», "a", some 0⟩], quote := "Administrator shall establish program standards and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "direct reports, request State reports, and conduct investigations", refs := [⟨UsLaw.Cfr.T44.«s206.13», "b", some 1⟩], quote := "Administrator may direct Federal agencies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly misapplying loan or cash benefit", what := "fine equal to 1.5 times misapplied amount", amt := "1.5x misapplied amount", refs := [⟨UsLaw.Cfr.T44.«s206.14», "a", some 0⟩], quote := "fined an amount equal to one" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", refs := [⟨UsLaw.Cfr.T44.«s206.14», "b", some 1⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "expeditiously refer criminal prosecution evidence to Attorney General", refs := [⟨UsLaw.Cfr.T44.«s206.14», "c", some 2⟩], quote := "Office of Chief Counsel shall expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "d", some 3⟩, rules := [{ kind := .penalty, who := "individual knowingly violating any order or regulation", what := "civil penalty of up to $5,500 per violation", amt := "up to $5,500", refs := [⟨UsLaw.Cfr.T44.«s206.14», "d", some 3⟩], quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_141 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.141», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "authority to implement DUA and issue regulations delegated", quote := "authority to implement the disaster unemployment assistance" }] }],
    worded := [none] }

noncomputable def c_s206_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩, rules := [{ kind := .effect, who := "person intentionally causing condition requiring disaster assistance", what := "liable to United States for reasonable response costs", refs := [⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering care or assistance in disaster response", what := "not liable under this section", refs := [⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩], quote := "person shall not be liable under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_151 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure adequate stocks of food ready for mass feeding", scope := "any area of the United States", quote := "Administrator will assure that adequate stocks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.151», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "direct Secretary of Agriculture to purchase food commodities", quote := "Administrator may direct the Secretary of Agriculture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "conduct audits and investigations and question necessary persons", quote := "shall conduct audits and investigations as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.16», "b", some 1⟩, rules := [{ kind := .power, who := "designated FEMA, State, and Federal audit officials", what := "inspect books, documents, papers, and records", refs := [⟨UsLaw.Cfr.T44.«s206.16», "b", some 1⟩], quote := "may inspect any books, documents, papers," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_161 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.161», "", none⟩, rules := [{ kind := .prohibition, who := "all", what := "deny replacement housing payment for disaster occupancy failure", quote := "no person otherwise eligible for any kind" }] }],
    worded := [none] }

noncomputable def c_s206_164 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide legal services to low-income individuals", refs := [⟨UsLaw.Cfr.T44.«s206.164», "b", some 1⟩], quote := "Legal services, including legal advice, counseling" },
        { kind := .definition, who := "low-income individuals", what := "disaster victims with insufficient resources for legal services", quote := "low-income individuals means those disaster victims" },
        { kind := .power, who := "Regional Administrator", what := "make eligibility determination for legal services", quote := "Regional Administrator or his/her representative shall make" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide disaster legal services free to eligible individuals", quote := "Disaster legal services shall be provided free" },
        { kind := .prohibition, who := "lawyers", what := "accept fee-generating cases under these regulations", quote := "Fee-generating cases shall not be accepted by" },
        { kind := .definition, who := "fee-generating case", what := "case ordinarily not rejected for lack of remunerative value", quote := "fee-generating case is one which would" },
        { kind := .power, who := "Regional Administrator", what := "determine whether case is fee-generating", quote := "after any necessary consultation with local or" },
        { kind := .duty, who := "Regional Administrator", what := "refer fee-generating cases to private lawyers", quote := "fee-generating cases shall be referred by the" },
        { kind := .permission, who := "lawyers", what := "take referred fee-generating cases as private lawyers", quote := "Lawyers who have rendered voluntary legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accomplish disaster legal services via volunteer lawyers", quote := "Use of volunteer lawyers under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accomplish disaster legal services via Federal lawyers", exc := ["representing victim against US", "violating conduct standards"], quote := "Use of Federal lawyers, provided that these" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "pay private lawyers for disaster legal services", cond := ["no other means of obtaining legal assistance"], quote := "Use of private lawyers who may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/4", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "arrange other appropriate disaster legal services", quote := "Any other arrangement the Regional Administrator deems" },
        { kind := .duty, who := "Assistant Administrator", what := "coordinate with Federal agencies and bar associations", quote := "Assistant Administrator for the Disaster Assistance Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "d", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine amount of reimbursement due to lawyers", quote := "Regional Administrator, in consultation with State and" },
        { kind := .power, who := "Regional Administrator", what := "pay administrative costs of lawyers providing requested services", quote := "At the Regional Administrator's discretion, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "e", some 8⟩, rules := [{ kind := .effect, who := "disaster legal services", what := "confined to securing Act benefits and disaster claims", quote := "Provision of disaster legal services is confined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "f", some 9⟩, rules := [{ kind := .duty, who := "all", what := "provide disaster legal services in accordance with subpart A", quote := "disaster legal services shall be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.17», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "effective for disasters or emergencies declared November 23, 1988 or later", when := "on or after November 23, 1988", refs := [⟨UsLaw.Cfr.T44.«s206.17», "", none⟩], quote := "effective for all major disasters or" }] }],
    worded := [none] }

noncomputable def c_s206_171 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement section 416 of the Stafford Act", quote := "This section establishes the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "head of Disaster Assistance Directorate and final appeal authority", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/1", some 2⟩], quote := "Assistant Administrator means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Crisis", what := "life situation resulting from major disaster affecting emotional mental equilibrium", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/2", some 3⟩], quote := "Crisis means any life situation resulting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Crisis counseling", what := "application of treatment procedures designed to ameliorate crises", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/3", some 4⟩], quote := "Crisis counseling means the application of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed to coordinate Federal assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/4", some 5⟩], quote := "Federal Coordinating Officer (FCO) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Grantee", what := "State or local or private mental health organization designated", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/5", some 6⟩], quote := "Grantee means the State mental health" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Immediate services", what := "screening or diagnostic techniques applied immediately after disaster", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/6", some 7⟩], quote := "Immediate services means those screening" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Major disaster", what := "natural catastrophe or fire flood explosion causing severe damage", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/7", some 8⟩], quote := "Major disaster means any natural catastrophe" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Project Officer", what := "person assigned by Secretary DHHS to monitor program", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/8", some 9⟩], quote := "Project Officer means the person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "director of FEMA regional office or Disaster Recovery Manager", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/9", some 10⟩], quote := "Regional Administrator means the director of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of DHHS or delegate", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/10", some 11⟩], quote := "Secretary means the Secretary of DHHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/11", some 12⟩, rules := [{ kind := .definition, who := "State Coordinating Officer (SCO)", what := "person appointed by Governor to cooperate with FCO", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/11", some 12⟩], quote := "State Coordinating Officer (SCO) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide short-term crisis counseling services at no cost", quote := "It is agency policy to provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator and Assistant Administrator", what := "coordinate with the Secretary", quote := "shall coordinate with the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Assistant Administrator for Disaster Assistance Directorate", quote := "will coordinate with the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "d", some 17⟩, rules := [{ kind := .procedure, who := "Governor", what := "initiate assessment of crisis counseling need", when := "within 10 days of declaration", refs := [⟨UsLaw.Cfr.T44.«s206.171», "d", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.171», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iii", some 28⟩, ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iii", some 53⟩, ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iv", some 54⟩], quote := "must initiate an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "e", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "identify public or private mental health agency or request identification", cond := ["State cannot carry out crisis counseling program"], quote := "he/she may identify a public or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f", some 19⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide immediate services funds to State", cond := ["immediate mental health services required", "State resources are insufficient"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "g", some 44⟩], quote := "may provide funds to the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Regional Administrator", when := "no later than 14 days following declaration", quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "certify requirements are beyond State and local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "requirements are beyond the State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "certify program will be implemented per approved plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "will be implemented according to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "certify coordination with and reports to Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "maintain close coordination with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/iv", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "certify inclusion of mental health disaster planning in State plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "include mental health disaster planning in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include geographical areas within designated disaster area in application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "geographical areas within the designated disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include estimate of disaster victims requiring assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "estimate of the number of disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include description of State local resources and capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "description of the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iv", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include description of response activities to date", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "description of response activities from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/v", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include plan of services to meet identified needs", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "plan of services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/vi", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include detailed budget separating proposed services and pre-application reimbursement", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "detailed budget, showing the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit mid-program report as part of regular application", cond := ["regular program grant application is prepared and submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩], quote := "mid-program report only when a regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit final program report financial status report and voucher", when := "90 days after funding ends", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩], quote := "final program report, a financial status" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/i", some 36⟩, rules := [{ kind := .duty, who := "FEMA", what := "terminate immediate services funding within 60 days following declaration", exc := ["regular program grant application has been submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "Shall not exceed 60 days following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/ii", some 37⟩, rules := [{ kind := .permission, who := "FEMA", what := "continue immediate services funding for up to 30 additional days", cond := ["regular program grant application has been submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "continue for up to 30 additional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/iii", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend immediate services funding upon State's written request", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "extended by the Regional Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/iv", some 39⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "reimburse State for documented eligible pre-declaration expenses", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "reimburse the State for documented, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/v", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "expend immediate services funds solely for specified purposes", quote := "expended solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "submit first appeal early enough for final appeal within 60 days", cond := ["State submits appeals at both levels"], quote := "first appeal must be submitted early" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5/i", some 42⟩, rules := [{ kind := .right, who := "State", what := "appeal Regional Administrator decision within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩], quote := "State may appeal the Regional Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5/ii", some 43⟩, rules := [{ kind := .right, who := "State", what := "appeal Regional Administrator decision to Assistant Administrator", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩], quote := "State may further appeal the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit application to Assistant Administrator and Secretary", when := "no later than 60 days following declaration", quote := "must be submitted by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/i", some 46⟩, rules := [{ kind := .duty, who := "Governor", what := "certify requirements are beyond State and local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "That the requirements are beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/ii", some 47⟩, rules := [{ kind := .duty, who := "Governor", what := "certify program will be implemented per approved plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "will be implemented according to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/iii", some 48⟩, rules := [{ kind := .duty, who := "Governor", what := "certify coordination with and reporting to FEMA and Secretary", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "maintain close coordination with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/iv", some 49⟩, rules := [{ kind := .duty, who := "Governor", what := "certify inclusion of mental health disaster planning in plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "include mental health disaster planning in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include Standard Form 424 in regular application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "Standard Form 424, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include geographical areas for services in regular application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "geographical areas within the designated disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "include estimate and documentation of victims needing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "estimate of the number of disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iv", some 54⟩, rules := [{ kind := .duty, who := "State", what := "include description of State and local resources and capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "description of the State and local resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/A", some 56⟩, rules := [{ kind := .duty, who := "State", what := "describe manner program addresses affected population needs", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "manner in which the program will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/B", some 57⟩, rules := [{ kind := .duty, who := "State", what := "describe organizational structure and designate program administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "organizational structure of the program, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/C", some 58⟩, rules := [{ kind := .duty, who := "State", what := "describe training program for project staff", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "training program for project staff, indicating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/D", some 59⟩, rules := [{ kind := .duty, who := "State", what := "describe facilities and office space plans", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "facilities to be utilized, including plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/E", some 60⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed budget and estimate required Federal contribution", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "detailed budget, including identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/i", some 62⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress reports", when := "due 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "Quarterly progress reports, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/ii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "submit final program report", when := "within 90 days after program end", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "final program report, to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/iii", some 64⟩, rules := [{ kind := .duty, who := "State", what := "submit accounting of funds with final program report", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "accounting of funds, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/iv", some 65⟩, rules := [{ kind := .duty, who := "State", what := "submit additional reports required by Regional Administrator Secretary or SCO", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/3", some 61⟩], quote := "Such additional reports as the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/i", some 67⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit regular program funding to 9 months unless extended", quote := "Shall not exceed 9 months from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/ii", some 68⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider Secretary's estimate in setting regular program grant amount", quote := "will take into consideration the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/iii", some 69⟩, rules := [{ kind := .duty, who := "grantee", what := "expend regular program funds solely for specified purposes", quote := "expended solely for the purposes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/5", some 70⟩, rules := [{ kind := .right, who := "State", what := "appeal Assistant Administrator decision in writing", when := "within 60 days of notification", quote := "State may appeal the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩, rules := [{ kind := .right, who := "individual", what := "be eligible for crisis counseling services", cond := ["resident of or located in disaster area"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1/i", some 73⟩, ⟨UsLaw.Cfr.T44.«s206.171», "h/1/ii", some 74⟩], quote := "individual may be eligible for crisis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1/i", some 73⟩, rules := [{ kind := .effect, who := "individual", what := "meets crisis counseling condition due to disaster mental health problem", refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩], quote := "mental health problem which was caused" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1/ii", some 74⟩, rules := [{ kind := .effect, who := "individual", what := "meets crisis counseling condition by benefiting from preventive care techniques", refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩], quote := "benefit from preventive care techniques." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/2", some 75⟩, rules := [{ kind := .right, who := "project staff", what := "be eligible for specific instruction for crisis counseling", quote := "staff or consultants to the project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii", some 76⟩, rules := [{ kind := .right, who := "disaster workers", what := "be eligible for general instruction", quote := "All Federal, State, and local disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/i/1", some 78⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "handle immediate services application reviews, advances, and determinations", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/i/1", some 78⟩], quote := "Regional Administrator shall: (i) In the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "handle regular program grant application reviews and recommendations", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/A", some 80⟩, ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/B", some 81⟩, ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/C", some 82⟩, ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/D", some 83⟩, ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/E", some 84⟩], quote := "In the case of a regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ii/E", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/iii", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant assistance to approved applicants", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "provide grant assistance to States or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/iv", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor program progress and perform oversight", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "monitor the progress of the program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/v", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate and provide program reports to FEMA administrators", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "Coordinate with, and provide program reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/vi", some 88⟩, rules := [{ kind := .power, who := "Secretary", what := "make appeal determination for regular program allowable costs and termination", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "Make the appeal determination, for regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/vii", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "report quarterly to Regional Administrator and Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "report to the Regional Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/viii", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "require progress and other reports from grantee", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "Require progress reports and other reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ix", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for Federal funds and return excess funds within 120 days", when := "within 120 days of completion", refs := [⟨UsLaw.Cfr.T44.«s206.171», "ii/ii", some 79⟩], quote := "Submit to the Assistant Administrator for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s206_181 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "use Cora Brown funds for disaster assistance", quote := "FEMA sets forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b", some 1⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "meet disaster-related needs unmet by other programs", quote := "Money from the Cora Brown Fund" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide home repair and rebuilding assistance", quote := "Disaster-related home repair and rebuilding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide assistance for disaster-related unmet needs", quote := "Disaster-related unmet needs of families" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide services alleviating suffering of disaster victims", quote := "Other services which alleviate human" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Cora Brown Fund", what := "available only upon presidential declaration and designation", quote := "Cora Brown Fund is available only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/2", some 7⟩, rules := [{ kind := .effect, who := "disaster victim", what := "receive no more than $2,000 per disaster", exc := ["Assistant Administrator determines larger amount appropriate"], amt := "$2,000", quote := "normally will receive no more than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Cora Brown Fund", what := "not be used inconsistently with federal programs", quote := "fund may not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/4", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide funds jointly to victim and agency", quote := "may be provided by FEMA jointly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "Cora Brown Fund", what := "not duplicate assistance eligible from other sources", quote := "will not duplicate assistance for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Cora Brown Fund awardee", what := "purchase and maintain adequate flood insurance", cond := ["award is for acquisition or construction"], refs := [⟨UsLaw.Cfr.T44.«s206.181», "c/6", some 11⟩], quote := "shall carry a requirement that any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Cora Brown Fund administrator", what := "administer fund equitably and without discrimination", quote := "fund shall be administered in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/8", some 13⟩, rules := [{ kind := .permission, who := "Cora Brown Fund recipient", what := "combine awarded funds with funds from other sources", quote := "may be combined with funds from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award funds and authorize disbursement", quote := "shall be responsible for awarding funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "maintain fund accountability and Treasury liaison", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/2", some 16⟩], quote := "Chief Financial Officer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "Regional Administrator and Assistant Administrator", what := "request, determine, notify, and disburse victim awards", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/3", some 17⟩], quote := "Regional Administrator may submit requests to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "Regional Administrator and Assistant Administrator", what := "recommend, determine, disburse, and notify group awards", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/4", some 18⟩], quote := "Regional Administrator shall submit his/her recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "process checks, keep records, and report quarterly", quote := "Chief Financial Officer shall process requests" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "e", some 20⟩, rules := [{ kind := .power, who := "DHS Inspector General", what := "audit use of Cora Brown Fund account", quote := "Inspector General of DHS may audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_191 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 206.191", what := "establish policies implementing 42 U.S.C. 5155", refs := [⟨UsLaw.Usc.T42.«s5155», "", none⟩], quote := "This section establishes the policies for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate and establish policies preventing duplicate benefits", quote := "Federal agencies providing disaster assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "b/2", some 3⟩, rules := [{ kind := .effect, who := "major disaster and emergency assistance", what := "not considered income or resource for benefit programs", quote := "is not considered as income or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "FEMA", what := "prevent duplication between programs and other benefits", quote := "To prevent duplication of benefits between" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "FEMA", what := "examine duplication debt to justify recovery actions", quote := "To examine a debt resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assure uniformity in preventing duplication of benefits", quote := "To assure uniformity in preventing duplication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "FEMA", what := "coordinate agencies to understand duplication policies", quote := "To coordinate the effort of agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "Duplication", what := "assistance provided by another agency later duplicated", quote := "Duplication occurs when an agency has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "disrupting agency", what := "rectify duplication when delivery sequence disrupted", quote := "disrupting agency is responsible for rectifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "delivery sequence first tier", what := "deliver volunteer emergency assistance and insurance first", quote := "Volunteer agencies' emergency assistance (except expendable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "delivery sequence second tier", what := "deliver housing assistance pursuant to 42 U.S.C. 5174", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "Housing assistance pursuant to the Stafford" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "delivery sequence third tier", what := "deliver Other Needs assistance pursuant to 5174", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "Other Needs assistance, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/iv", some 17⟩, rules := [{ kind := .effect, who := "delivery sequence fourth tier", what := "deliver SBA and USDA disaster loans", quote := "Small Business Administration and Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/v", some 18⟩, rules := [{ kind := .effect, who := "delivery sequence fifth tier", what := "deliver volunteer agencies' additional assistance programs", quote := "Volunteer agencies' “additional assistance” programs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/vi", some 19⟩, rules := [{ kind := .effect, who := "delivery sequence sixth tier", what := "deliver Cora Brown Fund assistance", quote := "The “Cora Brown Fund.”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "assistance agency", what := "deliver assistance without regard to later programs", quote := "Each assistance agency should, in turn," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "delivery sequence", what := "determine order and what resources to consider", quote := "sequence itself determines what types of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "offer assistance out of sequence", cond := ["timely receipt of assistance would be adversely affected"], quote := "agency may offer assistance which is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "Agency A", what := "assist Agency B in preventing duplication", cond := ["Agency A provides assistance after reopening"], refs := [⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩], quote := "Assist Agency B in preventing the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "Agency A", what := "notify Agency B to recover assistance", cond := ["individual refused assistance from Agency A"], refs := [⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩], quote := "Agency A must notify Agency B" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e", some 26⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "determine primary responsibility and timely delivery", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e", some 26⟩], quote := "must determine whether assistance is the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "ii", some 27⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "follow procedures for primary assistance and insurance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "ii", some 27⟩], quote := "refrain from providing assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "ii/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information concerning insurance recoveries", refs := [⟨UsLaw.Cfr.T44.«s206.191», "ii/i", some 28⟩], quote := "applicant must provide information concerning insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "ii/ii", some 29⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "determine whether insurance settlement covers loss", refs := [⟨UsLaw.Cfr.T44.«s206.191», "ii/ii", some 29⟩], quote := "Determine whether the applicant's insurance settlement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "ii/iii", some 30⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate with FIA regarding flood insurance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "ii/iii", some 30⟩], quote := "FEMA must coordinate with the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "The Robert T. Stafford Disaster Relief" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entities applying for disaster or emergency assistance", quote := "Individuals, families, States and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Concurrent, multiple major disasters", what := "major disasters occurring within 12-month period preceding disaster", when := "within 12-month period immediately preceding", refs := [⟨UsLaw.Usc.T42.«s5162», "", none⟩], quote := "major disasters which occur within a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "non-insurance entity performing contract work for government", quote := "Any individual, partnership, corporation, agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Designated area", what := "portion of State determined eligible for Federal assistance", quote := "Any emergency or major disaster-affected portion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA", quote := "The Administrator, FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Disaster Recovery Manager (DRM)", what := "person appointed to exercise Regional Administrator authority", quote := "person appointed to exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Emergency", what := "occasion needing Federal assistance to save lives or property", quote := "Any occasion or instance for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive branch department or establishment excluding Red Cross", quote := "Any department, independent establishment, Government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed by Administrator to coordinate Federal assistance", quote := "person appointed by the Administrator, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of any State or Acting Governor", quote := "chief executive of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Governor's Authorized Representative (GAR)", what := "person empowered by Governor to execute disaster documents", quote := "person empowered by the Governor to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Hazard mitigation", what := "cost effective measure reducing disaster damage potential", quote := "Any cost effective measure which will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Individual assistance", what := "supplementary Federal assistance provided to individuals and families", quote := "Supplementary Federal assistance provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/i", some 17⟩, rules := [{ kind := .definition, who := "Local government", what := "county, municipality, district, council of governments, or instrumentality", quote := "A county, municipality, city, town" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/ii", some 18⟩, rules := [{ kind := .definition, who := "Local government", what := "Indian tribe, tribal organization, or Alaska Native village", quote := "An Indian tribe or authorized tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/iii", some 19⟩, rules := [{ kind := .definition, who := "Local government", what := "rural community or public entity applied for by State", quote := "A rural community, unincorporated town or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/17", some 20⟩, rules := [{ kind := .definition, who := "Major disaster", what := "natural catastrophe, fire, flood, or explosion warranting assistance", quote := "Any natural catastrophe (including any hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/18", some 21⟩, rules := [{ kind := .definition, who := "Mission assignment", what := "work order directing agency completion of specified task", quote := "Work order issued to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19/i", some 23⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "nongovernmental entity with IRS section 501 tax exemption", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "effective ruling letter from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19/ii", some 24⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "entity with State evidence of nonprofit status", quote := "Satisfactory evidence from the State that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/20", some 25⟩, rules := [{ kind := .definition, who := "Public Assistance", what := "supplementary Federal assistance to governments or certain nonprofits", quote := "Supplementary Federal assistance provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/21", some 26⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "administrator of FEMA regional office or Disaster Recovery Manager", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/8", some 8⟩], quote := "administrator of a regional office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/22", some 27⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, PR, VI, Guam, AS, CNMI", quote := "Any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/23", some 28⟩, rules := [{ kind := .definition, who := "State Coordinating Officer (SCO)", what := "person appointed by Governor to administer recovery efforts", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/11", some 11⟩], quote := "person appointed by the Governor to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/24", some 29⟩, rules := [{ kind := .definition, who := "State emergency plan", what := "State plan designated for State-level emergency response", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "State plan which is designated specifically" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/25", some 30⟩, rules := [{ kind := .definition, who := "Temporary housing", what := "temporary accommodations provided by Federal Government", quote := "Temporary accommodations provided by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/26", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, VI, Guam, AS, CNMI", quote := "The 50 States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/27", some 32⟩, rules := [{ kind := .definition, who := "Voluntary organization", what := "tax-exempt organization providing services in disaster or emergency", quote := "Any chartered or otherwise duly recognized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "b", some 33⟩, rules := [{ kind := .effect, who := "definitions in individual subparts", what := "apply to those subparts", quote := "Definitions which apply to individual subparts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s206_200 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish procedures for Public Assistance grants", quote := "This subpart establishes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/i", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform subrecipients about application status", quote := "Inform subrecipients about the status of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "pay full amounts due to subrecipients", when := "as soon as practicable after payment approval", quote := "Pay the full amounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "pay State contribution consistent with State laws", quote := "Pay the State contribution consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_201 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting application to recipient for assistance", quote := "Applicant means a State agency, local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Emergency work", what := "work done immediately to save lives or property", quote := "Emergency work means that work which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "building, works, system, equipment, or improved feature", quote := "Facility means any publicly or privately" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance based on share", quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Hazard mitigation", what := "cost effective measure reducing potential disaster damage", quote := "Hazard mitigation means any cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Host-State", what := "State or Tribe providing sheltering or evacuation", quote := "Host-State. A State or Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Impact-State", what := "declared State requesting out of state shelter", refs := [⟨UsLaw.Cfr.T44.«s206.208», "", none⟩], quote := "Impact-State. The State for which the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "federally recognized governing body of Indian Tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian Tribal government means any federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "i", some 8⟩, rules := [{ kind := .definition, who := "Permanent work", what := "restorative work restoring eligible facility to design", quote := "Permanent work means that restorative work" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "j", some 9⟩, rules := [{ kind := .definition, who := "Predisaster design", what := "size or capacity as originally or modified designed", quote := "Predisaster design means the size or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k", some 10⟩, rules := [{ kind := .definition, who := "project", what := "logical grouping of work from major disaster", quote := "project is a logical grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k/1", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve scope of work and cost estimate", when := "before funding a project", refs := [⟨UsLaw.Cfr.T44.«s206.201», "k/1", some 11⟩], quote := "We must approve a scope of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k/2", some 12⟩, rules := [{ kind := .permission, who := "project", what := "include eligible work at several sites", refs := [⟨UsLaw.Cfr.T44.«s206.201», "k/2", some 12⟩], quote := "project may include eligible work at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Project approval", what := "process of reviewing and signing approval on worksheets", quote := "Project approval means the process in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "m", some 14⟩, rules := [{ kind := .definition, who := "Recipient", what := "government awarded a grant accountable for funds", refs := [⟨UsLaw.Cfr.T44.«s206.202», "f", some 15⟩], quote := "Recipient means the government to which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "n", some 15⟩, rules := [{ kind := .definition, who := "Subgrant", what := "award of financial assistance under a grant", quote := "Subgrant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "o", some 16⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity to which a subgrant is awarded", quote := "Subrecipient means the government or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s206_202 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "process subgrants to applicants", quote := "responsible for processing subgrants to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide technical advice and assistance to subrecipients", quote := "Providing technical advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide State support for project identification activities", quote := "Providing State support for project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure potential applicants are aware of assistance", quote := "Ensuring that all potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit documents necessary for grant award", quote := "Submitting documents necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "send completed Request to Regional Administrator", when := "within 30 days after area designation", quote := "must send a completed Request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant's authorized local representative", what := "represent applicant and ensure work and costs submitted", quote := "responsible for representing the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "FEMA or applicant", what := "prepare Project Worksheet for each project", quote := "prepare a Project Worksheet (FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify and report damage to FEMA", when := "within 60 days following first substantive meeting", quote := "have 60 days following its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "approve Project Worksheet", cond := ["estimated work cost less than adjusted $3,000"], amt := "$3,000", quote := "will not approve a Project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "e/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "complete and send SF 424 and 424D", when := "before funds obligated to State", quote := "must complete and send to" },
        { kind := .duty, who := "Regional Administrator", what := "obligate funds based on approved Project Worksheets", when := "after SF 424 and 424D received", quote := "will obligate funds to the" },
        { kind := .duty, who := "recipient", what := "approve subgrants based on approved Project Worksheets", when := "after funds obligated", quote := "will then approve subgrants based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FEMA", what := "obligate Federal funds", when := "within 45 days after submission", quote := "have 45 days to obligate" },
        { kind := .duty, who := "FEMA", what := "explain delay to recipient", cond := ["delay beyond 45 days occurs"], quote := "will explain the delay to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "f/1", some 16⟩, rules := [{ kind := .right, who := "host-State", what := "receive grant for sheltering or evacuation support", cond := ["impact-State requests direct Federal assistance", "host-State meets agreement and filing requirements"], refs := [⟨UsLaw.Cfr.T44.«s206.208», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.207», "", none⟩], quote := "grant to a host-State for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "ii", some 17⟩, rules := [{ kind := .effect, who := "straight-time salaries and benefits", what := "eligible for reimbursement", scope := "host-State permanently employed personnel performing support", quote := "straight-time salaries and benefits of a" },
        { kind := .power, who := "Regional Administrator", what := "extend paragraphs (c) and (d) time limitations", cond := ["recipient justifies and requests in writing"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "c", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.202», "d/1", some 8⟩], quote := "may extend the time limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s206_203 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe types and extent of Federal funding", quote := "describes the types and extent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "b", some 1⟩, rules := [{ kind := .effect, who := "all projects", what := "subject to FEMA-State Agreement and Stafford Act cost-sharing", quote := "subject to the cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal funding", what := "equal Federal share of actual eligible costs", cond := ["approved estimate of costs is $1,000,000 or greater"], amt := "$1,000,000", quote := "shall equal the Federal share of the actual" },
        { kind := .effect, who := "Federal funding", what := "equal Federal share of approved estimate", cond := ["approved estimate of costs is under $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T44.«s206.203», "c", some 2⟩], quote := "shall equal the Federal share of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain recipient approval for improved project", cond := ["subrecipient desires to make facility improvements"], quote := "recipient's approval must be obtained" },
        { kind := .effect, who := "Federal funding", what := "limited to Federal share of approved estimate", scope := "improved projects", quote := "limited to the Federal share" },
        { kind := .permission, who := "recipient", what := "request Regional Administrator approve alternate project", cond := ["public welfare not best served by restoring facility"], quote := "may request that the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/i", some 4⟩, rules := [{ kind := .effect, who := "alternate project option", what := "available only on permanent restorative work", quote := "option may be taken only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "Federal funding", what := "90 percent of Federal share of Federal estimate", amt := "90%", scope := "alternate projects for damaged public facilities", quote := "will be 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "Federal funding", what := "75 percent of Federal share of Federal estimate", amt := "75%", scope := "alternate projects for private nonprofit facilities", quote := "will be 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/iv", some 7⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use alternate project funds for public facilities or mitigation", quote := "may be used to repair" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use alternate project funds for non-Federal share or operations", quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project description, schedule, cost, and assurances", when := "prior to start of construction", quote := "shall submit for approval by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_204 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe policies and procedures during work performance", quote := "describes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "make advances in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Advances of funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "c", some 2⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "complete debris clearance and emergency work within 6 months", when := "6 months from declaration date", amt := "6 months", quote := "Debris clearance 6" },
        { kind := .procedure, who := "subrecipient", what := "complete permanent work within 18 months", when := "18 months from declaration date", amt := "18 months", quote := "Permanent work 18" },
        { kind := .power, who := "recipient", what := "impose lesser completion deadlines", quote := "may impose lesser deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii", some 3⟩, rules := [{ kind := .power, who := "recipient", what := "extend completion deadlines", cond := ["extenuating circumstances beyond subrecipient control"], amt := "6 months emergency, 30 months permanent", refs := [⟨UsLaw.Cfr.T44.«s206.204», "c", some 2⟩], quote := "may extend the deadlines under" },
        { kind := .duty, who := "recipient", what := "submit extension requests beyond recipient authority to Administrator", quote := "shall be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include previous extension dates and provisions in request", quote := "dates and provisions of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include detailed justification and projected completion date", quote := "detailed justification for the delay" },
        { kind := .duty, who := "Regional Administrator", what := "review extension request and determine", quote := "shall review the request and" },
        { kind := .duty, who := "Regional Administrator", what := "notify recipient of determination in writing", quote := "shall be notified of the" },
        { kind := .effect, who := "project reimbursement", what := "limited to costs incurred up to latest approved date", cond := ["time extension request is denied"], quote := "incurred only up to the" },
        { kind := .effect, who := "Federal funding", what := "none provided", cond := ["project is not completed"], quote := "no Federal funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii/2/i", some 6⟩, rules := [{ kind := .duty, who := "subrecipient", what := "evaluate cost overrun and submit request", cond := ["overrun justified"], quote := "" },
        { kind := .duty, who := "recipient", what := "include written recommendation when forwarding overrun request", quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify recipient in writing of overrun determination", quote := "" },
        { kind := .permission, who := "subrecipient", what := "submit appeal for significant small project overrun", when := "within 60 days following completion", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit progress reports to Regional Administrator quarterly", when := "quarterly", quote := "submitted by the recipient to" },
        { kind := .duty, who := "Regional Administrator and recipient", what := "negotiate date for submission of first report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii/2/ii", some 7⟩, rules := [{ kind := .definition, who := "cost overrun category", what := "change in the scope of eligible work", quote := "Change in the scope of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "ii/2/iii", some 8⟩, rules := [{ kind := .duty, who := "subrecipient", what := "evaluate cost overrun and submit request for additional funding when justified", quote := "subrecipient must evaluate each cost overrun" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_205 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "make final payment to recipient", when := "upon approval of Project Worksheet", scope := "small projects", quote := "Final payment of the Federal" },
        { kind := .duty, who := "recipient", what := "make payment to subrecipient", when := "as soon as practicable after approval", scope := "small projects", quote := "will make payment of the" },
        { kind := .duty, who := "recipient", what := "certify project completion and State contribution payment", when := "before closeout of disaster contract", scope := "small projects", quote := "recipient must certify that all" },
        { kind := .prohibition, who := "FEMA", what := "reduce Federal payment for unspent funds", scope := "small projects completed", quote := "shall not be reduced if" },
        { kind := .effect, who := "Federal payment", what := "subject to refund", cond := ["subrecipient fails to complete project"], scope := "small projects", quote := "may require that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make accounting of eligible costs to Regional Administrator", when := "as soon as practicable after completion", scope := "large projects", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "shall make an accounting to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review accounting and approve eligible costs", scope := "large projects", quote := "shall review the accounting to" },
        { kind := .power, who := "Regional Administrator", what := "conduct field reviews or Federal audit", cond := ["discrepancies exist"], scope := "large projects", quote := "may conduct field reviews to" },
        { kind := .duty, who := "Regional Administrator", what := "obligate additional funds", cond := ["eligible costs exceed initial approval"], scope := "large projects", quote := "will obligate additional funds as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s206_206 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "Amount in dispute", what := "difference between Public Assistance sought and amount determined eligible", quote := "Amount in dispute means the difference" },
        { kind := .definition, who := "Applicant", what := "meaning at 44 CFR 206.201(a)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "a", some 0⟩], quote := "Applicant has the same meaning" },
        { kind := .definition, who := "Final agency determination", what := "FEMA or Regional Administrator decision meeting listed non-appeal criteria", quote := "Final agency determination means:" },
        { kind := .definition, who := "Recipient", what := "meaning at 44 CFR 206.201(m)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "m", some 14⟩], quote := "Recipient has the same meaning" },
        { kind := .definition, who := "Regional Administrator", what := "administrator of FEMA regional office or designated representative", quote := "Regional Administrator means an administrator" },
        { kind := .definition, who := "Rural area", what := "area under 200,000 population outside urbanized area", amt := "200000", quote := "Rural area means an area" },
        { kind := .definition, who := "Urbanized area", what := "densely settled territory containing 50,000 or more people", amt := "50000", quote := "Urbanized area means an area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicant or recipient", what := "appeal determination regarding application for or provision of Public Assistance", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "may appeal any determination previously made" },
        { kind := .permission, who := "eligible applicant", what := "request arbitration disputing assistance eligibility or repayment", quote := "may request arbitration to dispute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first appeal in writing electronically through recipient to Regional Administrator", quote := "applicant must make a first appeal" },
        { kind := .duty, who := "recipient", what := "include written recommendation with applicant's electronic first appeal submission", quote := "recipient must include a written recommendation" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to the Regional Administrator", quote := "recipient may make recipient-related appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "first appeal", what := "contain all documented justification supporting applicant or recipient's position", quote := "Contain all documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "first appeal", what := "specify amount in dispute, as applicable", quote := "Specify the amount in dispute, as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "first appeal", what := "specify provisions in law, regulation, policy allegedly violated", quote := "Specify the provisions in Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/A", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "make first appeal through recipient", when := "within 60 calendar days from determination", quote := "applicant may make a first appeal" },
        { kind := .duty, who := "recipient", what := "forward applicant's first appeal with recommendation", when := "within 120 calendar days from determination", quote := "recipient must electronically forward to the" },
        { kind := .duty, who := "FEMA", what := "deny first appeal", cond := ["60-day or 120-day deadline not met"], quote := "FEMA will deny the appeal." },
        { kind := .permission, who := "recipient", what := "make recipient-related first appeal electronically to Regional Administrator", when := "within 60 calendar days from determination", quote := "recipient may make a recipient-related first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide electronic notice to recipient and applicant", cond := ["additional information needed"], when := "within 90 calendar days of appeal", quote := "Regional Administrator will provide electronic notice" },
        { kind := .procedure, who := "Regional Administrator", what := "allow recipient 30 calendar days to provide additional information", when := "within 30 calendar days", quote := "generally allow the recipient 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide electronic notice of appeal disposition to applicant and recipient", when := "within 90 calendar days", quote := "Regional Administrator will provide electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iii", some 11⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "submit appeal to independent scientific or technical group for advice", quote := "Regional Administrator may, at his or" },
        { kind := .effect, who := "appeal review period", what := "technical review period may be in addition to allotted periods", quote := "period for this technical review may" },
        { kind := .duty, who := "Regional Administrator", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 days of report", quote := "Regional Administrator will provide electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/A", some 13⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "implement determination pending Regional Administrator's appeal decision", exc := ["exceptions in paragraph (b)(1)(iv)(B) apply"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B", some 14⟩], quote := "FEMA will take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/1", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "suspend funding pending appeal decision", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR 200.339)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/2", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "defer or disallow other claims questioned for reasons disputed in appeal", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/3", some 17⟩, rules := [{ kind := .permission, who := "FEMA", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/v", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "take appropriate implementing actions", cond := ["Regional Administrator grants first appeal"], quote := "Regional Administrator will take appropriate implementing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/vi", some 19⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/1", some 2⟩], quote := "FEMA may issue separate guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit second appeal in writing electronically through recipient", cond := ["Regional Administrator denies first appeal"], quote := "applicant may make a second appeal" },
        { kind := .duty, who := "recipient", what := "include written recommendation with applicant's second appeal submission", quote := "recipient must include a written recommendation" },
        { kind := .permission, who := "recipient", what := "make recipient-related second appeals to Assistant Administrator for Recovery Directorate", quote := "recipient may make recipient-related second" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/A", some 22⟩, rules := [{ kind := .duty, who := "second appeal", what := "contain all documented justification supporting applicant or recipient's position", quote := "Contain all documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/B", some 23⟩, rules := [{ kind := .duty, who := "second appeal", what := "specify amount in dispute, as applicable", quote := "Specify the amount in dispute, as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/C", some 24⟩, rules := [{ kind := .duty, who := "second appeal", what := "specify provisions in law, regulation, policy allegedly violated", quote := "Specify the provisions in Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/A", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "make second appeal through recipient", cond := ["first appeal denied in whole/part"], when := "within 60 calendar days of decision", quote := "applicant may make a second appeal" },
        { kind := .duty, who := "recipient", what := "forward applicant's second appeal with recommendation", when := "within 120 days of decision", quote := "recipient must electronically forward to the" },
        { kind := .duty, who := "FEMA", what := "deny second appeal", cond := ["60-day or 120-day deadline not met"], quote := "FEMA will deny the appeal." },
        { kind := .permission, who := "recipient", what := "make recipient-related second appeal electronically to Assistant Administrator", cond := ["recipient-related first appeal denied"], when := "within 60 calendar days of decision", quote := "recipient may make a recipient-related second" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice to recipient and applicant", cond := ["additional information needed"], when := "within 90 calendar days of appeal", quote := "Assistant Administrator for the Recovery Directorate" },
        { kind := .procedure, who := "Assistant Administrator for Recovery Directorate", what := "allow recipient 30 calendar days to provide additional information", when := "within 30 calendar days", quote := "generally allow the recipient 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 calendar days", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iii", some 29⟩, rules := [{ kind := .permission, who := "Assistant Administrator for Recovery Directorate", what := "submit appeal to independent scientific or technical group for advice", quote := "Assistant Administrator for the Recovery Directorate" },
        { kind := .effect, who := "appeal review period", what := "technical review period may be in addition to allotted periods", quote := "period for this technical review may" },
        { kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 days of report", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/A", some 31⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "implement determination pending Assistant Administrator's appeal decision", exc := ["exceptions in paragraph (b)(2)(iv)(B) apply"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B", some 32⟩], quote := "FEMA will take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/1", some 33⟩, rules := [{ kind := .permission, who := "FEMA", what := "suspend funding pending second appeal decision", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR 200.339)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/2", some 34⟩, rules := [{ kind := .permission, who := "FEMA", what := "defer or disallow other claims questioned for reasons disputed in appeal", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/3", some 35⟩, rules := [{ kind := .permission, who := "FEMA", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/v", some 36⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "direct Regional Administrator to take implementing actions", cond := ["Assistant Administrator grants appeal"], quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/vi", some 37⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/2", some 20⟩], quote := "FEMA may issue separate guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "request arbitration from CBCA", cond := ["conditions in paragraphs (A), (B), (C) met"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/3/A", some 39⟩, ⟨UsLaw.Cfr.T44.«s206.206», "b/3/B", some 40⟩, ⟨UsLaw.Cfr.T44.«s206.206», "b/3/C", some 41⟩], quote := "applicant may request arbitration from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/A", some 39⟩, rules := [{ kind := .effect, who := "arbitration request", what := "dispute must arise from major disaster declared on/after January 1, 2016", when := "on or after January 1, 2016", quote := "disaster declared on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/B", some 40⟩, rules := [{ kind := .effect, who := "arbitration request", what := "amount in dispute must exceed $500,000, or $100,000 in rural area", amt := "$500,000, $100,000", quote := "amount in dispute is greater than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/C", some 41⟩, rules := [{ kind := .effect, who := "arbitration request", what := "first appeal denied or undecided within 180 calendar days", when := "within 180 calendar days of", quote := "Regional Administrator has denied a first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "ii", some 42⟩, rules := [{ kind := .effect, who := "arbitration request", what := "request for arbitration is in lieu of a second appeal", quote := "request for arbitration is in lieu" },
        { kind := .permission, who := "applicant", what := "initiate arbitration by submitting electronic request simultaneously to recipient, CBCA, FEMA", quote := "applicant may initiate arbitration by submitting" },
        { kind := .duty, who := "applicant", what := "submit request for arbitration", when := "within 60 days of appeal decision", quote := "applicant must submit a request for" },
        { kind := .duty, who := "applicant", what := "submit withdrawal of appeal before requesting arbitration", cond := ["first appeal undecided after 180 days"], quote := "applicant must first electronically submit a" },
        { kind := .duty, who := "applicant", what := "submit arbitration request to recipient, CBCA, FEMA", when := "within 30 days of withdrawal", quote := "applicant must then submit a request" },
        { kind := .duty, who := "arbitration request", what := "contain written statement specifying amount, documentation, disaster number, representative", quote := "request for arbitration must contain a" },
        { kind := .duty, who := "party to arbitration", what := "pay expenses incurred by that party", quote := "Expenses for each party will be" },
        { kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/3", some 38⟩], quote := "FEMA may issue separate guidance as" },
        { kind := .effect, who := "FEMA determination", what := "final agency determination or second appeal decision is final and non-reviewable", quote := "constitutes a final decision of FEMA" },
        { kind := .effect, who := "CBCA panel", what := "majority decision of CBCA panel constitutes binding final decision", refs := [⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩], quote := "decision of the majority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s206_207 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster assistance grants and subgrants", what := "subject to uniform administrative requirements in 2 CFR parts 200, 3002", quote := "Uniform administrative requirements which are set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop Public Assistance administration plan containing minimum required items", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.207», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii", some 5⟩], quote := "State shall develop a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "designate State agency responsible for program administration", quote := "designation of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "identify Public Assistance staffing functions, staff sources, and management responsibilities", quote := "identification of staffing functions in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for notifying potential applicants of program availability", quote := "Notifying potential applicants of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for conducting briefings on procedures, eligibility, deadlines", quote := "Conducting briefings for potential applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for assisting FEMA in determining applicant eligibility", quote := "Assisting FEMA in determining applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for participating in damage surveys with FEMA", quote := "Participating with FEMA in conducting damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/E", some 10⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for participating in hazard mitigation and insurance requirements", quote := "Participating with FEMA in the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/F", some 11⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for processing appeals, time extensions, overrun requests", quote := "Processing appeal requests, requests for time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/G", some 12⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for compliance with 2 CFR 200, 3002 and 206", quote := "Compliance with the administrative requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/H", some 13⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for compliance with 2 CFR 200, 3002 audit requirements", quote := "Compliance with the audit requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/I", some 14⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for processing requests for fund advances and reimbursement", quote := "Processing requests for advances of funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/J", some 15⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for determining staffing and budgeting requirements", quote := "Determining staffing and budgeting requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/K", some 16⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for determining management cost pass-through funds to subrecipients", quote := "Determining the reasonable percentage or amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/2", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "request Regional Administrator to provide technical assistance preparing plan", quote := "recipient may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain approved administrative plan on file with FEMA before grant approval", quote := "approved plan must be on file" },
        { kind := .duty, who := "recipient", what := "submit revised administrative plan to Regional Administrator annually", when := "annually", quote := "recipient shall submit a revised plan" },
        { kind := .duty, who := "Regional Administrator", what := "request recipient prepare required amendments for each declared disaster", quote := "Regional Administrator shall request the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/4", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure approved administrative plan is incorporated into State emergency plan", quote := "recipient shall ensure that the approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "c", some 20⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "nonfederal audit requirements governed by 2 CFR parts 200, 3002", quote := "requirements for nonfederal audit are contained" },
        { kind := .power, who := "FEMA", what := "conduct Federal audit of disaster assistance grant or subgrants", quote := "FEMA may elect to conduct a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_208 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request work be accomplished by Federal agency", cond := ["State/local government lacks capability for eligible emergency work/debris removal"], refs := [⟨UsLaw.Cfr.T44.«s206.203», "b", some 1⟩], quote := "recipient may request that the work" },
        { kind := .duty, who := "FEMA", what := "reimburse other Federal agencies in accordance with subpart A", quote := "FEMA will reimburse other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide lands, easements, and rights-of-ways without cost to United States", quote := "Provide without cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "hold United States harmless and indemnify Federal Government against claims", quote := "Hold and save the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "reimburse FEMA for nonFederal share of work cost", quote := "Provide reimbursement to FEMA for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assist performing Federal agency in support and local jurisdictional matters", quote := "Assist the performing Federal agency in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement why State and local governments cannot perform requested work", quote := "statement as to the reasons the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/3", some 8⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "provide written agreement for items in (b)(1)(i)-(ii) if State legally unable", refs := [⟨UsLaw.Cfr.T44.«s206.208», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.208», "b/1/ii", some 4⟩], quote := "written agreement from an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue mission assignment to appropriate Federal agency upon approval", cond := ["Regional Administrator approves direct assistance request"], quote := "mission assignment will be issued to" },
        { kind := .prohibition, who := "Federal agency", what := "exceed approved funding limit without Regional Administrator authorization", quote := "Federal agency must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve requested work falling within statutory authority of another agency", quote := "Regional Administrator shall not approve that" },
        { kind := .duty, who := "Regional Administrator", what := "refer unapproved portion of work request to appropriate agency", quote := "unapproved portion of the request will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/3", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "reimburse host-State for eligible evacuation and sheltering support through grant", cond := ["impact-State requests assistance outside impact-State"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "f/1", some 16⟩], quote := "FEMA may directly reimburse a host-State" },
        { kind := .power, who := "FEMA", what := "award grant to host-State", cond := ["host-State capable and agrees in writing to support"], quote := "FEMA may award a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "d", some 13⟩, rules := [{ kind := .effect, who := "Federal agency", what := "mission assignment work completion deadline is 60 days after declaration", when := "60 days after President's declaration", quote := "time limitation for completion of work" },
        { kind := .power, who := "Regional Administrator", what := "extend 60-day time limitation for extenuating circumstances or project requirements", quote := "Regional Administrator may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "e/1", some 15⟩, rules := [{ kind := .duty, who := "performing Federal agency", what := "ensure work completed per approved scope, costs, and time limits", quote := "performing Federal agency shall ensure that" },
        { kind := .duty, who := "performing Federal agency", what := "keep Regional Administrator and recipient advised of work progress", quote := "performing Federal agency shall also keep" },
        { kind := .duty, who := "performing Federal agency", what := "ensure compliance with applicable Federal, State, and local requirements", quote := "responsibility of the performing Federal agency" },
        { kind := .duty, who := "performing Federal agency and State", what := "sign final inspection report upon direct Federal assistance termination", quote := "Final inspection reports shall be signed" },
        { kind := .duty, who := "FEMA", what := "bill State for nonFederal share of mission assignment eligible costs", quote := "State will be billed for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "e/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "assist performing Federal agency in State and local jurisdictional matters", quote := "recipient shall assist the performing Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s206_209 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish arbitration procedures for disputed Public Assistance applications", scope := "DR-1603, DR-1604, DR-1605, DR-1606, DR-1607", refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "this section establishes procedures for arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or subrecipient", what := "request arbitration of a FEMA Public Assistance determination", cond := ["total amount of project is greater than $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩], quote := "may request arbitration of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "may request arbitration if eligible under § 206.206", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "eligible to file an appeal under § 206.206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "may request arbitration if appeal pending on/after February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "appeal pending with FEMA pursuant to § 206.206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "abide by this section and applicable guidance", cond := ["elects arbitration"], refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "agrees to abide by this section" },
        { kind := .procedure, who := "arbitration panel", what := "conduct arbitration pursuant to procedure established by panel", quote := "conducted pursuant to procedure established by the arbitration panel" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "request for arbitration is in lieu of appeal under § 206.206", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "in lieu of filing or continuing an appeal" },
        { kind := .prohibition, who := "applicant", what := "arbitrate matter with final agency action prior to February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "Arbitration is not available for any matter" },
        { kind := .prohibition, who := "applicant", what := "arbitrate determination lacking timely appeal or decided prior to February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "Arbitration is not available for determinations for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written statement, documentation, disaster number, and representative info", quote := "The request for arbitration must contain" },
        { kind := .procedure, who := "applicant", what := "submit request simultaneously to recipient, Regional Administrator, and arbitration administrator", when := "within 30 days after notice or by September 30, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩], quote := "must submit its request for arbitration in writing simultaneously" },
        { kind := .procedure, who := "applicant", what := "submit request and appeal withdrawal simultaneously by October 30, 2009", when := "by October 30, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩], quote := "make a request for arbitration in writing" },
        { kind := .procedure, who := "recipient", what := "forward representative info and optional recommendation within 15 days", when := "within 15 calendar days of receipt", quote := "recipient must forward the name and address" },
        { kind := .procedure, who := "FEMA", what := "submit supporting memorandum, Project Worksheet(s), and representative info", when := "within 30 calendar days of receipt", quote := "FEMA will submit a memorandum in support" },
        { kind := .procedure, who := "applicant", what := "describe claim with sufficient detail", quote := "applicant should describe its claim with sufficient detail" },
        { kind := .procedure, who := "submitting party", what := "serve documents on each party's representative by courier or overnight delivery", quote := "will be served on each party's authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "f", some 7⟩, rules := [{ kind := .duty, who := "arbitration administrator", what := "select arbitration panel and notify applicant, FEMA, and recipient", quote := "arbitration administrator will select the arbitration panel" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "g", some 8⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "hold preliminary conference by telephone within 10 business days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 6⟩], quote := "panel will hold a preliminary conference" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "h", some 9⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "provide applicant and FEMA opportunity for oral presentation", quote := "panel will provide the applicant and FEMA" },
        { kind := .procedure, who := "applicant or FEMA", what := "request oral hearing no later than preliminary conference", when := "no later than the preliminary conference", refs := [⟨UsLaw.Cfr.T44.«s206.209», "g", some 8⟩], quote := "request must be made no later than" },
        { kind := .effect, who := "arbitration panel", what := "hold authorized in-person hearing at facility of its choosing", quote := "will be held at a hearing facility" },
        { kind := .permission, who := "party", what := "present position through oral presentations by designated individuals", quote := "Each party may present its position" },
        { kind := .prohibition, who := "party", what := "provide additional paper submissions at the hearing", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 6⟩], quote := "parties may not provide additional paper submissions" },
        { kind := .power, who := "arbitration panel", what := "request additional written materials or seek independent expert advice", quote := "may request additional written materials from either" },
        { kind := .procedure, who := "arbitration panel", what := "declare hearing closed when record is complete", refs := [⟨UsLaw.Cfr.T44.«s206.209», "h", some 9⟩], quote := "panel will declare the hearing closed" },
        { kind := .procedure, who := "arbitration panel", what := "endeavor to hold hearing within 60 calendar days", when := "within 60 calendar days of preliminary conference", refs := [⟨UsLaw.Cfr.T44.«s206.209», "g", some 8⟩], quote := "will endeavor to hold the hearing within 60 calendar days" },
        { kind := .power, who := "arbitration panel", what := "postpone hearing upon agreement or for good cause", quote := "arbitration panel may postpone a hearing" },
        { kind := .procedure, who := "arbitration panel", what := "notify parties of rescheduled date within 10 business days", when := "within 10 business days of postponement", quote := "notify the parties of the rescheduled date" },
        { kind := .prohibition, who := "party", what := "record hearing unless specifically requested and arranged at own expense", quote := "There will be no recording of the hearing" },
        { kind := .permission, who := "party", what := "file additional information or memorandum after hearing", cond := ["upon panel's request or party request with consent"], quote := "A party may file with the arbitration panel" },
        { kind := .power, who := "arbitration panel", what := "reopen hearing on panel initiative under compelling circumstances", when := "before the decision is made", quote := "hearing may be reopened on the panel's initiative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "h/i", some 10⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "determine whether applicant timely filed request for arbitration", quote := "arbitration panel will determine whether the applicant timely filed" },
        { kind := .duty, who := "arbitration panel", what := "consider all relevant written materials and oral presentations", quote := "arbitration panel will consider all relevant written materials" },
        { kind := .power, who := "arbitration panel", what := "request additional written materials or seek expert advice", quote := "may request additional written materials from either or both parties" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "j", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "engage in ex parte communications with arbitration panel member", quote := "No party and no one acting on behalf" },
        { kind := .duty, who := "party", what := "provide summary or transcript of ex parte communication to other parties", cond := ["engaged in ex parte communication"], quote := "provide a summary or a transcript of the entire communication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "k", some 12⟩, rules := [{ kind := .procedure, who := "arbitration panel", what := "make every effort to issue written decision within 60 calendar days", when := "within 60 calendar days after hearing closed or response received", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.209», "h", some 9⟩], quote := "panel will make every effort to issue a written decision" },
        { kind := .duty, who := "arbitration panel", what := "issue signed written reasoned decision with factual and legal basis", quote := "decision of the panel will be in writing" },
        { kind := .effect, who := "arbitration panel", what := "majority decision constitutes final binding decision not subject to administrative review", refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "decision of the majority of the panel shall constitute a final decision" },
        { kind := .procedure, who := "arbitration panel", what := "deliver decision by electronic means and regular mail", quote := "Notice and delivery of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "l", some 13⟩, rules := [{ kind := .duty, who := "FEMA", what := "pay arbitration panel fees, expert costs, and facility costs", quote := "FEMA will pay the fees associated with" },
        { kind := .duty, who := "party", what := "pay own expenses including attorney's fees and hearing attendance costs", quote := "expenses for each party, including attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "m", some 14⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance to supplement section", refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "FEMA may issue separate guidance as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_220 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.220», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide policies and procedures for public assistance eligibility determinations", scope := "Stafford Act sections 402, 403, 406, 407, 418, 419, 421(d), 502, 503", quote := "This subpart provides policies and procedures for determinations" },
        { kind := .duty, who := "applicant", what := "conform public assistance to mitigation planning, environmental, and floodplain requirements", quote := "Assistance under this subpart must also conform" }] }],
    worded := [none] }

noncomputable def c_s206_221 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "educational institution", what := "elementary school defined by section 801(c) of ESEA", quote := "Any elementary school as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "educational institution", what := "secondary school defined by section 801(h) of ESEA", quote := "Any secondary school as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/3", some 3⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution of higher education defined by section 1201 of HEA", quote := "Any institution of higher education as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "b", some 4⟩, rules := [{ kind := .definition, who := "force account", what := "applicant's own labor forces and equipment", quote := "applicant's own labor forces and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "c", some 5⟩, rules := [{ kind := .definition, who := "immediate threat", what := "threat of additional damage reasonably expected within five years", quote := "threat of additional damage or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "d", some 6⟩, rules := [{ kind := .definition, who := "improved property", what := "built, constructed, or manufactured structure, facility, or equipment", exc := ["land used for agricultural purposes"], quote := "structure, facility or item of equipment which was built" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/1", some 8⟩, rules := [{ kind := .definition, who := "educational facilities", what := "classrooms plus related instructional and support items excluding religious uses", refs := [⟨UsLaw.Cfr.T44.«s206.221», "a", some 0⟩], quote := "classrooms plus related supplies, equipment, machinery, and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/2", some 9⟩, rules := [{ kind := .definition, who := "utility", what := "buildings, structures, or systems of energy, communication, or water", quote := "buildings, structures, or systems of energy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/3", some 10⟩, rules := [{ kind := .definition, who := "irrigation facility", what := "facilities providing water for essential governmental services excluding agriculture", quote := "facilities that provide water for essential services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/4", some 11⟩, rules := [{ kind := .definition, who := "emergency facility", what := "buildings, structures, equipment, or systems used for emergency services", quote := "buildings, structures, equipment, or systems used to provide emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/5", some 12⟩, rules := [{ kind := .definition, who := "medical facility", what := "hospital, outpatient, rehabilitation, long term care, or similar facility", quote := "hospital, outpatient facility, rehabilitation facility, or facility for long term care" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/6", some 13⟩, rules := [{ kind := .definition, who := "custodial care facility", what := "institutional care buildings or systems for persons requiring close supervision", exc := ["day-to-day medical care required"], quote := "buildings, structures, or systems including those for essential administration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/7", some 14⟩, rules := [{ kind := .definition, who := "other essential governmental service facility", what := "museums, zoos, community centers, libraries, shelters, and open public facilities", quote := "museums, zoos, community centers, libraries" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f/1", some 16⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "nongovernmental entity with IRS tax exemption under IRC 501(c), (d), or (e)", quote := "ruling letter from the U.S. Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f/2", some 17⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "nonrevenue producing entity organized or doing business under State nonprofit law", quote := "Satisfactory evidence from the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "g", some 18⟩, rules := [{ kind := .definition, who := "public entity", what := "organization formed for public purpose directed and funded by political subdivisions", quote := "organization formed for a public purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "h", some 19⟩, rules := [{ kind := .definition, who := "public facility", what := "State or local government owned facility, park, or public building", quote := "facilities owned by a State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "h/i", some 20⟩, rules := [{ kind := .definition, who := "standards", what := "codes, specifications or standards required for facility construction", quote := "codes, specifications or standards required for the construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_222 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "a", some 0⟩, rules := [{ kind := .effect, who := "State and local governments", what := "eligible to apply for assistance under State public assistance grant", quote := "State and local governments." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "b", some 1⟩, rules := [{ kind := .effect, who := "private non-profit organizations or institutions", what := "eligible to apply if owning or operating eligible private nonprofit facility", refs := [⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩], quote := "Private non-profit organizations or institutions which own" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian tribes, tribal organizations, and Alaska Native villages", what := "eligible to apply for assistance under State public assistance grant", exc := ["Alaska Native Corporations owned by private individuals"], quote := "Indian tribes or authorized tribal organizations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_223 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if required as result of emergency or major disaster", quote := "Be required as the result of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/2", some 2⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if located within designated area", exc := ["sheltering and evacuation activities"], quote := "Be located within the designated area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/3", some 3⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if legal responsibility of an eligible applicant", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "Be the legal responsibility of an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "b", some 4⟩, rules := [{ kind := .effect, who := "private nonprofit facility", what := "eligible only if owned and operated by private nonprofit organization", refs := [⟨UsLaw.Cfr.T44.«s206.221», "f", some 15⟩], quote := "owned and operated by an organization meeting the definition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "c", some 5⟩, rules := [{ kind := .effect, who := "public entity facility", what := "eligible when application is submitted through State or political subdivision", quote := "eligible for assistance when the application is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "d", some 6⟩, rules := [{ kind := .effect, who := "non-applicant-owned facility", what := "eligible if owned by PNP, providing essential service, and submitted through State", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "facility not owned by an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for damages caused by applicant's own negligence", quote := "No assistance will be provided to an applicant for damages caused by its own negligence" },
        { kind := .power, who := "FEMA", what := "condition assistance on applicant agreement to cooperate in recovering costs", cond := ["third-party negligence results in damages"], quote := "conditioned on agreement by the applicant to cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_224 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to eliminate threats to life or health", quote := "assistance for the removal of debris and wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to eliminate property damage threats", quote := "Eliminate immediate threats of significant damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to ensure economic recovery", quote := "Ensure economic recovery of the affected community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to mitigate risk through hazard mitigation conversion", exc := ["extended by Assistant Administrator"], when := "within two years of declaration date", quote := "Mitigate the risk to life and property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible applicant", what := "clearance of living, recreational, and working private property areas is eligible", exc := ["areas used for crops, livestock, or unused areas"], quote := "clearance of the living, recreational and working area is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance to individual, private organization, or applicant for self-property debris", exc := ["private nonprofit organizations operating eligible facilities"], quote := "No assistance will be provided directly to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_225 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "emergency protective measures to save lives and protect property are eligible", quote := "Emergency protective measures to save lives" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require certification and threat evaluation by local, State, or Federal officials", quote := "may require certification by local State, and/or Federal officials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "emergency protective measures", what := "eligible if eliminating or lessening immediate threats to life, health, safety", quote := "Eliminate or lessen immediate threats to live" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "emergency protective measures", what := "eligible if eliminating immediate threats of damage through cost effective measures", quote := "Eliminate or lessen immediate threats of significant additional damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "b", some 6⟩, rules := [{ kind := .effect, who := "access facility", what := "eligible for emergency repairs or replacement if eliminating temporary housing need", refs := [⟨UsLaw.Cfr.T44.«s206.221», "c", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "access facility that is not publicly owned" },
        { kind := .duty, who := "eligible applicant", what := "perform emergency access repairs subject to cost sharing", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "work must be performed by an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "c", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "establish emergency communications and make available to State and local officials", quote := "Emergency communications necessary for the purpose" },
        { kind := .duty, who := "FEMA", what := "discontinue funding for emergency communications once needs are met", quote := "FEMA funding for such communications will be discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "emergency public transportation to meet emergency needs is eligible", quote := "Emergency public transportation to meet emergency needs" },
        { kind := .duty, who := "FEMA", what := "discontinue funding for emergency public transportation once needs are met", quote := "FEMA funding for such transportation will be discontinued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_226 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "", none⟩, rules := [{ kind := .effect, who := "eligible facility restoration work", what := "eligible on predisaster design basis and conformity", quote := "Work to restore eligible facilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not provide Stafford Act assistance", cond := ["another agency has specific restoration authority"], quote := "disaster assistance will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "accept local educational agency Stafford Act applications", refs := [⟨UsLaw.Cfr.T44.«s206.226», "a/1", some 1⟩], quote := "recipients shall accept applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "grant and administer operating expenses and lost revenue", refs := [⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩], quote := "Such assistance shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "b", some 4⟩, rules := [{ kind := .duty, who := "State or Indian Tribal government", what := "have FEMA approved Mitigation Plan", cond := ["applying to FEMA as recipient"], quote := "must have in place a FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive restoration funding", cond := ["facility provides critical services"], refs := [⟨UsLaw.Cfr.T44.«s206.221», "e/3", some 10⟩], quote := "may receive funding under the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive restoration funding", cond := ["SBA declined disaster loan application"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive FEMA funding for excess damages", cond := ["eligible damages exceed SBA maximum loan"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩], quote := "excess damages are eligible for FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/1", some 11⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "apply to required repair or restoration type", cond := ["changing predisaster construction to be eligible"], quote := "Apply to the type of repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/2", some 12⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "be appropriate to predisaster facility use", cond := ["changing predisaster construction to be eligible"], quote := "Be appropriate to the predisaster use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "be found reasonable and formally adopted", cond := ["changing predisaster construction to be eligible", "not a legal Federal requirement"], when := "on or before disaster declaration date", quote := "Be found reasonable, in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "paragraph (d) standards requirements", what := "applies locally 1999-01-01 and statewide 2000-01-01", refs := [⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩], quote := "This paragraph (d) applies to local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/4", some 16⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "apply uniformly to all similar facilities", cond := ["changing predisaster construction to be eligible"], scope := "jurisdiction of owner of facility", quote := "Apply uniformly to all similar types" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/5", some 17⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "have been enforced during effective time", cond := ["in effect at disaster time"], quote := "must have been enforced during the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "e", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require cost effective hazard mitigation measures", quote := "Regional Administrator may require cost effective" },
        { kind := .effect, who := "hazard mitigation requirement cost", what := "eligible cost for FEMA assistance", quote := "will be an eligible cost for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/1", some 20⟩, rules := [{ kind := .definition, who := "repairable facility", what := "damages under 50% replacement cost and repairable", amt := "<= 50% replacement cost", quote := "facility is considered repairable when disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/2", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "elect facility repairs in lieu of replacement", cond := ["facility not repairable under f/1"], amt := "<= less expensive of repairs or replacement", refs := [⟨UsLaw.Cfr.T44.«s206.226», "f/1", some 20⟩], quote := "applicant may elect to perform repairs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/3", some 22⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow exception to d/2 limitation", cond := ["facility on/eligible for Historic Properties Register"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "d/2", some 12⟩], quote := "exception to the limitation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve funding and require facility relocation", cond := ["repetitive heavy damage", "Title 44 allows", "cost effective"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.226», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T44.«s206.226», "g/1/iii", some 27⟩], quote := "Regional Administrator may approve funding for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/i", some 25⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "facility is and will be subject to repetitive heavy damage", quote := "facility is and will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/ii", some 26⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "approval is not barred by other provisions of title 44 CFR", quote := "approval is not barred by other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/iii", some 27⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "overall project including all costs is cost effective", quote := "overall project, including all costs, is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/2", some 28⟩, rules := [{ kind := .effect, who := "relocation eligible work", what := "includes land acquisition ancillary facilities and demolition", cond := ["relocation required by Regional Administrator"], quote := "eligible work includes land acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/3", some 29⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "approve future facility funding at original site", cond := ["relocation required by Regional Administrator"], exc := ["facilitates open space use under part 9"], quote := "no future funding for repair or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/4", some 30⟩, rules := [{ kind := .effect, who := "alternate project eligible costs", what := "limited to 90 percent restoration estimate", cond := ["applicant requests alternate project instead relocation"], amt := "90% restoration estimate", quote := "eligible costs will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/5", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove Federal funding for original location", cond := ["relocation not feasible/cost-effective", "restoration barred"], quote := "Regional Administrator shall disapprove Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "h", some 32⟩, rules := [{ kind := .effect, who := "comparable equipment and furnishings", what := "eligible as replacement items", cond := ["damaged beyond repair"], quote := "comparable items are eligible as replacement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "i", some 33⟩, rules := [{ kind := .effect, who := "replacement of books and publications", what := "based on damaged/destroyed inventory; cataloging eligible", quote := "Replacement of library books and publications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/1", some 35⟩, rules := [{ kind := .effect, who := "unimproved natural beach sand replacement", what := "not eligible", quote := "Replacement of sand on an unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "have constructed beach to designed specifications", cond := ["work on improved beach to be eligible"], quote := "beach was constructed by the placement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "have established and adhered to maintenance program", cond := ["work on improved beach to be eligible"], quote := "maintenance program involving periodic renourishment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "k", some 39⟩, rules := [{ kind := .effect, who := "alternative use facility restoration", what := "eligible only to restore immediate alternate purpose", cond := ["used for purposes other than design"], quote := "restoration will only be eligible to" },
        { kind := .effect, who := "inactive facility restoration", what := "not eligible", exc := ["temporarily inoperative or established future use"], quote := "Facilities that were not in active" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s206_227 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.227», "", none⟩, rules := [{ kind := .effect, who := "snow or blizzard emergency declarations", what := "made only for record or near record snowstorms", quote := "declarations based on snow or blizzard" },
        { kind := .duty, who := "FEMA", what := "provide assistance for 206.225 costs", when := "specified period determined by event circumstances", refs := [⟨UsLaw.Cfr.T44.«s206.225», "", none⟩], quote := "Federal assistance will be provided for" }] }],
    worded := [none] }

noncomputable def c_s206_228 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "", none⟩, rules := [{ kind := .establishment, who := "FEMA", what := "allowable cost general policies established under 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "General policies for determining allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/i", some 1⟩, rules := [{ kind := .effect, who := "applicant-owned equipment reimbursement", what := "based on State rates if rate $75 or less", cond := ["rate <= $75 established under State guidelines"], amt := "<= $75 per hour", quote := "reimbursement for applicant-owned equipment which has" },
        { kind := .power, who := "FEMA", what := "determine reimbursement on case by case basis", cond := ["applicant-owned equipment rate exceeds $75"], amt := "> $75 per hour", quote := "Reimbursement for equipment which has an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "applicant-owned equipment reimbursement", what := "based on lower of local or FEMA schedule", cond := ["local guidelines used to establish equipment rates"], quote := "reimbursement will be based on those" },
        { kind := .permission, who := "applicant", what := "claim reimbursement under FEMA Schedule of Equipment Rates", cond := ["applicant certifies local rates don't reflect costs"], quote := "reimbursement may be based on the" },
        { kind := .duty, who := "applicant", what := "document basis and obtain FEMA approval", cond := ["applicant wishes to claim rate exceeding FEMA Schedule"], quote := "must document the basis for that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "FEMA Schedule of Equipment Rates", what := "basis for reimbursement", cond := ["applicant does not have established equipment rates"], quote := "FEMA Schedule of Equipment Rates will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "i", some 4⟩, rules := [{ kind := .effect, who := "force account straight-time salaries", what := "eligible in calculating permanent facility restoration cost", refs := [⟨UsLaw.Cfr.T44.«s206.228», "a/iii", some 3⟩], quote := "Eligible in calculating the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "ii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "include force account straight-time salaries for debris", cond := ["Sandy disaster", "sole debris duty", "period <= 30 days"], when := "within 30 consecutive calendar days", refs := [⟨UsLaw.Cfr.T44.«s206.228», "a/iii", some 3⟩], quote := "Eligible, at the Administrator's discretion," },
        { kind := .effect, who := "force account straight-time salaries", what := "not eligible for emergency protective measures", exc := ["host state evacuation and sheltering costs"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "", none⟩], quote := "Not eligible in calculating the cost" },
        { kind := .effect, who := "administrative and management costs", what := "paid in accordance with 44 CFR part 207", quote := "Administrative and management costs for major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_250 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to Stafford Act section 406 assistance", when := "disaster declared after November 23, 1988", quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "b", some 1⟩, rules := [{ kind := .duty, who := "private nonprofit facilities", what := "submit documentation and assurances to recipient", quote := "PNP organizations shall submit the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "deduct insurance recoveries from otherwise eligible costs", quote := "Actual and anticipated insurance recoveries shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "subtract full standard flood insurance policy coverage", cond := ["building and contents in special flood hazard area"], refs := [⟨UsLaw.Cfr.T44.«s206.252», "", none⟩], quote := "full coverage available under the standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "e", some 4⟩, rules := [{ kind := .purpose, who := "insurance requirements", what := "not substitute for hazard mitigation techniques", quote := "insurance requirements of this subpart should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_251 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistance", what := "grant under Stafford Act 406 for facility/contents", quote := "Assistance means any form of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "b", some 1⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure or manufactured home", quote := "Building means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "c", some 2⟩, rules := [{ kind := .definition, who := "Community", what := "entity authorized to enforce floodplain management regulations", quote := "Community means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "d", some 3⟩, rules := [{ kind := .definition, who := "National Flood Insurance Program (NFIP)", what := "program authorized by National Flood Insurance Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "National Flood Insurance Program (NFIP) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "e", some 4⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "area having special flood mudslide or erosion hazards", quote := "Special flood hazard area means an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "f", some 5⟩, rules := [{ kind := .definition, who := "Standard Flood Insurance Policy", what := "policy issued by FIA or Write-Your-Own Company", refs := [⟨UsLaw.Cfr.T44.«s62.23», "", none⟩], quote := "Standard Flood Insurance Policy means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_252 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reduce Stafford Act section 406 assistance", cond := ["building in SFHA identified over one year"], amt := "maximum insurance proceeds under SFIP", quote := "assistance pursuant to section 406 of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "b", some 1⟩, rules := [{ kind := .exemption, who := "PNP facility", what := "exempt from paragraph (a) reduction", cond := ["located in nonparticipating NFIP community"], exc := ["community joins in 6 months and insurance bought"], when := "within six months after declaration", refs := [⟨UsLaw.Cfr.T44.«s206.252», "a", some 0⟩], quote := "reduction stated above shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Regional Administrator of insurance entitlement", when := "prior to federal restoration grant approval", quote := "recipient shall notify the Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "reduce eligible costs by insurance proceeds received", quote := "Regional Administrator shall reduce the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain and maintain flood insurance", exc := ["eligible costs do not exceed $5,000"], amt := "amount of eligible disaster assistance", quote := "required to obtain and maintain flood" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_253 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Regional Administrator of insurance entitlement", when := "prior to Federal grant approval", quote := "recipient shall notify the Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "reduce eligible costs by actual insurance proceeds", quote := "Regional Administrator shall reduce the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain and maintain reasonable and necessary insurance", quote := "obtain and maintain such types and" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept blanket policy or insurance pool arrangement", exc := ["flood damages"], quote := "Such an arrangement may be accepted" },
        { kind := .duty, who := "FEMA", what := "reduce eligible costs by previous eligible damage", cond := ["facility damaged in similar future disaster"], quote := "eligible costs will be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify recipient of required insurance", quote := "Regional Administrator shall notify the recipient" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater types" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "d", some 5⟩, rules := [{ kind := .exemption, who := "insurable facility", what := "exempt from Stafford Act section 311 requirements", cond := ["eligible costs do not exceed $5,000"], amt := "<= $5,000", quote := "requirements of section 311 of the" },
        { kind := .power, who := "Regional Administrator", what := "establish higher waiver amount based on mitigation", refs := [⟨UsLaw.Cfr.T44.«s206.253», "d", some 5⟩], quote := "Regional Administrator may establish a higher" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "assure maintenance of required insurance coverage", when := "for lesser of work life or facility life", quote := "recipient shall provide assurances that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "f", some 7⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide 406 assistance for previously assisted facility", exc := ["all previously required insurance maintained"], quote := "No assistance shall be provided under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide assistance by federal assistance programs for losses", quote := "Providing Federal assistance programs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage development of disaster preparedness and assistance plans", quote := "Encouraging the development of comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "FEMA", what := "achieve coordination and responsiveness of disaster programs", quote := "Achieving greater coordination and responsiveness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage individuals and governments to obtain insurance", quote := "Encouraging individuals, States, and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage hazard mitigation measures to reduce disaster losses", quote := "Encouraging hazard mitigation measures, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe declaration process and triggered actions", refs := [⟨UsLaw.Cfr.T44.«s206.31», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s206_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for reconsideration of assistance determination", refs := [⟨UsLaw.Cfr.T44.«s206.32», "a", some 0⟩], quote := "A request for reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Commitment", what := "certification by Governor that State/locals will expend funds", refs := [⟨UsLaw.Cfr.T44.«s206.32», "b", some 1⟩], quote := "A certification by the Governor that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "c", some 2⟩, rules := [{ kind := .definition, who := "Disaster Application Center", what := "center established in disaster area to apply for aid", refs := [⟨UsLaw.Cfr.T44.«s206.32», "c", some 2⟩], quote := "A center established in a centralized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA-State Agreement", what := "formal legal document stating understandings, commitments, and conditions", refs := [⟨UsLaw.Cfr.T44.«s206.32», "d", some 3⟩], quote := "A formal legal document stating the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Incident", what := "condition meeting major disaster or emergency definition causing damage", refs := [⟨UsLaw.Cfr.T44.«s206.2», "", none⟩], quote := "Any condition which meets the definition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "f", some 5⟩, rules := [{ kind := .definition, who := "Incident period", what := "time interval during which disaster-causing incident occurs", refs := [⟨UsLaw.Cfr.T44.«s206.32», "f", some 5⟩], quote := "The time interval during which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "", none⟩, rules := [{ kind := .purpose, who := "preliminary damage assessment", what := "mechanism to determine damage impact and unmet needs", refs := [⟨UsLaw.Cfr.T44.«s206.33», "", none⟩], quote := "preliminary damage assessment (PDA) process is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "request Regional Administrator perform joint PDA", cond := ["incident may exceed capabilities and initial info verified"], refs := [⟨UsLaw.Cfr.T44.«s206.33», "a", some 0⟩], quote := "State will request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate State and local PDA participation and notify timely", refs := [⟨UsLaw.Cfr.T44.«s206.33», "b", some 1⟩], quote := "State's responsibility to coordinate State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult with State officials to discuss findings and reconcile", when := "at close of PDA", refs := [⟨UsLaw.Cfr.T44.«s206.33», "c", some 2⟩], quote := "FEMA will consult with State officials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive joint PDA requirement", cond := ["incident severity does not require field assessments or consultation"], refs := [⟨UsLaw.Cfr.T44.«s206.33», "d", some 3⟩], quote := "joint PDA may be waived for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s206_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "direct DOD to utilize personnel and equipment", when := "immediate aftermath of an incident", quote := "may direct DOD to utilize DOD" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request DOD assistance", when := "within 48 hours of incident", quote := "may request such DOD assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe types and amount of DOD assistance", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "describing the types and amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "include finding that response exceeds State capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "finding that the situation is of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "certify State and local reimbursement to FEMA", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "certification by the Governor that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to provide lands, easements, rights-of-way", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "provide all lands, easements and rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to hold harmless and indemnify United States", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "hold and save the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/iii", some 9⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to assist DOD in local matters", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "assist DOD in all support and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "gather information and forward recommendation to Assistant Administrator", quote := "shall gather adequate information to support" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "issue mission assignment to DOD", cond := ["work is essential to save lives"], quote := "will issue a mission assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "d", some 11⟩, rules := [{ kind := .prohibition, who := "DOD", what := "perform emergency work exceeding 10 days", quote := "may not exceed a period of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve work within statutory authority of other agency", exc := ["significant unmet needs of sufficient severity"], quote := "no work shall be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "f", some 13⟩, rules := [{ kind := .effect, who := "eligible work", what := "federal share shall be not less than 75%", amt := ">= 75%", quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "g", some 14⟩, rules := [{ kind := .duty, who := "DOD", what := "ensure work conforms to mission assignment", quote := "shall ensure that the work is" },
        { kind := .duty, who := "DOD", what := "advise Regional Administrator and State of work progress", quote := "shall also keep the Regional Administrator" },
        { kind := .duty, who := "DOD", what := "ensure compliance with applicable legal requirements", quote := "responsibility of DOD to ensure compliance" },
        { kind := .duty, who := "DOD", what := "submit signed final report to Regional Administrator", quote := "final report will be submitted to" },
        { kind := .duty, who := "FEMA", what := "bill State for non-Federal share of mission", quote := "will submit a bill to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "h", some 15⟩, rules := [{ kind := .procedure, who := "DOD", what := "receive reimbursement in accordance with regulations", refs := [⟨UsLaw.Cfr.T44.«s206.8», "", none⟩], quote := "Reimbursement will be made in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_340 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.340», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Coastal Barrier Resources Act for disaster relief", quote := "This subpart implements the Coastal Barrier" }] }],
    worded := [none] }

noncomputable def c_s206_341 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.341», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "achieve CBRA goals in carrying out disaster relief", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_s206_342 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "", none⟩, rules := [{ kind := .effect, who := "part 206 definitions", what := "apply to this subpart", exc := ["otherwise provided in this subpart"], quote := "definitions set forth in part 206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "a", some 0⟩, rules := [{ kind := .definition, who := "Consultation", what := "process of informing Interior of proposed disaster actions", quote := "Consultation means that process" },
        { kind := .right, who := "FEMA", what := "carry out action without approval by Secretary", quote := "Approval by the Secretary is not required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential link", what := "portion of facility providing access through unit", quote := "Essential link means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "c", some 2⟩, rules := [{ kind := .definition, who := "Existing facility on a unit of CBRS", what := "publicly owned facility started prior to October 18, 1982", quote := "Existing facility on a unit of CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "d", some 3⟩, rules := [{ kind := .definition, who := "Expansion", what := "changing a facility to increase its capacity or size", quote := "Expansion means changing a facility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "public facility as defined in § 206.201", refs := [⟨UsLaw.Cfr.T44.«s206.201», "", none⟩], quote := "Facility means “public facility”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "f", some 5⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "any form of direct or indirect Federal assistance", quote := "Financial assistance means any form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "g", some 6⟩, rules := [{ kind := .definition, who := "New financial assistance", what := "approval by FEMA of project application after October 18, 1982", quote := "New financial assistance on a unit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "h", some 7⟩, rules := [{ kind := .definition, who := "Start of construction", what := "first placement of permanent construction", quote := "Start of construction for a structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "i", some 8⟩, rules := [{ kind := .definition, who := "Structure", what := "walled and roofed building or mobile home", quote := "Structure means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j", some 9⟩, rules := [{ kind := .definition, who := "Substantial improvement", what := "improvement where damage or cost exceeds 50 percent", refs := [⟨UsLaw.Cfr.T44.«s206.342», "j/1", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.342», "j/2", some 11⟩], quote := "Substantial improvement means any repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "k", some 12⟩, rules := [{ kind := .definition, who := "System unit", what := "undeveloped coastal barrier within Coastal Barrier Resources System", quote := "System unit means any undeveloped coastal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_343 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster assistance limitations", what := "apply only to CBRS units or conduits", scope := "CBRS", quote := "limitations on disaster assistance as set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b", some 1⟩, rules := [{ kind := .exemption, who := "FEMA assistance with social program orientation", what := "exempt from requirements of these regulations", refs := [⟨UsLaw.Cfr.T44.«s206.343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/4", some 5⟩], quote := "not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_344 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new expenditures or financial assistance under Stafford Act", exc := ["provided in §§ 206.345 and 206.346"], scope := "Coastal Barrier Resources System", refs := [⟨UsLaw.Cfr.T44.«s206.345», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.346», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.344», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.344», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.344», "c", some 2⟩], quote := "no new expenditures or financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_345 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for publicly owned essential links", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for coastal energy facilities", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for channel improvements and jetties", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for emergency actions saving lives", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for publicly owned facilities", cond := ["consistent with CBRA purposes"], exc := ["provided in § 206.347(c)(5)"], when := "after consultation with Secretary of Interior", scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/5", some 25⟩], quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for navigation aids", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for scientific research facilities", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for fish and wildlife facilities", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for natural shoreline stabilization projects", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_346 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve emergency assistance pursuant to Stafford Act sections", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/7", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/8", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/9", some 9⟩], quote := "approve assistance pursuant to sections 402," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use disaster assistance funds to relocate facilities into CBRS", scope := "CBRS", quote := "may not be used to relocate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve permanent restoration assistance excluding expansion", scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.346», "b/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/2", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/3", some 13⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/4", some 14⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/5", some 15⟩], quote := "approve assistance for the repair, reconstruction," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_347 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review proposed action location against Department of Interior map", scope := "Atlantic or Gulf Coasts", quote := "Review a proposed action's location" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed action", what := "exempt from subpart if not on or connected", cond := ["determined not on or connected"], quote := "no further requirements of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed action", what := "subject to consultation and consistency requirements", cond := ["determined to be on or connected"], refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "subject to the consultation and consistency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "perform required consultation with Secretary of the Interior", scope := "System unit", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩], quote := "Regional Administrator shall perform the required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/1", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "approve listed emergency work without additional consultation", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩], quote := "approved by FEMA without additional consultation." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Department of Interior representative of approved emergency projects", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T44.«s206.347», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iv", some 10⟩], quote := "Regional Administrator will notify the designated" },
        { kind := .duty, who := "Director, OEPHP", what := "supply reports of approved emergency actions upon request", when := "upon request from Secretary of Interior", quote := "Mitigation Directorate will supply reports of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand facility beyond predisaster design", scope := "essential links", quote := "No facility may be expanded beyond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair channel unless funds were appropriated before October 18, 1982", quote := "No channel or related structure may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand channel beyond predisaster design", quote := "Expansion of the facility beyond its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair energy facility unless function requires coastal water access", quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4/ii", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/i", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless it is an existing facility", quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/ii", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand facility beyond predisaster design", quote := "Expansion of the facility beyond its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/iv", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6/i", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6/ii", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/7", some 33⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve improved project resulting in expansion beyond predisaster design", exc := ["exempt from expansion prohibitions under paragraph (c)(1)-(4)"], scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩], quote := "improved project may not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/8", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new or enlarged facility under Stafford Act", exc := ["exempt under paragraph (c)(1)-(4)"], scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩], quote := "enlarged facility may not be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s206_348 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "", none⟩, rules := [{ kind := .duty, who := "FEMA Regional Administrator", what := "consult with DOI representative before approving permanent restoration", scope := "CBRS", quote := "Regional Administrator will consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consult by written memorandum containing specified information", refs := [⟨UsLaw.Cfr.T44.«s206.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/5", some 5⟩], quote := "consultation shall be by written memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "b", some 6⟩, rules := [{ kind := .procedure, who := "DOI representative", what := "provide opinion within 12 working days from request", quote := "expected to respond within 12 working" },
        { kind := .duty, who := "FEMA Regional Administrator", what := "contact DOI representative if response not received within limit", cond := ["response not received within time limit"], quote := "Regional Administrator shall contact the DOI" },
        { kind := .duty, who := "FEMA Regional Administrator", what := "grant appropriate extension for response", cond := ["request for consultation was not received timely"], quote := "appropriate extension for response will be" },
        { kind := .permission, who := "FEMA Regional Administrator", what := "assume DOI concurrence and proceed with approval", cond := ["request was timely and no response received"], quote := "assume DOI concurrence and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "c", some 7⟩, rules := [{ kind := .procedure, who := "FEMA Regional Administrator", what := "submit unresolved DOI objection to Mitigation Directorate Director", cond := ["proposed action should not be taken"], quote := "Administrator will submit the issue to" },
        { kind := .power, who := "Director, OEPHP", what := "determine whether to approve proposed action after National Office consultation", quote := "determines whether or not to approve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_349 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "", none⟩, rules := [{ kind := .duty, who := "FEMA Regional Administrator", what := "evaluate action and include evaluation in consultation request", cond := ["consistency determination is required"], refs := [⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.349», "b", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.349», "c", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.349», "d", some 9⟩], quote := "Regional Administrator shall evaluate the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "identify specified impacts resulting from proposed action", refs := [⟨UsLaw.Cfr.T44.«s206.349», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/6", some 6⟩], quote := "FEMA shall identify impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "b", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "modify actions by practicable mitigation measures", refs := [⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩], quote := "FEMA shall modify actions by means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "c", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "identify practicable measures conserving natural and wildlife resources", quote := "FEMA shall identify practicable measures that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "d", some 9⟩, rules := [{ kind := .effect, who := "funding approval", what := "conditioned on finding of consistency with CBRA", cond := ["consistency determination is required"], quote := "must result in a finding of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request that the President declare an emergency", when := "within 5 to 30 days", quote := "may request that the President declare" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day request period upon written request", when := "during initial 30-day period", quote := "period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding response exceeds local capability", refs := [⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩], quote := "beyond the capability of the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding supplementary Federal emergency assistance required", refs := [⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩], quote := "Requires supplementary Federal emergency assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe State and local efforts and resources", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "describing the State and local efforts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe other Federal agency efforts and resources", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "describing other Federal agency efforts and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "identify type and extent of additional Federal aid", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "Identification of the type and extent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "d", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive Governor request requirement for exclusive Federal responsibility", quote := "requirement for a Governor's request under" },
        { kind := .duty, who := "Regional Administrator", what := "consult Governor of affected State if practicable", quote := "shall consult the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "e", some 10⟩, rules := [{ kind := .purpose, who := "Federal emergency declaration", what := "not preempt other Federal agency authorities or response plans", quote := "not intended for an emergency declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request a major disaster declaration", when := "within 30 days of incident", quote := "may request a major disaster declaration" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day period upon written request", when := "during initial 30-day period", quote := "30-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding response exceeds local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩], quote := "beyond the capabilities of the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding supplemental Federal assistance is necessary", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩], quote := "Federal assistance under the Act is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "estimate amount and severity of damages and losses", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "estimate of the amount and severity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe nature and amount of committed State resources", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "describing the nature and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "provide preliminary estimates of needed supplementary assistance", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Preliminary estimates of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "certify State and local compliance with cost sharing", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Certification by the Governor that State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "d", some 10⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "send abbreviated written request for major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/5", some 9⟩], quote := "may send an abbreviated written request" },
        { kind := .duty, who := "FEMA", what := "expedite processing of reports and recommendations to President", quote := "FEMA shall expedite the processing of" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "assure disaster declaration documentation is later assembled", quote := "shall assure that documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_360 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.360», "", none⟩, rules := [{ kind := .purpose, who := "local governments and officials", what := "provide policies and procedures for Community Disaster Loan program", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩], quote := "provides policies and procedures for local" },
        { kind := .exemption, who := "§§ 206.360 through 206.367", what := "do not implement Community Disaster Loan Act of 2005", refs := [⟨UsLaw.Cfr.T44.«s206.361», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.362», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.363», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.364», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.365», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.366», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.367», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.370», "", none⟩], quote := "do not implement the Community Disaster" }] }],
    worded := [none] }

noncomputable def c_s206_361 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "make Community Disaster Loan to qualifying local government", quote := "may make a Community Disaster Loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "b", some 1⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "amount based on need, capped at 25% budget or $5,000,000", amt := "<= 25% operating budget, <= $5000000", quote := "not to exceed 25 percent" },
        { kind := .definition, who := "fiscal year", what := "local government's fiscal year", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "c", some 2⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "interest rate is 5-year maturity rate determined by Treasury", quote := "interest rate is the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve loan in disaster fiscal year or immediately following year", quote := "may approve a loan in either" },
        { kind := .effect, who := "local government", what := "only one loan approved under section 417(a) per single disaster", quote := "Only one loan may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "e", some 4⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "term is 5 years unless extended", exc := ["extended by Assistant Administrator"], quote := "term of the loan is 5" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend loan term based on financial condition, normally <= 10 years", refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "may consider requests for an extensions" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "provide additional time for loan repayment under extenuating circumstances", cond := ["recipient demonstrates inability to repay within 10 years", "recipient agrees to repay over extended period"], refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "additional time may be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "f", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "use loaned funds to carry on or expand municipal operations", quote := "shall use the loaned funds to" },
        { kind := .prohibition, who := "local government", what := "use loan funds for capital improvements or repair damaged facilities", quote := "funds shall not be used to" },
        { kind := .prohibition, who := "local government", what := "use loan or cancelled portion as nonFederal share of Federal program", quote := "Neither the loan nor any cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "cancel repayment if 3-year revenues insufficient for operating budget", quote := "shall cancel repayment of all or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "h", some 7⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loans and cancellations do not affect other commitments, grants, or assistance", quote := "shall not reduce or otherwise affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_362 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "submit required financial information and comply with assurances and terms", quote := "shall submit the financial information required" },
        { kind := .duty, who := "local government", what := "send all loan-related correspondence through GAR and Regional Office", quote := "shall send all loan application, loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "b", some 1⟩, rules := [{ kind := .duty, who := "GAR", what := "certify local government can assume debt and comply with agreement", quote := "shall certify on the loan application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review loan application or cancellation request and transmit to Assistant Administrator", quote := "shall review each loan application or" },
        { kind := .permission, who := "Regional Administrator", what := "submit recommendations to Assistant Administrator for Disaster Assistance Directorate", quote := "may submit appropriate recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "execute Promissory Note with local government", quote := "shall execute a Promissory Note with" },
        { kind := .duty, who := "FEMA Finance Center", what := "administer loan until repayment or cancellation and discharge", quote := "shall administer the loan until repayment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve or disapprove loan request", quote := "shall approve or disapprove each loan" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve or disapprove cancellation request in accordance with regulations", quote := "shall approve or disapprove a request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "establish financial account for outstanding loan and disburse funds", quote := "shall establish and maintain a financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_363 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "be located in designated eligible area and permitted by State law", quote := "must be located within the area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "a/2", some 2⟩, rules := [{ kind := .other, who := "FEMA", what := "consider revenue loss, demonstrated need, budget, and services", quote := "Criteria considered by FEMA in determining" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b", some 3⟩, rules := [{ kind := .duty, who := "local government", what := "show substantial revenue loss, need, and not be in arrears", quote := "To be eligible, the local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/i", some 4⟩, rules := [{ kind := .other, who := "FEMA", what := "consider reduction in cash receipts affecting essential municipal services", quote := "Whether the disaster caused a large" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/ii", some 5⟩, rules := [{ kind := .other, who := "FEMA", what := "consider disaster-caused revenue loss exceeding 5 percent of total revenue", amt := "> 5% total revenue", quote := "revenue loss of over 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "i", some 6⟩, rules := [{ kind := .other, who := "FEMA", what := "consider sufficiency of funds for current operating requirements", quote := "Whether there are sufficient funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "ii", some 7⟩, rules := [{ kind := .other, who := "FEMA", what := "consider cash availability, financial condition, debt ratio, displacement, insolvency", quote := "Whether there is availability of cash" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_364 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "submit loan application justified by need through GAR", refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "shall submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "a/2", some 2⟩, rules := [{ kind := .power, who := "Governor's Authorized Representative", what := "request Regional Administrator waive State review requirement", cond := ["applicant not subject to State authority", "State cannot legally participate"], quote := "may request the Regional Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "develop application from annual operating budget including specified financial documentation", refs := [⟨UsLaw.Cfr.T44.«s206.364», "b/2", some 9⟩], quote := "loan application shall be developed from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "accompany application with financial reports for prior 3 years and recent statement", quote := "Copies of the local government's financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "include statement identifying each fund included in annual operating budget", quote := "statement by the local government identifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "include copy of pertinent State statutes, ordinances, or regulations", quote := "copy of the pertinent State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/2", some 9⟩, rules := [{ kind := .definition, who := "operating budget", what := "document containing estimated expenditures and financing, or actual revenues/expenditures", quote := "For loan application purposes, the operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/3", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "identify budget increases from new or expanded services unrelated to disaster", quote := "Budget increases due to increases in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/4", some 11⟩, rules := [{ kind := .duty, who := "local government", what := "provide tax assessment information", quote := "applicant shall provide information concerning its" },
        { kind := .effect, who := "local government", what := "uncollected or forgiven tax revenues do not count as legitimate loss", quote := "are not a legitimate revenue loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "local government", what := "estimate unreimbursed disaster-related municipal operating expenses", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b", some 6⟩], quote := "Unreimbursed disaster-related expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve loan to extent revenue loss and need are demonstrated", quote := "shall approve a community disaster loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "c/2", some 15⟩, rules := [{ kind := .permission, who := "local government", what := "resubmit revised application within 60 days of disapproval", cond := ["disapproved because of inadequacy of information"], when := "within 60 days of disapproval", quote := "revised application may be resubmitted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loan capped at projected revenue loss plus projected unreimbursed operating expenses", quote := "amount of projected revenue loss plus" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loan capped at 25 percent of disaster fiscal year operating budget", amt := "<= 25% annual operating budget", quote := "25 percent of the local government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "execute Promissory Note co-signed by State", refs := [⟨UsLaw.Cfr.T44.«s206.364», "d/2/ii", some 22⟩], quote := "will execute a Promissory Note with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "pledge acceptable collateral security if State cannot legally cosign Note", cond := ["State cannot legally cosign Promissory Note"], quote := "local government must pledge collateral security" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s206_37 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written acknowledgment of Governor's request", quote := "shall provide written acknowledgment of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare summary of preliminary damage assessment findings promptly", quote := "shall promptly prepare a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "formulate recommendation to President with Governor's request", quote := "Administrator shall formulate a recommendation which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "base major disaster recommendation on severity and resources", refs := [⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩], quote := "recommendation will be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "recommend emergency declaration only when other resources inadequate", refs := [⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩], quote := "Only after it has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "d", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "base modified Federal emergency recommendation on section 502", refs := [⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "recommendation will be based on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_38 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor of a State", what := "major disaster request may result in declaration or denial", quote := "major disaster declaration may result in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.38», "b", some 1⟩, rules := [{ kind := .effect, who := "Governor of a State", what := "emergency request may result only in emergency declaration or denial", quote := "emergency declaration may result only in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_39 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "promptly notify Governor and Federal agencies of Presidential declaration", quote := "Governor will be promptly notified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "promptly notify Governor of determination denying requested declaration", quote := "Governor will be promptly notified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly notify Governor of eligible assistance and areas", quote := "will promptly notify the Governor of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.4», "", none⟩, rules := [{ kind := .duty, who := "State", what := "set forth in emergency plan required responsibilities and actions", refs := [⟨UsLaw.Cfr.T44.«s206.4», "", none⟩], quote := "State shall set forth in its" }] }],
    worded := [none] }

noncomputable def c_s206_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "determine and designate types of assistance made available", quote := "authority to determine and designate the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "designate affected areas eligible for supplementary Federal assistance", quote := "authority to designate the affected areas" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "publish affected area designations in Federal Register", quote := "designations shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request additional areas or types of supplementary assistance", quote := "may request that additional areas or" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "publish additional assistance or areas in Federal Register", quote := "declaration will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "submit supplemental request within 30 days", when := "within 30 days of incident termination or declaration", refs := [⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩], quote := "must be submitted within 30 days" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day period upon written request", refs := [⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩], quote := "period may be extended by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "appoint Federal Coordinating Officer upon declaration", quote := "Deputy Administrator shall appoint an FCO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Disaster Recovery Manager to exercise Regional Administrator authority", quote := "Regional Administrator shall designate a DRM" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate State Coordinating Officer upon declaration", quote := "Governor of the affected State shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate Governor's Authorized Representative in FEMA-State Agreement", quote := "Governor shall designate the GAR, who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "make initial appraisal of urgently needed assistance", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Make an initial appraisal of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "establish field offices and Disaster Application Centers", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "establish field offices and Disaster Application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "coordinate relief administration among government and voluntary organizations", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Coordinate the administration of relief, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "verify Federal agencies perform disaster assistance roles", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Undertake appropriate action to make certain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "assist citizens and officials in obtaining entitled assistance", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Take other action, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "b", some 6⟩, rules := [{ kind := .duty, who := "State Coordinating Officer", what := "coordinate disaster assistance and implement State emergency plan", quote := "SCO coordinates State and local disaster" },
        { kind := .duty, who := "State Coordinating Officer", what := "ensure local jurisdictions are informed of declaration designations", quote := "responsibility of the SCO to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.43», "", none⟩, rules := [{ kind := .power, who := "Federal Coordinating Officer", what := "activate and deploy emergency support teams", quote := "may activate emergency support teams, composed" },
        { kind := .power, who := "Federal Coordinating Officer", what := "direct Federal agencies to detail personnel to temporary duty", quote := "Any Federal agency can be directed" },
        { kind := .right, who := "detailed personnel", what := "retain seniority, pay, and employee status during detail", quote := "without loss of seniority, pay, or" }] }],
    worded := [none] }

noncomputable def c_s206_44 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "execute FEMA-State Agreement upon major disaster or emergency", quote := "Governor, acting for the State, and" },
        { kind := .duty, who := "Regional Administrator", what := "execute FEMA-State Agreement upon major disaster or emergency", quote := "FEMA Regional Administrator or his/her designee" },
        { kind := .prohibition, who := "FEMA", what := "provide funding or direct assistance before Agreement signed", exc := ["essential emergency services or housing assistance needed"], quote := "No FEMA funding will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA-State Agreement", what := "describes incident, assistance, and commitments for disaster alleviation", quote := "describes the incident and the incident" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "c", some 2⟩, rules := [{ kind := .permission, who := "Governor's Authorized Representative", what := "sign properly executed amendments to Agreement", quote := "may be signed by the GAR" },
        { kind := .permission, who := "Regional Administrator", what := "sign properly executed amendments to Agreement", quote := "and the Regional Administrator or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "d", some 3⟩, rules := [{ kind := .effect, who := "FEMA-State Agreement", what := "may not be required in modified Federal emergency", quote := "Agreement may or may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_45 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator and Chief Financial Officer", what := "lend or advance non-Federal share of assistance to State", cond := ["State applicant unable to assume responsibility", "damages overwhelming and severe", "applicants not delinquent to FEMA"], refs := [⟨UsLaw.Cfr.T44.«s206.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.45», "a/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.45», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "repay loan made under paragraph (a) to United States", refs := [⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Governor", what := "include repayment schedule as part of request for advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "repay loan principal disbursed plus interest under approved schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "offset delinquent amounts against disaster or other monies due", cond := ["State fails to make scheduled payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "c", some 9⟩, rules := [{ kind := .effect, who := "loan or advance under paragraph (a)", what := "bears simple interest at Treasury Secretary determined rate", refs := [⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_46 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, rules := [{ kind := .right, who := "Governor", what := "appeal denial of major disaster or emergency declaration request", when := "within 30 days after denial letter date", quote := "" },
        { kind := .procedure, who := "Governor", what := "submit reconsideration request to President through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩, rules := [{ kind := .right, who := "Governor or GAR", what := "appeal denial of requested assistance types or areas", when := "within 30 days of denial letter date", quote := "" },
        { kind := .procedure, who := "Governor or GAR", what := "send reconsideration request to Assistant Administrator through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩, rules := [{ kind := .right, who := "Governor", what := "appeal denial of advance of non-Federal share", when := "within 30 days of denial letter date", quote := "" },
        { kind := .procedure, who := "Governor", what := "send reconsideration request to Assistant Administrator through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend 30-day appeal period upon timely written request", cond := ["legitimate basis for extension exists"], refs := [⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Governor", what := "request time extension for paragraph (a) or (c) appeal", refs := [⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Governor or GAR", what := "submit time extension request for paragraph (b) appeal", refs := [⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_47 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA", what := "pays 75 percent of eligible cost of work", exc := ["Federal share is increased under this section"], amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "recommend increasing Federal cost share to at most 90 percent", cond := ["Federal obligations meet or exceed qualifying per capita threshold"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T44.«s206.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider impact of major disaster declarations during preceding 12 months", when := "determining whether to recommend cost-share adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "d", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "recommend up to 100 percent funding for emergency work", cond := ["warranted by needs of disaster"], amt := "<= 100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_48 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "primary factors considered when evaluating Governor's major disaster request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate specified factors for Public Assistance Program need", refs := [⟨UsLaw.Cfr.T44.«s206.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate specified factors for Individual Assistance Program need", refs := [⟨UsLaw.Cfr.T44.«s206.48», "b/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/2", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/3", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/4", some 34⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/5", some 38⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/6", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/6", some 39⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to utilize authorities and resources", when := "in any declared major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to utilize authorities and resources", when := "in any declared emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to provide equipment and resources", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to distribute consumable supplies", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to perform authorized emergency services", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide disaster assistance reports and information requested", refs := [⟨UsLaw.Cfr.T44.«s206.5», "d", some 6⟩], quote := "Federal agencies shall provide any reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "e", some 7⟩, rules := [{ kind := .effect, who := "assistance furnished under (a), (b), or (c)", what := "subject to criteria provided by Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "is subject to the criteria provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "f", some 8⟩, rules := [{ kind := .effect, who := "assistance under (a), (b), or (c)", what := "does not affect independent disaster assistance authority", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "does not apply to nor shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "g", some 9⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "accept and utilize State or local services and resources", cond := ["with consent of State or local government"], refs := [⟨UsLaw.Cfr.T44.«s206.5», "g", some 9⟩], quote := "may accept and utilize, with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "h", some 10⟩, rules := [{ kind := .power, who := "Federal agency administering assistance program", what := "modify or waive administrative conditions for assistance", cond := ["requested by applicant State or local authorities"], when := "for a major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.5», "h", some 10⟩], quote := "modify or waive, for a major" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct Federal agencies to donate or loan equipment", when := "in any major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.6», "a", some 0⟩], quote := "may direct Federal agencies to donate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "certify surplus property is usable and necessary", refs := [⟨UsLaw.Cfr.T44.«s206.6», "b", some 1⟩], quote := "State shall certify that the surplus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "identify forms of assistance available under emergency declaration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "direct Federal agency to utilize authorities and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "coordinate all disaster relief assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide technical and advisory assistance to State and local governments", refs := [⟨UsLaw.Cfr.T44.«s206.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide emergency assistance through Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "e", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "remove debris under section 407 of Stafford Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "f", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide assistance under section 408 of Stafford Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "g", some 11⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "assist State and local governments in distributing supplies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.63», "", none⟩, rules := [{ kind := .effect, who := "emergency declaration assistance", what := "limited to immediate and short-term essential assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.64», "", none⟩, rules := [{ kind := .duty, who := "entities providing emergency assistance", what := "operate under coordination of Federal Coordinating Officer", when := "after emergency declaration by President", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.65», "", none⟩, rules := [{ kind := .effect, who := "Federal share for assistance", what := "not less than 75 percent of eligible costs", amt := ">= 75%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_66 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide total assistance exceeding $5,000,000 in given emergency declaration", exc := ["Administrator determines continuing required assistance meets statutory criteria"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T44.«s206.66», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.66», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.66», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_67 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.67», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress and propose additional legislation if necessary", when := "limitation described in § 206.66 is exceeded", refs := [⟨UsLaw.Cfr.T44.«s206.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue directives in writing and specify task and criteria", refs := [⟨UsLaw.Cfr.T44.«s206.7», "", none⟩], quote := "All directives, known as mission assignments," }] }],
    worded := [none] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "provide assistance with or without compensation", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩], quote := "may be provided with or without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of costs under independent disaster authorities", refs := [⟨UsLaw.Cfr.T44.«s206.8», "b", some 1⟩], quote := "may not approve reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of overtime, travel, and per diem", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of temporary personnel wages, travel, per diem", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of travel and per diem of military", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of contracted work, services, and materials", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/5", some 7⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of materials, equipment, and supplies from stock", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/6", some 8⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of trust or revolving fund costs required", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/7", some 9⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of other justified or agreed costs", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "submit requests for reimbursement greater than $1,000 anytime", amt := "> $1000", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/1", some 11⟩], quote := "may submit requests for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "document reimbursement request with specific object class details", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/2", some 12⟩], quote := "agency shall document its request for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cite specific mission assignment and disaster identification number", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/3", some 13⟩], quote := "Reimbursement requests shall cite the specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "direct reimbursement requests to Regional Administrator", exc := ["otherwise agreed"], refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/4", some 14⟩], quote := "agency shall direct all requests for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Federal agency requesting reimbursement", what := "retain records for 3 years accessible for audit", when := "3 years from final billing date", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/5", some 15⟩], quote := "retain all financial records, supporting documents," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.9», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable for discretionary function or duty claims", refs := [⟨UsLaw.Cfr.T44.«s206.9», "", none⟩], quote := "Federal Government shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.21», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing agent", what := "arrange prompt adjustment, settlement, and payment of claims", quote := "servicing agent shall arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.21», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing agent", what := "adjust losses and settle claims per policy and regulations", quote := "All adjustment of losses and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.22», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "file suit in U.S. District Court within one year", when := "within one year of disallowance", refs := [⟨UsLaw.Usc.T42.«s4072», "", none⟩], quote := "claimant within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.22», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "serve process on US Attorney, Attorney General, and Administrator", refs := [⟨UsLaw.Usc.T42.«s4071», "", none⟩], quote := "Service of process for all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "enter arrangements with property insurers to offer flood insurance", quote := "may enter into arrangements with" },
        { kind := .permission, who := "WYO companies", what := "offer flood coverage to policyholders", quote := "may offer flood coverage to policyholders" },
        { kind := .permission, who := "WYO companies", what := "sell flood coverage in authorized States", quote := "may sell flood insurance coverage in" },
        { kind := .permission, who := "other WYO insurers", what := "offer flood coverage to pool members", quote := "may offer flood insurance coverage to" },
        { kind := .permission, who := "other WYO insurers", what := "provide flood coverage in authorized States", quote := "may provide flood coverage in any" },
        { kind := .duty, who := "WYO companies or other insurers", what := "use standard Financial Assistance/Subsidy Arrangement form and substance", quote := "must be in the form and" },
        { kind := .duty, who := "FEMA", what := "publish terms for subscription to Arrangement", when := "at least six months before effective date", quote := "FEMA must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "b", some 1⟩, rules := [{ kind := .definition, who := "WYO Company", what := "any duly authorized insurer engaged in Program", quote := "Any duly authorized insurer so engaged" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "c", some 2⟩, rules := [{ kind := .power, who := "WYO Company", what := "arrange flood insurance issuance under Standard Flood Insurance Policy", refs := [⟨UsLaw.Cfr.T44.«s61.6», "", none⟩], quote := "authorized to arrange for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "d", some 3⟩, rules := [{ kind := .duty, who := "WYO Company", what := "arrange adjustment, settlement, payment and defense of claims", quote := "shall arrange for the adjustment, settlement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "e", some 4⟩, rules := [{ kind := .duty, who := "WYO Company", what := "use own customary standards, staff and resources", quote := "shall use its own customary standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "enter arrangements as guarantor with fiduciary relationship", quote := "will enter into arrangements with such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "g", some 6⟩, rules := [{ kind := .effect, who := "WYO Company", what := "act as fiscal agent but not general agent", quote := "shall act as a fiscal agent" },
        { kind := .effect, who := "Federal Government", what := "not proper party defendant in lawsuits on policies", quote := "not a proper party defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/1", some 8⟩, rules := [{ kind := .duty, who := "WYO Company", what := "encourage property insurance policyholders to purchase flood insurance", quote := "will encourage its present property insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/2", some 9⟩, rules := [{ kind := .duty, who := "WYO Company", what := "establish procedures to carry out NFIP rating system", quote := "will establish procedures to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/3", some 10⟩, rules := [{ kind := .permission, who := "WYO Company", what := "follow customary billing practices to meet Federal rules", quote := "may follow its customary billing practices" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/4", some 11⟩, rules := [{ kind := .duty, who := "NFIP Bureau & Statistical Agent", what := "submit monthly analysis report to WYO Company and FIA", quote := "monthly report will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/5", some 12⟩, rules := [{ kind := .duty, who := "WYO Company", what := "notify agent or producer upon rejecting application", cond := ["company rejects application"], quote := "agent or producer shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/6", some 13⟩, rules := [{ kind := .duty, who := "WYO Company", what := "issue flood coverage on separate policy form", quote := "will be issued by the WYO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/7", some 14⟩, rules := [{ kind := .duty, who := "WYO Company", what := "offer premium payment plans under § 61.10(a)(1) terms", refs := [⟨UsLaw.Cfr.T44.«s61.10», "a/1", some 1⟩], quote := "Premium payment plans must be offered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/8", some 15⟩, rules := [{ kind := .prohibition, who := "WYO Companies", what := "assume NFIP business except at renewal time", exc := ["cancelling and rewriting for concurrent expiration"], quote := "will not be assumed by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/8/i", some 16⟩, rules := [{ kind := .duty, who := "WYO companies", what := "adjust claims per company standards guided by NFIP manuals", quote := "will adjust claims in accordance with" },
        { kind := .effect, who := "claim adjustments", what := "bind the FIA", quote := "adjustments shall be binding upon the" },
        { kind := .permission, who := "WYO Company", what := "use staff adjusters, independent adjusters, or both", quote := "may use its staff adjusters, independent" },
        { kind := .duty, who := "WYO Company", what := "detect fraud and coordinate findings with FIA", quote := "responsibility to try to detect fraud" },
        { kind := .duty, who := "Write Your Own Company", what := "defend claims at company responsibility", quote := "responsibility for defending claims will be" },
        { kind := .duty, who := "WYO Companies", what := "report claims in litigation to FIA upon joinder", quote := "Claims in litigation will be reported" },
        { kind := .permission, who := "WYO Company", what := "forego subrogation by referring matter to FIA", quote := "may do so by referring the" },
        { kind := .duty, who := "FIA", what := "forward subrogation cause of action to OCC or Agent", quote := "will forward the cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/9", some 17⟩, rules := [{ kind := .effect, who := "special allocated loss adjustment expenses", what := "include nonstaff attorney, engineering, and special investigation fees", quote := "expenses will include such items as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/10", some 18⟩, rules := [{ kind := .duty, who := "WYO Company", what := "supervise flood claims adjustment by examiners and managers", quote := "examiners and managers will supervise the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/11", some 19⟩, rules := [{ kind := .duty, who := "WYO Company", what := "extend reasonable cooperation to FEMA Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T44.«s62.23», "h/8/i", some 16⟩], quote := "will extend reasonable cooperation to FEMA's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/1", some 21⟩, rules := [{ kind := .duty, who := "WYO Company", what := "have biennial audit of financial statements by CPA firm", quote := "Have a biennial audit of the" },
        { kind := .duty, who := "CPA firm", what := "conduct audits under GAAS and Government Auditing Standards", quote := "must conduct its audits in accordance" },
        { kind := .duty, who := "WYO Company", what := "file report of CPA biennial audit with FIA", quote := "must file with us (the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/2", some 22⟩, rules := [{ kind := .duty, who := "WYO Company", what := "participate in WYO Company/FIA Operation review", quote := "Participate in a WYO Company/FIA Operation" },
        { kind := .duty, who := "FIA", what := "conduct review of company activities at least triennially", quote := "conduct a review of the WYO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/3", some 23⟩, rules := [{ kind := .duty, who := "WYO Company", what := "meet reporting requirements of TRRP Plan and Accounting Manual", quote := "Meet the recording and reporting requirements" },
        { kind := .duty, who := "Bureau and Statistical Agent", what := "submit monthly analysis report to WYO Company and FIA", quote := "monthly report will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/4", some 24⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FEMA CFO on Letter of Credit matters", quote := "Cooperate with FEMA's Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/5", some 25⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FIA in implementing claims reinspection program", quote := "Cooperate with FIA in the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/6", some 26⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FIA in verification of risk rating", quote := "Cooperate with FIA in the verification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/7", some 27⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with DHS OIG on fraud matters", quote := "Cooperate with DHS's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "k", some 28⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "grant exceptions to and waivers of Title 44 regulations", cond := ["good cause shown"], quote := "may grant exceptions to and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1", some 30⟩, rules := [{ kind := .permission, who := "WYO Companies", what := "elect to participate in Mortgage Portfolio Protection Program", quote := "may, on a voluntary basis, elect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1/i", some 31⟩, rules := [{ kind := .other, who := "properties", what := "located within SFHAs of participating communities", scope := "MPPP", quote := "Are determined to be located within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1/ii", some 32⟩, rules := [{ kind := .other, who := "properties", what := "not covered by policy after notices without response", scope := "MPPP", quote := "Are not covered by a flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/2", some 33⟩, rules := [{ kind := .duty, who := "WYO Companies", what := "provide detailed implementation package to participating lending institutions", scope := "MPPP", quote := "must provide a detailed implementation package" },
        { kind := .duty, who := "WYO Companies", what := "maintain evidence of compliance with paragraph (l)(3)", scope := "MPPP", refs := [⟨UsLaw.Cfr.T44.«s62.23», "l/3", some 34⟩], quote := "must also maintain evidence of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/3", some 34⟩, rules := [{ kind := .duty, who := "lending institution", what := "send three notification letters before arbitrary flood insurance placement", refs := [⟨UsLaw.Cfr.T44.«s62.23», "l/4", some 35⟩, ⟨UsLaw.Cfr.T44.«s62.23», "l/5", some 42⟩, ⟨UsLaw.Cfr.T44.«s62.23», "l/6", some 43⟩], quote := "being sent three notification letters as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/i", some 36⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "state requirements of Flood Disaster Protection Act of 1973", quote := "State the requirements of the Flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/ii", some 37⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "announce mortgagor property is in special flood hazard area", quote := "Announce the determination that the mortgagor's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/iii", some 38⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "describe challenge procedure", quote := "Describe the procedure to follow should" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/iv", some 39⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "request evidence of valid policy or encourage prompt SFIP", quote := "Request evidence of a valid flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/v", some 40⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "advise MPPP premium is significantly higher than SFIP", quote := "Advise that the premium for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/vi", some 41⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "advise lender will purchase MPPP policy absent coverage evidence", quote := "Advise that a MPPP policy will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/5", some 42⟩, rules := [{ kind := .duty, who := "second notification letter", what := "remind mortgagor of previous notice and provide same information", quote := "remind the mortgagor of the previous" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/i", some 44⟩, rules := [{ kind := .duty, who := "final notification letter", what := "enclose copy of MPPP policy and Declarations Page", quote := "Enclose a copy of the flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/ii", some 45⟩, rules := [{ kind := .duty, who := "final notification letter", what := "advise policy purchased due to failure to respond", quote := "Advise that the policy was purchased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/iii", some 46⟩, rules := [{ kind := .duty, who := "final notification letter", what := "remind of lower cost coverage and advise cancellation terms", quote := "Remind the insured that similar coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "", none⟩, rules := [{ kind := .duty, who := "applicant companies", what := "meet standards for capability, reporting, and program commitment", refs := [⟨UsLaw.Cfr.T44.«s62.24», "b", some 7⟩], quote := "must meet standards for financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private insurance company", what := "be licensed property insurance company", quote := "Be a licensed property insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private insurance company", what := "have five-year history of writing property insurance", quote := "Have a five (5) year history" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private insurance company", what := "disclose legal proceedings and settlements from prior five years", quote := "Disclose any legal proceedings, suspensions, judgments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit most recent NAIC annual statement", quote := "Submit its most recent National Association" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit risk-based capital and surplus information", quote := "Submit information, as data become available" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit last State or regional audit", quote := "Submit its last State or regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "have State authority to provide property coverage to members", quote := "Have authority by a State to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/2", some 9⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "have five-year history of writing property coverage", quote := "Have a five (5) year history" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/3", some 10⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "disclose legal proceedings and settlements from prior five years", quote := "Disclose any legal proceedings, suspensions, judgments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/4", some 11⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "submit two recent annual audits and risk-based capital information", quote := "Submit its most recent two annual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pass TRRP test processing flood insurance", exc := ["test requirement is waived"], quote := "must also pass a test to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit program plans, vendor identifications, and corporate contacts", quote := "will submit information concerning its plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "part 63", what := "implement section 1306(c) of National Flood Insurance Act of 1968", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.10», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "include contractor as joint payee on payment instrument", cond := ["contractor used"], exc := ["contractor already paid"], quote := "shall include that contractor as a joint payee" }] }],
    worded := [none] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment requirement before October 1, 1989", what := "satisfied by condemnation or certification before October 1, 1989", refs := [⟨UsLaw.Cfr.T44.«s63.2», "", none⟩], quote := "either a condemnation in accordance with § 63.2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "b", some 1⟩, rules := [{ kind := .effect, who := "commitment requirement before October 1, 1989", what := "satisfied by receipt of policyholder's notice of claim", quote := "notice of claim for benefits under section 1306(c)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "setback requirements in section 1306(c)(5) of the Act", what := "apply to involved structure wherever located", cond := ["benefits paid under section 1306(c)"], quote := "To the structure involved wherever it is located" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "setback requirements in section 1306(c)(5) of the Act", what := "apply to subsequent structures on parcel of involved structure", cond := ["benefits paid under section 1306(c)"], quote := "To any other structure subsequently constructed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "b", some 3⟩, rules := [{ kind := .duty, who := "owner of relocated structure", what := "comply with flood plain management criteria in § 60.3", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "must comply with the flood plain management criteria" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.13», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of 44 CFR 63", what := "establish criteria for State certification of imminent collapse structures", quote := "The purpose of this subpart is to establish" }] }],
    worded := [none] }

noncomputable def c_s63_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prohibit new construction and relocation seaward of erosion setback", quote := "A state-wide requirement that prohibits new construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain established database of mean annual erosion rates", quote := "An established, complete and functional data base" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor or authorized official", what := "submit application under this part", quote := "Application pursuant to this part shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Federal Insurance Administration in Washington, DC", quote := "application must be submitted to the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "include copies of statutes and regulations verifying coastal program", quote := "Copies of all applicable State statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include copy of mean annual erosion rate database", quote := "A copy of the State's mean annual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "include title, address, and phone of contact person", quote := "title, address and phone number of a contact" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include statement of adequate resources and procedural compliance", refs := [⟨UsLaw.Cfr.T44.«s63.17», "", none⟩], quote := "A statement that adequate resources are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Insurance Administrator", what := "return application for eligibility if incomplete or needing additional info", quote := "may return the application for eligibility upon finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "reject application in writing and indicate noncompliance details", cond := ["State program or database fails criteria"], refs := [⟨UsLaw.Cfr.T44.«s63.14», "", none⟩], quote := "shall in writing reject the application for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "approve qualifying State as eligible to certify structures provisionally", cond := ["State meets criteria"], refs := [⟨UsLaw.Cfr.T44.«s63.14», "", none⟩], quote := "shall approve the State as eligible to certify" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "review State program and database for continued compliance", quote := "shall review the State program and data base" },
        { kind := .power, who := "Federal Insurance Administrator", what := "revoke approval if inadequacies not corrected within 90 days", when := "within ninety days from identification", quote := "may revoke his approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "", none⟩, rules := [{ kind := .power, who := "eligible State", what := "certify that coastal structure is subject to imminent collapse", quote := "may certify that a coastal structure is subject" },
        { kind := .duty, who := "eligible State", what := "collect and provide scientific or technical information to insured", quote := "State collect scientific or technical information relative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide certification citing address, legal description, and dates", quote := "Certification from the State agency that the structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide labeled photographs displaying damage, waterbody, and reference features", quote := "Photographs of the structure in relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "eligible State", what := "identify reference features according to established priority order", quote := "Identification and selection of reference features" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "eligible State", what := "measure horizontal distances from structure to reference features", quote := "Distance measurements from the threatened structure to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/4", some 15⟩, rules := [{ kind := .duty, who := "eligible State", what := "determine average annual erosion rate and provide reference document copy", quote := "A determination of the average annual erosion rate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/5", some 16⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide copy of effective FIRM panel annotated with structure location", quote := "Copy of the effective Flood Insurance Rate Map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/6", some 17⟩, rules := [{ kind := .permission, who := "eligible State", what := "submit additional technical data if structure not in collapse zone", quote := "State may submit other scientific and technical data" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "c", some 18⟩, rules := [{ kind := .duty, who := "eligible State", what := "submit certification regarding 30-year or 60-year relocation setback", cond := ["structure is planned to be relocated"], quote := "certification as to whether the proposed relocation site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "review State certification and data after claim filed", quote := "will review the certification and data prepared" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "notify State of collapse determination or need for additional data", refs := [⟨UsLaw.Cfr.T44.«s63.18», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s63.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s63.18», "c", some 2⟩], quote := "State will be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local authority", what := "issue condemnation for reasons other than imminent collapse", quote := "need not be grounded in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation", what := "may be court order or notice of deficiency requiring vacation", quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "c", some 2⟩, rules := [{ kind := .other, who := "structure", what := "found by Administrator subject to imminent collapse from erosion", quote := "must be found by the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.3», "", none⟩, rules := [{ kind := .effect, who := "insurance requirement", what := "met if premium and application presented by June 1, 1988", quote := "was met if presentation of the" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.4», "", none⟩, rules := [{ kind := .exemption, who := "section 1306(c) benefits", what := "exclude compensation for items excluded under SFIP", quote := "do not include compensation for items" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "contents removal coverage", what := "applies to protect contents from flood danger", cond := ["structure meets imminent collapse requirements", "contents coverage in effect"], amt := "up to $500.00 minimum deductible", quote := "coverage in the definition of “Direct Physical Loss" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "a", some 0⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include removing structure from site", quote := "Removing the structure from the site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "b", some 1⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include site cleanup", quote := "Site cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "c", some 2⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include debris removal", quote := "Debris removal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "d", some 3⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include moving structure to new site", quote := "Moving the structure to a new site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "e", some 4⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include new foundation, grading, elevating, and utility connections", quote := "At the new site, a new foundation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.7», "", none⟩, rules := [{ kind := .effect, who := "building coverage and deductible", what := "determined by amount in effect on condemnation or application date", quote := "what was in effect on the date" }] }],
    worded := [none] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.8», "a", some 0⟩, rules := [{ kind := .definition, who := "under the flood insurance contract issued pursuant to this title", what := "structure value limited to building coverage provided by policy", quote := "phrase under the flood insurance contract issued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "pay demolition and value amounts beyond building coverage limit", cond := ["demolition and value exceed building coverage"], quote := "such amounts will be paid beyond the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.9», "", none⟩, rules := [{ kind := .prohibition, who := "claimant selling structure prior to demolition or relocation", what := "must not receive benefits under section 1306(c) of Act", quote := "no benefits are payable to that claimant" },
        { kind := .duty, who := "claimant selling structure prior to demolition or relocation", what := "reimburse insurer for any payments made", quote := "any payments which may have been made" }] }],
    worded := [none] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "define hazard area zone types for map identification", refs := [⟨UsLaw.Cfr.T44.«s59.23», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.25», "", none⟩], quote := "purpose of this part is to define" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe emergency program procedures and list eligible communities", quote := "describes procedures under the emergency program and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.2», "", none⟩, rules := [{ kind := .effect, who := "definitions in 44 CFR part 59", what := "apply to 44 CFR part 64", quote := "definitions set forth in part 59 of" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "prepare flood insurance maps for flood insurance sales", quote := "maps may be prepared by the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flood Insurance Rate Map", what := "indicates risk premium rate zones, future-conditions zones, and symbols", quote := "FIRM indicates the risk premium rate zones" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "issue Flood Hazard Boundary Map delineating Zones A, M, and E", quote := "FHBM). This map is issued by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "b", some 3⟩, rules := [{ kind := .duty, who := "affected person", what := "purchase flood insurance within designated special hazard zones", quote := "mandatory purchase of insurance is required within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain FHBM or FIRM for public inspection at State information office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain FHBM or FIRM for public inspection in community", quote := "One or more official locations within the community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain official record copy of each official map in DC", quote := "official record copy of each official map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "must not offer new flood insurance in nonparticipating acquiring community", when := "until acquiring community participates in Program", quote := "no new flood insurance shall be made available" },
        { kind := .effect, who := "existing flood insurance policies", what := "remain in effect until expiration date without renewal", when := "until acquiring community participates in Program", quote := "existing flood insurance policies remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating acquiring community", what := "amend flood plain management regulations within six months of acquisition", when := "within six months from date of acquisition", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "shall have six months from the date of" },
        { kind := .effect, who := "participating acquiring community", what := "suspended from Program for failure to satisfy § 60.3 requirements", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "result in the community's suspension from Program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "c", some 2⟩, rules := [{ kind := .duty, who := "newly autonomous community", what := "adopt flood regulations and apply for participation within six months", when := "within six months from date of independence", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "given six months from the date of its" },
        { kind := .effect, who := "newly autonomous community", what := "suspended from Program for failure to satisfy § 60.3 requirements", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "suspension from Program participation pursuant to § 59.24" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "d", some 3⟩, rules := [{ kind := .effect, who := "existing FHBM or FIRM", what := "remains in effect until superseded by Administrator", quote := "map shall remain in effect until it is superseded" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "must not begin new elevation appeal period absent new technical data", quote := "no new appeal period under parts 66," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "authorize emergency sales without zone designations if regulations adopted", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "may authorize the sale of such insurance without" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "delineate tentative boundaries on FHBM upon obtaining sufficient information", quote := "delineate the tentative boundaries on a FHBM" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "b", some 1⟩, rules := [{ kind := .effect, who := "first layer coverage for existing structures", what := "continues at chargeable subsidized rates upon FIRM effective date", quote := "flood insurance will continue to be available" },
        { kind := .effect, who := "new construction, substantial improvements, and second layer coverage", what := "available only at risk premium rates upon FIRM effective date", quote := "only available at risk premium rates for all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "c", some 2⟩, rules := [{ kind := .other, who := "insured", what := "obtain detailed insurance information from servicing companies", quote := "Detailed insurance information may be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.6», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain and publish list of eligible communities on internet or comparably", quote := "FEMA will maintain a list of communities" },
        { kind := .duty, who := "FEMA", what := "maintain and publish list of eligible communities on internet or comparably", quote := "FEMA will maintain a list of communities" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "outline steps for community to assist in hazard identification and mapping", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s65_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "recognize levee systems meeting minimum standards in flood hazard mapping", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "FEMA will only recognize in its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "provide riverine levee minimum freeboard of three feet", quote := "Riverine levees must provide a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "approve exceptions to minimum riverine freeboard", exc := ["freeboard is less than two feet"], refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1/i", some 3⟩], quote := "exceptions to the minimum riverine freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "establish coastal levee freeboard at one foot above specified wave height", quote := "freeboard must be established at one" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "approve exceptions to minimum coastal levee freeboard", exc := ["freeboard is less than two feet above stillwater elevation"], refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1/iii", some 5⟩], quote := "exceptions to the minimum coastal levee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "equip all openings with structural closure devices", quote := "All openings must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses demonstrating no appreciable erosion during base flood", quote := "Engineering analyses must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses evaluating levee embankment and foundation stability", quote := "Engineering analyses that evaluate levee embankment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses assessing settlement and freeboard loss", refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1", some 2⟩], quote := "Engineering analyses must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit interior drainage analysis identifying flooding sources, extent, and elevation", quote := "An analysis must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/7", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "require other design criteria and analyses in unique situations", quote := "FEMA may require that other design" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c", some 13⟩, rules := [{ kind := .duty, who := "levee system operator", what := "operate closures and drainage systems under officially adopted manual", quote := "All closure devices or mechanical systems" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include flood warning system documentation in closure operation plan", quote := "Documentation of the flood warning system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include formal plan of operation assigning responsibilities in closure plan", quote := "formal plan of operation including specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include closure operation periodic testing at least annually", quote := "Provisions for periodic operation, at not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include flood warning system documentation in interior drainage plan", quote := "Documentation of the flood warning system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include formal plan of operation in interior drainage plan", quote := "formal plan of operation including specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include manual backup provision for automatic interior drainage systems", quote := "Provision for manual backup for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "levee system operator", what := "provide for periodic inspection and operation of drainage systems at least annually", quote := "Provisions for periodic inspection of interior" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/3", some 23⟩, rules := [{ kind := .power, who := "FEMA", what := "require other operating plans and criteria in specific situations", quote := "Other operating plans and criteria may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "d", some 24⟩, rules := [{ kind := .duty, who := "levee system owner", what := "maintain levee under officially adopted maintenance plan submitted to FEMA", quote := "Levee systems must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data certified by registered professional engineer and as-built plans", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/7", some 12⟩], quote := "certified by a registered professional engineer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s65_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider storm-induced dune erosion potential in coastal flood hazard determinations", exc := ["dunes are artificially constructed without well-established vegetative cover"], refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "FEMA will consider storm-induced dune erosion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "b", some 1⟩, rules := [{ kind := .effect, who := "primary frontal dunes", what := "not considered effective barriers if cross-sectional area is 540 sq ft or less", amt := "<= 540 sq ft", quote := "will not be considered as effective" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "grant exceptions to dune evaluation criterion based on authoritative historical documentation", refs := [⟨UsLaw.Cfr.T44.«s65.11», "b", some 1⟩], quote := "Exceptions to the evaluation criterion may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a", some 0⟩, rules := [{ kind := .duty, who := "community", what := "apply for conditional approval before permitting encroachments increasing base flood elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩], quote := "community shall apply to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "community", what := "submit request for conditional approval and fee or fee exemption request", refs := [⟨UsLaw.Cfr.T44.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "request for conditional approval of map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "community", what := "submit evaluation of alternatives demonstrating infeasibility of compliant options", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩], quote := "evaluation of alternatives which would not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "submit documentation of individual legal notice to impacted property owners", quote := "Documentation of individual legal notice to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "community", what := "submit concurrence of Chief Executive Officer of impacted communities", quote := "Concurrence of the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "community", what := "submit certification that no structures are in areas impacted by increased elevations", quote := "Certification that no structures are located" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "community", what := "submit request for base flood elevation revision under § 65.6", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "request for revision of base flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "community", what := "submit request for floodway revision under § 65.7", refs := [⟨UsLaw.Cfr.T44.«s65.7», "", none⟩], quote := "request for floodway revision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "b", some 8⟩, rules := [{ kind := .duty, who := "community", what := "provide evidence of adopted floodplain management ordinances reflecting post-project conditions", when := "upon conditional approval and prior to approving encroachments", quote := "community shall provide evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "c", some 9⟩, rules := [{ kind := .duty, who := "community", what := "provide as-built certifications under § 65.3 upon completing encroachments", when := "upon completion of proposed encroachments", refs := [⟨UsLaw.Cfr.T44.«s65.3», "", none⟩], quote := "community shall provide as-built certifications" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "initiate final map revision under part 67 upon receiving as-built certifications", when := "upon receipt of certifications", quote := "Administrator will initiate a final map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s65_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "", none⟩, rules := [{ kind := .duty, who := "community or other party", what := "supply flood control measure information to FEMA", when := "during flood risk study, restudy, revision request, or upon Administrator request", quote := "information must be supplied to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to FIRM revisions involving alluvial fan flooding", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.10», "", none⟩], quote := "applicable provisions of §§ 65.2, 65.3" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "FIRM revisions involving alluvial fan flooding", what := "exempt from § 65.5 and part 70 provisions", refs := [⟨UsLaw.Cfr.T44.«s65.5», "", none⟩], quote := "provisions of § 65.5 regarding map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses quantifying water, debris, and sediment discharges and volumes", quote := "Engineering analyses that quantify the discharges" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses showing measures accommodate peak discharges and forces", refs := [⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩], quote := "Engineering analyses showing that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses showing measures withstand potential erosion and scour", quote := "Engineering analyses showing that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses or evidence showing protection from relocated flow paths", quote := "Engineering analyses or evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses assessing project effect on flood hazards across fan", quote := "Engineering analyses that assess the effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses demonstrating other flooding sources are insignificant or accommodated", quote := "Engineering analyses demonstrating that flooding from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "d", some 9⟩, rules := [{ kind := .power, who := "FEMA", what := "recognize measures approved by impacted communities and jurisdictional agencies", quote := "FEMA will recognize measures that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "e", some 10⟩, rules := [{ kind := .effect, who := "flood control measures on alluvial fan areas", what := "subject to operation and maintenance requirements of § 65.10(c) and (d)", refs := [⟨UsLaw.Cfr.T44.«s65.10», "c", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.10», "d", some 24⟩], quote := "specified under § 65.10, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registered professional engineer certifications and certified as-built plans", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/6", some 8⟩], quote := "certified by a registered professional engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s65_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "describe procedures to designate flood control restoration zones", quote := "describes the procedures to follow" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "community", what := "apply for flood control restoration zone designation", cond := ["restoring flood protection system federally funded", "effective FIRM base flood protection recognized", "decertified by responsible Federal agency"], refs := [⟨UsLaw.Cfr.T44.«s65.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.14», "a/1/iii", some 4⟩], quote := "eligible to apply for this zone" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "prepare FIRM designating Zone AR or dual zones", cond := ["community is restoring flood protection system"], quote := "a FIRM will be prepared that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b", some 6⟩, rules := [{ kind := .right, who := "community", what := "have flood control restoration zone designation once per restoration", exc := ["restored certified system decertified again"], quote := "designation only once while restoring" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b/1", some 7⟩, rules := [{ kind := .duty, who := "community receiving Federal funds", what := "complete restoration or meet 44 CFR 61.12 requirements", when := "within maximum of 10 years", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "must complete restoration or meet the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b/2", some 8⟩, rules := [{ kind := .duty, who := "community not receiving Federal funds", what := "complete restoration within maximum of 5 years", quote := "must complete restoration within a specified" },
        { kind := .exemption, who := "community not receiving Federal funds", what := "ineligible for provisions of 44 CFR 61.12", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "is not eligible for the provisions" },
        { kind := .prohibition, who := "FEMA", what := "extend designated restoration period beyond maximum allowable", quote := "may not be extended beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "c", some 9⟩, rules := [{ kind := .exemption, who := "coastal high hazard area", what := "flood control restoration zone regulations do not apply", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "do not apply in a coastal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "d", some 10⟩, rules := [{ kind := .effect, who := "risk premium rates for Zone AR", what := "effective date is revised FIRM effective date", quote := "shall be the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e", some 11⟩, rules := [{ kind := .duty, who := "community", what := "submit written request signed by CEO with legislative action", quote := "must submit a written request to" },
        { kind := .power, who := "Federal Insurance Administrator", what := "request additional information to document request", quote := "reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include litigation statement in request", quote := "At a minimum, the request from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include statement on previous determination requests", quote := "statement whether the community has previously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include statement and Federal agency certification on system", quote := "statement from the community and certification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include official map or legal description designating developed areas", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩], quote := "official map of the community or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/A", some 18⟩, rules := [{ kind := .duty, who := "federally funded community", what := "list project elements in restoration plan", quote := "List all important project elements, such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/B", some 19⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify start and completion dates and milestones", quote := "Identify anticipated start and completion dates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/C", some 20⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify date for as-built drawings and certification submittal", quote := "Identify the date on which “as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/D", some 21⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify date for adequate progress finding request submittal", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "Identify the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/vi", some 22⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify local project sponsor in request", quote := "statement identifying the local project sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/vii", some 23⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include study demonstrating Federal interest and restorability", quote := "copy of a study, performed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/viii", some 24⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include joint statement certifying Federal funds and base protection", quote := "joint statement from the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "meet requirements of paragraph (e)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T44.«s65.14», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iv", some 16⟩], quote := "Meet the requirements of § 65.14(e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "list important project elements in restoration plan", quote := "List all important project elements, such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "identify start and completion dates and milestones", quote := "Identify anticipated start and completion dates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/C", some 30⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "identify date for as-built drawings and certification submittal", quote := "Identify the date on which “as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include statement identifying local agency responsible", quote := "statement identifying the local agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/iv", some 32⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include engineer-certified study demonstrating restorability", quote := "copy of a study, certified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/v", some 33⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include local agency certification of meeting Part 65", quote := "certifying that the restored flood protection" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/vi", some 34⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include funding statement demonstrating 100 percent appropriation", quote := "statement from the local agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "f", some 35⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "review and respond in accordance with § 65.9", refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "shall be in accordance with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "g", some 36⟩, rules := [{ kind := .duty, who := "community", what := "certify annually to FEMA Regional Office regarding plan completion", quote := "must certify annually to the FEMA" },
        { kind := .duty, who := "community", what := "update restoration plan and identify delaying problems", quote := "will update the restoration plan and" },
        { kind := .duty, who := "FEMA Regional Office", what := "make annual assessment and recommendation and conduct inspections", quote := "will make an annual assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/1", some 38⟩, rules := [{ kind := .duty, who := "federally funded community", what := "provide Federal certification of completion or request adequate progress", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "shall provide written evidence of certification" },
        { kind := .duty, who := "FEMA", what := "revise zone designation to Zone A99 upon adequate progress", quote := "FEMA will revise the zone designation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/2", some 39⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise FIRM to reflect completed flood control system", quote := "FEMA will revise the FIRM to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/3", some 40⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "provide written evidence system meets part 65 requirements", quote := "must provide written evidence that the" },
        { kind := .exemption, who := "non-federally funded community", what := "ineligible for finding of adequate progress under § 61.12", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "not eligible for a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/4", some 41⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise FIRM to reflect completed flood protection system", quote := "FEMA will revise the FIRM to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/4/i", some 42⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "notify community and Federal agency in writing of FIRM revision", cond := ["restoration unscheduled or unsatisfactory progress made"], quote := "shall notify the community and the" },
        { kind := .permission, who := "community", what := "submit written assurance within 30 days of notice", when := "within 30 days of notice", quote := "Within thirty (30) days of" },
        { kind := .power, who := "Federal Insurance Administrator", what := "suspend decision to remove zone designation upon assurance", quote := "may suspend the decision to revise" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "revise FIRM to remove designation and redesignate zones", cond := ["no information submitted or insufficient cause"], quote := "shall revise the FIRM, in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s65_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.15», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide cumulative list of communities with modified elevation determinations", quote := "provides a cumulative list of communities" },
        { kind := .effect, who := "revised map", what := "effective for flood plain management and insurance purposes", quote := "effective for both flood plain management" },
        { kind := .procedure, who := "FEMA", what := "publish interim rule followed by final rule", quote := "interim rule, followed by a final" }] }],
    worded := [none] }

noncomputable def c_s65_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "develop standard form for flood hazard determinations", quote := "standard form for determining, in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain standard form by mail, fax-on-demand, or Internet", quote := "form is available by written request" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s206_120, c_s206_13, c_s206_14, c_s206_141, c_s206_15, c_s206_151, c_s206_16, c_s206_161, c_s206_164, c_s206_17, c_s206_171, c_s206_181, c_s206_191, c_s206_2, c_s206_200, c_s206_201, c_s206_202, c_s206_203, c_s206_204, c_s206_205, c_s206_206, c_s206_207, c_s206_208, c_s206_209, c_s206_220, c_s206_221, c_s206_222, c_s206_223, c_s206_224, c_s206_225, c_s206_226, c_s206_227, c_s206_228, c_s206_250, c_s206_251, c_s206_252, c_s206_253, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_340, c_s206_341, c_s206_342, c_s206_343, c_s206_344, c_s206_345, c_s206_346, c_s206_347, c_s206_348, c_s206_349, c_s206_35, c_s206_36, c_s206_360, c_s206_361, c_s206_362, c_s206_363, c_s206_364, c_s206_37, c_s206_38, c_s206_39, c_s206_4, c_s206_40, c_s206_41, c_s206_42, c_s206_43, c_s206_44, c_s206_45, c_s206_46, c_s206_47, c_s206_48, c_s206_5, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65, c_s206_66, c_s206_67, c_s206_7, c_s206_8, c_s206_9, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s206_120, c_s206_13, c_s206_14, c_s206_141, c_s206_15, c_s206_151, c_s206_16, c_s206_161, c_s206_164, c_s206_17, c_s206_171, c_s206_181, c_s206_191, c_s206_2, c_s206_200, c_s206_201, c_s206_202, c_s206_203, c_s206_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_205, c_s206_206, c_s206_207, c_s206_208, c_s206_209, c_s206_220, c_s206_221, c_s206_222, c_s206_223, c_s206_224, c_s206_225, c_s206_226, c_s206_227, c_s206_228, c_s206_250, c_s206_251, c_s206_252, c_s206_253, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_340, c_s206_341, c_s206_342, c_s206_343, c_s206_344, c_s206_345, c_s206_346, c_s206_347].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_348, c_s206_349, c_s206_35, c_s206_36, c_s206_360, c_s206_361, c_s206_362, c_s206_363, c_s206_364, c_s206_37, c_s206_38, c_s206_39, c_s206_4, c_s206_40, c_s206_41, c_s206_42, c_s206_43, c_s206_44, c_s206_45, c_s206_46, c_s206_47, c_s206_48, c_s206_5, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65, c_s206_66, c_s206_67, c_s206_7, c_s206_8, c_s206_9, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s63_1, c_s63_10, c_s63_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N3

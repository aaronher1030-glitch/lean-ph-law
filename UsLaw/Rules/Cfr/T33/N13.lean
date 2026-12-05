import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T33.N13
open UsLaw

noncomputable def c_s385_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review and if necessary revise regulations of this part at least five-yearly", when := "at least every five years", quote := "review, and if necessary revise, the" },
        { kind := .power, who := "Secretary of the Army", what := "review and revise regulations whenever necessary to attain Plan goals", quote := "review and revise the regulations of" },
        { kind := .duty, who := "Secretary of the Army", what := "place notice in Federal Register upon initiating regulations review", when := "upon initiating review of regulations", quote := "place appropriate notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "promulgate revisions after notice, public comment, specified concurrence and consultations", refs := [⟨UsLaw.Cfr.T33.«s385.6», "c", some 2⟩], quote := "promulgate any revisions to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Governor", what := "provide written concurrence or non-concurrence within 180 days of final revisions", exc := ["shorter period agreed to"], when := "within 180 days after provision", quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "revised programmatic regulations", what := "concurrency process of paragraph (b) deemed met", cond := ["failure to provide statement within specified time frame"], refs := [⟨UsLaw.Cfr.T33.«s385.6», "b", some 1⟩], quote := "failure to provide a written statement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain concurrency statements from Corps Jacksonville District or designated website", quote := "concurrency statements can be obtained from" }] }],
    worded := [none] }

noncomputable def c_s385_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comprehensive Everglades Restoration Plan", what := "framework for modifications and operational changes to South Florida Project", quote := "CERP) is a framework for modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement Plan in consultation with specified entities to ensure water protection", quote := "implement the Plan, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "ensure Project Implementation Reports identify water dedicated to natural system", quote := "identify the appropriate quantity, timing, and" },
        { kind := .duty, who := "South Florida Water Management District or Florida Department of Environmental Protection", what := "make sufficient water reservations under State law before permitting consumptive use", when := "before water is permitted for consumptive use", quote := "make sufficient reservations of water for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement Plan to continuously improve expected performance level based on new information", quote := "implement the Plan in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsors", what := "formulate, evaluate, and justify projects on next-added increment basis", quote := "formulated, evaluated, and justified based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "establish interim goals and consistent interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Interim goals shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "seek continuous improvement of Plan through adaptive management process", quote := "Continuous improvement of the Plan shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "establish process, policies, and procedures for administering WIFIA credit assistance", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s386_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project and borrower", what := "be creditworthy", quote := "The project and prospective borrower shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs reasonably anticipated at $20M+", amt := ">= $20000000", quote := "A project shall have eligible project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Federal credit instrument", what := "be repayable from dedicated revenue sources", quote := "Shall be repayable, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Federal credit instrument", what := "include rate covenant or coverage security feature", quote := "Shall include a rate covenant, coverage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "Federal credit instrument", what := "have lien on revenues subject to senior lien", quote := "May have a lien on revenues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/4", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "ensure project undertaken is publicly sponsored", cond := ["entity is not state, local, or tribal"], quote := "the project that the entity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/5", some 8⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "develop O&M plan identifying adequate revenues", quote := "The prospective borrower shall have developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "b", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept general obligation or corporate promissory pledges", refs := [⟨UsLaw.Cfr.T33.«s386.10», "a/3", some 3⟩], quote := "the Secretary may accept general obligation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "c", some 10⟩, rules := [{ kind := .effect, who := "WIFIA eligibility requirements", what := "does not supersede other Federal law requirements", refs := [⟨UsLaw.Usc.T33.«s3907», "c", some 56⟩], quote := "nothing in section 3907(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s386_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps", what := "consider national or regional economic/public benefit significance", refs := [⟨UsLaw.Cfr.T33.«s386.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/5", some 5⟩], quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "b", some 6⟩, rules := [{ kind := .effect, who := "Corps", what := "consider non-WIFIA public or private financing included", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "c", some 7⟩, rules := [{ kind := .effect, who := "Corps", what := "consider likelihood assistance enables earlier project commencement", quote := "The likelihood that WIFIA credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "d", some 8⟩, rules := [{ kind := .effect, who := "Corps", what := "consider project use of new/innovative approaches", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "e", some 9⟩, rules := [{ kind := .effect, who := "Corps", what := "consider budget authority required to fund instrument", quote := "The amount of budget authority required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f", some 10⟩, rules := [{ kind := .effect, who := "Corps", what := "consider protection against extreme weather or environment", refs := [⟨UsLaw.Cfr.T33.«s386.11», "f/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s386.11», "f/2", some 12⟩], quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "g", some 13⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to clean energy areas", quote := "The extent to which a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h", some 14⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to water resource challenge regions", refs := [⟨UsLaw.Cfr.T33.«s386.11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/5", some 19⟩], quote := "The extent to which a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "i", some 20⟩, rules := [{ kind := .effect, who := "Corps", what := "consider municipal, State, or regional priorities addressed", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "j", some 21⟩, rules := [{ kind := .effect, who := "Corps", what := "consider readiness of project to proceed development", quote := "The readiness of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "k", some 22⟩, rules := [{ kind := .effect, who := "Corps", what := "consider reduction in overall Federal contributions", quote := "The extent to which WIFIA credit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "l", some 23⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to economically disadvantaged communities", quote := "The extent to which the project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s386_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.12», "a", some 0⟩, rules := [{ kind := .power, who := "Corps", what := "offer written term sheet or credit agreement", quote := "The Corps, after review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.12», "b", some 1⟩, rules := [{ kind := .effect, who := "term sheet execution", what := "does not commit Secretary to loan agreement", quote := "The issuance of a term sheet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "execute loan agreement without satisfaction of conditions", refs := [⟨UsLaw.Cfr.T33.«s386.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/4", some 23⟩], quote := "Each Loan Agreement or Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay fees with Federal funds or loans", exc := ["Act of Congress authorizes or instrument proceeds"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "no Federal funds, proceeds of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure project qualifies under WIFIA", quote := "The project qualifies as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "limit face value to 49 percent costs", exc := ["credit assistance approved up to 80%"], amt := "<= 49%", quote := "The face value of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure loan guarantee excludes tax exempt debt", refs := [⟨UsLaw.Usc.T26.«s149», "b", some 8⟩], quote := "If the credit instrument is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure combined funds sufficient for project completion", quote := "The amount of the credit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure borrower pledges collateral or general obligation", quote := "The borrower is pledging collateral and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "include default protection terms in agreement", quote := "The credit agreement and related documents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "verify applicant willingness and capability to perform", quote := "There is satisfactory evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant perfects and maintains security liens", quote := "The applicant has taken and is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure site access rights for project monitoring", quote := "The Corps or its representatives have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "agree with applicant on information disclosure terms", quote := "The Corps and the applicant agree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant files for all regulatory approvals", quote := "The applicant will file or has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant has no delinquent Federal debt", exc := ["resolved under Debt Collection Improvement Act"], quote := "The applicant has no delinquent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xiii", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use loan proceeds for Corps cash contributions", exc := ["fees allowed under 33 U.S.C. 3908(b)(7)"], refs := [⟨UsLaw.Usc.T33.«s3908», "b/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "Loan proceeds provided under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xiv", some 16⟩, rules := [{ kind := .effect, who := "loan proceed costs", what := "ineligible for reimbursement or non-Federal cost-share credit", quote := "Costs incurred with loan proceeds under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv/A", some 18⟩, rules := [{ kind := .power, who := "Corps", what := "require collateral and credit support provisions", quote := "Such collateral and other credit support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv/B", some 19⟩, rules := [{ kind := .power, who := "Corps", what := "require intercreditor and collateral sharing terms", quote := "Such collateral sharing, priorities and voting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "keep project records for audit and evaluation", quote := "The applicant must keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3/ii", some 22⟩, rules := [{ kind := .right, who := "Corps and IG", what := "have access to pertinent records of applicant", quote := "The Corps and the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Corps", what := "obtain OMB approval of subsidy cost calculation", quote := "OMB has reviewed and approved the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "b", some 24⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "satisfy terms and submit final rating letter", when := "prior to closing", quote := "By the closing date, the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "c", some 25⟩, rules := [{ kind := .effect, who := "agreement execution", what := "approves application and legally obligates budget authority", quote := "The execution of a Loan Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s386_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.14», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual audited financial statements and reports", quote := "The borrower will provide annual audited" }] }],
    worded := [none] }

noncomputable def c_s386_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable application fee upon application", exc := ["project serves small or disadvantaged community"], amt := "$25000", refs := [⟨UsLaw.Cfr.T33.«s386.15», "b", some 1⟩], quote := "The Corps will require a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "b", some 1⟩, rules := [{ kind := .duty, who := "selected project", what := "pay transaction processing fee upon closing", exc := ["modified pursuant to paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "f", some 5⟩], quote := "the Corps will require an additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay servicing fee for each credit instrument", quote := "The Corps will require borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "d", some 3⟩, rules := [{ kind := .power, who := "Corps and applicant", what := "agree upon supplemental fee reducing subsidy cost", cond := ["insufficient budget authority in given year"], quote := "the Corps and the approved applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "e", some 4⟩, rules := [{ kind := .power, who := "Corps", what := "reduce fees for governmental or tribal entities", cond := ["Congress appropriates funds beyond administrative costs"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "c", some 2⟩], quote := "the Corps may utilize such appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "f", some 5⟩, rules := [{ kind := .power, who := "Corps", what := "require borrower payment of enhanced monitoring fees", cond := ["borrower experiences technical, financial, or legal difficulty"], quote := "The Corps may require payment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "form and attachments submitted by selected prospective borrowers", quote := "Application means the form and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "entity primarily liable on Federal credit instrument", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩], quote := "Borrower means any entity that enters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Clean energy", what := "energy systems, processes, and practices avoiding GHG", quote := "Clean energy means systems, processes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "people in a geographic area with common characteristic", quote := "Community means a collection of people" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit agreement", what := "contract between Corps and borrower establishing terms", quote := "Credit agreement means a contractual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Credit assistance", what := "secured loan or loan guarantee under 33 USC 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "Credit assistance means a secured loan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Credit subsidy", what := "cost under 2 U.S.C. 661a(5)", refs := [⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩, ⟨UsLaw.Cfr.T33.«s386.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s386.2», "g/2", some 8⟩], quote := "Credit subsidy shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g/1", some 7⟩, rules := [{ kind := .other, who := "cash flow item", what := "payments by Government for defaults, subsidies, or others", quote := "Payments by the Government to cover" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g/2", some 8⟩, rules := [{ kind := .other, who := "cash flow item", what := "payments to Government including fees, penalties, recoveries", quote := "Payments to the Government including origination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Economically disadvantaged community", what := "community meeting at least one specified criterion", refs := [⟨UsLaw.Cfr.T33.«s386.2», "h/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/2", some 11⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/5", some 14⟩], quote := "Economically disadvantaged community refers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/1", some 10⟩, rules := [{ kind := .other, who := "criterion", what := "low-income community", quote := "Low-income;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/2", some 11⟩, rules := [{ kind := .other, who := "criterion", what := "unemployment rate above national average", quote := "Unemployment rate above national average;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/3", some 12⟩, rules := [{ kind := .other, who := "criterion", what := "Indian country under 18 USC 1151 or near Alaska Native Village", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country as defined in 18" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/4", some 13⟩, rules := [{ kind := .other, who := "criterion", what := "U.S. Territories", quote := "U.S. Territories; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/5", some 14⟩, rules := [{ kind := .other, who := "criterion", what := "identified as disadvantaged by Climate and Economic Justice Screening Tool", quote := "Identified as disadvantaged by the Climate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Economically justified", what := "anticipated benefits will exceed the costs", quote := "Economically justified means that the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "entity specified in paragraphs (j)(1) through (7)", refs := [⟨UsLaw.Cfr.T33.«s386.2», "j/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/4", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/5", some 21⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/6", some 22⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/7", some 23⟩], quote := "Eligible entity means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/1", some 17⟩, rules := [{ kind := .other, who := "eligible entity type", what := "corporation", quote := "A corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/2", some 18⟩, rules := [{ kind := .other, who := "eligible entity type", what := "partnership", quote := "A partnership;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/3", some 19⟩, rules := [{ kind := .other, who := "eligible entity type", what := "joint venture", quote := "A joint venture;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/4", some 20⟩, rules := [{ kind := .other, who := "eligible entity type", what := "trust", quote := "A trust;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/5", some 21⟩, rules := [{ kind := .other, who := "eligible entity type", what := "State or local government entity, agency, or instrumentality", quote := "A State, or local government entity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/6", some 22⟩, rules := [{ kind := .other, who := "eligible entity type", what := "Tribal government or consortium of Tribal governments", quote := "A Tribal government or consortium of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/7", some 23⟩, rules := [{ kind := .other, who := "eligible entity type", what := "State infrastructure financing authority", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩], quote := "A State infrastructure financing authority." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k", some 24⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "amounts paid by or for borrower including specified costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "k/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/2", some 26⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/3", some 27⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/4", some 28⟩], quote := "Eligible project costs means the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/1", some 25⟩, rules := [{ kind := .other, who := "eligible project cost", what := "development-phase activities, planning, environmental review, permitting, and engineering", quote := "Development-phase activities, including planning, feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/2", some 26⟩, rules := [{ kind := .other, who := "eligible project cost", what := "construction, reconstruction, rehabilitation, and replacement activities", quote := "Construction, reconstruction, rehabilitation, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/3", some 27⟩, rules := [{ kind := .other, who := "eligible project cost", what := "property acquisition, environmental mitigation, construction contingencies, and equipment", quote := "Acquisition of real property or an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/4", some 28⟩, rules := [{ kind := .other, who := "eligible project cost", what := "capitalized interest, reserve funds, capital issuance, and carrying costs", quote := "Capitalized interest necessary to meet market" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "l", some 29⟩, rules := [{ kind := .definition, who := "Environmentally acceptable", what := "project will satisfy all applicable necessary environmental requirements", refs := [⟨UsLaw.Cfr.T33.«s386.5», "a", some 0⟩], quote := "Environmentally acceptable means the project will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩, rules := [{ kind := .definition, who := "Federal credit instrument", what := "secured loan or loan guarantee under 33 USC 3901-3914", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "Federal credit instrument means a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "n", some 31⟩, rules := [{ kind := .definition, who := "Investment-grade rating", what := "rating of BBB minus, Baa3, or higher by NRSRO", refs := [⟨UsLaw.Cfr.T33.«s386.2», "s", some 39⟩], quote := "Investment-grade rating means a rating category" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "o", some 32⟩, rules := [{ kind := .definition, who := "Iron and steel products", what := "specified products made primarily of iron or steel", quote := "Iron and steel products means the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p", some 33⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer under 17 CFR 230.144A(a)", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/1", some 34⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/2", some 35⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/3", some 36⟩], quote := "Lender means any non-Federal qualified institutional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/1", some 34⟩, rules := [{ kind := .other, who := "lender inclusion", what := "qualified retirement plan that is qualified institutional buyer", refs := [⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩], quote := "A qualified retirement plan (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/2", some 35⟩, rules := [{ kind := .other, who := "lender inclusion", what := "governmental plan that is qualified institutional buyer", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "A governmental plan (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/3", some 36⟩, rules := [{ kind := .other, who := "lender inclusion", what := "the Federal Financing Bank", quote := "The Federal Financing Bank." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "q", some 37⟩, rules := [{ kind := .definition, who := "Loan guarantee", what := "pledge by Secretary to pay principal and interest", quote := "Loan guarantee means any guarantee or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "r", some 38⟩, rules := [{ kind := .definition, who := "Low income", what := "per capita income 80 percent or less of national average", quote := "Low income means the area has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "s", some 39⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization (NRSRO)", what := "credit rating agency registered under 15 U.S.C. 78c", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "Nationally recognized statistical rating organization (NRSRO)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "t", some 40⟩, rules := [{ kind := .definition, who := "Non-Federal", what := "organization not an agency or instrumentality of Federal Government", quote := "Non-Federal means an organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩, rules := [{ kind := .definition, who := "Preliminary application", what := "form and attachments prospective borrowers submit following funding announcement", quote := "Preliminary application means the form and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, rules := [{ kind := .definition, who := "Project", what := "safety projects to maintain, upgrade, repair specified dams", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/2", some 44⟩], quote := "Safety projects to maintain, upgrade, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2", some 44⟩, rules := [{ kind := .definition, who := "Project", what := "qualifying project for flood, navigation, or aquatic restoration", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/i", some 45⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/ii", some 46⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iii", some 47⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iv", some 48⟩], quote := "Any project that meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/i", some 45⟩, rules := [{ kind := .other, who := "project type", what := "project to reduce flood damage", quote := "A project to reduce flood damage;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/ii", some 46⟩, rules := [{ kind := .other, who := "project type", what := "project to restore aquatic ecosystems", quote := "A project to restore aquatic ecosystems;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iii", some 47⟩, rules := [{ kind := .other, who := "project type", what := "project to improve inland and intracoastal waterways navigation", quote := "A project to improve the inland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iv", some 48⟩, rules := [{ kind := .other, who := "project type", what := "project to improve navigation of coastal inland harbor", quote := "A project to improve navigation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3", some 49⟩, rules := [{ kind := .definition, who := "Project", what := "acquisition of real property for project meeting paragraph (v)(1)", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/3/i", some 50⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/3/ii", some 51⟩], quote := "Acquisition of real property or an interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3/i", some 50⟩, rules := [{ kind := .other, who := "project condition", what := "acquisition integral to project eligible for WIFIA credit assistance", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "If the acquisition is integral to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3/ii", some 51⟩, rules := [{ kind := .other, who := "project condition", what := "acquisition pursuant to plan mitigating environmental impacts of eligible projects", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "Pursuant to an existing plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/4", some 52⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects secured by common security pledge", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "A combination of projects secured by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "w", some 53⟩, rules := [{ kind := .definition, who := "Project obligation", what := "debt obligation issued by borrower other than Federal credit instrument", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩], quote := "Project obligation means any note, bond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "x", some 54⟩, rules := [{ kind := .definition, who := "Projected substantial completion date", what := "expected date project is sufficiently complete for intended use", quote := "Projected substantial completion date means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "y", some 55⟩, rules := [{ kind := .definition, who := "Prospective borrower", what := "eligible entity seeking credit assistance", refs := [⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j", some 16⟩], quote := "Prospective borrower means an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "z", some 56⟩, rules := [{ kind := .definition, who := "Publicly sponsored", what := "obligor demonstrates consultation with and support of affected government", quote := "Publicly sponsored means the obligor can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "aa", some 57⟩, rules := [{ kind := .definition, who := "Secured loan", what := "direct loan or debt obligation issued by borrower funded by Secretary", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "Secured loan means a direct loan or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "bb", some 58⟩, rules := [{ kind := .definition, who := "Small community", what := "community of not more than 25,000 individuals", amt := "<= 25000 individuals", quote := "Small community means a community of not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "cc", some 59⟩, rules := [{ kind := .definition, who := "State", what := "any fifty States, DC, Puerto Rico, territory or possession", quote := "State means any of the fifty States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩, rules := [{ kind := .definition, who := "State infrastructure financing authority", what := "State entity designated to receive capitalization grant or carry out title", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "State infrastructure financing authority means the State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ee", some 61⟩, rules := [{ kind := .definition, who := "Subsidy amount", what := "budget authority sufficient to cover estimated long-term cost to Government", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "Subsidy amount means the dollar amount of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩, rules := [{ kind := .definition, who := "Substantial completion", what := "project stage sufficiently complete to be used for intended use", quote := "Substantial completion means the stage in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "gg", some 63⟩, rules := [{ kind := .definition, who := "Technically sound", what := "project will meet all applicable engineering, safety, and technical standards", quote := "Technically sound means the project will meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "hh", some 64⟩, rules := [{ kind := .definition, who := "Term sheet", what := "contractual agreement setting key business terms of Federal credit instrument", quote := "Term sheet means a contractual agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ii", some 65⟩, rules := [{ kind := .definition, who := "Territory", what := "commonwealths, territories, and possessions of US in Title 48", quote := "Territory means each of the commonwealths, territories," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "jj", some 66⟩, rules := [{ kind := .definition, who := "Treatment works", what := "meaning given the term in 33 U.S.C. 1292", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "Treatment works has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "kk", some 67⟩, rules := [{ kind := .definition, who := "Unemployment rate above national average", what := "area unemployment rate at least 1 percent above national average", amt := ">= 1 percent", quote := "Unemployment rate above national average means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩, rules := [{ kind := .definition, who := "WIFIA", what := "Water Infrastructure Finance and Innovation Act of 2014, as amended", quote := "WIFIA means the Water Infrastructure Finance and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit assistance", what := "capped at 49% eligible costs or senior project obligations", refs := [⟨UsLaw.Usc.T33.«s3908», "b/2/B", some 8⟩], quote := "The total amount of credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may offer credit assistance exceeding 49% of eligible costs", cond := ["excess assistance uses <= 25% fiscal-year subsidy"], refs := [⟨UsLaw.Usc.T33.«s3912», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s386.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.3», "b/2", some 3⟩], quote := "the Secretary may offer credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Corps", what := "consider exceeding 49% credit assistance on case-by-case basis", quote := "Use of the authority to offer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet and adhere to all other criteria and requirements", cond := ["authority to exceed 49% is used"], quote := "all other criteria and requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "c", some 4⟩, rules := [{ kind := .effect, who := "total Federal assistance", what := "capped at 80% of total project costs", exc := ["specified rural water projects for Indian Tribe"], refs := [⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩], quote := "total Federal assistance may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not use credit assistance proceeds for Corps cash contributions", exc := ["fees allowed by 33 U.S.C. 3908(b)(7)"], refs := [⟨UsLaw.Usc.T33.«s3908», "b/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "Proceeds from the credit assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "may approve pre-assistance costs and in-kind contributions for eligible costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "k", some 24⟩, ⟨UsLaw.Cfr.T33.«s386.3», "h", some 12⟩], quote := "Costs incurred, and the value of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "f", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not refinance internal or interim costs over one year post-completion", when := "later than 1 year after substantial completion", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩], quote := "No costs financed internally or with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before categorical exclusion determination", refs := [⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "To issuance of a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before finding of no significant impact", refs := [⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "Issuance of a Finding of No" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before record of decision under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "Issuance of a Record of Decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund secured loan based on financing needs and incurred costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "aa", some 57⟩, ⟨UsLaw.Cfr.T33.«s386.2», "e", some 4⟩], quote := "The Secretary shall fund a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "i", some 13⟩, rules := [{ kind := .effect, who := "secured loan interest rate", what := "equals or exceeds yield on comparable Treasury securities", refs := [⟨UsLaw.Usc.T33.«s3908», "b/4", some 13⟩], quote := "The interest rate on a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "j", some 14⟩, rules := [{ kind := .effect, who := "secured loan maturity date", what := "earlier of 35 years post-completion or project useful life", amt := "<= 35 years", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩, ⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩], quote := "The final maturity date of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "k", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not subordinate secured loan to project obligations in bankruptcy", refs := [⟨UsLaw.Usc.T33.«s3908», "b/6", some 19⟩], quote := "A secured loan will not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "l", some 16⟩, rules := [{ kind := .duty, who := "Corps", what := "establish repayment schedule starting not later than 5 years post-completion", amt := "<= 35 years maturity", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩], quote := "The Corps will establish a repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s386_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "publish solicitation announcing credit assistance availability", when := "each fiscal year budget authority available", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩, ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩], quote := "the Corps shall publish a solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "follow application process and submit preliminary application and financing details", refs := [⟨UsLaw.Cfr.T33.«s386.2», "y", some 55⟩, ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩], quote := "Prospective borrowers seeking credit assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "prospective borrower", what := "proceed to closing after term sheet approval or negotiated terms", refs := [⟨UsLaw.Cfr.T33.«s386.2», "hh", some 64⟩, ⟨UsLaw.Cfr.T33.«s386.13», "", none⟩], quote := "the prospective borrower will proceed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "comply with National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The National Environmental Policy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "comply with Archeological and Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Archeological and Historic Preservation Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "comply with Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project", what := "comply with Clean Water Act", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Clean Water Act, 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project", what := "comply with Coastal Barrier Resources Act", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Coastal Barrier Resources Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "project", what := "comply with Coastal Zone Management Act", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "Coastal Zone Management Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "project", what := "comply with Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Endangered Species Act, 16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 12898 on Environmental Justice", quote := "Federal Actions to Address Environmental Justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11988 on Floodplain Management", quote := "Floodplain Management, Executive Order 11988" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11990 on Protection of Wetlands", quote := "Protection of Wetlands, Executive Order 11990" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "project", what := "comply with Farmland Protection Policy Act", refs := [⟨UsLaw.Usc.T7.«s4201», "", none⟩], quote := "Farmland Protection Policy Act, 7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "project", what := "comply with Fish and Wildlife Coordination Act", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Fish and Wildlife Coordination Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/13", some 13⟩, rules := [{ kind := .duty, who := "project", what := "comply with Magnuson-Stevens Fishery Conservation and Management Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Magnuson-Stevens Fishery Conservation and Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/14", some 14⟩, rules := [{ kind := .duty, who := "project", what := "comply with National Historic Preservation Act", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "National Historic Preservation Act, 54" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/15", some 15⟩, rules := [{ kind := .duty, who := "project", what := "comply with Safe Drinking Water Act", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Safe Drinking Water Act, 42" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/16", some 16⟩, rules := [{ kind := .duty, who := "project", what := "comply with Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Wild and Scenic Rivers Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/1", some 18⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 12549 on Debarment and Suspension", quote := "Debarment and Suspension, Executive Order 12549" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/2", some 19⟩, rules := [{ kind := .duty, who := "project", what := "comply with restrictions on lobbying under 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "New Restrictions on Lobbying, 31" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/3", some 20⟩, rules := [{ kind := .duty, who := "project", what := "comply with prohibitions under 42 USC 7606 and 33 USC 1368", refs := [⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Prohibitions relating to violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/4", some 21⟩, rules := [{ kind := .duty, who := "project", what := "comply with Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "The Uniform Relocation Assistance and Real" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/1", some 23⟩, rules := [{ kind := .duty, who := "project", what := "comply with Age Discrimination Act", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Discrimination Act, 42 U.S.C.6101" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11246 on Equal Employment Opportunity", quote := "Equal Employment Opportunity, Executive Order 11246" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/3", some 25⟩, rules := [{ kind := .duty, who := "project", what := "comply with Section 504 of Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/4", some 26⟩, rules := [{ kind := .duty, who := "project", what := "comply with Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "d", some 27⟩, rules := [{ kind := .duty, who := "project", what := "comply with other applicable Federal requirements", quote := "Other Federal and compliance requirements as" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s386_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "follow E.O. 11988, E.O. 13690, and ER 1165-2-26", quote := "In making WIFIA funding decisions under" },
        { kind := .duty, who := "applicant", what := "submit sufficient information for Corps to determine floodplain compliance", refs := [⟨UsLaw.Cfr.T33.«s386.6», "a", some 0⟩], quote := "Applicants shall submit information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "meet or exceed applicable standards and E.O. 11988", quote := "Projects funded under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether project occurs in floodplain and whether action is critical", quote := "project applicants shall determine whether the" },
        { kind := .duty, who := "Corps", what := "implement Federal Flood Risk Management Standard and avoid unwise floodplain uses", quote := "The Corps will implement the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.7», "a", some 0⟩, rules := [{ kind := .duty, who := "project receiving credit assistance", what := "use only domestic iron and steel", exc := ["waiver granted by authorized official"], refs := [⟨UsLaw.Cfr.T33.«s386.7», "b", some 1⟩], quote := "All projects receiving credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.7», "b", some 1⟩, rules := [{ kind := .definition, who := "iron and steel products", what := "specified products made primarily of iron/steel", refs := [⟨UsLaw.Usc.T33.«s3914», "b", some 1⟩], quote := "“iron and steel products” means the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay prevailing wages determined by Labor Secretary", quote := "All laborers and mechanics employed" }] }],
    worded := [none] }

noncomputable def c_s386_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "require preliminary rating opinion letter", when := "prospective borrower submits application", refs := [⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩], quote := "the Corps shall require a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full funding", what := "contingent on investment-grade ratings for senior obligations", quote := "The assignment of investment-grade ratings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide final rating opinion letter on direct loan", cond := ["instrument is senior, pari passu, general"], refs := [⟨UsLaw.Cfr.T33.«s386.9», "b/2/i", some 4⟩], quote := "The applicant must provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "c", some 9⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "exclude bond insurance effect from rating letters", exc := ["insurance credit enhancement secures WIFIA obligation"], refs := [⟨UsLaw.Cfr.T33.«s386.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩], quote := "Neither the preliminary rating opinion letter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s4.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s4.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers for information collection requirements", quote := "collects and displays the control numbers" }] }],
    worded := [none] }

noncomputable def c_s4_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s4.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s4.02», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "lists current OMB control numbers for specified regulatory provisions", quote := "33 CFR part or section whereidentified" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s40.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application online at uscga.edu using designated forms", quote := "Applications must be submitted online at" },
        { kind := .power, who := "Superintendent of the Coast Guard Academy", what := "tender cadet appointments based on academic performance, scores, and board", quote := "The Superintendent of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.1», "", none⟩, rules := [{ kind := .effect, who := "Seaway Regulations", what := "cites regulations as Seaway Regulations", quote := "These regulations may be cited as" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mooring lines", what := "be of uniform thickness throughout length", quote := "Be of a uniform thickness throughout" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have diameter max 28 mm wire or 64 mm synthetic", quote := "diameter not greater than 28 mm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have spliced eye at least 2.4 m wire or 1.8 m synthetic", quote := "fitted with a hand spliced eye" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have sufficient strength to check vessel", quote := "Have sufficient strength to check" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mooring lines", what := "be leadable to either side as required", quote := "arranged so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep mooring line test certificates available onboard", quote := "test certificate for each mooring line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "use wire mooring lines complying with breaking strength table", exc := ["permitted by an officer"], refs := [⟨UsLaw.Cfr.T33.«s401.10», "d", some 9⟩], quote := "shall only use wire mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "use nylon line", quote := "nylon line is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "e", some 10⟩, rules := [{ kind := .duty, who := "hand held synthetic line", what := "meet paragraph (a) criteria and measure at least 65 m", refs := [⟨UsLaw.Cfr.T33.«s401.10», "a", some 0⟩], quote := "shall have a minimum length of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating regulation", what := "fine or imprisonment or both", amt := "up to $50,000 fine, 5 years prison", quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person", what := "anyone handling vessel contrary to regulations or orders", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩], quote := "person” is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "person", what := "party to act described in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩], quote := "party to any act described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "person", what := "owner, charterer, or master of vessel committing act", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩], quote := "owner, charterer or master of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "a", some 0⟩, rules := [{ kind := .penalty, who := "person described in § 401.101(b)", what := "liable to civil penalty of not more than $117,608", cond := ["violates regulation in this chapter"], amt := "$117608", refs := [⟨UsLaw.Cfr.T33.«s401.101», "b", some 1⟩], quote := "liable to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "remit, mitigate or compromise any penalty", refs := [⟨UsLaw.Cfr.T33.«s401.102», "a", some 0⟩], quote := "may, in its discretion, remit, mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "request Attorney General commence action for collection in district court", cond := ["failure to collect penalty levied under section"], quote := "may request the United States Attorney General" },
        { kind := .effect, who := "vessel", what := "liable in rem and proceeded against accordingly", cond := ["violation of regulation committed by means of vessel"], quote := "shall be liable in rem" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mooring lines", what := "lead through Manager/Corporation approved fairlead or closed chock", quote := "Be led at the vessel's side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mooring lines", what := "pass through at most 3 fixed horn rollers", quote := "Pass through not more than three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hull-flush fairleads", what := "be permanently fendered to prevent line pinching", quote := "be permanently fendered to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "round sharp edges of fairlead chock or bulwark", quote := "all sharp edges of the fairlead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "b", some 5⟩, rules := [{ kind := .duty, who := "wire lines", what := "lead only through approved roller type fairleads", quote := "Wire lines shall only be led" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "have at least 3 mooring lines two power operated", exc := ["permitted by an officer"], quote := "at least three mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "lead forward and astern power-operated lines", quote := "One line shall lead forward from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "lead hawser astern from bow through closed chock", quote := "One synthetic hawser may be hand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "have 3 power-operated mooring lines", exc := ["permitted by an officer"], quote := "have three mooring lines—wires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "lead all lines through approved chocks or fairleads", quote := "All lines shall be led through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "lead two lines from bow and one from quarter", quote := "One mooring line shall lead forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3", some 7⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "have 4 power-operated mooring lines", exc := ["permitted by an officer"], quote := "have four mooring lines, wires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead one forward and one astern from bow", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the break" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead one forward and one astern from quarter", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead all lines through approved chocks or fairleads", quote := "All lines shall be led through closed chocks or fairleads acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4", some 11⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "have 4 power-operated wire mooring lines", exc := ["permitted by an officer"], quote := "have four mooring lines—wires, independently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead one forward and one astern from bow", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the break of the bow." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead one forward and one astern from quarter", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the quarter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead all lines through approved type fairlead", quote := "All lines shall be led through a type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/5", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least two spare mooring lines ready", quote := "minimum of two spare mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "b", some 16⟩, rules := [{ kind := .duty, who := "vessel 100 m or more", what := "locate fairleads or chocks according to table specifications", exc := ["permitted by the officer"], quote := "table sets out the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "a", some 0⟩, rules := [{ kind := .duty, who := "hand lines", what := "be made of material acceptable to Manager/Corporation", quote := "Be made of material acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "b", some 1⟩, rules := [{ kind := .duty, who := "hand lines", what := "be uniform 12-18 mm diameter and at least 30 m", quote := "Be of uniform thickness and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hand lines", what := "be weighted or have knotted ends", quote := "Not be weighted or have knotted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "clear anchors and have buoys free to deploy", when := "prior to entering Seaway", quote := "have their anchors cleared and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "deploy anchor marking buoy when dropping anchor", exc := ["designated Seaway anchorages"], scope := "Seaway waters", quote := "deploy the anchor marking buoy when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational anchors and retrieve any deployed anchor", quote := "equipped with operational anchor(s) suitably rigged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 125 m keel laid after 1975-01-01", what := "be equipped with a stern anchor", quote := "equipped with a stern anchor." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ITB or ATB over 125 m constructed after 2003-01-01", what := "be equipped with a stern anchor", quote := "constructed after January 1, 2003" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or ITB/ATB of 1600 gross registered tons", what := "have direction and shaft rpm indicators in wheelhouse/engine room", quote := "Propeller direction and shaft r.p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel or ITB/ATB of 1600 gross registered tons", what := "have wrong-way propeller direction alarms within 8 seconds", exc := ["device prevents engine operation against orders"], quote := "Visible and audible wrong-way propeller" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "a", some 0⟩, rules := [{ kind := .duty, who := "variable pitch vessel of 1600 gross registered tons", what := "have pitch indicator in wheelhouse and engine room", quote := "pitch indicator in the wheelhouse and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "b", some 1⟩, rules := [{ kind := .duty, who := "variable pitch vessel of 1600 gross registered tons", what := "have wrong-way pitch alarms with max 8 second delay", quote := "Visible and audible pitch alarms, with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have steering light on centerline visible from helm", quote := "steering light located on the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have two steering lights equidistant from centerline", quote := "Two steering lights located at equal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel lacking ordure containers", what := "have sewage disposal system meeting Canadian and U.S. laws", quote := "equipped with a sewage disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "destroy garbage by incinerator or disposal device", quote := "Destroyed by means of an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "retain garbage in covered leak-proof containers onboard", quote := "Retained on board in covered, leak-proof" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or dispose substance onto lockwall or tie-up wall", quote := "No substance shall be discharged or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "burn shipboard garbage between CIP 2/Cape Vincent, CIP 15/16", quote := "Burning of shipboard garbage is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Great Lakes St. Lawrence Seaway Development Corporation", quote := "Corporation means the Great Lakes St." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "E-business", what := "web applications for electronic submission to SLSMC", quote := "E-business means web applications on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Flashpoint", what := "lowest temperature liquid vapor forms ignitable mixture", quote := "Flashpoint means the lowest temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hands Free Mooring (HFM)", what := "system using vacuum pads on lock rails", quote := "Hands Free Mooring (HFM) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Manager", what := "St. Lawrence Seaway Management Corporation", quote := "Manager means the St. Lawrence Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Navigation season", what := "annual period designated for open navigation", quote := "Navigation season means the annual period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "E-business", what := "web applications for electronic submission to SLSMC", quote := "E-business means web applications on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Passing through", what := "transit through lock or enclosed approach waters", quote := "Passing through means in transit through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Pleasure craft", what := "vessel used exclusively for pleasure without fare", quote := "Pleasure craft means a vessel, however" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Preclearance", what := "authorization to transit given by Corporation/Manager", quote := "Preclearance means the authorization given by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative", what := "owner, charterer, agent, or toll payer", quote := "Representative means the owner or charterer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Seaway", what := "deep waterway between Montreal and Lake Erie", quote := "Seaway means the deep waterway between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Seaway station", what := "radio station operated by Corporation or Manager", refs := [⟨UsLaw.Cfr.T33.«s401.62», "", none⟩], quote := "Seaway station means a radio station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Tanker", what := "vessel specifically constructed for carrying bulk liquids", quote := "Tanker means any vessel specifically constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Tariff of Tolls", what := "Schedule of Tolls in Canada", quote := "Tariff of Tolls means the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Tolls(s) or tolls and charges", what := "included in definition of fees in Canada", quote := "Tolls(s) or tolls and charges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Towed", what := "pushed or pulled through the water", quote := "Towed means pushed or pulled through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Transit", what := "use Seaway upbound or downbound", quote := "Transit means to use the Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Vessel", what := "craft used as water transportation means", quote := "Vessel (ship in Canada) means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Vessel traffic controller", what := "officer controlling vessel traffic from Seaway station", quote := "Vessel traffic controller (ship traffic controller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s401_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial pre-clearance vessel >=300 GT, >20m LOA, or >50 passengers", what := "use AIS transponder to transit Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.22», "", none⟩], quote := "must use an Automatic Identification System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dredge, floating plant, or towing vessel over 8 m", what := "use AIS transponder to transit Seaway", quote := "Each dredge, floating plant or towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IMO Resolution MSC.74(69) Annex 3", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Resolution MSC.74(69), Annex 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with ITU-R Recommendation M.1371-5: 2014", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Recommendation M.1371-5: 2014" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IEC 61993-2 Ed.3", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "IEC 61993-2 Ed.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/4", some 7⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IMO Guidelines NAV 48/18 with pilot plug", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Guidelines for Installation of Shipborne" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "locate MKD visibly near conning position", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "The Minimum Keyboard Display (MKD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "compute AIS position reports using SBAS", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Computation of AIS position reports using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/7", some 10⟩, rules := [{ kind := .permission, who := "AIS vessel", what := "use temporary unit meeting paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩], quote := "use of a temporary unit meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/8", some 11⟩, rules := [{ kind := .permission, who := "vessel under 30 m LOA", what := "use portable AIS compatible with (b)(1)-(3), (5), (6)", refs := [⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩], quote := "use of portable AIS compatible with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator of SLSDC", what := "holds delegated authority vested in Secretary under specified statutory sections", quote := "delegated to the Administrator of the Saint" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.201», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize Corporation's Associate Administrator to administer statute under this subpart", quote := "authorizes the Corporation's Associate Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.202», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "statute authorizes assessment and collection of civil penalty up to $25,000", cond := ["violates regulation issued under that section"], amt := "$25000", quote := "authorizes the assessment and collection of" }] }],
    worded := [none] }

noncomputable def c_s401_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "bring violations of Seaway Regulations to alleged violator's attention", when := "at time of detection whenever possible", quote := "brought to the attention of the" },
        { kind := .procedure, who := "Corporation", what := "give written notification of fact of violation", cond := ["appropriate"], quote := "written notification of the fact of" },
        { kind := .procedure, who := "alleged violator", what := "appear before Associate Administrator or submit written statement", when := "within 15 days of notification", quote := "has 15 days in which to" },
        { kind := .duty, who := "Associate Administrator", what := "determine whether violation of Seaway Regulations occurred", when := "upon expiration of 15-day period", quote := "Associate Administrator shall, upon expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "determine whether to invoke no penalty or part/full penalty", cond := ["decides violation of Seaway Regulations occurred"], quote := "determination will be made as to" },
        { kind := .duty, who := "Associate Administrator", what := "give written notice of decision advising violator", quote := "written notice of the decision shall" },
        { kind := .right, who := "violator", what := "petition for relief or appear in person", when := "within 15 days or longer allowed period", quote := "right to petition for relief within" },
        { kind := .power, who := "Associate Administrator", what := "mitigate penalty or remit it in full", exc := ["action limited by paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "may mitigate the penalty or remit" },
        { kind := .prohibition, who := "Associate Administrator", what := "take remission or mitigation action", cond := ["violator maintains non-commission", "invocation of penalty concluded proper"], quote := "no remission or mitigation action will" },
        { kind := .permission, who := "Associate Administrator", what := "grant relief as circumstances warrant", cond := ["violator petitions for relief without contesting violation"], quote := "relief may be granted as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty mitigation", what := "conditional upon payment of balance within 15 days or allowed period", quote := "conditional upon payment of the balance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "d", some 3⟩, rules := [{ kind := .right, who := "violator", what := "appeal to Administrator from action of Associate Administrator", when := "within 15 days or longer allowed period", quote := "may appeal to the Administrator from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "grant reasonable extension of time", cond := ["alleged violator requests additional time", "sufficient justification shown"], quote := "will grant a reasonable extension of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator does not respond within prescribed time"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "forward cases involving violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator fails or refuses to pay or appeal within time"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "fails or refuses to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["denial rejected, violator fails to appeal or remit payment"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.203», "b", some 1⟩], quote := "Associate Administrator, upon review, disagrees and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator fails to pay penalty determined by Administrator"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "fails to pay within the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "g", some 10⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "refer findings to United States Attorney for appropriate action", cond := ["report discloses evidence of Federal criminal statute violation"], refs := [⟨UsLaw.Cfr.T33.«s401.204», "", none⟩], quote := "shall refer the findings to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "finally determines prosecution in Federal courts for criminal violations", quote := "finally determined the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation's Chief Counsel", what := "determine whether criminal violation justifies referral to U.S. Attorney", quote := "authorized to determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "identify violated regulations and make specific recommendations to U.S. Attorney", quote := "identify the regulations that were violated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "authority terminates with respect to criminal aspects of violation", when := "upon referral of case to U.S. Attorney", quote := "terminates the Corporation's authority with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.205», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation's Chief Counsel", what := "determine whether to refer criminal violation to U.S. Attorney", refs := [⟨UsLaw.Cfr.T33.«s401.204», "", none⟩], quote := "authorized to determine whether to refer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.205», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "initiation by Associate Administrator not barred by U.S. Attorney criminal decision", quote := "shall not bar the initiation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay by money order or certified check mailed to Comptroller", exc := ["paid in person at Corporation offices"], quote := "payment must be by money order" },
        { kind := .permission, who := "payor", what := "pay in person in cash, postal money order, or check", cond := ["payment made in person at Corporation offices"], quote := "payment may be in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "acknowledge payment of penalty by written receipt", quote := "acknowledged by written receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify payor and request application for refund mailed to Chief Engineer", cond := ["penalty paid determined improperly or excessively imposed"], quote := "payor will be notified and requested" },
        { kind := .procedure, who := "payor", what := "submit application for refund within one year of notification", when := "within one year of notification date", quote := "must be made by the payor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "d", some 3⟩, rules := [{ kind := .duty, who := "alleged violator", what := "post bond suitable to Associate Administrator before departing", cond := ["alleged violator is about to leave US jurisdiction"], quote := "required, before being allowed to depart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.21», "", none⟩, rules := [{ kind := .duty, who := "vessels transiting U.S. Seaway waters", what := "comply with Schedule I requirements", scope := "U.S. waters of St. Lawrence Seaway", quote := "subject to the requirements set out" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit without preclearance application approved by Corporation or Manager", exc := ["pleasure craft 300 gross registered tons or less"], refs := [⟨UsLaw.Cfr.T33.«s401.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.25», "", none⟩], quote := "No vessel, other than a pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for toll guarantee expiration", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "expiration of the representative's guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for change of representative", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "A change of representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for physical alteration | until: preclearance reapplication approved", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "material alteration in the physical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for past due invoices", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.75», "", none⟩], quote := "Past due invoices by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "non-commercial vessel 300 GT or less", what := "apply for preclearance status", exc := ["permitted by an officer"], quote := "cannot apply for preclearance status and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.23», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel applying for preclearance", what := "liability insurance >= $100 per gross registered ton required", quote := "condition of approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while liability insurance is not in force", quote := "No vessel shall transit while its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of vessel", what := "apply for preclearance on form guaranteeing fees", when := "24h prior, 08:00-16:00 M-F non-holidays", quote := "representative of a vessel may, on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Manager", what := "assign 5-year continuous preclearance for toll-exempt representatives", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "continuous preclearance status may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "c", some 2⟩, rules := [{ kind := .permission, who := "Manager", what := "assign 1-year continuous preclearance for valid toll security representatives", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "continuous preclearance status may be assigned to all vessels under their responsibility. Validation of the continuous preclearance status will be required every year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "d", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "apply for preclearance when vessel modified or upgraded", quote := "application for preclearance will be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "give preclearance approval upon approving application", quote := "Give the approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "assign number to preclearance approval", quote := "Assign a number to the approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via money deposit with Manager", when := "before transit", quote := "deposit of money with the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via approved institution letter of guarantee", when := "before transit", quote := "letter of guarantee to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via institution letter of guarantee", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/2", some 2⟩], quote := "letter of guarantee to the Manager given by an institution referred to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "bonding company", what := "appear on Treasury Board of Canada acceptable list", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩], quote := "Appear on the list of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "bonding company", what := "meet Manager's financial soundness requirements", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩], quote := "Meet financial soundness requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel toll security", what := "cover tariff tolls for tonnage cargo lockage and estimated charges", quote := "security for the tolls of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "qualifying vessels", what := "security for tolls not required if toll invoices paid 5 years", cond := ["precleared", "same owner", "same representative"], refs := [⟨UsLaw.Cfr.T33.«s401.26», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.26», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.26», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩], quote := "security for the tolls may not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩, rules := [{ kind := .permission, who := "Manager", what := "reduce or eliminate security for tolls with 5-year clean payment", cond := ["precleared", "same owner", "same representative"], refs := [⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩], quote := "security for the tolls may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "e", some 16⟩, rules := [{ kind := .power, who := "Manager", what := "suspend vessel preclearance if security provided is insufficient", quote := "Manager may suspend the preclearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.27», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply promptly with transit instructions from officer", quote := "comply promptly with transit instructions given" }] }],
    worded := [none] }

noncomputable def c_s401_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 12 m LOA", what := "regulate speed over bottom to not exceed designated Schedule II limits", quote := "in no event shall such a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "transmit designated reduced speed limits as transit instructions", refs := [⟨UsLaw.Cfr.T33.«s401.27», "", none⟩], quote := "speed shall be transmitted as transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel under way", what := "proceed at reasonable speed without causing undue delay", quote := "proceed at a reasonable speed so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel passing moored vessel or equipment", what := "proceed at speed that will not endanger them", quote := "proceed at a speed that will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel approaching lift bridge", what := "proceed at speed preventing passing Limit of Approach sign", quote := "proceed at a speed so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "control cargo loading, draft, speed to avoid bottom striking", quote := "loading of cargo, draft and speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy minimum draft and not exceed 79.2 dm or designated draught", amt := "79.2 dm", quote := "not, in any case, exceed 79.2 dm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "load up to 7 cm above maximum permissible draught", cond := ["equipped with DIS", "meets required DIS conditions"], amt := "7 cm", refs := [⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/5", some 16⟩], quote := "permitted to load at an increased draught" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational IACS-approved DIS meeting implementation specifications and listed equipment", refs := [⟨UsLaw.Cfr.T33.«s401.29», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iv", some 7⟩], quote := "operational Draught Information System (DIS) approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard operational AIS with Seaway-approved accuracy", quote := "operational AIS with accuracy approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard up-to-date electronic charts", quote := "Up-to-date electronic charts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard up-to-date charts containing high resolution bathymetric data", quote := "charts containing high resolution bathymetric data" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational bow thruster", quote := "equipped with a bow thruster and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "locate DIS Tool Display near primary conning position visible and legible", refs := [⟨UsLaw.Cfr.T33.«s401.29», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/v", some 13⟩], quote := "DIS Tool Display shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "keep DIS verification document onboard and make available for inspection", quote := "Verification document of the DIS must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain valid DIS software license", quote := "DIS license to use the software" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "use DIS software version matching IACS letter or higher", quote := "Software version of DIS matches the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "keep company officer-training attestation onboard and available for inspection", quote := "company letter attesting to officer training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "have DIS-trained officer on bridge when transiting with DIS", scope := "Seaway waters", quote := "trained officer on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Manager or Corporation 96 hours before intending DIS use", when := "at least 96 hours in advance", quote := "notify the Manager or the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/4", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "email completed DIS Confirmation Checklist 96 hours before initial seasonal transit", when := "at least 96 hours prior", quote := "email a completed DIS Confirmation Checklist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/5", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "immediately notify Manager or Corporation if DIS, AIS, or thruster fails", cond := ["transiting above paragraph (b) draft"], refs := [⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩], quote := "vessel must notify the Manager or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if over 222.5m length or 23.8m breadth", exc := ["authorized pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s401.3», "e", some 4⟩], quote := "no vessel of more than 222.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if extending over 35.5m above water", quote := "No vessel shall transit if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if bridges or appurtenances protrude beyond hull", quote := "No vessel shall transit if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "extend beyond lock wall limits alongside wall", quote := "No vessel's hull or superstructure when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "e", some 4⟩, rules := [{ kind := .power, who := "Manager and Corporation", what := "consider transit of specified wider/longer vessels", cond := ["applicant applies"], refs := [⟨UsLaw.Cfr.T33.«s401.3», "a", some 0⟩], quote := "shall, on application to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "f", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to transit restrictions during ice cover", cond := ["beam exceeds 23.20 meters"], quote := "Vessels with beams greater than 23.20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be adequately ballasted", quote := "Every vessel shall be adequately ballasted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be properly trimmed", quote := "Every vessel shall be properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if trim by stern exceeds 45.7 dm", exc := ["exceptional circumstances and special permission"], amt := "45.7 dm", quote := "trim by the stern exceeds 45.7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "d", some 3⟩, rules := [{ kind := .power, who := "officer", what := "refuse transit or delay inadequately ballasted or improperly trimmed vessel", quote := "may be refused transit or may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel entering Seaway", what := "agree to comply with 2000 Code of Best Practices", cond := ["operating beyond exclusive economic zone"], scope := "Great Lakes and Seaway", quote := "agree to comply with the “Code" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel entering Seaway", what := "agree to comply with 2001 Voluntary Management Practices", cond := ["operating within Great Lakes and Seaway"], scope := "Great Lakes and Seaway", quote := "agree to comply with the “Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f/1", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "flush residual ballast tanks with saltwater 200 nm from shore", cond := ["carrying only residual ballast/sediment from outside EEZ"], amt := "200 nautical miles, 30 ppt", scope := "before entering Seaway", quote := "Conduct a saltwater flushing of their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain ability to measure tank salinity levels to ensure 30 ppt", amt := "30 ppt", quote := "Maintain the ability to measure salinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "retain noncompliant tank ballast water until exiting Seaway", scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.30», "f", some 7⟩], quote := "retain any ballast water until it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "ballast requirements do not apply", cond := ["armed forces vessel", "state-owned noncommercial vessel"], refs := [⟨UsLaw.Cfr.T33.«s401.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.30», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.30», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.30», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.30», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.30», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.30», "f/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.30», "g", some 10⟩], quote := "do not apply to vessels of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel meeting and passing", what := "governed by Canadian Collision Regulations and US Inland Rules", quote := "meeting and passing of vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "meet another vessel between bridge caution signs or in no-meeting areas", quote := "No vessel shall meet another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass another vessel in any canal", exc := ["instructed by traffic controller"], scope := "canal", refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "In any canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass another vessel within 600 m of entrance", exc := ["instructed by traffic controller"], amt := "600 m", refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "Within 600 m of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass after passing order established by traffic controller", exc := ["instructed by traffic controller"], refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "After the order of passing through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "secure cargo booms to afford maximum wheelhouse visibility", quote := "cargo booms secured in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow deck cargo affording unrestricted wheelhouse view for navigation", quote := "Affords an unrestricted view from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow deck cargo without interfering with mooring equipment", quote := "Does not interfere with mooring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Seaway Traffic Control Center of deck cargo height", when := "prior to transit or departing port/wharf", scope := "Seaway", quote := "Seaway Traffic Control Center shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.33», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Seaway if unusual design, under tow, or oversized", exc := ["in accordance with special instructions"], scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.3», "", none⟩], quote := "transit the Seaway except in accordance" }] }],
    worded := [none] }

noncomputable def c_s401_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel not self-propelled", what := "be underway in Seaway waters", exc := ["securely tied to tugs under special instructions", "equipped with operational anchor"], scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.33», "", none⟩], quote := "No vessel that is not self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel in tow", what := "undergo inspection prior to transit and give 24-hour notice", exc := ["has valid Seaway Inspection Certificate"], when := "24 hour notice of arrival", quote := "inspected prior to every transit unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel in tow", what := "be adequately manned for Seaway transit", scope := "Seaway", quote := "Every vessel in tow must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "man propulsion machinery including main engine control station", scope := "between CIP 2-Tibbetts, 15-16", quote := "Man the propulsion machinery of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "operate propulsion machinery to respond immediately through full range", scope := "between CIP 2-Tibbetts, 15-16", quote := "Operate the propulsion machinery so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "override EPL or ShaPoLi during Seaway transit", scope := "Seaway", quote := "override the EPL or ShaPoLi while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bridge team", what := "understand engine limitation functionality and advise onboard pilot", quote := "bridge team must be aware of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "man wheelhouse with helmsman and master or certified deck officer", scope := "between CIP 2-Tibbetts, 15-16", quote := "Man the wheelhouse of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "have sufficient well-rested crew for mooring and essential duties", scope := "between CIP 2-Tibbetts, 15-16", quote := "Have sufficient well rested crewmembers available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.36», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "advance to lock in order instructed by traffic controller", quote := "Vessels shall advance to a lock" }] }],
    worded := [none] }

noncomputable def c_s401_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel awaiting instructions", what := "moor at tie-up wall close to designated sign or preceding ship", quote := "moor at the tie-up wall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "wear approved personal flotation devices on landing booms or tie-up walls", quote := "wear approved personal flotation devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use synthetic mooring lines when Seaway personnel provide tie-up", scope := "Canadian Locks approach walls", quote := "synthetic mooring lines should be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.38», "", none⟩, rules := [{ kind := .duty, who := "vessel approaching lock", what := "obey signal lights and not pass approach sign on red/no light", quote := "comply with directions indicated by the" }] }],
    worded := [none] }

noncomputable def c_s401_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure winches pay out and heave in at minimum 46 m/min", amt := "46 m per minute", quote := "capable of paying out and heaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "pass eye of each mooring line outward through side fairleads", when := "before entering lock", quote := "eye of each mooring line shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_39_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.39-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.39-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "raise non-permanent fenders when passing lock gate or HFM equipment", quote := "raise its fenders when passing a" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.4», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit locks if under 6m or 900kg", quote := "No vessel of less than 6" }] }],
    worded := [none] }

noncomputable def c_s401_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter lock so stem passes stop symbol nearest closed gates", exc := ["directed by Manager and Corporation"], quote := "proceed into a lock in such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "allow stern to pass stop symbol on cast-off in lock", quote := "fall back in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel proceeding into lock", what := "position and moor as directed by mooring officer", quote := "positioned and moored as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "d", some 3⟩, rules := [{ kind := .effect, who := "master", what := "is not relieved of responsibility to avoid passing stop symbol", refs := [⟨UsLaw.Cfr.T33.«s401.40», "a", some 0⟩], quote := "does not relive the Master of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use thrusters when passing lock gate or HFM unit", quote := "No vessel shall use thrusters when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel astern in tandem lockage", what := "stop sufficiently distant from preceding vessel to avoid collision", quote := "Come to a full stop a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel astern in tandem lockage", what := "move into mooring position as directed by lock officer", quote := "moved into mooring position as directed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass own hand lines bowline-secured to linehandlers after passing gates", refs := [⟨UsLaw.Cfr.T33.«s401.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.42», "a/1/ii", some 3⟩], quote := "A downbound vessel shall use its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass #4 mooring wire hand line when aft fairleads pass open gates", quote := "For the #4 mooring wire, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass #2 mooring wire hand line when forward fairleads pass HFM unit", quote := "For the #2 mooring wire, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "linehandler", what := "pass hand lines to upbound vessels after passing last HFM unit", amt := "60 cm", quote := "Hand lines shall be passed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel at specified locks", what := "use own hand lines under paragraph (a)(1) whether upbound or downbound", scope := "Iroquois Lock and Lock 8", refs := [⟨UsLaw.Cfr.T33.«s401.42», "a/1", some 1⟩], quote := "both upbound and downbound vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/4", some 6⟩, rules := [{ kind := .duty, who := "upbound vessel over 218 m", what := "secure hand line to No. 1 wire eye with bowline", amt := "218 m", scope := "Locks 4 and 5, Welland", quote := "secure the hand lien to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "pass mooring lines over side in manner dangerous to lock crew", quote := "Mooring lines shall not be passed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.43», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "moor at side of tie-up wall or lock designated in table", exc := ["otherwise directed by officer"], quote := "moor at the side of the" }] }],
    worded := [none] }

noncomputable def c_s401_44 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel moored by HFM", what := "keep at least one well-rested crew member on deck during lockage", amt := "1 crew member", quote := "minimum of one well rested crew" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Canadian Locks", what := "process designated small vessels without lines except upbound Locks 4, 5, 6", scope := "Canadian Locks", quote := "processed without mooring lines at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel moored by HFM or without lines", what := "keep at least one well-rested crew member on deck during lockage", amt := "1 crew member", quote := "minimum of one (1) well rested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel using lines", what := "place mooring lines on posts only as directed by mooring officer", quote := "Mooring lines shall only be placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate mooring line winch before officer signals line is placed", quote := "No winch from which a mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel using lines", what := "keep mooring lines slack until all clear signal is given", quote := "lines shall be kept slack until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.45», "", none⟩, rules := [{ kind := .duty, who := "master", what := "stop vessel safely on check without deploying anchors entering lock chamber", quote := "At no time shall the vessel" }] }],
    worded := [none] }

noncomputable def c_s401_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep lines under crew visual control and attendance during lock passage", quote := "Lines of a vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "attend each hand-held line for tension control in lock chamber", amt := "1 member per line", quote := "attended by at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "attend deck mooring lines individually unless equipped with side control", quote := "Mooring lines on deck must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "cast off mooring lines except as directed by mooring officer", quote := "Mooring lines shall only be cast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exit lock before gates, arresters, bridge open and all clear given", quote := "No vessel shall proceed out of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel using HFM", what := "use engines before lock operator provides all clear instruction", quote := "no vessel shall use its engine(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "turn about in canal without permission from traffic controller", refs := [⟨UsLaw.Cfr.T33.«s401.48», "", none⟩], quote := "With permission from the traffic controller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "turn about in canal except at table-specified locations", refs := [⟨UsLaw.Cfr.T33.«s401.48», "", none⟩], quote := "At the locations set out in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.49», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "drop anchor in canal or tie to bank without traffic controller authorization", exc := ["in an emergency"], quote := "no vessel shall drop anchor in" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Seaway", exc := ["properly propelled and equipped"], refs := [⟨UsLaw.Cfr.T33.«s401.6», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.21», "", none⟩], quote := "No vessel shall transit unless it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Point Fortier (Lake St. Louis)", scope := "Point Fortier", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Point Fortier (Lake St. Louis)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Melocheville (Beauharnois Canal)", scope := "Melocheville", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Melocheville (Beauharnois Canal)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at St. Zotique, Dickerson Island, Stonehouse Point", scope := "Lake St. Francis", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "St. Zotique, Dickerson Island and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Wilson Hill Island and Morrisburg", scope := "Lake St. Lawrence", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Wilson Hill Island and Morrisburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Prescott, Union Park, Carleton Island", scope := "St. Lawrence River", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Prescott, Union Park and Carleton" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Tibbetts point", scope := "Lake Ontario", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Tibbetts point (Lake Ontario)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "g", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Port Weller", scope := "Lake Ontario", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Port Weller (Lake Ontario)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Port Colborne", scope := "Lake Erie", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Port Colborne (Lake Erie)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.51», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "signal bridge operator by VHF radio abreast bridge whistle signs", exc := ["approach recognized by flashing signal"], quote := "master shall signal the vessel's presence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.51», "b", some 1⟩, rules := [{ kind := .other, who := "bridge whistle signs", what := "placed 550 m to 2990 m from non-lock moveable bridges", amt := "550 m to 2990 m", quote := "placed at distances varying between 550" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass movable bridge approach sign before fully open and green light", quote := "No vessel shall pass the limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass Kahnawake twin bridge approach sign before both open and green", scope := "South Shore Canal, Kahnawake", quote := "until both bridges are in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.53», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate, anchor, fasten, or moor so as to obstruct navigation", quote := "obstructs or hinders navigation" }] }],
    worded := [none] }

noncomputable def c_s401_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with navigation aids or use them as moorings", quote := "Aids to navigation shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "set out Seaway buoys or markers without authorization", scope := "Seaway", quote := "set out buoys or navigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.55», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use searchlight so rays interfere with Seaway structure operators or vessels", quote := "No searchlight shall be used in" }] }],
    worded := [none] }

noncomputable def c_s401_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "navigate so as to avoid damage to Seaway property", quote := "Navigate so as to avoid damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prevent defacement of Seaway property by crew members", quote := "Prevent defacement of Seaway property by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than crew", what := "disembark or board vessel while passing through", exc := ["authorized by officer"], quote := "Except as authorized by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "crew member", what := "disembark or board passing vessel except to carry out essential duties", quote := "No member of the crew of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "c", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "assist persons disembarking or boarding under safe conditions", quote := "Persons disembarking or boarding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "confirm vessel is fully secured with Captain before boarding or disembarking", quote := "only do so after they have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_58 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.58», "a", some 0⟩, rules := [{ kind := .power, who := "traffic controller or lock officer", what := "schedule or delay transit of pleasure craft at U.S. locks", scope := "U.S. locks", quote := "transit of pleasure craft shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.58», "b", some 1⟩, rules := [{ kind := .duty, who := "pleasure craft", what := "reserve online before transiting Canadian locks according to schedule", scope := "Canadian locks", quote := "first make a reservation on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "emit sparks or excessive smoke", quote := "Emit sparks or excessive smoke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "blow boiler tubes", quote := "Blow boiler tubes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge unauthorized substances into Seaway waters", scope := "Seaway waters", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.59», "b/2", some 5⟩], quote := "discharge into Seaway waters any substance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge any substance from Lock 7 to mile 17", scope := "Welland Canal Lock 7 to mile 17", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩], quote := "From Lock 7 (Thorold) to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge any substance from Lock 8 to outer Port Colborne Piers", scope := "Lock 8 to Port Colborne Piers", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩], quote := "From Lock 8 (Port Colborne)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "record each Seaway location where bilge water has been discharged", scope := "Seaway or adjacent waters", quote := "A record shall be kept by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge garbage, ashes, ordure, litter, or other materials", exc := ["authorized by Corporation or Manager"], quote := "discharge garbage, ashes, ordure, litter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "perform over the side painting in Seaway", exc := ["authorized by Manager or Corporation"], scope := "Seaway", quote := "no over the side painting shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 20.0 m", what := "have draft markings both sides at bow and stern", quote := "shall be correctly and distinctly marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel over 110 m", what := "have midship draft markings on both sides", refs := [⟨UsLaw.Cfr.T33.«s401.6», "a", some 0⟩], quote := "shall be marked on both sides" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with bulbous bow projecting beyond stem head", what := "mark bulbous bow symbol and projecting length in meters", quote := "a symbol of a bulbous bow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain VHF listening watch on assigned frequency and give arrival notice", scope := "Seaway traffic control sector", refs := [⟨UsLaw.Cfr.T33.«s401.64», "", none⟩], quote := "on radio listening watch on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.60», "b", some 1⟩, rules := [{ kind := .effect, who := "arrival notice", what := "deemed given when acknowledged by Seaway station", quote := "deemed to have been given when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.61», "", none⟩, rules := [{ kind := .effect, who := "Seaway stations", what := "operate on listed assigned VHF frequencies", quote := "Seaway stations operate on the following" }] }],
    worded := [none] }

noncomputable def c_s401_62 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.62», "", none⟩, rules := [{ kind := .effect, who := "Seaway stations", what := "located at listed sectors and facilities", quote := "Seaway stations are located as follows" }] }],
    worded := [none] }

noncomputable def c_s401_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.63», "", none⟩, rules := [{ kind := .duty, who := "every vessel", what := "use channels of communication in each control sector as listed", quote := "Every vessel shall use the channels" }] }],
    worded := [none] }

noncomputable def c_s401_64 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩, rules := [{ kind := .duty, who := "every vessel", what := "report on assigned frequency and give Schedule III info", when := "opposite any calling in point", quote := "shall report on the assigned frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting vessel", what := "report changes in paragraph (a) information to Seaway station", cond := ["ETAs vary by 30 minutes or more"], refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "Changes in information provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "c", some 2⟩, rules := [{ kind := .duty, who := "downbound vessel in St. Lambert Lock", what := "switch to channel 10 for Quebec VMC traffic report", quote := "switch to channel 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "d", some 3⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "return to guarding channel 14 until clear of lock chamber", refs := [⟨UsLaw.Cfr.T33.«s401.64», "c", some 2⟩], quote := "downbound vessel shall return to guarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "e", some 4⟩, rules := [{ kind := .duty, who := "master of downbound vessel", what := "call Seaway Beauharnois and request channel 10 switch permission", when := "cleared downstream end of lower approach wall", quote := "master of the vessel shall call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "f", some 5⟩, rules := [{ kind := .duty, who := "Seaway Beauharnois", what := "grant requested permission and advise of cleared upbound traffic", refs := [⟨UsLaw.Cfr.T33.«s401.64», "e", some 4⟩], quote := "Seaway Beauharnois shall grant the permission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "g", some 6⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "remain on channel 14 until meeting has been completed", cond := ["meeting expected between lower approach wall and CIP 2"], quote := "downbound vessel shall remain on channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "h", some 7⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "call Seaway Beauharnois before switching to channel 10", when := "after the meeting", quote := "downbound vessel shall call “Seaway Beauharnois”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel entering or leaving Toronto or Hamilton", what := "report to appropriate Seaway station 1 nautical mile outside harbor", quote := "1 nautical mile outside the harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel entering or leaving other lake ports", what := "report to appropriate Seaway station when crossing harbor entrance", quote := "when crossing the harbor entrance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel arriving at port, dock, or anchorage", what := "report to appropriate Seaway station, giving estimated departure time", quote := "report to the appropriate Seaway station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "c", some 4⟩, rules := [{ kind := .duty, who := "departing vessel", what := "report destination and next checkpoint ETA to Seaway station", when := "at least four hours prior to departure", quote := "every vessel shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel intending dive or ROV operation", what := "provide 24-hour minimum notice to Seaway Traffic Control Centre", quote := "provide a 24-hour minimum notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.66», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "report accident or occurrence to Seaway station and authority", when := "as soon as possible before departing Seaway", quote := "master of the vessel shall report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.66», "b", some 1⟩, rules := [{ kind := .duty, who := "dangerous cargo vessel or bulk liquid tanker", what := "file current load plan copy with Corporation and Manager", refs := [⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩], quote := "shall file with the Corporation and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.67», "", none⟩, rules := [{ kind := .effect, who := "vessel carrying defined explosives", what := "deemed an explosive vessel", quote := "deemed for the purpose of these Regulations" }] }],
    worded := [none] }

noncomputable def c_s401_68 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying mass explosive risk explosives", what := "obtain Seaway Explosives Permission Letter", amt := "up to 2 tonnes", quote := "Explosives Permission Letter is required for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying non-mass exploding explosives", what := "obtain Seaway Explosives Permission Letter", amt := "> 10 tonnes, <= 50 tonnes", quote := "carrying more than 10 tonnes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying fire hazard explosives", what := "obtain Seaway Explosives Permission Letter", amt := "> 100 tonnes, <= 500 tonnes", quote := "carrying more than 100 tonnes and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying safety explosives and shop goods", what := "obtain Seaway Explosives Permission Letter", amt := "> 100 tonnes, <= 500 tonnes", quote := "carrying more than 100 tonnes and up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "b", some 5⟩, rules := [{ kind := .prohibition, who := "explosive vessel carrying explosives above maximums", what := "transit Seaway; obtain Seaway Explosives Permission Letter", refs := [⟨UsLaw.Cfr.T33.«s401.68», "a", some 0⟩], quote := "no Seaway Explosives Permission Letter shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written Seaway Explosives Permission Letter application to SLSMC or GLS", quote := "written application for a Seaway Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "d", some 7⟩, rules := [{ kind := .duty, who := "explosive vessel in transit", what := "keep signed permission letter and loading certificate copies on board", quote := "shall be kept on board every explosive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_69 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "a", some 0⟩, rules := [{ kind := .effect, who := "tanker carrying specified flammable liquids in bulk", what := "deemed hazardous cargo vessel", cond := ["flashpoint below 61 °C"], quote := "deemed to be a hazardous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b", some 1⟩, rules := [{ kind := .effect, who := "tanker carrying compressed liquefied gases, acids, or chemicals", what := "deemed hazardous cargo vessel", quote := "deemed to be a hazardous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel carrying Class 2 gases", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of gases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel carrying Class 3 flammable liquids", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of flammable liquids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel carrying Class 4 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of flammable solids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vessel carrying Class 5 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of oxidizing substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/5", some 6⟩, rules := [{ kind := .effect, who := "vessel carrying Class 6 substances", what := "deemed hazardous cargo vessel", amt := "> 0 tonnes", quote := "Any quantity of poisonous (toxic) substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/6", some 7⟩, rules := [{ kind := .effect, who := "vessel carrying Class 7 substances", what := "deemed hazardous cargo vessel", amt := "> 0 tonnes", quote := "Any quantity of radioactive substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/7", some 8⟩, rules := [{ kind := .effect, who := "vessel carrying Class 8 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of corrosive substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/8", some 9⟩, rules := [{ kind := .effect, who := "vessel carrying hot metal turnings, borings, cuttings, shavings", what := "deemed hazardous cargo vessel", cond := ["temperature in excess of 65.5 °C"], quote := "Any quantity of metal turnings, borings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/9", some 10⟩, rules := [{ kind := .effect, who := "vessel carrying grain under hazardous fumigation", what := "deemed hazardous cargo vessel", quote := "Any quantity of grain that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/10", some 11⟩, rules := [{ kind := .effect, who := "vessel carrying direct reduced iron", what := "deemed hazardous cargo vessel", quote := "Any quantity of direct reduced iron" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel protruding to endanger Seaway", what := "have horizontal permanent steel fenders max 15 cm thick", quote := "shall be equipped with only horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "vessel protruding to endanger Seaway", what := "use floating portable fenders on special application", quote := "portable fenders, other than rope hawsers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel protruding to endanger Seaway", what := "horizontally suspend portable fenders without damaging Seaway installations", refs := [⟨UsLaw.Cfr.T33.«s401.7», "a/2", some 2⟩], quote := "Securely fastened and suspended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use tires as fenders", quote := "Tires shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel of unusual design", what := "use permanent fenders up to 30 cm thick", quote := "utilize permanent fenders not greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.70», "", none⟩, rules := [{ kind := .duty, who := "explosive and specified hazardous cargo vessels", what := "equip non-metallic fenders on each side", exc := ["carrying cargo in center tanks with gas-free wings"], refs := [⟨UsLaw.Cfr.T33.«s401.68», "", none⟩], quote := "shall be equipped with a sufficient number" }] }],
    worded := [none] }

noncomputable def c_s401_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.71», "", none⟩, rules := [{ kind := .duty, who := "explosive or hazardous cargo vessel", what := "display B flag at masthead or conspicuous position", quote := "shall display at the masthead or" }] }],
    worded := [none] }

noncomputable def c_s401_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive or hazardous cargo vessel", what := "report nature and tonnage of cargo; declare fumigant details", refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "report the nature and tonnage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "b", some 1⟩, rules := [{ kind := .duty, who := "explosive vessel requiring permission letter", what := "give Seaway Explosives Permission Letter number when reporting in", quote := "give the number of its Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "c", some 2⟩, rules := [{ kind := .duty, who := "hazardous vessel carrying metal turnings or shavings", what := "report compartment high temperature readings when reporting cargo info", refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "give the high temperature reading of each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying radioactive substances", what := "give number and issue date of CNSC or USNRC certificate", quote := "give the number and date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩, rules := [{ kind := .duty, who := "dangerous cargo vessel, liquid tanker, or fumigated vessel", what := "file load plan copy containing items (1) through (5)", when := "prior to transiting Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/5", some 9⟩], quote := "file with the Manager a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/6", some 10⟩, rules := [{ kind := .duty, who := "tanker in ballast", what := "report previous cargo of each hold on load plan", refs := [⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩], quote := "Tankers in ballast shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "f", some 11⟩, rules := [{ kind := .duty, who := "tanker", what := "detail load plan info on tank layout and cross-section plan", quote := "information required under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "g", some 12⟩, rules := [{ kind := .duty, who := "vessel carrying hazardous cargo", what := "provide info to prepare SDS if SDS unavailable at Center", quote := "vessel shall provide information enabling the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "submit load plan to nearest Center; submit updated plan before departure", quote := "submit its load plan to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "h/i", some 14⟩, rules := [{ kind := .effect, who := "non-compliant vessel", what := "subject to delays or transit refusal", quote := "may result in unnecessary delays or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s401_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks in a canal or lock", quote := "Cleaning and gas freeing of tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks in area not clear of vessels/structures", quote := "In an area that is not clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks before reporting to nearest Seaway station", quote := "Before gas freeing and tank cleaning has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "commence hot work on designated walls/wharves until accepted and acknowledged", quote := "hot work shall not commence until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SLSMC Traffic Control Centre", what := "accept hot work request only under specified conditions", refs := [⟨UsLaw.Cfr.T33.«s401.73», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/vi", some 13⟩], quote := "Centre will accept the request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "temporarily cease welding operations during vessel meets and lockages", quote := "Welding operations shall temporarily cease during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "cease welding operations at direction of Traffic Controller", quote := "Welding operations shall cease at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "contain all sparks and flames on vessel", quote := "All sparks and/or flames are to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "c", some 15⟩, rules := [{ kind := .duty, who := "tanker performing hot work", what := "be gas-free or inerted and send certificate before arriving", quote := "tanker must be gas free or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel representative", what := "submit electronic Transit Declaration on website within 14 days after entry", exc := ["non-cargo vessel"], quote := "Transit Declaration (Cargo) shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel representative", what := "show loaded or manifest weight, or offloaded petroleum weight, on declaration", quote := "manifest weight of cargo shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "submit certified electronic cargo manifest with declaration for overseas cargo", quote := "cargo manifest, duly certified, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel representative", what := "submit weight-scale certificate in lieu of cargo manifest or bill", quote := "document issued in the place of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel representative", what := "immediately forward revision to Manager if declaration found inaccurate", quote := "representative shall immediately forward to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "f", some 5⟩, rules := [{ kind := .effect, who := "Corporation and Manager", what := "assess fees from declarations; forward fee invoices to representative", quote := "Declarations shall be used in assessing fees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel representative", what := "accompany declaration with customs form/letter or notify Manager for aid cargo", quote := "appropriate Canadian or U.S. customs form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel representative", what := "pay toll invoice in Canadian funds within 45 days", quote := "Every toll invoice shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "b", some 1⟩, rules := [{ kind := .duty, who := "pleasure craft", what := "pay lock transit fees using reservation system or specified funds", quote := "Fees, established by agreement between Canada" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "pay Seaway-arranged security guard fees within 30 days of billing", amt := "Canadian funds", quote := "security guard in compliance with Transport" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel representative with toll account unpaid after 45 days", what := "subject to preclearance suspension or waived security removal", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "past due toll accounts, unpaid after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_76 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.76», "", none⟩, rules := [{ kind := .effect, who := "cargo carried both upbound and downbound on same voyage", what := "deemed ballast and not subject to toll assessment", quote := "deemed to be ballast and not subject" }] }],
    worded := [none] }

noncomputable def c_s401_78 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required documentary evidence on board and make available to officer", quote := "Documentary evidence, comprising inspection certificates, load" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "b", some 1⟩, rules := [{ kind := .duty, who := "agent, owner, or operator", what := "retain cargo evidence for 5 years or until Seaway audit", quote := "kept by the agent, owner or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel and St. Lawrence Seaway", what := "complete required Declaration of Security prior to entering first lock", quote := "completed prior to entry into the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA 96 hours before entering CIP 2", cond := ["voyage time to CIP 2 >= 96 hours"], quote := "submit an ENOA 96 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA before departure and at least 24 hours before CIP 2", cond := ["voyage time to CIP 2 < 96 hours"], quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA changes at least 12 hours before CIP 2", quote := "at least 12 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA electronically following USCG NVMC procedures", quote := "provided electronically following the USCG National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "foreign flagged vessel >= 300 GRT", what := "complete ENOA selections as specified for Seaway entry", refs := [⟨UsLaw.Cfr.T33.«s401.79», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.79», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.79», "a/5/iii", some 8⟩], quote := "complete the ENOA correctly for Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agent of foreign flagged vessel", what := "provide initial 120-hr and additional 24-hr inspection notices by email", quote := "Agents must provide the Seaway Ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/2", some 11⟩, rules := [{ kind := .permission, who := "foreign flagged vessel", what := "perform self-inspection in interim season; submit report 120 hours prior", quote := "Foreign flagged vessels may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/3", some 12⟩, rules := [{ kind := .duty, who := "foreign flagged vessel", what := "undergo ESI or self-inspection on first transit of season", quote := "ESI or self-inspection is required on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/4", some 13⟩, rules := [{ kind := .duty, who := "approved inland domestic vessel", what := "submit inspection report every 2 seasons within 30 days of fit-out", quote := "submit the “Seaway Ship Inspection Report”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/5", some 14⟩, rules := [{ kind := .effect, who := "non-participating inland domestic vessel", what := "subject to Seaway inspection every two navigation seasons", quote := "subject to a Seaway inspection every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/6", some 15⟩, rules := [{ kind := .effect, who := "unapproved tug/barge combination", what := "subject to Seaway inspection prior to every transit", exc := ["provided valid round-trip inspection report"], quote := "subject to Seaway inspection prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/7", some 16⟩, rules := [{ kind := .effect, who := "tall, passenger, or unusual vessel", what := "subject to yearly Seaway ESI", quote := "subject to Seaway yearly ESI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel over 50 m and 2 m freeboard", what := "be equipped with landing booms", quote := "may be equipped with landing booms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "equip adequate landing boom on each side", quote := "must be equipped with an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "comply with applicable landing boom regulations", quote := "must be in compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel crew", what := "be trained in landing booms for landing ashore", quote := "shall be adequately trained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have test certificates dated within 5 years onboard", quote := "test certificates for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have training demonstration documents onboard", quote := "Documents to demonstrate appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have documented tests and maintenance records onboard", quote := "Documented tests and maintenance records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "c", some 9⟩, rules := [{ kind := .power, who := "Lock personnel", what := "tie up vessels lacking or not using booms", scope := "U.S. Locks", quote := "may be tied up at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "d", some 10⟩, rules := [{ kind := .power, who := "Seaway authority", what := "delay or anchor vessels lacking or not using booms", scope := "Canadian Locks", quote := "may be delayed and/or put" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "a", some 0⟩, rules := [{ kind := .duty, who := "master of explosive or hazardous cargo vessel", what := "report dangerous cargo nature, quantity, classification, and stowage", quote := "master of any explosive vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel taking on dangerous cargo in Seaway", what := "report dangerous cargo details at least 4 hours prior to transit", quote := "report to the nearest Seaway station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying Certain Dangerous Cargo", what := "report CDC to nearest Seaway station prior to Seaway transit", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Vessels carrying “Certain Dangerous Cargo” (CDC)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.81», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel involved in Seaway accident", what := "report accident to Seaway station and Coast Guard or TC Marine", when := "as soon as possible before departing Seaway", quote := "master of the vessel shall report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.81», "b", some 1⟩, rules := [{ kind := .duty, who := "master of approaching vessel involved in last-voyage accident", what := "report accident to nearest Seaway station before entering Seaway", quote := "master of the vessel shall report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.82», "", none⟩, rules := [{ kind := .prohibition, who := "vessel extending more than 33.5 m above water level", what := "transit Seaway before furnishing height information to nearest Seaway station", amt := "> 33.5 m", quote := "shall not transit any part of" }] }],
    worded := [none] }

noncomputable def c_s401_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.83», "", none⟩, rules := [{ kind := .duty, who := "vessel anchoring, mooring, or tying up", what := "report position immediately and not resume voyage without permission", quote := "report its position to the traffic" }] }],
    worded := [none] }

noncomputable def c_s401_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report safe transit impairment conditions to Seaway station", quote := "Any condition of the vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report vessel hazardous condition to Seaway station", quote := "Any hazardous condition of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "c", some 2⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report equipment malfunction to Seaway station", quote := "Any malfunction of equipment on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "d", some 3⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report operational equipment modification/malfunction to Seaway station", quote := "Any modification or malfunction on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "e", some 4⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report tow control difficulty to Seaway station", quote := "Any difficulty on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "f", some 5⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report unpublished hazard, dangerous situation, or aid malfunction", quote := "Any hazard, dangerous situation or malfunctioning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "g", some 6⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report lost anchor and precise location to Seaway station", quote := "Any loss of anchor with particulars" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "h", some 7⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report location where visibility is under one nautical mile", quote := "Any location where visibility is less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.85», "", none⟩, rules := [{ kind := .duty, who := "master of vessel intending to transit Seaway", what := "report conditions in § 401.84(a)-(d) prior to entering Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.84», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.84», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.84», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.84», "d", some 3⟩], quote := "master of any vessel which intends" }] }],
    worded := [none] }

noncomputable def c_s401_86 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "a", some 0⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing damage to Corporation property until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "detain a vessel that causes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "b", some 1⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing damage to goods/cargo on Corporation property until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "Damage to goods or cargo stored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "c", some 2⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing injury to Corporation employees until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "Injury to employees of the Corporation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "detain vessel", cond := ["tolls or charges levied unpaid"], quote := "officer may detain a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "detain vessel", cond := ["violation of regulations occurred"], quote := "officer may detain a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "b", some 3⟩, rules := [{ kind := .duty, who := "the Corporation", what := "release vessel detained under paragraph (a)(1)", when := "unpaid tolls or charges paid", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a/1", some 1⟩], quote := "shall be released when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩, rules := [{ kind := .power, who := "the Corporation", what := "release vessel detained under paragraph (a)(2)", when := "security deposited with Corporation", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a/2", some 2⟩], quote := "may be released when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/1", some 6⟩, rules := [{ kind := .power, who := "the Corporation", what := "return deposit", cond := ["deposit made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/2", some 7⟩, rules := [{ kind := .power, who := "the Corporation", what := "hold deposit in trust as security", cond := ["deposit made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "Hold the deposit in trust" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/3", some 8⟩, rules := [{ kind := .power, who := "the Corporation", what := "retain deposit", cond := ["deposit made under paragraph (c)", "depositor agrees to retention"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "Retain the deposit if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "e", some 9⟩, rules := [{ kind := .right, who := "depositor", what := "bring action for recovery of deposit", refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "he may bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_88 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Corporation", what := "direct seizure and sale of vessel or cargo", cond := ["tolls and charges unpaid after reasonable time"], scope := "court order required", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Corporation", what := "direct seizure and sale of vessel or cargo", cond := ["fine or penalty unpaid after reasonable time"], scope := "court order required", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩], quote := "Corporation may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "b", some 3⟩, rules := [{ kind := .power, who := "the Corporation", what := "sell seized vessel or cargo", when := "after reasonable notice given to representative", refs := [⟨UsLaw.Cfr.T33.«s401.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.88», "a/2", some 2⟩], quote := "Corporation may, after giving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c", some 4⟩, rules := [{ kind := .duty, who := "the Corporation", what := "deduct costs and tolls or fine and pay balance", refs := [⟨UsLaw.Cfr.T33.«s401.88», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.88», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.88», "c/2", some 6⟩], quote := "shall be deducted from the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_89 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel not equipped per rules"], scope := "Canadian waters of Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.19», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel condition prevents safe or expeditious transit"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/3", some 3⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel manned with incompetent or inadequate crew"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/4", some 4⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel violates safety, flag, or class rules"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled vessel over 20 m LOA", what := "be equipped with two VHF radios", exc := ["pleasure craft under 20.0 m"], quote := "shall be equipped with two VHF" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any communicator", what := "communicate on applicable VHF frequency", quote := "All communications shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Traffic Control Center communications", what := "communications may be recorded", quote := "may be recorded for quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel radio transmitter", what := "have power output to communicate from 48 km", quote := "Have sufficient power output" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel radio transmitter", what := "operate from wheelhouse on specified channels", quote := "Be fitted to operate from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "service compass error over 2 degrees and report", quote := "must be serviced prior to transiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "board vessel and examine vessel, equipment, cargo", scope := "Canadian and U.S. waters", quote := "officer may board any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "board vessel and determine adequate manning", scope := "Canadian and U.S. waters", quote := "Determine that the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/1", some 4⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "require person in charge produce documents", scope := "Canadian waters", refs := [⟨UsLaw.Cfr.T33.«s401.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.90», "a/2", some 2⟩], quote := "Require any person appearing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "use vessel computer system to examine data", scope := "Canadian waters", quote := "Use or cause to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "reproduce and remove records from data", scope := "Canadian waters", quote := "Reproduce any record, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "use copying equipment to make copies", scope := "Canadian waters", quote := "Use or cause to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner, possessor, controller, or person on vessel", what := "give officer all reasonable inspection assistance", scope := "Canadian waters", quote := "Give the officer all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner, possessor, controller, or person on vessel", what := "provide officer with relevant information required", scope := "Canadian waters", quote := "Provide the officer with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "d", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "provide safe and approved means of boarding", quote := "Vessels shall provide a safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s385_6, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_10, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_15, c_s386_2, c_s386_3, c_s386_4, c_s386_5, c_s386_6, c_s386_7, c_s386_8, c_s386_9, c_s4_01, c_s4_02, c_s40_1, c_s401_1, c_s401_10, c_s401_101, c_s401_102, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_206, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_39_1, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_57, c_s401_58, c_s401_59, c_s401_6, c_s401_60, c_s401_61, c_s401_62, c_s401_63, c_s401_64, c_s401_65, c_s401_66, c_s401_67, c_s401_68, c_s401_69, c_s401_7, c_s401_70, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_78, c_s401_79, c_s401_8, c_s401_80, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_6, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_10, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_15, c_s386_2, c_s386_3, c_s386_4, c_s386_5, c_s386_6, c_s386_7, c_s386_8, c_s386_9, c_s4_01, c_s4_02, c_s40_1, c_s401_1, c_s401_10, c_s401_101, c_s401_102, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_20, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_206, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_39_1, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_57, c_s401_58, c_s401_59, c_s401_6, c_s401_60, c_s401_61, c_s401_62, c_s401_63, c_s401_64, c_s401_65, c_s401_66, c_s401_67, c_s401_68, c_s401_69, c_s401_7, c_s401_70, c_s401_71, c_s401_72, c_s401_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_74, c_s401_75, c_s401_76, c_s401_78, c_s401_79, c_s401_8, c_s401_80, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N13

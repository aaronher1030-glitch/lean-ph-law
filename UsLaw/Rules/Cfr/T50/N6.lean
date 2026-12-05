import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T48.S1

namespace UsLaw.Rules.Cfr.T50.N6
open UsLaw

noncomputable def c_s80_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "", none⟩, rules := [{ kind := .definition, who := "obligation of funds", what := "legal liability to disburse funds immediately or later", quote := "obligation of funds is a legal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "send annual certificate of apportionment to State agency", quote := "sends to a State fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "b", some 1⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "send application for assistance committing required cost sharing", quote := "sends the Regional Director an application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "c", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "notify agency of approval stating award terms and conditions", quote := "notifies the agency that the application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "accept award by starting work or incurring allowable costs", quote := "Starts work on the grant-funded project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "accept award by drawing down funds", quote := "Draws down funds for an allowable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.91», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "accept award via electronic means", quote := "Accepts the award via electronic means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.92», "", none⟩, rules := [{ kind := .effect, who := "apportioned funds", what := "available for obligation starting October 1 for period in table", when := "starting October 1 of FFY", quote := "available for a Federal obligation starting" },
        { kind := .effect, who := "unobligated funds", what := "revert to Service and disburse per table 1", when := "after period of availability", quote := "Funds not obligated within the required" }] }],
    worded := [none] }

noncomputable def c_s80_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.93», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "incur costs under award during period of performance", exc := ["pre-award costs meeting § 80.94"], refs := [⟨UsLaw.Cfr.T50.«s80.94», "", none⟩], quote := "may incur costs under an award" }] }],
    worded := [none] }

noncomputable def c_s80_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "incur costs of a proposed project before period of performance", quote := "agency may incur costs of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "ensure pre-award costs are necessary and reasonable", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩], quote := "costs are necessary and reasonable for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "evaluate whether costs would have been approved during period", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩], quote := "Regional Director would have approved the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "incur pre-award costs in anticipation and conformity with negotiation", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩], quote := "agency incurs these costs in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "ensure pre-award activities comply with applicable laws and policies", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩], quote := "associated with the pre-award costs comply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "obtain Regional Director concurrence Service will comply before work starts", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b/5", some 6⟩], quote := "Obtain the Regional Director's concurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide Service necessary information with enough lead time", refs := [⟨UsLaw.Cfr.T50.«s80.94», "b/5", some 6⟩], quote := "Provide the Service all the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "State fish and wildlife agency", what := "complete project before period of performance begins", exc := ["Regional Director concurs early completion is necessary"], refs := [⟨UsLaw.Cfr.T50.«s80.94», "b", some 1⟩], quote := "agency must not complete the project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.94», "c", some 10⟩, rules := [{ kind := .prohibition, who := "State fish and wildlife agency", what := "receive reimbursement for pre-award costs before period and compliance", quote := "receive reimbursement for pre-award costs only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "receive Federal award funds through reimbursement request", refs := [⟨UsLaw.Cfr.T50.«s80.95», "a", some 0⟩], quote := "request for reimbursement; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "receive Federal award funds through advance of funds request", cond := ["agency maintains procedures minimizing transfer-disbursement time"], refs := [⟨UsLaw.Cfr.T50.«s80.95», "a", some 0⟩], quote := "request for an advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "request funds through designated electronic payment system", refs := [⟨UsLaw.Cfr.T50.«s80.95», "b", some 3⟩], quote := "Request funds through an electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "request funds on standard form", cond := ["agency unable to use electronic payment system"], refs := [⟨UsLaw.Cfr.T50.«s80.95», "b", some 3⟩], quote := "Request funds on a standard form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reimburse or advance funds only to designated authorized official", quote := "Regional Director will reimburse or advance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "d", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "repay any overpayment as directed by Regional Director", quote := "State fish and wildlife agency must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.95», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "withhold payments pending receipt of required reports or documentation", quote := "Regional Director may withhold payments pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_96 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State fish and wildlife agency", what := "draw down Federal funds disproportionately to cost sharing", exc := ["funds for construction", "third-party contribution unavailable", "project cannot accommodate contribution"], refs := [⟨UsLaw.Cfr.T50.«s80.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/3", some 3⟩], quote := "agency must not draw down any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "obtain Regional Director prior approval for disproportionate drawdown", cond := ["drawing down disproportionately under paragraphs (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T50.«s80.96», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/3", some 3⟩], quote := "Obtain the Regional Director's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.96», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "satisfy cost sharing requirement before submitting final financial report", cond := ["drawing down disproportionately under paragraphs (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T50.«s80.96», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.96», "a/3", some 3⟩], quote := "Satisfy the project's cost sharing requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_97 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.97», "a", some 0⟩, rules := [{ kind := .definition, who := "Barter", what := "nonmonetary exchange of goods or services with another entity", quote := "Barter is a nonmonetary exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.97», "b", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use barter to carry out a grant-funded project", when := "following approved State policies complying with GASB", quote := "agency may use barter to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_98 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.98», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "identify anticipated barter exchanges when applying for or carrying out award", quote := "State fish and wildlife agency must identify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.98», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "follow State processes and report barter according to Table 1", quote := "agency must follow its State processes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_99 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.99», "", none⟩, rules := [{ kind := .effect, who := "distinctive symbols", what := "available to identify projects and taxed products", refs := [⟨UsLaw.Cfr.T50.«s80.99», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.99», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.99», "c", some 2⟩], quote := "distinctive symbols are available to identify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.99», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.99», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreements", what := "signed statements of actions to be taken", quote := "Signed documented statements of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agreements", what := "includes cooperative agreement under ESA section 6(c)", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "Cooperative Agreement entered into pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agreements", what := "includes project agreement for conservation actions and costs", quote := "Project Agreement which includes a statement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "b", some 3⟩, rules := [{ kind := .definition, who := "Conserve, conserving, and conservation", what := "using necessary methods to remove need for ESA measures", quote := "The use of all methods and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Endangered species", what := "species in danger of extinction excluding certain insect pests", quote := "Any species which is in danger" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Fish or wildlife", what := "any member of animal kingdom and parts thereof", quote := "Any member of the animal kingdom" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Plant", what := "any member of plant kingdom and parts thereof", quote := "Any member of the plant kingdom" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "state goals, strategies, and funding for resident species", quote := "A State-developed set of goals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "The Secretary of the Interior or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "h", some 9⟩, rules := [{ kind := .definition, who := "Species", what := "includes subspecies and vertebrate distinct population segments", quote := "This term includes any subspecies of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "i", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Pacific Trust", quote := "Any of the several States, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "j", some 11⟩, rules := [{ kind := .definition, who := "State agency", what := "governmental entity managing fish or wildlife in State", quote := "The State agency or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "k", some 12⟩, rules := [{ kind := .definition, who := "Plan", what := "course of action giving immediate attention to species", quote := "A course of action under which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "l", some 13⟩, rules := [{ kind := .definition, who := "Threatened species", what := "species likely to become endangered within foreseeable future", quote := "Any species which is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "m", some 14⟩, rules := [{ kind := .definition, who := "Project", what := "plan to conserve species facing extinction", quote := "A plan undertaken to conserve the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "n", some 15⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973", quote := "The Endangered Species Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "o", some 16⟩, rules := [{ kind := .definition, who := "Project segment", what := "essential part or division of a project", quote := "An essential part or a division" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.1», "p", some 17⟩, rules := [{ kind := .definition, who := "Resident species", what := "species existing in wild in State during life", quote := "a species is resident in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.10», "", none⟩, rules := [{ kind := .effect, who := "documents", what := "deemed submitted upon receipt by Fish and Wildlife Director", quote := "deemed submitted to the Secretary from" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "makes final determination on project merits or appraisal", quote := "Final determination in the event of" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.12», "", none⟩, rules := [{ kind := .permission, who := "State", what := "may use own regulations in obtaining services", quote := "The State may use its own" }] }],
    worded := [none] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate and continuous inspection for each project", quote := "Supervision of each project by the" }] }],
    worded := [none] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.14», "", none⟩, rules := [{ kind := .effect, who := "Cooperative Agreement", what := "becomes attachment to plan under comprehensive planning system", refs := [⟨UsLaw.Cfr.T50.«s81.3», "", none⟩], quote := "Cooperative Agreement will be an attachment" }] }],
    worded := [none] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.15», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct audit at least every two years", when := "every 2 years", quote := "conduct an audit at least every" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may cooperate with State maintaining active conservation program", quote := "authorized by the act to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "must find State agency authorized to conserve species", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "Authority resides in the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "must find State established acceptable program and provided data", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "State agency has established an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "must find State agency authorized to conduct status investigations", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "State agency is authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "must find State agency authorized to establish conservation programs", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "State agency is authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "must find public participation or alternative emergency plan criteria", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "Provisions are made for public participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreement upon finding State program complies", refs := [⟨UsLaw.Cfr.T50.«s81.2», "", none⟩], quote := "the Secretary shall enter into an" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "semi-annually allocate section 6 funds to State programs", refs := [⟨UsLaw.Cfr.T50.«s81.4», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s81.4», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s81.4», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s81.4», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s81.4», "e", some 4⟩], quote := "semi-annually allocate funds, appropriated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.5», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds absent section 6(c) agreement", quote := "Before any Federal funds may be" }] }],
    worded := [none] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "may agree to provide financial assistance for projects", refs := [⟨UsLaw.Cfr.T50.«s81.3», "", none⟩], quote := "may further agree with the States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required elements and activities in project applications", quote := "Application for Federal Assistance will show" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "certify commitment and review under OMB Circular A-95", quote := "Application for Federal Assistance shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary and State", what := "execute project agreement following application approval covering financing", quote := "Project Agreement will follow approval of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.6», "e", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "provide form and content in Federal Aid Manual", quote := "form and content for both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.7», "", none⟩, rules := [{ kind := .effect, who := "allocated funds", what := "remain available for obligation through succeeding fiscal year", quote := "available for obligation during the fiscal" }] }],
    worded := [none] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.8», "", none⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "pay costs in accordance with Treasury Circular 1075", quote := "shall be in accordance with Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal payment", what := "capped at 75 percent or 90 percent jointly", amt := "75% to 90%", quote := "shall not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.8», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "pay share in cash or in-kind contributions", quote := "State share of program costs may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "must not make payments before required documents approved", quote := "Payments under the Endangered Species Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s81.8», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit certified vouchers and forms to Secretary", quote := "Vouchers and forms provided by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s81.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "assure and certify compliance with applicable Federal requirements", quote := "The State must assure and certify" }] }],
    worded := [none] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide procedures for marine mammal research grant assistance", quote := "to provide procedures for the submission" }] }],
    worded := [none] }

noncomputable def c_s82_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.10», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "may request payments at intervals of at least 30 days", when := "at intervals not less than 30 days", quote := "Payments may be requested by the" }] }],
    worded := [none] }

noncomputable def c_s82_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.11», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "certify and submit vouchers to Director on Secretary's forms", quote := "shall be certified and submitted" }] }],
    worded := [none] }

noncomputable def c_s82_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence work on proposal funded under 16 U.S.C. 1380", exc := ["permits applied for and issued"], refs := [⟨UsLaw.Usc.T16.«s1380», "", none⟩], quote := "No work shall commence on a" }] }],
    worded := [none] }

noncomputable def c_s82_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.13», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "title to acquired property vests while used for authorized purpose", refs := [⟨UsLaw.Cfr.T50.«s82.3», "", none⟩], quote := "title to such property or interests" },
        { kind := .duty, who := "Director and grantee", what := "mutually agree on assignment of title and compensation", when := "property no longer needed for purpose", refs := [⟨UsLaw.Cfr.T50.«s82.3», "", none⟩], quote := "mutually agree regarding the assignment" }] }],
    worded := [none] }

noncomputable def c_s82_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.14», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "supervision specified in cooperative agreement including continuous grantee inspection", quote := "Supervision of each project shall be" },
        { kind := .effect, who := "project", what := "subject to Federal inspection at all reasonable times", quote := "subject at all reasonable times to" },
        { kind := .duty, who := "grantee", what := "give Director and Comptroller General access to records", when := "regular business hours", quote := "shall be given access by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.14», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct audit at least every two years", quote := "conduct an audit at least every" },
        { kind := .penalty, who := "Secretary", what := "may withhold grant payments or impose other sanctions", cond := ["failure to conduct required audits"], quote := "result in withholding of grant payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.15», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain accounts and reports for three years", quote := "will be maintained by the grantee" }] }],
    worded := [none] }

noncomputable def c_s82_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.16», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance and other reports to Secretary", refs := [⟨UsLaw.Cfr.T50.«s82.3», "", none⟩], quote := "shall be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s82_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.17», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use own procurement regulations adhering to FMC standards", refs := [⟨UsLaw.Cfr.T50.«s82.3», "", none⟩], quote := "may use their own procurement regulations" }] }],
    worded := [none] }

noncomputable def c_s82_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.18», "", none⟩, rules := [{ kind := .prohibition, who := "member of Congress or Resident Commissioner", what := "be admitted to share of agreement or benefit", exc := ["agreement made with corporation for general benefit"], quote := "No member of, or delegate to" }] }],
    worded := [none] }

noncomputable def c_s82_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.19», "", none⟩, rules := [{ kind := .effect, who := "patent rights in resulting inventions", what := "governed by Government Patent Policy", quote := "governed by the “Government Patent Policy,”" }] }],
    worded := [none] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant financial assistance for marine mammal research", quote := "confers authority upon the Secretary, subject" }] }],
    worded := [none] }

noncomputable def c_s82_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.20», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "execute statement of assurance of compliance with title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "supported by a statement of assurance" }] }],
    worded := [none] }

noncomputable def c_s82_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.21», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "reserves royalty-free nonexclusive irrevocable license in copyrightable work", quote := "reserves a royalty free, nonexclusive and" },
        { kind := .duty, who := "grantee", what := "include acknowledgment of grant support on publication", quote := "Any publication by the grantee must" },
        { kind := .duty, who := "grantee", what := "include disclaimer statement in any publication", quote := "any publication must include a statement" },
        { kind := .duty, who := "grantee", what := "furnish at least two copies of printed publications to Service", quote := "At least two copies of any" }] }],
    worded := [none] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "maximize flexibility and minimize control under referenced standards", quote := "The regulations in this part are" }] }],
    worded := [none] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.4», "", none⟩, rules := [{ kind := .power, who := "Director, Fish and Wildlife Service", what := "exercises delegated authority to enter research assistance agreements", quote := "delegated to the Director, Fish and" }] }],
    worded := [none] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Mammal Protection Act of 1972", quote := "Marine Mammal Protection Act of 1972" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Cooperative Agreement", what := "signed documentation constituting legally binding instrument with grantee", quote := "properly signed documentation, including the Application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Grantee", what := "person or entity participating in cooperative agreement", quote := "any private person or entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Marine Mammal", what := "specified marine mammal species and parts thereof", quote := "any specimen of the following species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-Federal interest", what := "outside entity desiring to participate under Act", quote := "any organization, association, institution, business" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "approved research program under application and cooperative agreement", quote := "any program for which an Application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated representative", quote := "Secretary of the Interior or his" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "h", some 7⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Canal Zone, territories", quote := "the several states, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "State agency", what := "State entity empowered to administer marine mammal program", quote := "any department(s), commission(s), or officials(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s82_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.6», "a", some 0⟩, rules := [{ kind := .permission, who := "potential grantee", what := "may submit preapplication forms", quote := "Preapplication forms may be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit Application for Federal Assistance for non-construction", quote := "Application for Federal Assistance for non-construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application by September 1 preceding fiscal year", when := "by September 1", refs := [⟨UsLaw.Cfr.T50.«s82.6», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s82.6», "b", some 1⟩], quote := "Assistance Application must be submitted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s82_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.7», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not agree with non-State without State consultation", scope := "within territorial limits of a state", quote := "shall not enter into an agreement" }] }],
    worded := [none] }

noncomputable def c_s82_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pursue agreed objectives expeditiously adhering to agreement", quote := "grantee shall pursue the agreed-upon objectives" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.8», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "perform work in accordance with applicable laws", quote := "All work shall be performed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s82.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s82.9», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish authority, financial management, and state law information", quote := "Before any Federal funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.9», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective grantee", what := "sign Application and Agreement by legally authorized official", quote := "Application for Federal Assistance and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s82.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.10», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "establish requirements for National Coastal Wetlands Conservation Grant Program", refs := [⟨UsLaw.Usc.T16.«s3954», "", none⟩], quote := "establish the requirements for coastal State" }] }],
    worded := [none] }

noncomputable def c_s84_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.11», "", none⟩, rules := [{ kind := .definition, who := "Coastal barrier", what := "depositional geologic feature protecting landward aquatic habitats", quote := "Coastal barrier. A depositional geologic feature" },
        { kind := .definition, who := "Coastal Barrier Resources System", what := "defined set of undeveloped coastal areas designated by statute", quote := "Coastal Barrier Resources System. A defined" },
        { kind := .definition, who := "Coastal States", what := "Great Lakes States, coastal States except Louisiana, and territories", quote := "Coastal States. States bordering the Great" },
        { kind := .definition, who := "Coastal wetland ecosystems", what := "ecosystems consisting of multiple interrelated coastal land features", quote := "Coastal wetland ecosystems. Ecosystems that consist" },
        { kind := .definition, who := "Coastal Wetlands Act or Act", what := "Coastal Wetlands Planning, Protection and Restoration Act of 1990", refs := [⟨UsLaw.Usc.T16.«s3951», "", none⟩], quote := "Coastal Wetlands Act or Act. The" },
        { kind := .definition, who := "Eligible applicant", what := "agency or agencies of coastal State designated by Governor", quote := "Eligible applicant. Any agency or agencies" },
        { kind := .definition, who := "Enhancement", what := "manipulation of wetland characteristics to heighten functions or change vegetation", quote := "Enhancement. The manipulation of the physical," },
        { kind := .definition, who := "Fund", what := "fund established and used by coastal State for acquiring wetlands", quote := "Fund. A fund established and used" },
        { kind := .definition, who := "Grant", what := "award of financial assistance to an eligible applicant", quote := "Grant. An award of financial assistance" },
        { kind := .definition, who := "Long-term conservation", what := "protecting and restoring terrestrial and aquatic environments for 20+ years", quote := "Long-term conservation. Protecting and restoring" },
        { kind := .definition, who := "Maintenance", what := "activities necessary for upkeep of facility or habitat", quote := "Maintenance. (These activities are ineligible" },
        { kind := .definition, who := "Management", what := "vegetation manipulation and restoration of habitat supporting wildlife populations", quote := "Management. (Includes habitat management only.)" },
        { kind := .definition, who := "Maritime forest", what := "broad-leaved forests occurring on barrier islands and mainland coast", quote := "Maritime forest. Maritime forests are defined," },
        { kind := .definition, who := "National Wetlands Inventory", what := "Service program producing information on extent and status of wetlands", refs := [⟨UsLaw.Usc.T16.«s3901», "", none⟩], quote := "National Wetlands Inventory. A Service program" },
        { kind := .definition, who := "National Wetlands Priority Conservation Plan", what := "plan developed by Service for Interior Department under statute", refs := [⟨UsLaw.Usc.T16.«s3901», "", none⟩], quote := "National Wetlands Priority Conservation Plan. A" },
        { kind := .definition, who := "Operations", what := "activities necessary for functioning of facility or habitat", quote := "Operations. (These activities are ineligible" },
        { kind := .definition, who := "Program", what := "National Coastal Wetlands Conservation Grant Program administered by Service", quote := "Program. The National Coastal Wetlands Conservation" },
        { kind := .definition, who := "Project", what := "activities necessary to fulfill long-term conservation objective", quote := "Project. One or more related activities" },
        { kind := .definition, who := "Restoration", what := "manipulation of site characteristics to return natural functions to wetland", quote := "Restoration. The manipulation of the physical," }] }],
    worded := [none] }

noncomputable def c_s84_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Application for Federal Assistance SF 424", quote := "An Application for Federal Assistance (Standard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposal following OMB Circular A-102 guidance", quote := "A proposal, following the guidance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion of ranking criteria with form USFWS 3-2179", quote := "Discussion of ranking criteria, including a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurances of compliance with Federal laws", quote := "Assurances of compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting documents as appropriate", quote := "Documents, as appropriate, supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant agreement form if selected for award", cond := ["proposal selected for award"], quote := "A grant agreement form if the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit grant amendment form if agreement modified", cond := ["agreement is modified"], quote := "A grant amendment form if the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "track costs, monitor performance, and report financial data", quote := "Record-keeping requirements include the tracking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.12», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "adhere to retention and access reporting requirements", quote := "Reporting requirements include retention and access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s84_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of real property interest", what := "eligible grant activity", cond := ["administered for long-term conservation"], quote := "Acquisition of a real property interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restoration enhancement or management", what := "eligible grant activity", cond := ["administered for long-term conservation"], quote := "The restoration, enhancement, or management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "navigation irrigation flood control or mariculture projects", what := "ineligible activity", quote := "Projects that primarily benefit navigation, irrigation," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "habitat loss mitigation actions", what := "ineligible activity", quote := "Acquisition, restoration, enhancement, or management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "wetland creation where wetlands did not previously exist", what := "ineligible activity", quote := "Creation of wetlands by humans where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "law enforcement", what := "ineligible activity", exc := ["necessary for approved project purposes"], quote := "Enforcement of fish and wildlife laws" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/5", some 8⟩, rules := [{ kind := .effect, who := "research", what := "ineligible activity", quote := "Research;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/6", some 9⟩, rules := [{ kind := .effect, who := "planning as primary project focus", what := "ineligible activity", quote := "Planning as a primary project focus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/7", some 10⟩, rules := [{ kind := .effect, who := "operations and maintenance", what := "ineligible activity", quote := "Operations and maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/8", some 11⟩, rules := [{ kind := .effect, who := "upper watershed acquisition or restoration without direct benefits", what := "ineligible activity", quote := "Acquiring and/or restoring upper portions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.20», "b/9", some 12⟩, rules := [{ kind := .effect, who := "projects providing under 20 years conservation benefits", what := "ineligible activity", quote := "Projects providing less than 20 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible applicant", what := "submit complete proposal including section 84.22 information to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s84.22», "", none⟩], quote := "Eligible applicants should submit their proposals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service Regional Offices", what := "administer coastal wetlands grant program responsibilities", quote := "Service Regional Wildlife and Sport Fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service Divisions", what := "provide technical assistance to encourage State participation", quote := "provide technical assistance and work with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send proposal to Regional Director at regional office address", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Send your proposal to “Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "b", some 4⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "request proposals from States in early April annually", when := "early April", quote := "request proposals from the States in" },
        { kind := .duty, who := "applicant", what := "deliver proposal on or before early June due date", when := "on or before early June", quote := "Proposals must be received by the" },
        { kind := .permission, who := "Regional Office", what := "rank proposals and submit to national office by late June", when := "by date in late June", quote := "Regions may rank eligible and substantial" },
        { kind := .procedure, who := "Review Panel", what := "review and rank proposals in early August", when := "early August", quote := "reviews and ranks proposals in early" },
        { kind := .power, who := "Director", what := "select proposals and announce recipients at fiscal year start", when := "October 1", quote := "Director selects the proposals and announces" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "c", some 5⟩, rules := [{ kind := .permission, who := "State agencies", what := "multiple agencies may submit proposals if Governor determines split responsibility", quote := "More than one agency in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "d", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit multi-phase project proposal in phases competing each year", quote := "may be submitted in phases, but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "e", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at $1,000,000 per project", amt := "$1000000", quote := "Federal (Program) share will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.21», "f", some 8⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "minimum 25 percent of total costs", cond := ["State has designated fund"], amt := "25%", quote := "must not be less than 25" },
        { kind := .effect, who := "non-Federal match", what := "minimum 50 percent of total costs", cond := ["State does not have fund"], amt := "50%", quote := "not less than 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include Application for Federal Assistance SF 424 in proposal", quote := "Application for Federal Assistance (Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement of Assurances SF 424B or 424D", quote := "A Statement of Assurances of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project need within Act's purposes", quote := "The need within the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe discrete quantifiable verifiable project objectives", quote := "Discrete, quantifiable, and verifiable objective(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected results or benefits of project", quote := "Expected results or benefits, in terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe approach procedures schedules key personnel and cooperators", quote := "The approach to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project location including State map and site map", quote := "A project location, including two maps:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated costs broken down by activity and cooperator", quote := "Estimated costs to attain the objective(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form DI-2010 certifying no lobbying use", cond := ["Federal share request exceeds $100,000"], amt := "$100000", quote := "applicant must submit a Form DI-2010," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement addressing 13 numeric criteria using FWS Form 3-2179", refs := [⟨UsLaw.Cfr.T50.«s84.32», "", none⟩], quote := "concise statement, with documentation, of how" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State trust fund supporting 75 percent Federal share request", cond := ["requesting 75 percent Federal share"], amt := "75%", quote := "description of the State trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list other coastal conservation actions and comprehensive plan integration", quote := "A list of other current coastal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.22», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public involvement or interagency coordination occurred or planned", quote := "Public involvement or interagency coordination on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s84_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "", none⟩, rules := [{ kind := .procedure, who := "Service", what := "select projects through a three-step process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Wildlife and Sport Fish Restoration Offices", what := "decide whether a proposal should be accepted", quote := "" },
        { kind := .duty, who := "Regional Wildlife and Sport Fish Restoration Offices", what := "return unqualified proposals immediately to the State", cond := ["proposal does not qualify"], quote := "" },
        { kind := .permission, who := "State", what := "revise and resubmit returned proposals", when := "in June", quote := "" },
        { kind := .prohibition, who := "Regions", what := "forward proposal to Headquarters", cond := ["completeness, substantiality, or eligibility not met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "substantial proposal", what := "proposal identifying and describing need within Act purposes", refs := [⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "substantial proposal", what := "proposal identifying objective based on stated need", refs := [⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "substantial proposal", what := "proposal using accepted principles, sound design, appropriate procedures", refs := [⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "substantial proposal", what := "proposal providing cost-effective, long-term public conservation benefits", refs := [⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "substantial proposal", what := "proposal identifying obtainable, quantified performance measures", refs := [⟨UsLaw.Cfr.T50.«s84.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "a/3", some 8⟩, rules := [{ kind := .effect, who := "grant award", what := "limit is $1 million", amt := "$1000000", quote := "" },
        { kind := .duty, who := "Regional Wildlife and Sport Fish Restoration Offices", what := "return proposals requesting over $1 million", cond := ["requested award exceeds $1 million"], amt := "$1000000", quote := "" },
        { kind := .duty, who := "Regional Wildlife and Sport Fish Restoration Offices", what := "return projects divided into multiple proposals", cond := ["divided to avoid $1 million limit"], amt := "$1000000", quote := "" },
        { kind := .permission, who := "State", what := "revise and resubmit proposal within grant limit", amt := "$1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "b", some 9⟩, rules := [{ kind := .procedure, who := "Regional Wildlife and Sport Fish Restoration Office", what := "send accepted proposal to National Office", cond := ["proposal is accepted"], quote := "" },
        { kind := .duty, who := "Fisheries and Habitat Conservation Program", what := "coordinate review and ranking of proposals", refs := [⟨UsLaw.Cfr.T50.«s84.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.30», "c", some 10⟩, rules := [{ kind := .procedure, who := "Review Panel", what := "forward recommendations to Director for final review", quote := "" },
        { kind := .duty, who := "Director of the Service", what := "announce project selection", when := "by October 1", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "Program", what := "acquire, restore, enhance, or manage coastal wetlands", quote := "" },
        { kind := .prohibition, who := "Program", what := "provide grants for recreational docks, ramps, or research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate proposals according to 13 ranking criteria", refs := [⟨UsLaw.Cfr.T50.«s84.32», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "address each of the 13 ranking criteria", refs := [⟨UsLaw.Cfr.T50.«s84.32», "", none⟩], quote := "" },
        { kind := .power, who := "Service", what := "factor additional considerations into ranking decision", quote := "" },
        { kind := .duty, who := "Service", what := "use additional considerations to break ties", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "c", some 4⟩, rules := [{ kind := .other, who := "criteria", what := "criteria are not listed in priority order", refs := [⟨UsLaw.Cfr.T50.«s84.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "d", some 5⟩, rules := [{ kind := .procedure, who := "reviewer", what := "assign points based on completed project conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "e", some 6⟩, rules := [{ kind := .other, who := "scoring system", what := "points range allows reviewer discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "f", some 7⟩, rules := [{ kind := .effect, who := "scoring system", what := "maximum total score is 64 points", amt := "64 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.31», "g", some 8⟩, rules := [{ kind := .permission, who := "State", what := "resubmit unselected grant proposal in subsequent fiscal years", cond := ["grant proposal is not selected"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "rank proposals using the 13 criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "maximum score is 7 points", amt := "7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "up to 7 points for majority decreasing types", amt := "7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "up to 5 points for majority stable types", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "up to 3 points if wetlands under 50 percent", amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "0 points if no direct coastal wetlands benefits", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "criterion 1 score", what := "score allocation based on wetland percentage and types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/2", some 7⟩, rules := [{ kind := .effect, who := "criterion 2 score", what := "maximum score is 7 points", amt := "7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "criterion 2 score", what := "up to 7 points for significant benefit to maritime forests", amt := "7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "criterion 2 score", what := "0 points if no benefit to maritime forests", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/2/iii", some 10⟩, rules := [{ kind := .effect, who := "criterion 2 score", what := "intermediate score if significance or definition uncertain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/3", some 11⟩, rules := [{ kind := .effect, who := "criterion 3 score", what := "maximum score is 7 points", amt := "7 points", quote := "" },
        { kind := .effect, who := "proposal", what := "eligible only if providing at least 20 years benefits", amt := "20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "criterion 3 score", what := "7 points for continuing benefits in perpetuity", amt := "7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "criterion 3 score", what := "3 to 6 points for benefits lasting 50-99 years", amt := "3 to 6 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/3/iii", some 14⟩, rules := [{ kind := .effect, who := "criterion 3 score", what := "1 to 3 points for benefits lasting 20-49 years", amt := "1 to 3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "reviewer", what := "weigh elements and give intermediate score", cond := ["project benefits have mixed durations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/4", some 16⟩, rules := [{ kind := .effect, who := "criterion 4 score", what := "maximum score is 3 points", amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/4/i", some 17⟩, rules := [{ kind := .effect, who := "criterion 4 score", what := "up to 3 points for supporting management plans", amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/4/ii", some 18⟩, rules := [{ kind := .effect, who := "criterion 4 score", what := "0 points if not supporting management effort", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/5", some 19⟩, rules := [{ kind := .effect, who := "criterion 5 score", what := "maximum score is 5 points", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/5/i", some 20⟩, rules := [{ kind := .effect, who := "criterion 5 score", what := "up to 5 points for federally listed species benefits", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/5/ii", some 21⟩, rules := [{ kind := .effect, who := "criterion 5 score", what := "up to 2 points for State-listed species benefits", amt := "2 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/5/iii", some 22⟩, rules := [{ kind := .effect, who := "criterion 5 score", what := "0 points if no important habitat provided", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/5/iv", some 23⟩, rules := [{ kind := .effect, who := "criterion 5 score", what := "combined score under (a)(5)(i) and (ii) capped at 5", amt := "5 points", refs := [⟨UsLaw.Cfr.T50.«s84.32», "a/5/i", some 20⟩, ⟨UsLaw.Cfr.T50.«s84.32», "a/5/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/6", some 24⟩, rules := [{ kind := .effect, who := "criterion 6 score", what := "maximum score is 5 points", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/6/i", some 25⟩, rules := [{ kind := .effect, who := "criterion 6 score", what := "up to 5 points for important fisheries habitat", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/6/ii", some 26⟩, rules := [{ kind := .effect, who := "criterion 6 score", what := "0 points if no benefits to fish documented", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/6/iii", some 27⟩, rules := [{ kind := .procedure, who := "reviewer", what := "assign greater points for more specific habitat information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/7", some 28⟩, rules := [{ kind := .effect, who := "criterion 7 score", what := "maximum score is 5 points", amt := "5 points", refs := [⟨UsLaw.Cfr.T50.«s84.32», "a/7/i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/7/i", some 29⟩, rules := [{ kind := .effect, who := "criterion 7 score", what := "up to 5 points for coastal-dependent bird habitat", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/7/ii", some 30⟩, rules := [{ kind := .effect, who := "criterion 7 score", what := "0 points if no significant bird benefit", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/7/iii", some 31⟩, rules := [{ kind := .effect, who := "criterion 7 score", what := "maximum points awarded to specified plan species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/8", some 32⟩, rules := [{ kind := .effect, who := "criterion 8 score", what := "maximum score is 5 points", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/8/i", some 33⟩, rules := [{ kind := .effect, who := "criterion 8 score", what := "up to 5 points for preventing/reducing contaminants", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/8/ii", some 34⟩, rules := [{ kind := .effect, who := "criterion 8 score", what := "0 points if no significant water quality improvement", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/8/iii", some 35⟩, rules := [{ kind := .effect, who := "criterion 8 score", what := "0 points if proposal produces attractive nuisance", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/9", some 36⟩, rules := [{ kind := .effect, who := "criterion 9 score", what := "maximum score is 4 points", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/9/i", some 37⟩, rules := [{ kind := .effect, who := "criterion 9 score", what := "up to 4 points for leveraging ongoing coastal projects", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/9/ii", some 38⟩, rules := [{ kind := .effect, who := "criterion 9 score", what := "0 points if no positive impact demonstrated", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/9/iii", some 39⟩, rules := [{ kind := .effect, who := "criterion 9 score", what := "maximum points if essential to larger project", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/10", some 40⟩, rules := [{ kind := .effect, who := "criterion 10 score", what := "maximum score is 4 points", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/10/i", some 41⟩, rules := [{ kind := .effect, who := "criterion 10 score", what := "up to 4 points for non-State financial partners", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/10/ii", some 42⟩, rules := [{ kind := .effect, who := "criterion 10 score", what := "0 points if only State financial support", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/10/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include written description of partner funds commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11", some 44⟩, rules := [{ kind := .effect, who := "criterion 11 score", what := "maximum score is 5 points", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11/i", some 45⟩, rules := [{ kind := .effect, who := "criterion 11 score", what := "up to 5 points for non-Federal share reduction", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11/ii", some 46⟩, rules := [{ kind := .effect, who := "criterion 11 score", what := "0 points if maximum Federal share requested", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11/iii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit partner financial commitment documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11/iii/A", some 48⟩, rules := [{ kind := .effect, who := "match increase", what := "10 percent increase equals cash equal to 10% match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/11/iii/B", some 49⟩, rules := [{ kind := .effect, who := "match increase", what := "10 percent increase equals cash equal to 10% match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/12", some 50⟩, rules := [{ kind := .effect, who := "criterion 12 score", what := "maximum score is 3 points", amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/12/i", some 51⟩, rules := [{ kind := .effect, who := "criterion 12 score", what := "up to 3 points for education/recreation program", amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/12/ii", some 52⟩, rules := [{ kind := .effect, who := "criterion 12 score", what := "0 points if no substantive education/recreation program", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/12/iii", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program substantiveness linked to site for full points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13", some 54⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "maximum score is 4 points", amt := "4 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/i", some 55⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "score consideration includes rare habitat, species, community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/ii", some 56⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "score consideration includes cost-effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/iii", some 57⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "score consideration includes invasive species control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/iv", some 58⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "score consideration includes cultural or historical benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/v", some 59⟩, rules := [{ kind := .effect, who := "criterion 13 score", what := "score consideration includes other benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "a/13/vi", some 60⟩, rules := [{ kind := .prohibition, who := "reviewer", what := "assign points to values covered by other criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "b/1", some 62⟩, rules := [{ kind := .effect, who := "tie-breaking factor", what := "factor includes preventing habitat destruction or degradation", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "b/2", some 63⟩, rules := [{ kind := .effect, who := "tie-breaking factor", what := "factor includes protecting unique biological diversity", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "b/3", some 64⟩, rules := [{ kind := .effect, who := "tie-breaking factor", what := "factor includes lower costs per acre conserved", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "b/4", some 65⟩, rules := [{ kind := .effect, who := "tie-breaking factor", what := "factor includes newly provided lands vs already owned", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.32», "c", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "include tie-breaking factor information in proposal", refs := [⟨UsLaw.Cfr.T50.«s84.32», "b/1", some 62⟩, ⟨UsLaw.Cfr.T50.«s84.32», "b/2", some 63⟩, ⟨UsLaw.Cfr.T50.«s84.32», "b/3", some 64⟩, ⟨UsLaw.Cfr.T50.«s84.32», "b/4", some 65⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s84_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.40», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements in 43 CFR part 12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.40», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with uniform administrative requirements in 43 CFR part 12", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.41», "", none⟩, rules := [{ kind := .procedure, who := "coastal State and FWS", what := "work together to develop Form 3-1552", when := "upon completion of Regional Director review", quote := "work together to develop a Grant" },
        { kind := .duty, who := "Service", what := "conduct internal consultations under Section 6 of CBRA", cond := ["a Coastal Barrier Unit is affected"], when := "prior to providing grant monies", quote := "Service must conduct internal consultations pursuant" }] }],
    worded := [none] }

noncomputable def c_s84_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.42», "", none⟩, rules := [{ kind := .procedure, who := "Service", what := "hold allocated monies until December 31 of following year", quote := "Monies that have been allocated for" },
        { kind := .effect, who := "unallocated funds", what := "automatically return to Program account in Washington", cond := ["grant agreement not signed by State and Service"], when := "by December 31 of following year", quote := "funds automatically are returned to the" }] }],
    worded := [none] }

noncomputable def c_s84_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.43», "", none⟩, rules := [{ kind := .effect, who := "funding to States", what := "provided on reimbursable basis", refs := [⟨UsLaw.Cfr.T50.«s84.47», "", none⟩], quote := "Funding to States is provided on" },
        { kind := .permission, who := "Service", what := "reimburse State for completed projects or make progress payments", quote := "Service may reimburse the State for" },
        { kind := .permission, who := "Service and State", what := "jointly determine payments may be made in advance", scope := "construction work and labor", quote := "jointly determine, on a case-by-case" },
        { kind := .duty, who := "Service", what := "minimize time elapsing between transfer and State need", quote := "We will minimize the time elapsing" }] }],
    worded := [none] }

noncomputable def c_s84_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.44», "", none⟩, rules := [{ kind := .right, who := "coastal States", what := "hold granted money for designated grant agreement time", quote := "money is available to those States" },
        { kind := .duty, who := "State", what := "apply for extension of time by amending grant agreement", cond := ["State needs more time"], quote := "State must apply for an extension" },
        { kind := .effect, who := "unobligated monies", what := "return to Service for future grants", cond := ["Service does not extend the time"], quote := "unobligated monies return to the Service" },
        { kind := .duty, who := "State", what := "notify Regional Director as soon as possible", cond := ["State cannot spend money on approved project"], quote := "State must notify the appropriate Regional" }] }],
    worded := [none] }

noncomputable def c_s84_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.45», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed original and two copies of revised SF 424", quote := "you must submit a signed original" }] }],
    worded := [none] }

noncomputable def c_s84_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of approved costs incurred", exc := ["certain insular areas"], amt := "<= 50%", quote := "Federal share of an approved grant" },
        { kind := .permission, who := "Service", what := "increase Federal share to 75 percent", cond := ["State established and uses fund under § 84.11", "Regions certify fund eligibility"], amt := "75%", refs := [⟨UsLaw.Cfr.T50.«s84.11», "", none⟩], quote := "Federal share may be increased to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified insular areas", what := "exempted from matching share requirement", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "insular areas: American Samoa, Guam, the" },
        { kind := .duty, who := "Puerto Rico", what := "comply with match requirements of Program", quote := "Puerto Rico is not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide materials, services, or qualifying land as noncash match", quote := "State may provide materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "d", some 3⟩, rules := [{ kind := .duty, who := "third party in-kind contributions", what := "represent current market value of noncash contributions furnished", quote := "Third party in-kind contributions must represent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "e", some 4⟩, rules := [{ kind := .duty, who := "coastal States", what := "commit to matching share by signing required forms", quote := "Coastal States must commit to their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "f", some 5⟩, rules := [{ kind := .prohibition, who := "coastal State", what := "use matching funds previously used for another Federal grant", quote := "No Federal monies, non-Federal monies, in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "g", some 6⟩, rules := [{ kind := .duty, who := "coastal State", what := "ensure full amount of matching requirement", quote := "coastal State is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide total Federal contributions exceeding maximum eligible Federal share", quote := "Total Federal contributions (including all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h/i", some 8⟩, rules := [{ kind := .effect, who := "NRDA funds managed by non-Federal trustee", what := "considered non-Federal", cond := ["joint recovery under CERCLA or OPA", "non-Federal trustee has joint binding control", "co-trustees agree funds available as match", "monies transferred to non-Federal trustee"], refs := [⟨UsLaw.Cfr.T50.«s84.46», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s84.46», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s84.46», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s84.46», "h/i/4", some 12⟩], quote := "considered to be non-Federal, even if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.46», "h/i/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.47», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable grant costs", what := "limited to necessary and reasonable costs under 43 CFR 12.62(b)", quote := "Allowable grant costs are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.47», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "prorate costs among various purposes", cond := ["project includes purposes not eligible under Act"], quote := "costs must be prorated among the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "reimburse costs incurred before effective date of grant", exc := ["preliminary costs approved by Regional Director"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow real property acquisition, maintenance, disposal rules", quote := "Acquisition, maintenance, and disposal of real" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "vest real property title in State or subgrantee", quote := "Title to real property acquired under" },
        { kind := .duty, who := "States", what := "submit documentation to Regional Director for pre-obligation approval", quote := "States must submit documentation (e.g., appraisals" },
        { kind := .duty, who := "States", what := "provide title vesting evidence and land cost summary", when := "upon completion of acquisition", quote := "States will provide title vesting evidence" },
        { kind := .duty, who := "State", what := "include reverter language in grant agreement and third-party deeds", quote := "grant agreement and any deed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain interest sufficient for long-term conservation", cond := ["interest obtained is less than fee simple"], quote := "interest must be sufficient for long-term" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "continue using real property for acquisition purpose", quote := "Real property acquired with National Coastal" },
        { kind := .duty, who := "State or subgrantee", what := "cease inconsistent activities and correct adverse effects non-federally", cond := ["property used inconsistently with acquisition purpose"], quote := "such activities must cease and any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "dispose of or encumber real property interest without approval", quote := "State or subgrantee may not dispose" },
        { kind := .duty, who := "State or subgrantee", what := "compensate Service in accordance with 43 CFR 12.71(c)(2)", cond := ["real property is sold"], quote := "State or subgrantee must compensate the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "treat acquired wetland revenue as program income for property management", when := "generated during Grant Agreement period", quote := "State will treat the revenue as" },
        { kind := .duty, who := "State", what := "treat proceeds as program income and return to WSFR program", cond := ["State sells or leases real property"], quote := "State must treat the proceeds as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "a/6", some 6⟩, rules := [{ kind := .power, who := "Service", what := "deny State future grants under Program", cond := ["inconsistent use is not corrected"], quote := "Inconsistent use that is not corrected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "b", some 7⟩, rules := [{ kind := .duty, who := "coastal State", what := "design, supervise, and inspect all major construction projects", quote := "coastal State is responsible for design," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "b/1", some 8⟩, rules := [{ kind := .duty, who := "coastal State", what := "hold adequate rights to lands or waters", cond := ["restoration or enhancement projects are planned"], quote := "coastal State must have adequate rights" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "b/2", some 9⟩, rules := [{ kind := .duty, who := "coastal State", what := "follow Federal standards for dam construction, enlargement, or rehabilitation", quote := "construction, enlargement, or rehabilitation of dams" },
        { kind := .duty, who := "State", what := "provide written dam certification to Regional Office", cond := ["requested"], quote := "State must provide to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "b/3", some 10⟩, rules := [{ kind := .duty, who := "coastal State", what := "operate and maintain facilities, structures, or related assets", quote := "coastal State must operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.48», "c", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire, record, maintain, and dispose equipment under 43 CFR 12.72", quote := "Acquisition, property records, maintenance, and disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_49 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.49», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject requests for additional monies to entire review process", quote := "All requests for additional monies for" },
        { kind := .duty, who := "State", what := "return leftover monies to Headquarters", when := "project complete or not completed", quote := "monies left over after the project" },
        { kind := .power, who := "Region", what := "use unspent balances for similar proximate projects with Headquarters approval", quote := "Region may use unspent balances to" },
        { kind := .duty, who := "States", what := "provide adequate justification and documentation for substitute proximate lands", quote := "States must provide adequate justification and" }] }],
    worded := [none] }

noncomputable def c_s84_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s84.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s84.50», "a", some 0⟩, rules := [{ kind := .duty, who := "coastal State representatives", what := "agree to and certify compliance with applicable Federal rules", when := "accepting Federal money", quote := "coastal State representatives must agree to" },
        { kind := .duty, who := "applicant", what := "submit signed Statement of Assurances as part of proposal", quote := "applicant will need to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s84.50», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Offices", what := "require additional environmental documentation", refs := [⟨UsLaw.Cfr.T50.«s84.50», "a", some 0⟩], quote := "may require additional documentation. Consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.10», "", none⟩, rules := [{ kind := .purpose, who := "Clean Vessel Act Grant Program", what := "establish requirements for state participation under Section 5604", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "", none⟩, rules := [{ kind := .definition, who := "Clean Vessel Act", what := "the Clean Vessel Act, Pub. L. 102-587, subtitle F", quote := "Clean Vessel Act or Act. The" },
        { kind := .definition, who := "Coastal State", what := "State bordering named oceans/Great Lakes including listed territories, excluding Alaska/American Samoa", quote := "Coastal State. A State of the" },
        { kind := .definition, who := "Coastal waters", what := "Great Lakes waters or coastal marine waters adjacent to shorelines", quote := "Costal waters. In the Great Lakes" },
        { kind := .definition, who := "Coastal zone", what := "meaning in 16 U.S.C. 1453(1) including waters, shorelands, and islands", refs := [⟨UsLaw.Usc.T16.«s1453», "1", some 0⟩], quote := "Coastal zone. Coastal zone has the" },
        { kind := .definition, who := "Construction", what := "activities producing new capital improvements or increasing usefulness of property", quote := "Construction. Activities which produce new capital" },
        { kind := .definition, who := "Dump station", what := "facility designed to receive sewage from vessel portable toilets", quote := "Dump station. A facility specifically designed" },
        { kind := .definition, who := "Education/information", what := "education program making recreational boaters aware of sewage pollution", quote := "Education/information. The education/information program, as" },
        { kind := .definition, who := "Eligible applicant", what := "agency of a State designated by the Governor", quote := "Eligible applicant. An agency of a" },
        { kind := .definition, who := "Equitable fees", what := "maximum charge of $5.00 per pumpout", amt := "$5.00", quote := "Equitable fees. The maximum charge per" },
        { kind := .definition, who := "Facility", what := "a pumpout station or dump station", quote := "Facility. A pumpout station or dump" },
        { kind := .definition, who := "Facility open to the public", what := "facility where public has full access, meeting specified criteria", refs := [⟨UsLaw.Cfr.T50.«s85.11», "i", some 0⟩, ⟨UsLaw.Cfr.T50.«s85.11», "ii", some 1⟩, ⟨UsLaw.Cfr.T50.«s85.11», "iii", some 2⟩, ⟨UsLaw.Cfr.T50.«s85.11», "iv", some 3⟩], quote := "Facility open to the public. (1)" },
        { kind := .definition, who := "Grant", what := "award of Federal financial assistance to an eligible grantee", quote := "" },
        { kind := .definition, who := "Inland State", what := "State not a coastal State, including DC, Samoa, and Alaska", quote := "" },
        { kind := .definition, who := "Maintenance", what := "activities necessary for upkeep and function of a facility", quote := "" },
        { kind := .definition, who := "Operation", what := "activities necessary for functioning of facility to produce desired results", quote := "" },
        { kind := .definition, who := "Plans", what := "plans identified in technical guidelines for pumpout/dump stations", quote := "" },
        { kind := .definition, who := "Private facilities", what := "facilities operated by private marinas, concessionaires, or boating clubs", refs := [⟨UsLaw.Cfr.T50.«s85.11», "iv/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s85.11», "iv/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s85.11», "iv/3", some 6⟩], quote := "" },
        { kind := .definition, who := "Public facilities", what := "marinas and docks operated by municipal, county, port, State/Federal agencies", quote := "" },
        { kind := .definition, who := "Pumpout station", what := "facility that pumps or receives sewage from holding tanks", quote := "" },
        { kind := .definition, who := "Reasonable open periods", what := "suggested open operating hours for pumpout and dump stations", quote := "" },
        { kind := .definition, who := "Recreational vessel", what := "watercraft manufactured or operated primarily for pleasure", quote := "" },
        { kind := .definition, who := "Renovation", what := "major rehabilitation of a facility to restore original intended purpose", quote := "" },
        { kind := .definition, who := "Surveys", what := "surveys designed to determine pumpout facilities and recreational vessels", quote := "" },
        { kind := .definition, who := "Type III marine sanitation device", what := "equipment on vessel designed to receive, retain, and discharge sewage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "iv/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "iv/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.11», "iv/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "comply with 43 CFR part 12 narrative statement requirements", refs := [⟨UsLaw.Cfr.T50.«s85.22», "", none⟩], quote := "requirements for this grant program, except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "track costs and report program performance and finances", quote := "Record keeping requirements include the tracking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with retention and access requirements", quote := "Reporting requirements include retention and access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pumpout identification, vessel surveys, and list development", what := "eligible grant activities for coastal States", quote := "Eligible activities include identification in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pumpout and dump station construction and renovation plans", what := "eligible grant activities for coastal States", quote := "Plans for construction and renovation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "boater education and information programs", what := "eligible grant activities for all States", quote := "Eligible grant activities include education/information program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pumpout and dump station construction, renovation, O&M, and transport", what := "eligible grant activities for all States", quote := "construction, renovation, operation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "c/1", some 7⟩, rules := [{ kind := .effect, who := "activities not providing public benefits", what := "ineligible activities", quote := "Activities that do not provide public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "c/2", some 8⟩, rules := [{ kind := .effect, who := "enforcement activities", what := "ineligible activities", quote := "Enforcement activities." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "c/3", some 9⟩, rules := [{ kind := .effect, who := "construction or renovation of upland restroom facilities", what := "ineligible activities", quote := "Construction/renovation of upland restroom facilities." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.20», "c/4", some 10⟩, rules := [{ kind := .effect, who := "sewage treatment plant construction, renovation, operation, and maintenance", what := "ineligible activities", quote := "on-site sewage treatment plants, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s85_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "submit proposals to appropriate FWS regional office", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Eligible applicants will submit their proposals" },
        { kind := .duty, who := "coastal States", what := "submit two separate proposals if submitting for coastal and inland", quote := "must submit two separate proposals. The" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit proposals for FY 1996 and 1997 by May 1", when := "by May 1 of preceding fiscal year", quote := "proposals will be due by May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "identify need within the Act's purposes", refs := [⟨UsLaw.Cfr.T50.«s85.22», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s85.22», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s85.22», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s85.22», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s85.22», "f", some 5⟩], quote := "need within the purposes of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "identify discrete objectives to be accomplished during specified period", refs := [⟨UsLaw.Cfr.T50.«s85.22», "a", some 0⟩], quote := "Discrete objective(s) to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "describe expected results or benefits from accomplishing objectives", refs := [⟨UsLaw.Cfr.T50.«s85.22», "b", some 1⟩], quote := "Expected results or benefits from accomplishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "describe approach to be used in meeting objectives", refs := [⟨UsLaw.Cfr.T50.«s85.22», "b", some 1⟩], quote := "approach to be used in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "identify amount and source of matching funds", quote := "Amount and source of matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.22», "f", some 5⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "identify fees for use of facility", quote := "Fees for use of facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s85_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "give priority consideration to proposals meeting listed criteria", refs := [⟨UsLaw.Cfr.T50.«s85.30», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s85.30», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s85.30», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s85.30», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s85.30», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s85.30», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s85.30», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s85.30», "h", some 7⟩], quote := "Director shall give priority consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.30», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s85_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.31», "", none⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "convene ranking panel of Federal employees to rank proposals", quote := "convene a ranking panel of Federal employees" },
        { kind := .duty, who := "Director", what := "select eligible grants by August 1 annually", when := "by August 1, annually", quote := "Director will make the selection of eligible" }] }],
    worded := [none] }

noncomputable def c_s85_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Fish and Wildlife Service", what := "approve Federal share exceeding 75 percent of total costs", amt := "75%", quote := "Federal share shall not exceed 75%" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "grant recipient", what := "ensure third party in-kind contributions meet 43 CFR 12.64 requirements", quote := "provisions of 43 CFR 12.64 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.41», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable grant costs", what := "limited to necessary and reasonable costs meeting Federal cost principles", quote := "Allowable grant costs are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.41», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "prorate costs equitably among eligible and ineligible purposes", quote := "prorated equitably among the various purposes" },
        { kind := .prohibition, who := "grant recipient", what := "use grant funds for activities unrelated to Clean Vessel Act", quote := "Grant funds shall only be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "treat costs incurred prior to effective date as allowable", exc := ["preliminary costs approved by Regional Director"], quote := "Costs incurred prior to the effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.42», "a", some 0⟩, rules := [{ kind := .effect, who := "real property and equipment", what := "governed by 43 CFR 12.71 and 12.72", quote := "regulations regarding acquisition, property records, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.42», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure facility design and installation accord with Federal Register guidelines", quote := "State shall ensure that design and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.42», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure facilities are operated, maintained, and used for grant purpose", quote := "State must ensure that facilities are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "display appropriate information signs at pumpout and dump stations", quote := "Facilities must display appropriate information signs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use pumpout symbol according to Service specifications", refs := [⟨UsLaw.Cfr.T50.«s85.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s85.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s85.43», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s85.43», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T50.«s85.43», "b/1/v", some 7⟩], quote := "use a pumpout symbol according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "use selected symbol for pumpout stations and portable dump stations", quote := "use the selected symbol both for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "display pumpout symbol on facilities or printed material", refs := [⟨UsLaw.Cfr.T50.«s85.11», "", none⟩], quote := "All recipients identified in § 85.11" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/4", some 10⟩, rules := [{ kind := .permission, who := "other persons", what := "use pumpout symbol to advance Clean Vessel Act program", quote := "encourages other persons or organizations, such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/5", some 11⟩, rules := [{ kind := .duty, who := "person reproducing symbol", what := "follow color and reflective specifications for pumpout symbol", quote := "following specifications shall apply: The symbol" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "person reproducing symbol", what := "use smaller than legible symbol", quote := "Do not use a smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "person reproducing symbol", what := "maintain proportions if reducing or enlarging symbol", quote := "maintain the same proportions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/iii", some 15⟩, rules := [{ kind := .prohibition, who := "person reproducing symbol", what := "obscure symbol by overprinting", quote := "Do not obscure the symbol by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/iv", some 16⟩, rules := [{ kind := .prohibition, who := "person reproducing symbol", what := "place symbol where split by unlike backgrounds", quote := "Do not place the symbol where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/v", some 17⟩, rules := [{ kind := .prohibition, who := "person reproducing symbol", what := "place symbol on highly textured or patterned background", quote := "Do not place the symbol on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/6/vi", some 18⟩, rules := [{ kind := .permission, who := "person reproducing symbol", what := "depict symbol in one-color black with white background", quote := "depict the symbol in one-color (black)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "c/1", some 21⟩, rules := [{ kind := .permission, who := "facility operator", what := "use qualifying signs below symbol", refs := [⟨UsLaw.Cfr.T50.«s85.43», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s85.43», "c/1/ii", some 23⟩], quote := "you may use other qualifying signs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "c/2", some 24⟩, rules := [{ kind := .duty, who := "person reproducing sign", what := "adhere to color and MUTCD specifications for qualifying signs", refs := [⟨UsLaw.Cfr.T50.«s85.43», "c/3", some 25⟩], quote := "Letters and black and white colors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "c/3", some 25⟩, rules := [{ kind := .duty, who := "person reproducing sign", what := "follow symbol reproduction rules of paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T50.«s85.43», "b/6", some 12⟩], quote := "rules governing the graphic reproduction of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/1", some 27⟩, rules := [{ kind := .duty, who := "user", what := "use pumpout slogan according to Service specifications", refs := [⟨UsLaw.Cfr.T50.«s85.43», "d/6", some 32⟩], quote := "Use the pumpout slogan according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/2", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "display pumpout slogan on facilities or printed material", refs := [⟨UsLaw.Cfr.T50.«s85.11», "", none⟩], quote := "All recipients identified in § 85.11" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/3", some 29⟩, rules := [{ kind := .permission, who := "other persons", what := "use slogan to advance Clean Vessel Act program", quote := "encourages other persons or organizations, such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/4", some 30⟩, rules := [{ kind := .duty, who := "person reproducing slogan", what := "use black letters on white background per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T50.«s85.43», "c/2", some 24⟩], quote := "Letters are black and background is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/5", some 31⟩, rules := [{ kind := .duty, who := "person reproducing slogan", what := "follow reproduction rules of paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T50.«s85.43», "b/6", some 12⟩], quote := "same rules governing the graphic reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "d/6", some 32⟩, rules := [{ kind := .definition, who := "pumpout slogan", what := "KEEP OUR WATER CLEAN—USE PUMPOUTS", quote := "pumpout slogan follows: KEEP OUR WATER" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.43», "e", some 33⟩, rules := [{ kind := .duty, who := "user", what := "maintain symbol proportions if reducing or enlarging", quote := "if you reduce or enlarge the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s85_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.44», "", none⟩, rules := [{ kind := .permission, who := "facility operator", what := "charge maximum fee of $5.00 without justification", amt := "$5.00", quote := "maximum of a $5.00 fee" },
        { kind := .duty, who := "facility operator", what := "justify fees exceeding $5.00 before proposal approval", cond := ["fee exceeds $5.00"], amt := "> $5.00", quote := "higher fees are charged, they must" },
        { kind := .duty, who := "facility operator", what := "retain, account for, and use proceeds for O&M costs", quote := "proceeds shall be retained, accounted for" }] }],
    worded := [none] }

noncomputable def c_s85_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.45», "", none⟩, rules := [{ kind := .right, who := "recreational vessels", what := "access pumpout and dump stations funded under grant", quote := "All recreational vessels must have access" },
        { kind := .duty, who := "facility operator", what := "operate, maintain, and keep facilities reasonably accessible", quote := "Facilities shall be operated, maintained, and" }] }],
    worded := [none] }

noncomputable def c_s85_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "conduct surveys according to technical guidelines in Federal Register", quote := "Surveys should be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "state", what := "conduct surveys Statewide to obtain boat information", quote := "Surveys may be conducted Statewide, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.46», "b", some 3⟩, rules := [{ kind := .duty, who := "state", what := "develop plans according to technical guidelines in Federal Register", quote := "Plans should be developed according to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s85_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use Sport Fish Restoration logo to credit Clean Vessel Act", refs := [⟨UsLaw.Cfr.T50.«s80.99», "", none⟩], quote := "Grant recipients may us the crediting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "b", some 1⟩, rules := [{ kind := .power, who := "grant recipient", what := "display Sport Fish Restoration logo on facilities and materials", refs := [⟨UsLaw.Cfr.T50.«s80.99», "", none⟩, ⟨UsLaw.Cfr.T50.«s85.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s85.43», "e", some 33⟩], quote := "Grant recipients are authorized to display" },
        { kind := .power, who := "grant recipient", what := "require sub-recipients to display logo", quote := "Recipients may require sub-recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "c", some 2⟩, rules := [{ kind := .permission, who := "other persons", what := "use logo for Clean Vessel Act purposes", refs := [⟨UsLaw.Cfr.T50.«s80.99», "", none⟩], quote := "Other persons or organizations may use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "e/1", some 8⟩, rules := [{ kind := .duty, who := "person reproducing logo", what := "use PMS 348 when printed 100 percent on white", quote := "When printed 100 percent on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "e/2", some 9⟩, rules := [{ kind := .duty, who := "person reproducing logo", what := "print symbol in 100 percent black when using four-color", quote := "print the symbol in 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.47», "e/3", some 10⟩, rules := [{ kind := .duty, who := "person reproducing logo", what := "print logo in 100 percent solid dark color on light", cond := ["Options 1 and 2 cannot be followed"], quote := "print the logo in any 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s85_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s85.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s85.48», "a", some 0⟩, rules := [{ kind := .duty, who := "State representative", what := "certify compliance with Federal laws and regulations by assurances statement", quote := "State representatives must agree to and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "State representative", what := "consult Regional Offices regarding compliance documentation", quote := "Consult with Regional Offices for specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s85.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "State representative", what := "follow 43 CFR part 12 and 31 CFR part 205 for payment", quote := "method of payment, refer to 43" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 86", what := "specify how States apply for and receive BIG grants", refs := [⟨UsLaw.Cfr.T50.«s86.40», "", none⟩], quote := "tells States how they may apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.1», "b", some 1⟩, rules := [{ kind := .definition, who := "you, your, and I", what := "State agency applying for or receiving BIG grant or subgrantee", quote := "terms you, your, and I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.1», "c", some 2⟩, rules := [{ kind := .definition, who := "we, us, and our", what := "U.S. Fish and Wildlife Service", quote := "terms we, us, and our" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.10», "", none⟩, rules := [{ kind := .permission, who := "one agency in each eligible State", what := "apply for a BIG grant", cond := ["authorized by statute, regulation, Governor, or DC Mayor"], refs := [⟨UsLaw.Cfr.T50.«s86.10», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.10», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.10», "c", some 2⟩], quote := "One agency in each eligible State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s86_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "propose a grant revision to change application information", when := "after receiving a grant", quote := "you must propose a revision of the" },
        { kind := .effect, who := "proposed revision", what := "effective only upon approval", when := "after receiving a grant", quote := "we must approve it." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "approve a revision", cond := ["benefits would not significantly decrease"], refs := [⟨UsLaw.Cfr.T50.«s86.100», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s86.100», "b/2", some 5⟩], quote := "We may approve a revision if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Service", what := "approve a revision", cond := ["revision would not increase Federal funds"], refs := [⟨UsLaw.Cfr.T50.«s86.100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.100», "b/2", some 5⟩], quote := "Would not increase Federal funds." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Service", what := "approve a BIG Tier 2-National award revision", cond := ["process items have no significant effect on score"], refs := [⟨UsLaw.Cfr.T50.«s86.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.100», "b/2/ii", some 7⟩], quote := "Involves process, materials, logistics, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Service", what := "approve a BIG Tier 2-National award revision", cond := ["keeps equal or greater non-Federal matching share"], refs := [⟨UsLaw.Cfr.T50.«s86.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.100», "b/2/i", some 6⟩], quote := "Keeps an equal or greater percentage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "c", some 8⟩, rules := [{ kind := .permission, who := "Service", what := "approve a decrease in Federal funds requested", refs := [⟨UsLaw.Cfr.T50.«s86.100», "b", some 1⟩], quote := "We may approve a decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional WSFR Office", what := "follow own procedures for BIG Tier 1-State changes", quote := "The Regional WSFR Office must follow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.100», "e", some 10⟩, rules := [{ kind := .duty, who := "Regional WSFR Office", what := "receive WSFR Headquarters approval for specified Tier 2 changes", quote := "must receive approval from the WSFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for revision", what := "submit certified standard form used for Federal assistance", refs := [⟨UsLaw.Cfr.T50.«s86.101», "a", some 0⟩], quote := "must use this form to update" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for revision", what := "submit attached statement explaining proposed changes and necessity", refs := [⟨UsLaw.Cfr.T50.«s86.101», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.101», "a/2/ii", some 4⟩], quote := "A statement attached to the standard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.101», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for revision", what := "send revision of scope to State Clearinghouse or SPOC", cond := ["State supports process under EO 12372"], quote := "You must send any revision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.102», "", none⟩, rules := [{ kind := .right, who := "applicant or grantee", what := "appeal decision on any matter under this part", refs := [⟨UsLaw.Cfr.T2.«s200.341», "", none⟩], quote := "You can appeal the Director's, Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or grantee", what := "send appeal to Director within 30 calendar days", when := "within 30 days of informed decision", quote := "must send the appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.102», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Director's decision to Secretary within 30 calendar days", when := "within 30 days of mailed decision", refs := [⟨UsLaw.Cfr.T50.«s86.102», "a", some 0⟩], quote := "You may appeal the Director's decision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.103», "", none⟩, rules := [{ kind := .power, who := "Director", what := "authorize exception to part requirement not required by law", exc := ["conflicts with other laws, regulations, or policies"], quote := "The Director can authorize an exception" }] }],
    worded := [none] }

noncomputable def c_s86_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boating infrastructure actions", what := "are eligible for BIG funding", cond := ["for eligible users or eligible vessels", "following § 86.13"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.13», "", none⟩], quote := "Construct, renovate, or maintain publicly or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "actions necessary to construct boating infrastructure", what := "are eligible for BIG funding", cond := ["for eligible users or eligible vessels"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/2/ii", some 4⟩], quote := "Conduct actions necessary to construct boating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/3", some 5⟩, rules := [{ kind := .effect, who := "dredging", what := "is eligible for BIG funding", cond := ["for eligible users or eligible vessels", "following § 86.15"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.15», "", none⟩], quote := "Dredging a channel, boat basin, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/4", some 6⟩, rules := [{ kind := .effect, who := "installing navigational aids", what := "is eligible for BIG funding", cond := ["for eligible users or eligible vessels"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩], quote := "Install navigational aids to give transient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5", some 7⟩, rules := [{ kind := .effect, who := "producing information and education materials", what := "is eligible for BIG funding", cond := ["for eligible users or eligible vessels"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/v", some 12⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/5/vi", some 13⟩], quote := "Produce information and education materials specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/6", some 14⟩, rules := [{ kind := .effect, who := "recording Federal interest in real property", what := "is eligible for BIG funding", cond := ["for eligible users or eligible vessels"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩], quote := "Record the Federal interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "a/7", some 15⟩, rules := [{ kind := .effect, who := "using Tier 1 awards to administer grant programs", what := "is eligible for BIG funding", cond := ["for eligible users or eligible vessels"], refs := [⟨UsLaw.Cfr.T50.«s86.11», "a", some 0⟩], quote := "Use BIG Tier 1—State grant awards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "b", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "ask Regional Office to approve preaward costs", quote := "You may ask your Regional Office" },
        { kind := .effect, who := "Service", what := "will reimburse approved preaward costs only if grant received", quote := "we will only reimburse you for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "c", some 17⟩, rules := [{ kind := .permission, who := "applicants", what := "seek pumpout facility funding through Clean Vessel Act", quote := "Applicants may seek funding for installing" },
        { kind := .permission, who := "State", what := "require pumpout be funded through CVA", quote := "A State may require a pumpout" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.11», "d", some 18⟩, rules := [{ kind := .effect, who := "other actions", what := "may qualify for BIG funding subject to Service approval", cond := ["they achieve purposes of BIG"], quote := "Other actions may qualify for BIG" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s86_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.110», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "not conduct or sponsor information collection lacking valid OMB number", quote := "We may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "not required to respond to collection lacking OMB number", quote := "a person is not required to" },
        { kind := .permission, who := "person", what := "send comments on information collection requirements to Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "You may send comments on any" }] }],
    worded := [none] }

noncomputable def c_s86_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "", none⟩, rules := [{ kind := .effect, who := "boating infrastructure", what := "may include structures, convenience amenities, navigation aids, refuge, and waste systems", refs := [⟨UsLaw.Cfr.T50.«s86.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.12», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.12», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.12», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.12», "e", some 4⟩], quote := "Boating infrastructure may include:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "d", some 3⟩, rules := [{ kind := .definition, who := "harbor of safe refuge", what := "area that gives eligible vessels protection from storms", quote := "A harbor of safe refuge is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "be open to eligible users for useful life", when := "at project completion", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩], quote := "Be open to eligible users and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "clearly designate eligible uses and inform public of restrictions", when := "at project completion", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩], quote := "Clearly designate eligible uses and inform" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "offer security, safety, and service for eligible users", when := "at project completion", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩], quote := "Offer security, safety, and service for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "be accessible by eligible vessels on navigable waters", when := "at project completion", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩], quote := "Be accessible by eligible vessels on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "allow public access described at § 86.92", when := "at project completion", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.92», "", none⟩], quote := "Allow public access as described at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "have docking or mooring sites with water depth >=6 feet", exc := ["facility qualifies under paragraph (c)"], when := "at project completion", amt := ">=6 feet", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.13», "c", some 22⟩], quote := "Have docking or mooring sites with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "have operational pumpout station", cond := ["vessels stay overnight and no pumpout within 2nm, or required"], when := "at project completion", amt := "2 nautical miles", refs := [⟨UsLaw.Cfr.T50.«s86.13», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.13», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s86.13», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.13», "a/7/iii", some 10⟩], quote := "Have an operational pumpout station if:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b", some 11⟩, rules := [{ kind := .power, who := "Service", what := "waive pumpout requirement", cond := ["applicant shows inability to install in grant application"], refs := [⟨UsLaw.Cfr.T50.«s86.13», "b/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s86.13», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s86.13», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s86.13», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s86.13», "b/1/iv", some 16⟩], quote := "We will waive the pumpout requirement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/2", some 17⟩, rules := [{ kind := .duty, who := "BIG-funded facility", what := "inform boaters regarding septic waste disposal", when := "pumpout requirement is waived", refs := [⟨UsLaw.Cfr.T50.«s86.13», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T50.«s86.13», "b/2/ii", some 19⟩], quote := "When we waive the pumpout requirement," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting information in grant application", cond := ["seeking pumpout requirement allowance"], refs := [⟨UsLaw.Cfr.T50.«s86.43», "n/1", some 38⟩], quote := "you must include supporting information in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "c", some 22⟩, rules := [{ kind := .permission, who := "Service", what := "allow water access depth less than 6 feet", cond := ["facility serves intended purpose for eligible users"], amt := "<6 feet", quote := "We will allow water access at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.13», "d", some 23⟩, rules := [{ kind := .effect, who := "design features", what := "may be pre-existing or funded through another source", quote := "Any of these design features may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s86_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request BIG funds for facility maintenance", cond := ["maintenance completed during period of performance"], scope := "Tier 1 and Tier 2 grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "a", some 0⟩], quote := "You may request BIG funds for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "apply post-period user fees to facility maintenance", scope := "Tier 1 and Tier 2 grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "a", some 0⟩], quote := "You may apply user fees collected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "request BIG funds for one-time or as-needed maintenance", cond := ["costs are discrete and follow paragraph (a)"], scope := "BIG Tier 1—State grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.14», "a", some 0⟩], quote := "You may request BIG funds for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "extend useful life of affected capital improvement", cond := ["using funds for facility previously receiving grant"], scope := "BIG Tier 1—State grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩], quote := "you must extend the useful life" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "b/3", some 6⟩, rules := [{ kind := .power, who := "States", what := "limit or exclude maintenance funding available to subgrantees", scope := "BIG Tier 1—State grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩], quote := "States may limit or exclude BIG" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.14», "c", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "request BIG funds for maintenance", cond := ["directly benefits eligible users and related to project"], scope := "BIG Tier 2—National grants", quote := "you may request BIG funds for" },
        { kind := .duty, who := "grantee", what := "bear maintenance costs after period of performance", exc := ["provided at paragraph (b)"], scope := "BIG Tier 2—National grants", refs := [⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩], quote := "You are responsible for all maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "a", some 0⟩, rules := [{ kind := .definition, who := "dredging", what := "removing sediment from basin and associated actions", quote := "Dredging in this part includes the" },
        { kind := .effect, who := "dredging", what := "qualifies as eligible action under grant", cond := ["dredging-related costs do not exceed $200,000"], amt := "$200000", quote := "Dredging can qualify as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure BIG-funded dredged area meets depth, access, and docking standards", when := "project completed", refs := [⟨UsLaw.Cfr.T50.«s86.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s86.13», "a/6", some 6⟩], quote := "the BIG-funded dredged area must:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show dredging need and allocation between eligible/ineligible vessels", scope := "grant application", refs := [⟨UsLaw.Cfr.T50.«s86.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s86.15», "c/2", some 7⟩], quote := "You must show in the grant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.15», "d", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "certifies resources to maintain dredged area for useful life", when := "signing grant application", quote := "You certify by signing the grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a", some 0⟩, rules := [{ kind := .effect, who := "listed actions or costs", what := "are ineligible for BIG funding", refs := [⟨UsLaw.Cfr.T50.«s86.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/5", some 8⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/7", some 13⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/8", some 14⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/9", some 19⟩, ⟨UsLaw.Cfr.T50.«s86.16», "a/10", some 23⟩], quote := "These actions or costs are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/9/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "a/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "b", some 24⟩, rules := [{ kind := .effect, who := "other activities", what := "may be ineligible for BIG funding", cond := ["inconsistent with BIG purpose or cost principles"], refs := [⟨UsLaw.Cfr.T50.«s86.16», "b/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s86.16», "b/2", some 26⟩], quote := "Other activities may be ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.16», "b/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s86_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or approved entity", what := "own or have legal right to operate facility site", quote := "You or another entity approved by" },
        { kind := .duty, who := "grantee", what := "show arrangements ensure owner uses facility for useful life", cond := ["grantee is not the owner"], when := "before grant approval", quote := "you must be able to show," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.17», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible subgrantees or concessioners", what := "include local/tribal governments, nonprofits, commercial enterprises, universities, State agencies", quote := "Subgrantees or concessioners may be a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.17», "c", some 2⟩, rules := [{ kind := .duty, who := "subgrantees that are commercial enterprises", what := "comply with 2 CFR part 200, subparts A through D", quote := "Subgrantees that are commercial enterprises are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "consider features, location, materials, technology relative to impact factors", when := "designing and building BIG-funded facility", quote := "you must consider the features, location," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "record Federal interest in real property", quote := "You must record the Federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantees record Federal interest in real property", cond := ["directed by Service"], quote := "you must require that subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "require subgrantees record Federal interest in real property", exc := ["directed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T50.«s86.18», "c", some 2⟩], quote := "you may require subgrantees to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "state in subaward that subgrantee not alter ownership/purpose/use", quote := "You must state in your subaward" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.18», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "impose other requirements on subgrantees to reduce State liability", quote := "You may impose other requirements on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "assign costs to BIG grant", cond := ["facility or element benefits only eligible users"], quote := "assign any share of the costs" },
        { kind := .duty, who := "applicant", what := "allocate costs accordingly", exc := ["cost exclusively benefits eligible users"], quote := "must allocate costs accordingly" },
        { kind := .definition, who := "discrete element", what := "an element having a distinct purpose", quote := "discrete element has a distinct purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show anticipated benefits of project and components", quote := "clearly show and explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show cost breakdown and allocation method", refs := [⟨UsLaw.Cfr.T50.«s86.43», "i", some 25⟩], quote := "breakdown of costs, as described at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show reasoning in determining cost allocation", refs := [⟨UsLaw.Cfr.T50.«s86.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.19», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s86.19», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s86.19», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.19», "e", some 12⟩], quote := "reasoning in determining how to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "b", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "contact applicant if cost allocation is disputed", quote := "we will contact you" },
        { kind := .permission, who := "Service", what := "ask applicant to clarify information", quote := "may ask you to clarify your" },
        { kind := .permission, who := "Service", what := "negotiate equitable cost allocation", cond := ["allocation is not equitable"], quote := "may negotiate an equitable allocation" },
        { kind := .duty, who := "Service", what := "agree on appropriate cost allocation before award", quote := "must be able to agree that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "c", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "allocating costs for secondary or minimal benefit", cond := ["facility or element gives secondary minimal benefit"], quote := "will not require you to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state exclusive benefit to eligible users in application", quote := "clearly state the exclusive benefit to" },
        { kind := .prohibition, who := "applicant", what := "secondary benefit excluding eligible users from primary purpose", quote := "secondary benefit cannot exclude eligible users" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate costs between user groups", cond := ["gangway accommodates expected ineligible users"], quote := "then you must allocate costs between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "allocate costs for component", cond := ["component value is .0025 percent or less"], quote := "do not have to allocate costs" },
        { kind := .duty, who := "Service", what := "post minimal value amount annually in NOFO", quote := "post the amount of the minimal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate costs between user groups", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T50.«s86.19», "b", some 4⟩], quote := "must allocate costs between user groups" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate costs between expected eligible and ineligible use", quote := "must allocate costs between the expected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate costs for multiuse or multipurpose action", quote := "propose a breakwater, fuel station, pumpout" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "allocate costs between user groups", quote := "do not need to allocate costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "allocate costs between user groups", quote := "do not need to allocate costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "f", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "inform boaters when ineligible access is restricted", refs := [⟨UsLaw.Cfr.T50.«s86.94», "", none⟩], quote := "clearly inform boaters when access by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.19», "g", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "ask applicant to clarify or change cost allocation", quote := "may ask you to clarify or" },
        { kind := .power, who := "Service", what := "reject noncompliant costs or applications", quote := "may reject costs or applications that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.2», "", none⟩, rules := [{ kind := .purpose, who := "BIG", what := "construct, renovate, and maintain facilities for transient recreational vessels", quote := "purpose of BIG is to construct" }] }],
    worded := [none] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.3», "", none⟩, rules := [{ kind := .definition, who := "BIG-funded facility", what := "only part of facility funded through BIG grant", quote := "BIG-funded facility means only the part" },
        { kind := .definition, who := "Boating infrastructure", what := "structures, equipment, accessories, services accommodating eligible vessels", refs := [⟨UsLaw.Cfr.T50.«s86.12», "", none⟩], quote := "Boating infrastructure means all of the" },
        { kind := .definition, who := "Capital improvement", what := "new structure costing at least $25,000", amt := "$25000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Capital improvement", what := "altering existing structure increasing useful life 10yr or costing $25,000", amt := "$25000", quote := "Altering, renovating, or repairing an existing" },
        { kind := .definition, who := "Concessioner", what := "entity with written State agreement operating BIG facility", quote := "Concessioner means an entity with which" },
        { kind := .effect, who := "Concessioners, vendors, and contractors", what := "are not grant recipients", quote := "Concessioners, vendors, and contractors are" },
        { kind := .definition, who := "Construction", what := "act of building or significantly altering structure", quote := "Construction means the act of building" },
        { kind := .definition, who := "Director", what := "Fish and Wildlife Director or delegated person", quote := "Director means: (1) The Director" },
        { kind := .definition, who := "Eligible user", what := "operator or passenger of eligible vessel", quote := "Eligible user means an operator or" },
        { kind := .definition, who := "Eligible vessel", what := "transient recreational vessel at least 26 feet long", quote := "Eligible vessel means a transient recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, operations providing boat services under single operator", quote := "Facility means the structures, equipment, and" },
        { kind := .definition, who := "Grant", what := "approved award transferring funds to non-Federal entity", quote := "Grant means an approved award of" },
        { kind := .duty, who := "States", what := "use grants.gov or replacement to apply for grants", quote := "We require States to use grants.gov" },
        { kind := .definition, who := "Maintenance", what := "keeping structures or equipment serving intended purpose", quote := "Maintenance means keeping structures or equipment" },
        { kind := .definition, who := "Marketing", what := "activity promoting business to customers for facility benefit", quote := "Marketing means an activity that promotes" },
        { kind := .definition, who := "Match", what := "value of non-Federal contributions required or volunteered", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "Match means the value of any" },
        { kind := .duty, who := "non-Federal entity", what := "follow criteria at 2 CFR 200.306(b) for match", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "Match must follow the criteria at" },
        { kind := .definition, who := "Navigable waters", what := "waters deep and wide enough for eligible vessels", quote := "Navigable waters means waters that are" },
        { kind := .definition, who := "Operation", what := "actions allowing facility daily or frequent functional performance", quote := "Operation means actions that allow a" },
        { kind := .definition, who := "Operator", what := "individual or entity responsible for operating BIG facility", quote := "Operator means an individual or entity" },
        { kind := .definition, who := "Personal property", what := "anything tangible or intangible not real property", quote := "Personal property means anything tangible or" },
        { kind := .definition, who := "Program income", what := "gross income earned directly by grant-supported activity", quote := "Program income means gross income earned" },
        { kind := .definition, who := "Project", what := "related actions achieving BIG goals at one facility", quote := "Project means one or more related" },
        { kind := .definition, who := "Project cost", what := "total allowable costs incurred under BIG", quote := "Project cost means total allowable costs" },
        { kind := .definition, who := "Public communication", what := "communicating with public or news media regarding BIG", quote := "Public communication means communicating with the" },
        { kind := .definition, who := "Real property", what := "interests, benefits, and rights in parcel of land", quote := "Real property means one, several, or" },
        { kind := .definition, who := "Regional Office", what := "main administrative office of Service Region with project", quote := "Regional Office means the main administrative" },
        { kind := .definition, who := "Renovate", what := "rehabilitate facility for intended purpose or eligible use", quote := "Renovate means to rehabilitate all or" },
        { kind := .definition, who := "Scope of a project", what := "purpose, objectives, approach, expected results including useful life", quote := "Scope of a project means the purpose" },
        { kind := .definition, who := "Service", what := "U.S. Fish and Wildlife Service", quote := "Service means the U.S. Fish and" },
        { kind := .definition, who := "State", what := "any US State, DC, and listed territories", quote := "State means any State of the" },
        { kind := .definition, who := "Transient", what := "day use or staying up to 15 days", quote := "Transient means travel to a single" },
        { kind := .definition, who := "Useful life", what := "period capital improvement can fulfill intended purpose", refs := [⟨UsLaw.Cfr.T50.«s86.73», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.74», "", none⟩], quote := "Useful life means the period during" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s86_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.30», "a", some 0⟩, rules := [{ kind := .effect, who := "BIG", what := "receives funding as percentage of Trust Fund revenues", refs := [⟨UsLaw.Usc.T26.«s4161», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4162», "", none⟩, ⟨UsLaw.Usc.T26.«s9503», "c", some 28⟩, ⟨UsLaw.Usc.T26.«s9504», "", none⟩], quote := "receives Federal funding as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Trust Fund", what := "receives revenue from sportfishing and motor excise taxes", quote := "receives revenue from sources including:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Trust Fund", what := "receives revenue from motorboat and power equipment fuel taxes", quote := "Fuel taxes attributable to motorboats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Trust Fund", what := "receives revenue from fishing and watercraft import duties", quote := "Import duties on fishing tackle, yachts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "estimate available funds and include in NOFO", quote := "estimate funds available for BIG grants" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "calculate actual available funds from collections and balances", quote := "calculate the actual amount of funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay at least 25 percent of costs", amt := ">= 25%", quote := "must pay at least 25 percent" },
        { kind := .duty, who := "Service", what := "waive first $200,000 required match for insular territories", amt := "$200,000", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "must waive the first $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "b", some 1⟩, rules := [{ kind := .effect, who := "match", what := "may be cash or in-kind contributions", quote := "Match may be cash contributed during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure match is necessary and reasonable", quote := "Necessary and reasonable to achieve project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure match is eligible activity or cost", quote := "An eligible activity or cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure match is from non-Federal source", exc := ["Federal statute authorizes specific source"], quote := "From a non-Federal source, unless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure match is consistent with 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Consistent with 2 CFR 200.29" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "match", what := "include an interest in land or water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "match", what := "include structure completed before performance period", exc := ["Service approves as preaward cost"], quote := "value of any structure completed before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "match", what := "include contributions counted for another Federal award", exc := ["authorized by Federal statute"], quote := "counted as satisfying the cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.32», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "match", what := "include funds received from another Federal source", exc := ["authorized by Federal statute"], quote := "Any funds received from another Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s86_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide match amount and source on application form", quote := "must give information on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide match commitment information in project statement", quote := "must also give information on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of matching cash", quote := "State the amount of matching cash" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe matching in-kind contributions", quote := "Describe any matching in-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated value of in-kind contributions", quote := "State the estimated value of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain basis of estimated in-kind value", quote := "Explain the basis of the estimated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Service of replacement partner or substitute contributions", cond := ["partner unable to meet commitment"], quote := "must notify us that you will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "replace original partner to fulfill commitment", quote := "Replace the original partner with another" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cash or in-kind contribution equaling value", quote := "Give either cash or an in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.34», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "follow requirements when funds insufficient", refs := [⟨UsLaw.Cfr.T50.«s86.44», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.100», "", none⟩], quote := "must follow the requirements at §§" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.40», "", none⟩, rules := [{ kind := .effect, who := "BIG Tier 1—State", what := "actions listed at § 86.11 are eligible", refs := [⟨UsLaw.Cfr.T50.«s86.11», "", none⟩], quote := "Those listed at § 86.11" },
        { kind := .effect, who := "BIG Tier 2—National", what := "actions listed at § 86.11 except (a)(7) eligible", refs := [⟨UsLaw.Cfr.T50.«s86.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.11», "a/7", some 15⟩], quote := "except § 86.11(a)(7)" },
        { kind := .duty, who := "Service", what := "make at least $200,000 available annually to each State", amt := ">= $200,000", quote := "make at least $200,000 available" },
        { kind := .power, who := "Service", what := "increase Tier 1 award limit above $200,000", amt := "> $200,000", quote := "may increase the award that States" },
        { kind := .power, who := "Service", what := "limit Tier 2 funding to maximum $1.5 million", amt := "$1500000", quote := "may limit funding to a maximum" },
        { kind := .power, who := "Service", what := "increase Tier 2 maximum funding requested", quote := "may increase the maximum funding you" },
        { kind := .duty, who := "applicant", what := "request only up to annual funding limit per State", scope := "Tier 1", quote := "Each State can only request up" },
        { kind := .effect, who := "applicant", what := "submit unlimited grant applications each year", scope := "Tier 2", quote := "No limit" },
        { kind := .duty, who := "Service", what := "fund grants per State up to maximum annual amount", scope := "Tier 1", quote := "fund a single grant or multiple" },
        { kind := .duty, who := "Service", what := "score Tier 2 applications and recommend to Director", scope := "Tier 2", refs := [⟨UsLaw.Cfr.T50.«s86.51», "", none⟩], quote := "score each grant application according to" },
        { kind := .power, who := "Director", what := "select Tier 2 applications for award", scope := "Tier 2", quote := "Director selects the applications for award" }] }],
    worded := [none] }

noncomputable def c_s86_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.41», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee applicant", what := "apply to State agency managing BIG", quote := "send an application to the State" },
        { kind := .effect, who := "Service", what := "awards BIG funds only to States", quote := "award BIG funds only to States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.41», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency director", what := "certify standard forms in designated format", refs := [⟨UsLaw.Cfr.T50.«s86.10», "", none⟩], quote := "must certify all standard forms submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.41», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit grant application through Grants.gov", quote := "States must submit a grant application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.41», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "send standard forms to State Clearinghouse", cond := ["State supports Executive Order 12372"], when := "before sending through Grants.gov", quote := "must send copies of all standard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard forms, project statement, and documentation", refs := [⟨UsLaw.Cfr.T50.«s86.43», "", none⟩], quote := "must include standard forms, a BIG" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance documentation and state required permits", quote := "must include supporting documentation explaining how" },
        { kind := .duty, who := "grantee", what := "follow guidance to complete requirements", when := "after project approved", refs := [⟨UsLaw.Cfr.T50.«s86.61», "", none⟩], quote := "follow guidance at § 86.61" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "responses to information requests become part of application", quote := "become part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "d/1", some 4⟩, rules := [{ kind := .power, who := "Service", what := "reject application for misrepresentation", quote := "Reject your application; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.42», "d/2", some 5⟩, rules := [{ kind := .power, who := "Service", what := "terminate grant and require repayment for misrepresentation", quote := "Terminate your grant and require repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why project is necessary and fulfills BIG purpose", quote := "Explain why the project is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing facilities near proposed construction project", quote := "describe existing facilities available for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how project fills unoffered need or benefit", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a/1", some 1⟩], quote := "Describe how the proposed project fills" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data supporting transient boats and facility insufficiency", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a/1", some 1⟩], quote := "Give information to support the number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state desired project outcome based on need", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a", some 0⟩], quote := "State the desired outcome of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify SMART outputs related to need", quote := "Identify specific, measurable, attainable, relevant," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each capital improvement, service, or product", quote := "Describe each capital improvement, service, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how outputs achieve described need", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a", some 0⟩], quote := "Achieve the need described at paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how outputs benefit eligible users", quote := "Benefit eligible users." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods to achieve objectives", quote := "Describe the methods to be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact information for concessioners or subgrantees", quote := "Give the name, contact information, qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "e/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "explain control over facility during useful life", quote := "Explain how you will exercise control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate and explain useful life of capital improvements", refs := [⟨UsLaw.Cfr.T50.«s86.73», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.74», "", none⟩], quote := "Estimate the useful life in years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state location using GPS coordinates", quote := "State the location using Global Positioning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state local jurisdiction, address, and water body", quote := "State the local jurisdiction (county, city," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/3/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include small State map showing project location", quote := "A small State map that shows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/3/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include local map showing community, road, and water", quote := "A local map that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/3/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing destinations, services, terrain, and access", quote := "Maps or images that show proximity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "g/3/iv", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other supporting map", quote := "Any other map that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "h", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project officer information and authority", quote := "enter the term State Federal Aid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide budget narrative justifying project costs", refs := [⟨UsLaw.Cfr.T50.«s86.53», "d", some 6⟩], quote := "Provide costs and other information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "i/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state method to allocate costs between users", refs := [⟨UsLaw.Cfr.T50.«s86.19», "", none⟩], quote := "state how you will allocate costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "i/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state sources of cash and in-kind values", quote := "State sources of cash and in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "i/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe items with cost limits or requiring approval", quote := "Describe any item that has cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "j", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "identify cash and in-kind partner contributions", refs := [⟨UsLaw.Cfr.T50.«s86.32», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.33», "", none⟩], quote := "Identify the cash and in-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "k/1", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated operator fees during useful life", refs := [⟨UsLaw.Cfr.T50.«s86.90», "", none⟩], quote := "include on the estimated fees that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "k/2/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate likely program income generated", cond := ["project likely to generate program income"], refs := [⟨UsLaw.Cfr.T50.«s86.77», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.78», "", none⟩], quote := "Estimate the amount of program income" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "k/2/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate application of program income to outlays", cond := ["project likely to generate program income"], refs := [⟨UsLaw.Cfr.T50.«s86.77», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.78», "", none⟩], quote := "Indicate how you will apply program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "l", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship with other planned or current grants", quote := "Describe the relationship between the BIG-funded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "m", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe significant milestones and accomplishments", quote := "Describe significant milestones in completing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "n/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include waiver request and information in application", cond := ["applicant seeks waiver"], refs := [⟨UsLaw.Cfr.T50.«s86.13», "b", some 11⟩], quote := "must include the request and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "n/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include descriptions or documents requested in NOFO", quote := "Include any other description or document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "o", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to ranking criteria questions", scope := "BIG Tier 2—National", refs := [⟨UsLaw.Cfr.T50.«s86.51», "", none⟩], quote := "must respond to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "o/1", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "refer to ranking criteria guidance in §§ 86.52-86.60", refs := [⟨UsLaw.Cfr.T50.«s86.52», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.60», "", none⟩], quote := "refer to the information at §§" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.43», "o/2", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "include ranking criteria info in project statement", refs := [⟨UsLaw.Cfr.T50.«s86.52», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.60», "", none⟩], quote := "may give information relevant to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s86_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "find other non-Federal funds to complete project", quote := "Find other sources of non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "divide larger project into smaller stand-alone projects", quote := "Divide your larger project into smaller," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "combine Tier 1 and Tier 2 funding", quote := "Combine your BIG Tier 1—State and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "find other non-Federal funds to complete project", quote := "Find other sources of non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "b/2", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "consider available BIG Tier 1 funds", quote := "Consider if BIG Tier 1—State funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "b/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "request approval to revise grant", quote := "Ask for approval to revise the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "c", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "review and rank Tier 2 applications individually", scope := "BIG Tier 2—National", quote := "review and rank each application individually," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Service", what := "give preference to grantee's other applications", quote := "do not give preference to other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.44», "e", some 10⟩, rules := [{ kind := .power, who := "Service", what := "impose remedies for noncompliance", cond := ["grantee does not complete project"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "may take one or more of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.45», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "reapply for same project in later years", cond := ["application not selected for funding"], quote := "can apply for the same project" }] }],
    worded := [none] }

noncomputable def c_s86_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "add or change information before application due date", when := "up to application due date", quote := "can add or change information up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "add or change non-scope non-scoring information", exc := ["change is a correction"], when := "after due date and before announcement", refs := [⟨UsLaw.Cfr.T50.«s86.46», "c", some 4⟩], quote := "can add or change information in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Service", what := "request useful life or cost allocation changes", refs := [⟨UsLaw.Cfr.T50.«s86.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.74», "", none⟩], quote := "may ask you to change the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "b/2", some 3⟩, rules := [{ kind := .power, who := "Service", what := "decide case-by-case on removing ineligible costs", quote := "will decide on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "inform Service of incorrect information immediately", quote := "must inform us of any incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Service", what := "request clarification or correction of application data", quote := "Clarify, correct, explain, or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Service", what := "request justification of proposed action eligibility", quote := "Justify the eligibility of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Service", what := "request justification of costs or in-kind contributions", quote := "Justify the allowability of proposed costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "e", some 9⟩, rules := [{ kind := .power, who := "Service", what := "refuse to consider application", cond := ["applicant fails to respond fully in time"], refs := [⟨UsLaw.Cfr.T50.«s86.46», "d", some 5⟩], quote := "may decide not to consider your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.46», "f", some 10⟩, rules := [{ kind := .permission, who := "Service", what := "offer reduced funding amount to competitive applicant", quote := "ask you if you wish to" },
        { kind := .power, who := "Service", what := "decide case-by-case on project scope changes", quote := "decide on a case-by-case basis if" },
        { kind := .prohibition, who := "applicant", what := "reduce scope points enough to lower ranking position", quote := "must not result in reducing the" },
        { kind := .duty, who := "applicant", what := "amend application to reflect reduced funding changes", cond := ["applicant accepts reduced amount"], quote := "must amend your application to reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.50», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "assemble professional staff panel to rank applications", quote := "assemble a panel of our professional" },
        { kind := .permission, who := "Director", what := "invite non-Federal entities to advisory panel", quote := "Director may invite nongovernmental organizations" }] }],
    worded := [none] }

noncomputable def c_s86_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.51», "", none⟩, rules := [{ kind := .procedure, who := "Service panel", what := "evaluate BIG Tier 2-National applications using ranking criteria and assign points", quote := "" },
        { kind := .power, who := "Service", what := "give added information to guide applicants in annual NOFO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s86_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project constructs new infrastructure where eligible vessels travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project renovates facility to improve physical condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project renovates facility to follow local building codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project renovates facility to improve accepted safety standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project renovates facility to adapt to demonstrated need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "c", some 6⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project creates accessibility for eligible vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "d", some 7⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project expands site unable to accommodate demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.52», "e", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project makes improvements accommodating established eligible need", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider total cost of project when evaluating benefits justifying cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider total benefits available upon completion when evaluating benefits justifying cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "consider reliability of data used to decide benefits relative to costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "support available benefits by describing them and explaining relation to Need", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "c", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "consider cost relevant to adequately supported benefits to eligible users", refs := [⟨UsLaw.Cfr.T50.«s86.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe factors influencing costs including need for specialized materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe factors influencing costs including increased transportation costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe other factors increasing costs whose actions support needed benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.53», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe costs associated with providing harbor of safe refuge", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "consider degree of access BIG-funded facility will give", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider destination attraction characteristics of BIG-funded facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider availability, accessibility, and utility of services and safety", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s86_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "partner", what := "non-Federal entity including subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "a/2", some 2⟩, rules := [{ kind := .definition, who := "partner", what := "Federal agency other than Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "b", some 3⟩, rules := [{ kind := .duty, who := "partner", what := "commit to financial or in-kind contribution or voluntary action", when := "during period of performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain in grant application how in-kind contributions or actions are necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.55», "d", some 5⟩, rules := [{ kind := .permission, who := "governmental entity", what := "qualify as partner", exc := ["contribution is mandatory duty"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "consider committed cash above required minimum match of 25 percent", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "provide contribution from State, single source, or combination of sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "receive points corresponding to cash match percentage in table", amt := "1 to 7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "waive first $200,000 in match for described entities", amt := "$200,000", refs := [⟨UsLaw.Cfr.T50.«s86.32», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.56», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_57 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider significance of contribution to success of project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider how contribution supports actions proposed in project statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "consider how partner demonstrates commitment to contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Service", what := "consider ability of partner to fulfill commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "b", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "consider combined contributions of several partners according to factors", refs := [⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show how partners significantly support project by addressing factors", refs := [⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "describe partner contributions in project statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "e", some 8⟩, rules := [{ kind := .exemption, who := "partner contribution", what := "need not exceed 25 percent required match", amt := "25 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s80_91, c_s80_92, c_s80_93, c_s80_94, c_s80_95, c_s80_96, c_s80_97, c_s80_98, c_s80_99, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_20, c_s82_21, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s84_10, c_s84_11, c_s84_12, c_s84_20, c_s84_21, c_s84_22, c_s84_30, c_s84_31, c_s84_32, c_s84_40, c_s84_41, c_s84_42, c_s84_43, c_s84_44, c_s84_45, c_s84_46, c_s84_47, c_s84_48, c_s84_49, c_s84_50, c_s85_10, c_s85_11, c_s85_12, c_s85_20, c_s85_21, c_s85_22, c_s85_30, c_s85_31, c_s85_40, c_s85_41, c_s85_42, c_s85_43, c_s85_44, c_s85_45, c_s85_46, c_s85_47, c_s85_48, c_s86_1, c_s86_10, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_11, c_s86_110, c_s86_12, c_s86_13, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_19, c_s86_2, c_s86_3, c_s86_30, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_40, c_s86_41, c_s86_42, c_s86_43, c_s86_44, c_s86_45, c_s86_46, c_s86_50, c_s86_51, c_s86_52, c_s86_53, c_s86_54, c_s86_55, c_s86_56, c_s86_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80_91, c_s80_92, c_s80_93, c_s80_94, c_s80_95, c_s80_96, c_s80_97, c_s80_98, c_s80_99, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_20, c_s82_21, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s84_10, c_s84_11, c_s84_12, c_s84_20, c_s84_21, c_s84_22, c_s84_30, c_s84_31, c_s84_32, c_s84_40, c_s84_41, c_s84_42, c_s84_43, c_s84_44, c_s84_45, c_s84_46, c_s84_47, c_s84_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_49, c_s84_50, c_s85_10, c_s85_11, c_s85_12, c_s85_20, c_s85_21, c_s85_22, c_s85_30, c_s85_31, c_s85_40, c_s85_41, c_s85_42, c_s85_43, c_s85_44, c_s85_45, c_s85_46, c_s85_47, c_s85_48, c_s86_1, c_s86_10, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_11, c_s86_110, c_s86_12, c_s86_13, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_19, c_s86_2, c_s86_3, c_s86_30, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_40, c_s86_41, c_s86_42, c_s86_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s86_44, c_s86_45, c_s86_46, c_s86_50, c_s86_51, c_s86_52, c_s86_53, c_s86_54, c_s86_55, c_s86_56, c_s86_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N6

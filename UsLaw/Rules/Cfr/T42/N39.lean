import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T42.N39
open UsLaw

noncomputable def c_s495_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit HIT PAPD or IAPD update", when := "within 60 days of cost increase", amt := "$100,000", quote := "A projected cost increase of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit HIT PAPD or IAPD update", when := "within 60 days of milestone extension", quote := "A schedule extension of more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit HIT PAPD or IAPD update", when := "within 60 days of approach change", quote := "A significant change in planning approach" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit HIT PAPD or IAPD update", when := "within 60 days of concept change", quote := "A change in implementation concept or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.340», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit HIT PAPD or IAPD update", when := "within 60 days of allocation change", quote := "A change to the approved cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s495_342 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reference approved HIT PAPD/IAPD and all changes", when := "12 months from approved IAPD", quote := "A reference to the approved HIT" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report project activity status and milestones", when := "12 months from approved IAPD", quote := "A project activity status which reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report completed deliverables and degree of completion", when := "12 months from approved IAPD", quote := "A report of all project deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide project activity schedule for project remainder", when := "12 months from approved IAPD", quote := "A project activity schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed accounting of project development expenditures", when := "12 months from approved IAPD", quote := "A project expenditure status which consists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.342», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report changes to cost methodology allocation basis", when := "12 months from approved IAPD", quote := "A report of any approved or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s495_344 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.344», "", none⟩, rules := [{ kind := .prohibition, who := "HHS", what := "approve state HIT documents omitting required information", quote := "HHS will not approve the State" }] }],
    worded := [none] }

noncomputable def c_s495_346 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.346», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "allow HHS access to program records and systems", quote := "The State agency must allow HHS" }] }],
    worded := [none] }

noncomputable def c_s495_348 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "a", some 0⟩, rules := [{ kind := .effect, who := "procurements of HIT equipment and services", what := "subject to standards in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T42.«s495.348», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s495.348», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s495.348», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s495.348», "e", some 19⟩, ⟨UsLaw.Cfr.T42.«s495.348», "f", some 47⟩], quote := "Procurements of HIT equipment and services are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procurement standards", what := "include requirement for maximum practical open competition", refs := [⟨UsLaw.Cfr.T42.«s495.348», "a", some 0⟩], quote := "Include a requirement for maximum practical open" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "procurement standards", what := "ensure materials and services obtained cost effectively", refs := [⟨UsLaw.Cfr.T42.«s495.348», "a", some 0⟩], quote := "Are established to ensure that such materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "a/3", some 3⟩, rules := [{ kind := .effect, who := "procurement standards", what := "apply when procurement cost treated as direct cost", refs := [⟨UsLaw.Cfr.T42.«s495.348», "a", some 0⟩], quote := "Apply when the cost of the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "b", some 4⟩, rules := [{ kind := .effect, who := "standards contained in this section", what := "do not relieve grantee of contractual responsibilities", quote := "do not relieve the Grantee of the contractual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grantee", what := "is responsible authority regarding contractual and administrative issues", quote := "grantee is the responsible authority, without recourse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "refer statutory violation matters to authority with jurisdiction", quote := "Matters concerning violation of statute are to be referred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain written standards of conduct governing employees", quote := "grantee must maintain written standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "employee, officer, or agent", what := "participate in selection, award, or administration if conflicted", cond := ["real or apparent conflict of interest involved"], quote := "No employee, officer, or agent must participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c/2", some 9⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "financial or other interest in firm selected", quote := "Such a conflict would arise when the employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "officers, employees, and agents of grantee", what := "solicit or accept gratuities, favors, or monetary value", quote := "must neither solicit nor accept gratuities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c/4", some 11⟩, rules := [{ kind := .permission, who := "grantees", what := "set standards when interest not substantial or gift nominal", quote := "Grantees may set standards for situations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "c/5", some 12⟩, rules := [{ kind := .duty, who := "standards of conduct", what := "provide disciplinary actions for violations", quote := "standards of conduct provide for disciplinary actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct procurement transactions to provide open and free competition", quote := "All procurement transactions must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d/1", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "be alert to organizational conflicts and noncompetitive practices", quote := "grantee must be alert to organizational conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "contractors developing grant applications or specifications", what := "compete for such procurements", quote := "must be excluded from competing for such procurements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d/3", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "award to responsive bidder or offeror most advantageous", quote := "Awards must be made to the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d/4", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "clearly set forth all requirements in solicitations", quote := "Solicitations must clearly set forth all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "d/5", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "reject any and all bids or offers", cond := ["in the grantee's interest to do so"], quote := "Any and all bids or offers may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/1", some 20⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide that grantees avoid purchasing unnecessary items", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e", some 19⟩], quote := "Grantees avoid purchasing unnecessary items." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/2", some 21⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide that lease and purchase alternatives are analyzed", when := "appropriate", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e", some 19⟩], quote := "When appropriate, an analysis is made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide clear and accurate description of technical requirements", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "A clear and accurate description of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide requirements to fulfill and evaluation factors", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "Requirements which the bidder or offer must fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/iii", some 25⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide description of requirements in functional terms", when := "practicable", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "A description, whenever practicable, of technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/iv", some 26⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide specific features of brand name or equal descriptions", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "The specific features of brand name or equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/v", some 27⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide acceptance of metric system dimensioned items", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "The acceptance, to the extent practicable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/3/vi", some 28⟩, rules := [{ kind := .duty, who := "written procurement procedures", what := "provide preference for environmentally protective, energy efficient items", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/3", some 22⟩], quote := "Preference, to the extent practicable and economically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4/i", some 30⟩, rules := [{ kind := .duty, who := "grantees of Departmental awards", what := "ensure small, minority-owned, and women's businesses used fully", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩], quote := "Ensure that small businesses, minority-owned firms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4/ii", some 31⟩, rules := [{ kind := .duty, who := "grantees of Departmental awards", what := "make opportunity information available and arrange time frames", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩], quote := "Make information on forthcoming opportunities available and arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4/iii", some 32⟩, rules := [{ kind := .duty, who := "grantees of Departmental awards", what := "consider whether large contract competitors intend to subcontract", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩], quote := "Consider in the contract process whether firms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4/iv", some 33⟩, rules := [{ kind := .duty, who := "grantees of Departmental awards", what := "encourage contracting with consortia when contract too large", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩], quote := "Encourage contracting with consortia of small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/4/v", some 34⟩, rules := [{ kind := .duty, who := "grantees of Departmental awards", what := "use SBA and MBDA services and assistance", refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/4", some 29⟩], quote := "Use the services and assistance, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/5", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "determine appropriate type of procuring instruments", quote := "type of procuring instruments used (for example" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/6", some 36⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use cost-plus-a-percentage-of-cost or percentage-of-construction-cost methods", quote := "methods of contracting must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/7", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "make contracts only with responsible contractors", quote := "Contracts must be made only with responsible contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/8", some 38⟩, rules := [{ kind := .duty, who := "grantee", what := "give consideration to contractor integrity, performance, and resources", quote := "Consideration must be given to such matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/9", some 39⟩, rules := [{ kind := .effect, who := "contracts with certain parties", what := "restricted by implementation of debarment and suspension orders", quote := "contracts with certain parties are restricted by agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/10", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "make and document cost or price analysis for procurement", quote := "Some form of cost or price analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/11", some 41⟩, rules := [{ kind := .permission, who := "grantee", what := "accomplish price analysis by comparing quotations, market prices, indicia", quote := "Price analysis may be accomplished in various ways" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/12", some 42⟩, rules := [{ kind := .definition, who := "cost analysis", what := "review and evaluation of cost elements for reasonableness", quote := "Cost analysis is the review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/13", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/13/i", some 44⟩, rules := [{ kind := .duty, who := "procurement records and files", what := "include basis for contractor selection", cond := ["purchase exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/13", some 43⟩], quote := "Basis for contractor selection." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/13/ii", some 45⟩, rules := [{ kind := .duty, who := "procurement records and files", what := "include justification for lack of competition", cond := ["competitive bids or offers are not obtained", "purchase exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/13", some 43⟩], quote := "Justification for lack of competition when competitive bids" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "e/13/iii", some 46⟩, rules := [{ kind := .duty, who := "procurement records and files", what := "include basis for award cost or price", cond := ["purchase exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T42.«s495.348», "e/13", some 43⟩], quote := "Basis for award cost or price." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "f", some 47⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain contract administration system and evaluate contractor performance", quote := "system for contract administration must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "g/1", some 49⟩, rules := [{ kind := .duty, who := "contract", what := "contain contractual provisions allowing for administrative, contractual, legal remedies", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T42.«s495.348», "g", some 48⟩], quote := "Contracts in excess of the simplified acquisition threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "g/2", some 50⟩, rules := [{ kind := .duty, who := "contract", what := "contain suitable provisions for termination by grantee", cond := ["contract exceeds simplified acquisition threshold"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T42.«s495.348», "g", some 48⟩], quote := "All contracts in excess of the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "h", some 51⟩, rules := [{ kind := .duty, who := "contract", what := "describe conditions for default termination and beyond-control termination", refs := [⟨UsLaw.Cfr.T42.«s495.348», "g", some 48⟩], quote := "Such contracts must describe conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.348», "h/i", some 52⟩, rules := [{ kind := .duty, who := "negotiated contract", what := "include provision granting grantee, agency, and Comptroller General access", exc := ["contract is for less than simplified acquisition threshold"], quote := "All negotiated contracts (except those for less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s495_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.350», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide assurances to HHS that EHR payments paid directly", quote := "State must provide assurances to HHS that amounts" }] }],
    worded := [some 0] }

noncomputable def c_s495_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress report documenting implementation and oversight to HHS", when := "quarterly beginning Q1 CY 2016", quote := "each State must submit to HHS on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on State system implementation dates", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "State system implementation dates." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on provider outreach", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "Provider outreach." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/3", some 4⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on auditing", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "Auditing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/4", some 5⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on State-specific State Medicaid HIT Plan tasks", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "State-specific State Medicaid HIT Plan tasks." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/5", some 6⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on State staffing levels and changes", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "State staffing levels and changes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/6", some 7⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on AIU-qualifying providers and payment amounts", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "The number and type of providers that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "b/7", some 8⟩, rules := [{ kind := .duty, who := "quarterly progress report", what := "include updates on meaningful-use qualifying providers and payment amounts", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.352», "b", some 1⟩], quote := "qualified for an incentive payment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.352», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress reports within 30 days after quarter", when := "within 30 days after federal fiscal quarter", refs := [⟨UsLaw.Cfr.T42.«s495.352», "a", some 0⟩], quote := "States must submit the quarterly progress reports described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s495_354 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.354», "", none⟩, rules := [{ kind := .effect, who := "equipment acquired under this subpart", what := "subject to public assistance program FFP computation requirements", quote := "Equipment acquired under this subpart is subject to" }] }],
    worded := [none] }

noncomputable def c_s495_356 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.356», "", none⟩, rules := [{ kind := .effect, who := "State agencies and beneficiaries", what := "subject to nondiscrimination requirements in parts 80, 84, 91", quote := "State agencies and any other beneficiaries or subbeneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.356», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "exclude, deny benefits, or discriminate against individuals", quote := "prohibit individuals from being excluded from participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.356», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "discriminate on basis of race, color, origin, disability, age", quote := "specifically, 45 CFR part 80 prohibits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s495_358 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.358», "", none⟩, rules := [{ kind := .effect, who := "State agencies acquiring HIT equipment and services", what := "subject to cost allocation plan requirements", quote := "State agencies that acquire HIT equipment and services" }] }],
    worded := [none] }

noncomputable def c_s495_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.360», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government", what := "include clause providing ownership rights in FFP-supported software", quote := "State or local government must include a clause" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.360», "b", some 1⟩, rules := [{ kind := .right, who := "HHS", what := "reserves royalty-free, non-exclusive, irrevocable license to software", quote := "HHS reserves a royalty-free, non-exclusive, and irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.360», "c", some 2⟩, rules := [{ kind := .exemption, who := "proprietary operating/vendor software packages", what := "exempt from ownership provisions in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s495.360», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.360», "b", some 1⟩], quote := "must not be subject to the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.360», "d", some 3⟩, rules := [{ kind := .effect, who := "proprietary applications software for public assistance programs", what := "Federal financial participation is not available", quote := "Federal financial participation is not available for proprietary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s495_362 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.362», "", none⟩, rules := [{ kind := .permission, who := "State", what := "request consideration of FFP in HIT advance planning document", quote := "State may request consideration of FFP by recorded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.362», "a", some 0⟩, rules := [{ kind := .effect, who := "agency consideration of FFP", what := "requires acquisition not be before February 18, 2009", when := "on or after February 18, 2009", refs := [⟨UsLaw.Cfr.T42.«s495.362», "", none⟩], quote := "The acquisition must not be before February 18" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.362», "b", some 1⟩, rules := [{ kind := .effect, who := "agency consideration of FFP", what := "requires acquisition be reasonable, useful, and necessary", refs := [⟨UsLaw.Cfr.T42.«s495.362», "", none⟩], quote := "The acquisition must be reasonable, useful, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.362», "c", some 2⟩, rules := [{ kind := .effect, who := "agency consideration of FFP", what := "requires acquisition attributable to reasonable administrative expenses", refs := [⟨UsLaw.Cfr.T42.«s495.362», "", none⟩], quote := "The acquisition must be attributable to payments for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s495_364 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct periodic reviews of State's progress in planning documents", quote := "CMS conducts periodic reviews on an as needed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS periodic reviews", what := "generally limited to overall progress, performance, reports, deliverables", refs := [⟨UsLaw.Cfr.T42.«s495.364», "a", some 0⟩], quote := "reviews will generally be limited to the overall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "assess State overall compliance and provide technical assistance", quote := "CMS assesses the State's overall compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review, assess, and inspect activities for meeting subpart requirements", refs := [⟨UsLaw.Cfr.T42.«s495.364», "d", some 3⟩], quote := "All requirements of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review, assess, and inspect activities for meeting plan goals", refs := [⟨UsLaw.Cfr.T42.«s495.364», "d", some 3⟩], quote := "The goals and objectives stated in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.364», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "review, assess, and inspect activities for meeting schedule/budget", refs := [⟨UsLaw.Cfr.T42.«s495.364», "d", some 3⟩], quote := "The schedule, budget, and other conditions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s495_366 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain process to estimate expenditures using MBES", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "State must have a process in place to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain process to report actual expenditures using MBES", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "State must have a process in place to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain automated MMIS to make incentives and ensure eligibility", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "State must have an automated payment and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "collect and verify provider info to assure enrollment eligibility", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "Collect and verify basic information on Medicaid providers to assure provider enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "collect and verify provider info to assure patient volume", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "Collect and verify basic information on Medicaid providers to assure patient volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "collect and verify provider info to assure not hospital-based", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "assure that EPs are not hospital-based including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "collect and verify provider info to assure FQHC/RHC practice", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "assure that EPs are practicing predominantly in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring provider has NPI and chooses single program", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "process in place to assure that Medicaid providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "annually verify AIU efforts and meaningful use before payment", refs := [⟨UsLaw.Cfr.T42.«s495.312», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "annually collect and verify information regarding the efforts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assure State expenditures claimed in accordance with applicable laws", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "Assure that State expenditures are claimed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring administrative claims do not exceed 90 percent", amt := "<= 90%", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "will not be claimed at amounts higher than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "d/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring incentive payment claims do not exceed 100 percent", amt := "<= 100%", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "will not be claimed at amounts higher than 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring no duplicate EHR incentive payments paid", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "assure that no duplicate Medicaid EHR payment incentives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring incentive payments made without reduction or rebate", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "payments are made without reduction or rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "maintain process enforcing duration limits, 2016 start, 2021 cessation", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "payments are made for no more than 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring only appropriate funding sources used", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "only appropriate funding sources are used to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/5", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring payments do not exceed 85 percent net cost", amt := "<= 85%", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "not paid at amounts higher than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/6", some 21⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring voluntary payments and 5 percent retention cap", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "do not retain more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/7", some 22⟩, rules := [{ kind := .duty, who := "State", what := "maintain process assuring managed care incentive disbursements comply with capitation limits", amt := "<= 105%", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.6», "b/2", some 7⟩], quote := "does not exceed 105 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.366», "e/8", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "request FFP reimbursement unless all subpart requirements satisfied", quote := "State must not request reimbursement for Federal financial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s495_368 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal requirements to ensure provider qualifications", refs := [⟨UsLaw.Cfr.T42.«s495.368», "a/1", some 1⟩], quote := "Ensure the qualifications of the providers who request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal requirements to detect improper payments", refs := [⟨UsLaw.Cfr.T42.«s495.368», "a/1", some 1⟩], quote := "Detect improper payments; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "refer suspected fraud and abuse cases to MFCU", refs := [⟨UsLaw.Cfr.T42.«s495.368», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.21», "", none⟩], quote := "refer suspected cases of fraud and abuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "take corrective action for improper EHR payment incentives", quote := "State must take corrective action in the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "b/1", some 7⟩, rules := [{ kind := .duty, who := "provider statement", what := "be signed by provider and contain required certification text", refs := [⟨UsLaw.Cfr.T42.«s495.368», "b", some 6⟩], quote := "Is signed by the provider and contains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "b/2", some 8⟩, rules := [{ kind := .duty, who := "provider statement", what := "appear directly above signature or immediately preceding signature on reverse", refs := [⟨UsLaw.Cfr.T42.«s495.368», "b", some 6⟩], quote := "Appears directly above the claimant's signature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "b/3", some 9⟩, rules := [{ kind := .duty, who := "provider statement", what := "be resubmitted upon change in provider representative", refs := [⟨UsLaw.Cfr.T42.«s495.368», "b", some 6⟩], quote := "Is resubmitted upon a change in provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "b/4", some 10⟩, rules := [{ kind := .duty, who := "provider statement", what := "be updated as needed", refs := [⟨UsLaw.Cfr.T42.«s495.368», "b", some 6⟩], quote := "Is updated as needed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "repay identified overpayments to CMS within 60 days of discovery", when := "within 60 days of discovery", quote := "States must repay to CMS all Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.368», "d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal fraud, waste, and abuse prevention laws", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "States must comply with all Federal laws and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s495_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain process to appeal specified HIT incentive issues", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s447.253», "e", some 19⟩, ⟨UsLaw.Cfr.T42.«s495.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s495.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s495.370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s495.370», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure provider may challenge determination with documents or data", refs := [⟨UsLaw.Cfr.T42.«s495.370», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure appeal methods comply with State Administrative Procedure laws", refs := [⟨UsLaw.Cfr.T42.«s495.370», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "give provider additional appeal rights available under State procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.370», "d", some 9⟩, rules := [{ kind := .exemption, who := "CMS", what := "exempt appeals process when CMS conducts audits and appeals", refs := [⟨UsLaw.Cfr.T42.«s495.312», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s495_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "", none⟩, rules := [{ kind := .definition, who := "Ambulatory surgical center-based EP", what := "EP furnishing 75%+ covered professional services in ASC setting", refs := [⟨UsLaw.Cfr.T42.«s495.4», "", none⟩], quote := "" },
        { kind := .definition, who := "API", what := "application programming interface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "2014 Edition Base EHR meeting criteria to be Meaningful User", when := "before 2018", refs := [⟨UsLaw.Cfr.T45.«s170.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/1/i", some 5⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to specified CPOE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to specified CPOE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/2/i", some 8⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to record demographics criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to record demographics criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/3/i", some 11⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to problem list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to problem list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/4/i", some 14⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to medication list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/4/ii", some 15⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to medication list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/5/i", some 17⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to medication allergy list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/5/ii", some 18⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to medication allergy list criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/6/i", some 20⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to clinical decision support criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/6/ii", some 21⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR technology certified to clinical decision support criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/i", some 23⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/ii", some 24⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/iii", some 25⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/iv", some 26⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/v", some 27⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/vi", some 28⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/vii", some 29⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/viii", some 30⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/ix", some 31⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/x", some 32⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xi", some 33⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xii", some 34⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xiii", some 35⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xiv", some 36⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xv", some 37⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xvi", some 38⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xvii", some 39⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xix", some 40⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xx", some 41⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/A/7/xxi", some 42⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to transitions of care HIE criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/B/1", some 44⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to clinical quality measures criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/B/2", some 45⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to clinical quality measures criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/B/3", some 46⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to CQM reporting criteria accepted by CMS", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/1", some 48⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/2", some 49⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/3", some 50⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/4", some 51⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/5", some 52⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/6", some 53⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/7", some 54⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/C/8", some 55⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to privacy and security criteria", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/ii/D", some 56⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to criteria necessary to be Meaningful User", when := "before 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "1/iii", some 57⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "definition for 2019 and subsequent years specified in paragraph (2)", when := "before 2018", refs := [⟨UsLaw.Cfr.T42.«s495.4», "2", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/i", some 59⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to family health history and info capture", when := "2019 through 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/A", some 61⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to applicable measure calculation criteria", when := "2019 through 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/B", some 62⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology (CEHRT)", what := "EHR certified to CQM reporting criteria accepted by CMS", when := "2019 and subsequent years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/C", some 63⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "specified 3-month period in CY 2014 for EP", when := "CY 2014", scope := "EP Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/C/1", some 64⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "January 1, 2014 through March 31, 2014", when := "CY 2014", scope := "EP Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/C/2", some 65⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "April 1, 2014 through June 30, 2014", when := "CY 2014", scope := "EP Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/C/3", some 66⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "July 1, 2014 through September 30, 2014", when := "CY 2014", scope := "EP Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/C/4", some 67⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "October 1, 2014 through December 31, 2014", when := "CY 2014", scope := "EP Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/D", some 68⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2014 or CY 2015", when := "CY 2014, CY 2015", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/D/1", some 69⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2016 for first-time EP", when := "CY 2016", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/D/2", some 70⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2016 or CY 2017", when := "CY 2016, CY 2017", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ii/D/3", some 71⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2017 or CY 2018", when := "CY 2017, CY 2018", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iii/A", some 73⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2019 for first-time EP", when := "CY 2019", scope := "EP Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iii/B", some 74⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2019 for prior EP", when := "CY 2019", scope := "EP Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iv/A", some 76⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2020 for first-time EP", when := "CY 2020", scope := "EP Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/iv/B", some 77⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period within CY 2020 for prior EP", when := "CY 2020", scope := "EP Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/A", some 79⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2021 ending before specified date", when := "CY 2021", scope := "EP Medicaid", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/B", some 80⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2021 ending before specified date", when := "CY 2021", scope := "EP Medicaid", refs := [⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C", some 81⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "specified 3-month period in FY 2014 for hospital or CAH", when := "FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/1", some 82⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "October 1, 2013 through December 31, 2013", when := "FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/2", some 83⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "January 1, 2014 through March 31, 2014", when := "FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/3", some 84⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "April 1, 2014 through June 30, 2014", when := "FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/4", some 85⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "July 1, 2014 through September 30, 2014", when := "FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/4/i", some 86⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2017 for first-time hospital/CAH", when := "FY 2017", scope := "Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/4/ii", some 87⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2017 for prior hospital/CAH", when := "FY 2017", scope := "Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/C/4/iii", some 88⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day or 14-day period in CY 2017", when := "FY 2017", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D/1/i", some 91⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2018 for first-time hospital/CAH", when := "FY 2018", scope := "Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D/1/ii", some 92⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "continuous 90-day period in CY 2018 for prior hospital/CAH", when := "FY 2018", scope := "Medicaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D/2", some 93⟩, rules := [{ kind := .definition, who := "EHR reporting period", what := "specified continuous 90-day period in CY 2018, 2019, 2020, 2021", when := "FY 2018-2021", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/v/D/3", some 94⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "specified continuous period for eligible hospital in CY 2017-2021", when := "2017-2021", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vi", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vi/A", some 96⟩, rules := [{ kind := .procedure, who := "eligible hospital", what := "register and attest to meaningful use no later than October 1, 2022", when := "FY 2023 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vi/B", some 97⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2022", when := "FY 2024 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vii/A", some 99⟩, rules := [{ kind := .procedure, who := "eligible hospital", what := "register and attest to meaningful use no later than October 1, 2023", when := "FY 2024 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/vii/B", some 100⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2023", when := "FY 2025 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/viii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/viii/A", some 102⟩, rules := [{ kind := .procedure, who := "eligible hospital", what := "register and attest to meaningful use no later than October 1, 2024", when := "FY 2025 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/viii/B", some 103⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within CY 2024", when := "FY 2026 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/ix", some 104⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within CY 2025", when := "FY 2027 payment adjustment year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "2/x", some 105⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within that calendar year", when := "CY 2026 and subsequent years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/i/A", some 108⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "Federal fiscal year that is payment adjustment year", exc := ["3/i/B"], when := "before 2015", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/i/B", some 109⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within payment adjustment year Federal fiscal year", cond := ["first time demonstrating"], when := "before 2015", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/A", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/A/1", some 112⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period between October 1, 2014 and December 31, 2015", when := "FY 2015", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/A/2", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/B/1", some 115⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2016", cond := ["not demonstrated in prior year"], when := "FY 2016", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/B/2", some 116⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2016", cond := ["demonstrated in prior year"], when := "FY 2016", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/C", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/C/1", some 118⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2017", cond := ["not demonstrated in prior year"], when := "FY 2017", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/C/2", some 119⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2017 beginning second quarter", when := "FY 2017", scope := "CAH", refs := [⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/C/3", some 120⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2017", cond := ["demonstrated in prior year"], when := "FY 2017", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/D", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/D/1", some 122⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2018", cond := ["not demonstrated in prior year"], when := "FY 2018", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ii/D/2", some 123⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2018", cond := ["demonstrated in prior year"], when := "FY 2018", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iii/A", some 125⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2019", cond := ["not demonstrated in prior year"], when := "FY 2019", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iii/B", some 126⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2019", cond := ["demonstrated in prior year"], when := "FY 2019", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iv", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iv/A", some 128⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2020", cond := ["not demonstrated in prior year"], when := "FY 2020", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/iv/B", some 129⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2020", cond := ["demonstrated in prior year"], when := "FY 2020", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/v", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/v/A", some 131⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2021", cond := ["not demonstrated in prior year"], when := "FY 2021", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/v/B", some 132⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2021", cond := ["demonstrated in prior year"], when := "FY 2021", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vi", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vi/A", some 134⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2022", cond := ["not demonstrated in prior year"], when := "FY 2022", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vi/B", some 135⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2022", cond := ["demonstrated in prior year"], when := "FY 2022", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vii/A", some 137⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2023", cond := ["not demonstrated in prior year"], when := "FY 2023", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/vii/B", some 138⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 90-day period within CY 2023", cond := ["demonstrated in prior year"], when := "FY 2023", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/viii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/viii/A", some 140⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within CY 2024", cond := ["not demonstrated in prior year"], when := "FY 2024", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/viii/B", some 141⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within CY 2024", cond := ["demonstrated in prior year"], when := "FY 2024", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/ix", some 142⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within CY 2025", when := "FY 2025", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/x", some 143⟩, rules := [{ kind := .definition, who := "EHR reporting period for a payment adjustment year", what := "continuous 180-day period within that calendar year", when := "CY 2026 and subsequent years", scope := "CAH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/x/A", some 144⟩, rules := [{ kind := .definition, who := "hospital-based EP", what := "Medicare EP meeting 90%+ inpatient/ER services threshold 2 years prior", refs := [⟨UsLaw.Cfr.T42.«s495.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "3/x/B", some 145⟩, rules := [{ kind := .definition, who := "hospital-based EP", what := "Medicare EP meeting 90%+ inpatient/ER services threshold 3 years prior", refs := [⟨UsLaw.Cfr.T42.«s495.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.4», "4", some 146⟩, rules := [{ kind := .effect, who := "eligible professional, eligible hospital or CAH", what := "deemed not a meaningful EHR user if committed information blocking", refs := [⟨UsLaw.Cfr.T45.«s171.103», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s495_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "a", some 0⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy applicable objectives, support exchange, engage in CEHRT activities", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "An EP must demonstrate that he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "EP", what := "attest using and specifying certified EHR technology", when := "CY 2011", quote := "Used certified EHR technology, and specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy required objectives and measures", when := "CY 2011", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "Satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "EP", what := "specify EHR reporting period and provide results", when := "CY 2011", quote := "Must specify the EHR reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii", some 5⟩, rules := [{ kind := .duty, who := "Medicaid EP", what := "demonstrate meeting approved State revised definition", cond := ["CMS approved State revised definition"], refs := [⟨UsLaw.Cfr.T42.«s495.316», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.332», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.40», "a/1", some 1⟩], quote := "demonstrate meeting the State revised definition" },
        { kind := .exemption, who := "Medicaid EP", what := "need not demonstrate meaningful use until second payment year", cond := ["adopted, implemented or upgraded CEHRT first year"], refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.40», "", none⟩], quote := "need not demonstrate meaningful use until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/A", some 7⟩, rules := [{ kind := .duty, who := "EP", what := "attest using and specifying certified EHR technology", when := "CY 2012 and subsequent years", quote := "Used certified EHR technology and specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/B", some 8⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy required objectives and measures", when := "CY before 2015", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩], quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/C", some 9⟩, rules := [{ kind := .duty, who := "EP", what := "specify EHR reporting period and provide results", when := "CY 2012 and subsequent years", quote := "Must specify the EHR reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/D", some 10⟩, rules := [{ kind := .duty, who := "EP", what := "attest inability to fully implement 2014 Edition CEHRT", cond := ["EP uses options in § 495.20(a)(4) or (h)(3)"], when := "CY 2014", quote := "must attest that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/E", some 11⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy required objectives and measures under § 495.22(e)", when := "CYs 2015 through 2016", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/F", some 12⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy specified objectives and measures", when := "CY 2017 and CY 2018", quote := "may satisfy either the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/G", some 13⟩, rules := [{ kind := .duty, who := "EP", what := "satisfy required objectives and measures under § 495.24(d)", when := "CY 2019 and subsequent years", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/1/i", some 16⟩, rules := [{ kind := .duty, who := "EP", what := "attest acknowledging requirement to cooperate with ONC direct review", quote := "Acknowledges the requirement to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/1/ii", some 17⟩, rules := [{ kind := .duty, who := "EP", what := "attest cooperating in good faith with ONC direct review", cond := ["requested"], quote := "cooperated in good faith with ONC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/2/i", some 19⟩, rules := [{ kind := .permission, who := "EP", what := "attest acknowledging option to cooperate with ONC-ACB surveillance", quote := "Acknowledges the option to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/H/2/ii", some 20⟩, rules := [{ kind := .permission, who := "EP", what := "attest cooperating in good faith with ONC-ACB surveillance", cond := ["requested"], quote := "cooperated in good faith with ONC-ACB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/1", some 22⟩, rules := [{ kind := .duty, who := "EP", what := "attest not taking action to restrict CEHRT interoperability", when := "CY 2017 and subsequent years", quote := "Did not knowingly and willfully take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/2", some 23⟩, rules := [{ kind := .duty, who := "EP", what := "attest implementing technologies ensuring CEHRT connectivity and exchange", when := "CY 2017 and subsequent years", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Implemented technologies, standards, policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/2/i", some 24⟩, rules := [{ kind := .duty, who := "EP", what := "attest certified EHR technology was connected per law", when := "EHR reporting period in CY 2017+", quote := "Connected in accordance with applicable law;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/2/ii", some 25⟩, rules := [{ kind := .duty, who := "EP", what := "attest certified EHR technology complied with applicable standards", when := "EHR reporting period in CY 2017+", quote := "Compliant with all standards applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/2/iii", some 26⟩, rules := [{ kind := .duty, who := "EP", what := "attest certified EHR technology allowed timely patient access", when := "EHR reporting period in CY 2017+", quote := "Implemented in a manner that allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/2/iv", some 27⟩, rules := [{ kind := .duty, who := "EP", what := "attest certified EHR technology allowed bi-directional structured exchange", when := "EHR reporting period in CY 2017+", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Implemented in a manner that allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/i/I/3", some 28⟩, rules := [{ kind := .duty, who := "EP", what := "attest responding in good faith to health information requests", when := "CY 2017 and subsequent years", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Responded in good faith and in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/ii", some 29⟩, rules := [{ kind := .duty, who := "EP", what := "report selected clinical quality measures to CMS or States", when := "CY 2012 and subsequent years", quote := "Successfully report the clinical quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/iii", some 30⟩, rules := [{ kind := .duty, who := "Medicaid EP", what := "demonstrate meeting approved State additional criteria", cond := ["CMS approved State additional criteria"], refs := [⟨UsLaw.Cfr.T42.«s495.316», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.332», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.40», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s495.40», "ii/ii", some 29⟩], quote := "demonstrate meeting such additional criteria using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/iv", some 31⟩, rules := [{ kind := .exemption, who := "Medicaid EP", what := "need not demonstrate meaningful use until second payment year", cond := ["adopted, implemented, or upgraded CEHRT first year"], refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.40», "", none⟩], quote := "need not demonstrate that it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v", some 32⟩, rules := [{ kind := .permission, who := "EP", what := "participate in PQRS-Medicare EHR Incentive Pilot", when := "CY 2012 and 2013", quote := "may also participate in the Physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/A", some 33⟩, rules := [{ kind := .procedure, who := "EP", what := "submit CEHRT data through PQRS qualified vendor", when := "CY 2012 and 2013", quote := "Submission of data extracted from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/B", some 34⟩, rules := [{ kind := .procedure, who := "EP", what := "submit CEHRT data through PQRS qualified EHR", when := "CY 2012 and 2013", quote := "Submission of data extracted from the" },
        { kind := .procedure, who := "EP", what := "demonstrate meaningful use using only locations with CEHRT available", cond := ["practicing in multiple physical locations"], refs := [⟨UsLaw.Cfr.T42.«s495.4», "", none⟩], quote := "will demonstrate meaningful use using only" },
        { kind := .duty, who := "eligible hospital or CAH", what := "satisfy applicable objectives, support exchange, engage in CEHRT activities", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "An eligible hospital or CAH must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/B/1", some 35⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest using CEHRT and satisfying required objectives", when := "FY 2011", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩], quote := "Used certified EHR and specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/C", some 36⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "specify reporting period and provide measure results", refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩], quote := "Must specify the EHR reporting period" },
        { kind := .duty, who := "Medicaid eligible hospital", what := "demonstrate meeting approved State revised definition", cond := ["CMS approved State revised definition"], refs := [⟨UsLaw.Cfr.T42.«s495.316», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "demonstrate meeting the State's revised definition" },
        { kind := .exemption, who := "Medicaid eligible hospital", what := "need not demonstrate meaningful use until second payment year", cond := ["adopted, implemented or upgraded CEHRT first year"], refs := [⟨UsLaw.Cfr.T42.«s495.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.40», "", none⟩], quote := "need not demonstrate meaningful use until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/D", some 37⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest inability to fully implement 2014 Edition CEHRT", cond := ["using options in § 495.20(b)(4) or (h)(3)"], when := "CY 2014", quote := "must attest that it is unable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/E", some 38⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy required objectives and measures under § 495.22(e)", when := "CYs 2015 through 2016", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/F/1", some 40⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy specified objectives and measures when attesting to CMS", when := "CY 2017 and CY 2018", quote := "may satisfy either the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/F/2", some 41⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy specified objectives and measures when attesting to State", when := "CY 2017 and CY 2018", quote := "may satisfy either the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/G/1", some 43⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy required objectives and measures under § 495.24(c)", when := "CY 2019", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/G/2", some 44⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy required objectives and measures under § 495.24(d)", when := "CY 2019", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/H", some 45⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "satisfy meaningful use objectives and measures defined by CMS", when := "CY 2024 and subsequent years", quote := "satisfied the required objectives and associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/1/i", some 48⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest acknowledging requirement to cooperate with ONC direct review", when := "through CY 2026", quote := "Acknowledges the requirement to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/1/ii", some 49⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest cooperating in good faith with ONC direct review", cond := ["requested"], when := "through CY 2026", quote := "cooperated in good faith with ONC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/2/i", some 51⟩, rules := [{ kind := .permission, who := "eligible hospital or CAH", what := "attest acknowledging option to cooperate with ONC-ACB surveillance", when := "through CY 2026", quote := "Acknowledges the option to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/I/2/ii", some 52⟩, rules := [{ kind := .permission, who := "eligible hospital or CAH", what := "attest cooperating in good faith with ONC-ACB surveillance", cond := ["requested"], quote := "cooperated in good faith with ONC-ACB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/1", some 54⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest not taking action to restrict CEHRT interoperability", when := "CYs 2017 through 2021", quote := "Did not knowingly and willfully take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/2", some 55⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest implementing technologies ensuring CEHRT connectivity and exchange", when := "CYs 2017 through 2021", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Implemented technologies, standards, policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/2/i", some 56⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest certified EHR technology was connected per law", when := "EHR reporting period in CY 2017-2021", quote := "Connected in accordance with applicable law;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/2/ii", some 57⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest certified EHR technology complied with applicable standards", when := "EHR reporting period in CY 2017-2021", quote := "Compliant with all standards applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/2/iii", some 58⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest certified EHR technology allowed timely patient access", when := "EHR reporting period in CY 2017-2021", quote := "Implemented in a manner that allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/2/iv", some 59⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest certified EHR technology allowed bi-directional structured exchange", when := "EHR reporting period in CY 2017-2021", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Implemented in a manner that allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/J/3", some 60⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest responding in good faith to health information requests", when := "CYs 2017 through 2021", refs := [⟨UsLaw.Usc.T42.«s300jj», "3", some 2⟩], quote := "Responded in good faith and in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/v/K", some 61⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "attest not knowingly taking action to restrict CEHRT interoperability", when := "CY 2022 and subsequent years", quote := "must attest that it did not" },
        { kind := .duty, who := "eligible hospital or CAH", what := "report selected clinical quality measures to CMS or States", quote := "Successfully report the clinical quality measures" },
        { kind := .duty, who := "Medicaid eligible hospital", what := "demonstrate meeting approved State revised definition", cond := ["CMS approved State revised definition"], refs := [⟨UsLaw.Cfr.T42.«s495.316», "", none⟩, ⟨UsLaw.Cfr.T42.«s495.332», "", none⟩], quote := "demonstrate meeting the State's revised definition" },
        { kind := .permission, who := "EP", what := "participate in PQRS-Medicare EHR Incentive Pilot", when := "CY 2012 and 2013", quote := "may also participate in the Physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/vi", some 62⟩, rules := [{ kind := .permission, who := "Medicare eligible hospital or CAH", what := "participate in Medicare EHR Incentive Program Electronic Reporting Pilot", when := "FY 2012 and 2013", quote := "may participate in the Medicare EHR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/vii/A", some 64⟩, rules := [{ kind := .duty, who := "dual-eligible hospital or CAH", what := "attest and report information to CMS not state Medicaid agency", when := "beginning in CY 2019", refs := [⟨UsLaw.Cfr.T42.«s495.40», "ii/v/C", some 36⟩], quote := "must satisfy the requirements under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/vii/B", some 65⟩, rules := [{ kind := .effect, who := "dual-eligible hospital or CAH", what := "may only qualify for Medicaid incentive by demonstrating to State", quote := "may only qualify for an incentive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/c/1", some 67⟩, rules := [{ kind := .power, who := "CMS and States", what := "review demonstration of meaningful use", quote := "may review an EP, eligible hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.40», "ii/c/2", some 68⟩, rules := [{ kind := .duty, who := "EP, eligible hospital, or CAH", what := "keep meaningful use supporting documentation for 6 years", quote := "must keep documentation supporting their demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68] }

noncomputable def c_s495_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine qualifying hospital-based EP is nonhospital-based", cond := ["EP funds certified EHR technology without hospital reimbursement", "EP uses it in hospital inpatient or ER"], when := "beginning payment year 2013", refs := [⟨UsLaw.Cfr.T42.«s495.4», "", none⟩], quote := "may be determined by CMS to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "EP", what := "should receive hospital-based determination when registering", when := "EP registers for given payment year", quote := "they should receive a determination of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "EP", what := "use administrative process to seek nonhospital-based determination", cond := ["determined hospital-based"], when := "throughout payment year and 2 months following", refs := [⟨UsLaw.Cfr.T42.«s495.5», "a", some 0⟩], quote := "may use an administrative process to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EP", what := "attest continued compliance with paragraph (a) criteria", cond := ["determined nonhospital-based under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s495.5», "a", some 0⟩], quote := "the EP must attest in such payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EP determined nonhospital-based", what := "meet all applicable requirements to receive incentive payment", refs := [⟨UsLaw.Cfr.T42.«s495.5», "c", some 4⟩], quote := "Continue to meet all applicable requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "EP determined nonhospital-based", what := "demonstrate meaningful use across all equipped locations", refs := [⟨UsLaw.Cfr.T42.«s495.5», "c", some 4⟩], quote := "Demonstrate meaningful use using all encounters at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s495_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s495.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible hospital, CAH or EP", what := "submit specified information to CMS in first payment year", refs := [⟨UsLaw.Cfr.T42.«s495.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s495.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s495.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s495.60», "a/4", some 4⟩], quote := "must submit in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible hospital, CAH or EP", what := "submit name in first payment year", quote := "Name of the EP, eligible hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible hospital, CAH or EP", what := "submit National Provider Identifier in first payment year", quote := "National Provider Identifier (NPI)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible hospital, CAH or EP", what := "submit business address, business email address, and phone number", quote := "Business address, business email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible hospital, CAH or EP", what := "submit other information specified by CMS", quote := "Such other information as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "b", some 5⟩, rules := [{ kind := .duty, who := "eligible hospital or CAH", what := "submit CCN and TIN in first payment year", refs := [⟨UsLaw.Cfr.T42.«s495.60», "a", some 0⟩], quote := "must, in the first payment year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "c", some 6⟩, rules := [{ kind := .duty, who := "EP", what := "submit TIN or SSN for incentive payment", refs := [⟨UsLaw.Cfr.T42.«s495.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.60», "f/1", some 15⟩], quote := "must submit in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "d", some 7⟩, rules := [{ kind := .duty, who := "EP, eligible hospital or CAH", what := "provide updated information to CMS or State on timely basis", cond := ["previously submitted information is no longer accurate"], refs := [⟨UsLaw.Cfr.T42.«s495.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s495.60», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s495.60», "c", some 6⟩], quote := "must provide updated information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e/1", some 9⟩, rules := [{ kind := .duty, who := "dual Medicare and Medicaid EP", what := "notify CMS of election between Medicare and Medicaid program", quote := "Must notify CMS in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e/2", some 10⟩, rules := [{ kind := .permission, who := "dual Medicare and Medicaid EP", what := "switch between EHR incentive programs once before 2015", cond := ["received at least one EHR incentive payment"], quote := "may switch between the two EHR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e/3", some 11⟩, rules := [{ kind := .duty, who := "dual Medicare and Medicaid EP", what := "meet all applicable requirements for chosen program each year", quote := "Must, for each payment year, meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e/4", some 12⟩, rules := [{ kind := .effect, who := "dual Medicare and Medicaid EP", what := "payments limited to maximum under Medicaid EHR program", quote := "Is limited to receiving, in total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "e/5", some 13⟩, rules := [{ kind := .effect, who := "dual Medicare and Medicaid EP", what := "placed in payment year as if remained in switched program", quote := "Is placed in the payment year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "f/1", some 15⟩, rules := [{ kind := .permission, who := "EP", what := "reassign incentive payments to billing employer or entity", quote := "EPs are permitted to reassign their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "EP", what := "assign Medicare payments consistent with Section 1842(b)(6)(A) and regulations", quote := "Assignments in Medicare must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "f/2/ii", some 18⟩, rules := [{ kind := .permission, who := "Medicaid EP", what := "assign incentive payments to TIN promoting EHR adoption", quote := "Medicaid EPs may also assign their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s495.60», "f/3", some 19⟩, rules := [{ kind := .duty, who := "EP", what := "reassign entire incentive payment amount to only one entity", quote := "Each EP may reassign the entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19] }

noncomputable def c_s498_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "institution or agency", what := "review statutory basis for hearing on provider determinations", refs := [⟨UsLaw.Cfr.T42.«s498.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis listing determinations for provider agreement termination", refs := [⟨UsLaw.Cfr.T42.«s498.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for exclusions and related judicial review", refs := [⟨UsLaw.Cfr.T42.«s498.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for practitioner obligations, sanctions, and penalties", refs := [⟨UsLaw.Cfr.T42.«s498.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "g", some 5⟩, rules := [{ kind := .purpose, who := "provider or supplier", what := "statutory basis for hearing on enrollment denial or revocation", refs := [⟨UsLaw.Cfr.T42.«s498.1», "g", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "h", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "statutory basis prohibiting penalty collection before hearing opportunity", refs := [⟨UsLaw.Cfr.T42.«s498.1», "h", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "h/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "h/i/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis providing remedies for noncompliant SNFs", refs := [⟨UsLaw.Cfr.T42.«s498.1», "h/i/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "h/i/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis applying section 1128A to SNF penalties", refs := [⟨UsLaw.Cfr.T42.«s498.1», "h/i/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "j", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for remedies against noncompliant HHAs", refs := [⟨UsLaw.Cfr.T42.«s498.1», "j", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "k", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "k/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "statutory basis requiring development of HHA remedies", refs := [⟨UsLaw.Cfr.T42.«s498.1», "k/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "k/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis applying section 1128A to HHA penalties", refs := [⟨UsLaw.Cfr.T42.«s498.1», "k/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.1», "l", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "statutory basis authorizing remedies for noncompliant hospices", refs := [⟨UsLaw.Cfr.T42.«s498.1», "l", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s498_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.10», "a", some 0⟩, rules := [{ kind := .permission, who := "affected party", what := "appoint anyone not disqualified or prohibited as representative", quote := "may appoint as its representative anyone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.10», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file written notice of non-attorney appointment", cond := ["representative appointed is not an attorney"], refs := [⟨UsLaw.Cfr.T42.«s498.10», "a", some 0⟩], quote := "party must file written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.10», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney statement of authority", what := "sufficient to establish representation", cond := ["representative appointed is an attorney"], refs := [⟨UsLaw.Cfr.T42.«s498.10», "a", some 0⟩], quote := "attorney's statement that he or she" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "give and accept notice or request", refs := [⟨UsLaw.Cfr.T42.«s498.10», "", none⟩], quote := "Give and accept any notice or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "present evidence and allegations", refs := [⟨UsLaw.Cfr.T42.«s498.10», "", none⟩], quote := "Present evidence and allegations as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "obtain information to same extent as party", refs := [⟨UsLaw.Cfr.T42.«s498.10», "", none⟩], quote := "Obtain information to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.11», "b", some 4⟩, rules := [{ kind := .permission, who := "CMS, ALJ, or Board", what := "send notice or request to party or representative", quote := "notice or request may be sent" },
        { kind := .effect, who := "notice or request to representative", what := "has same force and effect as to party", quote := "has the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s498_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.13», "", none⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from Social Security Act section 206 limits", refs := [⟨UsLaw.Cfr.T42.«s498.10», "", none⟩], quote := "are not subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s498_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.15», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay actual or estimated cost of transcript", exc := ["payment waived for good cause"], quote := "must pay the actual or estimated" },
        { kind := .power, who := "ALJ or Departmental Appeals Board", what := "waive transcript cost payment for good cause", quote := "payment is waived by the ALJ" }] }],
    worded := [none] }

noncomputable def c_s498_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.17», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit original and one copy of brief", cond := ["party files brief or related document"], quote := "must submit an original and one" },
        { kind := .permission, who := "party", what := "file brief material by mail or in person", quote := "material may be filed by mail" },
        { kind := .duty, who := "party", what := "include statement certifying copy furnished to other party", quote := "must include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.17», "b/1", some 2⟩, rules := [{ kind := .right, who := "other party", what := "20 days to submit rebuttal or evidence", when := "within 20 days from mailing or service", quote := "will have 20 days from the" },
        { kind := .duty, who := "party", what := "file original, copy, and furnish copy", cond := ["party submits rebuttal statement or evidence"], quote := "must file an original and one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.17», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "grant opportunity to reply to rebuttal statement", cond := ["party shows good cause"], quote := "will grant an opportunity to reply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s498_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "", none⟩, rules := [{ kind := .definition, who := "Affected party", what := "provider, prospective provider, supplier, prospective supplier, or practitioner affected", quote := "" },
        { kind := .definition, who := "Party", what := "affected party or CMS, as appropriate", quote := "" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "" },
        { kind := .definition, who := "Departmental Appeals Board or Board", what := "Board in Secretary's Office providing impartial review", quote := "" },
        { kind := .definition, who := "OIG", what := "Department's Office of the Inspector General", quote := "" },
        { kind := .definition, who := "Prospective provider", what := "specified entity seeking Medicare coverage or provider-based status", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Prospective supplier", what := "specified listed entity seeking Medicare coverage approval", quote := "" },
        { kind := .definition, who := "Provider", what := "hospital, transplant center, CAH, SNF, CORF, HHA, hospice, RNHCI", refs := [⟨UsLaw.Cfr.T42.«s498.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/v", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/vi", some 6⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/vii", some 7⟩, ⟨UsLaw.Cfr.T42.«s498.2», "1/viii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "2", some 9⟩, rules := [{ kind := .definition, who := "Provider", what := "participating clinic, rehabilitation agency, or public health agency", refs := [⟨UsLaw.Cfr.T42.«s498.2», "2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s498.2», "2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s498.2», "2/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "3", some 13⟩, rules := [{ kind := .definition, who := "Provider", what := "participating entity furnishing opioid use disorder treatment services", quote := "" },
        { kind := .definition, who := "Supplier", what := "independent lab, DMEPOS supplier, or ambulance service provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "4", some 14⟩, rules := [{ kind := .definition, who := "Supplier", what := "independent diagnostic testing facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "5", some 15⟩, rules := [{ kind := .definition, who := "Supplier", what := "physician or other practitioner such as physician assistant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "6", some 16⟩, rules := [{ kind := .definition, who := "Supplier", what := "physical therapist, occupational therapist in private practice, or speech-language pathologist", scope := "/us/cfr/t42/pt498", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "7", some 17⟩, rules := [{ kind := .definition, who := "Supplier", what := "supplier of portable X-ray services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "8", some 18⟩, rules := [{ kind := .definition, who := "Supplier", what := "rural health clinic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "9", some 19⟩, rules := [{ kind := .definition, who := "Supplier", what := "Federally qualified health center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "10", some 20⟩, rules := [{ kind := .definition, who := "Supplier", what := "ambulatory surgical center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "11", some 21⟩, rules := [{ kind := .definition, who := "Supplier", what := "CMS-approved outpatient diabetes self-management training entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "12", some 22⟩, rules := [{ kind := .definition, who := "Supplier", what := "CMS-approved end-stage renal disease treatment facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.2», "13", some 23⟩, rules := [{ kind := .definition, who := "Supplier", what := "CMS-approved site furnishing intensive cardiac rehabilitation services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s498_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "mail notice of initial determination to party", quote := "mails notice of an initial determination" },
        { kind := .duty, who := "CMS", what := "specify termination date at least 15 days out", cond := ["lab or portable x-ray coverage terminated"], refs := [⟨UsLaw.Cfr.T42.«s498.20», "a/i", some 1⟩], quote := "Specifies an effective date of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "a/i", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date at least 15 days after", quote := "Specifies an effective date of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice to physicians, hospitals, and users", quote := "Is also sent to physicians, hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "specify categories of tests no longer covered", quote := "specifies the categories of laboratory tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "state calendar year applicable to determination", cond := ["nonparticipating hospital emergency services payment denied"], quote := "States the calendar year to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "ii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date at least 5 days after", quote := "Specifies an effective date that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "ii/1", some 6⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["reconsidered under § 498.24"], refs := [⟨UsLaw.Cfr.T42.«s498.24», "", none⟩], quote := "initial determination is binding unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "ii/2", some 7⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["reversed or modified by hearing decision"], refs := [⟨UsLaw.Cfr.T42.«s498.78», "", none⟩], quote := "Reversed or modified by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.20», "ii/3", some 8⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["revised under § 498.32 or § 498.100"], refs := [⟨UsLaw.Cfr.T42.«s498.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.100», "", none⟩], quote := "Revised in accordance with § 498.32" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s498_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "reconsider initial determination upon timely request", cond := ["party files written request under (b)-(c)"], refs := [⟨UsLaw.Cfr.T42.«s498.22», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s498.22», "c", some 5⟩], quote := "reconsiders an initial determination that affects" },
        { kind := .right, who := "prospective or existing provider or supplier", what := "right to reconsideration for enrollment denial/revocation", quote := "have a right to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "b", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "request reconsideration", refs := [⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s498.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.22», "b/3", some 4⟩], quote := "may request reconsideration by filing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected party", what := "file request with CMS, state agency, or entity", quote := "With CMS or with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "file directly or through legal representative", quote := "Directly or through its legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "file within 60 days from receipt of notice", exc := ["time extended under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s498.22», "d", some 6⟩], quote := "Within 60 days from receipt of" },
        { kind := .effect, who := "date of receipt", what := "presumed 5 days after date on notice", exc := ["showing made of earlier or later receipt"], quote := "presumed to be 5 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "c", some 5⟩, rules := [{ kind := .duty, who := "affected party", what := "state issues, disputed findings, and reasons", quote := "request for reconsideration must state the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "d/1", some 7⟩, rules := [{ kind := .permission, who := "affected party", what := "file written request with CMS for extension", cond := ["unable to file within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s498.22», "b", some 1⟩], quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.22», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "extend time for filing reconsideration request", cond := ["affected party shows good cause"], quote := "CMS will extend the time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s498_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.23», "", none⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "considered withdrawn", cond := ["written request filed before notice and approved"], quote := "considered withdrawn if the requestor files" }] }],
    worded := [none] }

noncomputable def c_s498_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "receive relevant and material written evidence submitted", when := "within reasonable time after request", refs := [⟨UsLaw.Cfr.T42.«s498.22», "", none⟩], quote := "Receives written evidence and statements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.24», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "consider determination, basis, evidence, and subsequent facts", refs := [⟨UsLaw.Cfr.T42.«s498.24», "a", some 0⟩], quote := "Considers the initial determination, the findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.24», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "make reconsidered determination affirming or modifying", quote := "Makes a reconsidered determination, affirming or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s498_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of reconsidered determination to party", quote := "CMS mails notice of a reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "give reasons for determination in notice", quote := "notice gives the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "specify failed requirements and inform hearing right", cond := ["determination is adverse"], quote := "specifies the conditions or requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "b", some 4⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding", exc := ["further revised or reversed by hearing"], refs := [⟨UsLaw.Cfr.T42.«s498.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.25», "b/2", some 6⟩], quote := "A reconsidered determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "not binding", cond := ["CMS or OIG further revises determination"], quote := "further revises the revised determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.25», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "not binding", cond := ["reversed or modified by hearing decision"], quote := "reversed or modified by a hearing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s498_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify procedures for reviewing initial determinations", refs := [⟨UsLaw.Cfr.T42.«s498.3», "b", some 11⟩, ⟨UsLaw.Cfr.T42.«s498.3», "c", some 39⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare program", what := "procedures apply to specified determinations not affecting Medicare participation", refs := [⟨UsLaw.Cfr.T42.«s498.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/3", some 7⟩, rules := [{ kind := .effect, who := "indicated entities or individuals", what := "specifies applicability of part 498 across designated chapters", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "make initial determinations on specified provider and supplier matters", refs := [⟨UsLaw.Cfr.T42.«s498.3», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/9", some 20⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/10", some 21⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/12", some 23⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/14", some 25⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/15", some 28⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/16", some 29⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/17/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/17/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/17/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/18", some 34⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/19", some 35⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/20", some 36⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/21", some 37⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/22", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/14/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/14/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/15", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/17/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/17/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/17/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/18", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/19", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/20", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/21", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "b/22", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "c", some 39⟩, rules := [{ kind := .power, who := "OIG", what := "make initial determinations on terminations, exclusions, and sanctions", refs := [⟨UsLaw.Cfr.T42.«s498.3», "c/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s498.3», "c/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s498.3», "c/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "c/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d", some 43⟩, rules := [{ kind := .effect, who := "administrative actions", what := "actions are not initial determinations and not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s498.3», "d/1", some 44⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/2", some 45⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/3", some 46⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/4", some 47⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/5", some 48⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/6", some 49⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/7", some 50⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/8", some 54⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/9", some 55⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/10", some 56⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/11", some 60⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/12", some 61⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/13", some 62⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/14", some 63⟩, ⟨UsLaw.Cfr.T42.«s498.3», "d/15", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/7/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/7/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/7/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/10", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/10/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/10/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/10/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/11", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/12", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/13", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/14", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "d/15", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.3», "e", some 65⟩, rules := [{ kind := .exemption, who := "Department's Office of Civil Rights", what := "exclude civil rights issues from part 498 procedures", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s498_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩, rules := [{ kind := .prohibition, who := "CMS and OIG", what := "reopen provider status or emergency payment qualification", quote := "may not be reopened" },
        { kind := .power, who := "CMS or OIG", what := "reopen initial or reconsidered determination within 12 months", when := "within 12 months after initial notice", quote := "reopen any other initial or reconsidered" }] }],
    worded := [none] }

noncomputable def c_s498_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "give notice of reopening and revision", quote := "gives the affected party notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state basis or reason for revised determination", quote := "states the basis or reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "specify failed conditions and inform of hearing right", cond := ["determination is supplier does not meet coverage"], quote := "specifies the conditions with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "b", some 4⟩, rules := [{ kind := .effect, who := "revised determination", what := "binding", exc := ["hearing requested or determination further revised"], refs := [⟨UsLaw.Cfr.T42.«s498.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.32», "b/2", some 6⟩], quote := "A revised determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "b/1", some 5⟩, rules := [{ kind := .effect, who := "revised determination", what := "not binding", cond := ["affected party requests hearing before ALJ"], quote := "affected party requests a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.32», "b/2", some 6⟩, rules := [{ kind := .effect, who := "revised determination", what := "not binding", cond := ["CMS or OIG further revises determination"], quote := "CMS or the OIG further revises" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s498_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.4», "", none⟩, rules := [{ kind := .effect, who := "NF", what := "NF is considered a provider", cond := ["a", "b"], scope := "/us/cfr/t42/pt498", refs := [⟨UsLaw.Cfr.T42.«s498.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s498.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.4», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s498_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "file request for hearing with ALJ office", refs := [⟨UsLaw.Cfr.T42.«s498.5», "", none⟩], quote := "may file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "affected party or representative", what := "file request in writing within 60 days", exc := ["period extended under paragraph (c)"], when := "within 60 days from receipt", refs := [⟨UsLaw.Cfr.T42.«s498.40», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s498.22», "b/3", some 4⟩], quote := "must file the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "b", some 3⟩, rules := [{ kind := .duty, who := "affected party", what := "identify issues, findings, conclusions, and incorrectness basis", refs := [⟨UsLaw.Cfr.T42.«s498.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.40», "b/2", some 5⟩], quote := "request for hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "c/1", some 7⟩, rules := [{ kind := .permission, who := "affected party or representative", what := "file written request with ALJ for extension", cond := ["request not filed within 60 days"], quote := "may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.40», "c/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for filing request for hearing", cond := ["good cause shown"], quote := "ALJ may extend the time for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s498_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.42», "", none⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "affected party and CMS or OIG", quote := "parties to the hearing are the" }] }],
    worded := [none] }

noncomputable def c_s498_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.44», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or delegate", what := "designate ALJ or Board members for hearings", quote := "designates an ALJ or a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.44», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or delegate", what := "designate substitute ALJ or Board members", quote := "Secretary or the delegate may designate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.44», "c", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "departmental ALJ or Board member designated to hear", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "conduct hearing if prejudiced, partial, or interested", quote := "ALJ may not conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.45», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "give notice of objections at earliest opportunity", quote := "must give notice of its objections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.45», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider objections and decide withdrawal or proceeding", refs := [⟨UsLaw.Cfr.T42.«s498.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.45», "c/2", some 4⟩], quote := "ALJ will consider the objections and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "designate another ALJ to conduct hearing", cond := ["ALJ withdraws"], refs := [⟨UsLaw.Cfr.T42.«s498.44», "", none⟩], quote := "another will be designated to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.45», "c/2", some 4⟩, rules := [{ kind := .permission, who := "objecting party", what := "present objections to Board after hearing", cond := ["ALJ does not withdraw"], quote := "objecting party may, after the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s498_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.47», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "call prehearing conference before hearing", quote := "ALJ may call a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.47», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "adjourn prehearing conference and reconvene later", quote := "ALJ may adjourn the prehearing conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.48», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix time and place and mail notice", when := "at least 10 days before date", quote := "mail written notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.48», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of purpose and specify issues", quote := "notice will inform the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.48», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider additional issues at prehearing conference", cond := ["timely notice given or raised by ALJ"], refs := [⟨UsLaw.Cfr.T42.«s498.48», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.48», "c/2", some 4⟩], quote := "may be considered at the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.48», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.48», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s498_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "a", some 0⟩, rules := [{ kind := .right, who := "party, representative, CMS/OIG, or necessary persons", what := "attend prehearing conference", quote := "prehearing conference is open to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "accept party agreements on uncontroverted facts/issues", refs := [⟨UsLaw.Cfr.T42.«s498.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.49», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.49», "b/3", some 4⟩], quote := "ALJ may accept the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "request parties indicate witnesses, qualifications, and evidence", refs := [⟨UsLaw.Cfr.T42.«s498.49», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s498.49», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s498.49», "c/3", some 8⟩], quote := "ALJ may request the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.49», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s498_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "prospective provider", what := "request reconsideration under § 498.22(a)", refs := [⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩], quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "prospective provider", what := "hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s498.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "b", some 3⟩, rules := [{ kind := .right, who := "provider", what := "hearing before an ALJ", quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "c", some 4⟩, rules := [{ kind := .permission, who := "provider or prospective provider", what := "request Departmental Appeals Board review", quote := "may request Departmental Appeals Board review" },
        { kind := .right, who := "provider or prospective provider", what := "seek judicial review of Board decision", quote := "has a right to seek judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "prospective supplier", what := "request reconsideration under § 498.22(a)", refs := [⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩], quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "d/2", some 7⟩, rules := [{ kind := .right, who := "prospective supplier", what := "hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s498.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "e", some 8⟩, rules := [{ kind := .right, who := "supplier", what := "hearing before an ALJ", quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "f/1", some 10⟩, rules := [{ kind := .permission, who := "supplier or prospective supplier", what := "request Departmental Appeals Board review", quote := "may request Departmental Appeals Board review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "f/2", some 11⟩, rules := [{ kind := .permission, who := "supplier or prospective supplier", what := "request Board review", quote := "may request Board review" },
        { kind := .right, who := "supplier or prospective supplier", what := "seek judicial review of Board decision", quote := "has a right to seek judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "g", some 12⟩, rules := [{ kind := .right, who := "physical therapist or chiropractor", what := "appeal rights as suppliers have under (d)-(f)", refs := [⟨UsLaw.Cfr.T42.«s498.5», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.5», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s498.5», "f", some 9⟩], quote := "has the same appeal rights as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "h", some 13⟩, rules := [{ kind := .right, who := "nonparticipating hospital", what := "appeal rights as providers under (a)-(c)", refs := [⟨UsLaw.Cfr.T42.«s498.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s498.5», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.5», "c", some 4⟩], quote := "has the same appeal rights that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "h/i/1", some 15⟩, rules := [{ kind := .right, who := "practitioner, provider, or supplier", what := "hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s498.3», "c/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s498.3», "c/3", some 42⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "h/i/2", some 16⟩, rules := [{ kind := .permission, who := "practitioner, provider, or supplier", what := "request Departmental Appeals Board review", quote := "may request Departmental Appeals Board review" },
        { kind := .right, who := "practitioner, provider, or supplier", what := "seek judicial review in Federal district court", quote := "has a right to seek judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "j/1", some 18⟩, rules := [{ kind := .right, who := "Medicaid ICF/IID", what := "hearing, Board review, and judicial review", refs := [⟨UsLaw.Cfr.T42.«s498.3», "b/8", some 19⟩], quote := "has a right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "j/2", some 19⟩, rules := [{ kind := .effect, who := "Medicaid agreement", what := "remains in effect", exc := ["CMS makes determination and certifies deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s498.5», "j/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s498.5», "j/2/ii", some 21⟩], quote := "The Medicaid agreement remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "j/2/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "make written determination of threat to health", quote := "Makes a written determination that continuation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "j/2/ii", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "certify facility notified and failed to correct", quote := "Certifies that the facility has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "k", some 22⟩, rules := [{ kind := .right, who := "NF", what := "hearing, Board review, and judicial review", refs := [⟨UsLaw.Cfr.T42.«s431.153», "g", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.153», "h", some 20⟩], quote := "has a right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "l/1", some 24⟩, rules := [{ kind := .permission, who := "provider or supplier", what := "request reconsideration under § 498.22(a)", refs := [⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩], quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "l/2", some 25⟩, rules := [{ kind := .right, who := "CMS, contractor, provider, or supplier", what := "hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s498.5», "l/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "l/3", some 26⟩, rules := [{ kind := .permission, who := "CMS, contractor, provider, or supplier", what := "request Board review", quote := "may request Board review" },
        { kind := .right, who := "provider or supplier", what := "seek judicial review of Board decision", quote := "has a right to seek judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "l/4", some 27⟩, rules := [{ kind := .other, who := "scope of review", what := "limited to whether temporary moratorium applies", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/10", some 46⟩], quote := "scope of review will be limited" },
        { kind := .prohibition, who := "any reviewing body", what := "review agency basis for imposing temporary moratorium", quote := "imposing a temporary moratorium is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "m", some 28⟩, rules := [{ kind := .right, who := "administrator of SNF or NF", what := "hearing, Board review, and judicial review", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "n/1/i", some 31⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request reconsideration under § 498.22(a)", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩], quote := "may request a reconsideration in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "n/1/ii/A", some 33⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request joint reconsideration of inclusion and revocation", cond := ["inclusion based on revocation and notice contemporaneous"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.22», "a", some 0⟩], quote := "may request a joint reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "n/1/ii/B", some 34⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "submit separate reconsideration requests", cond := ["received contemporaneous notice of both actions"], refs := [⟨UsLaw.Cfr.T42.«s498.5», "n/1/ii/A", some 33⟩], quote := "may not submit separate reconsideration requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "n/2", some 35⟩, rules := [{ kind := .right, who := "CMS, individual, or entity", what := "hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s498.5», "n/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩], quote := "is entitled to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.5», "n/3", some 36⟩, rules := [{ kind := .permission, who := "CMS, individual, or entity", what := "request Board review", refs := [⟨UsLaw.Cfr.T42.«s498.5», "n/2", some 35⟩], quote := "may request Board review and the" },
        { kind := .right, who := "individual or entity", what := "seek judicial review of Board decision", refs := [⟨UsLaw.Cfr.T42.«s498.5», "n/2", some 35⟩], quote := "has a right to seek judicial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s498_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record of agreements and stipulations", quote := "record is made of all agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "party or ALJ", what := "request transcription of prehearing record", quote := "record may be transcribed at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order setting prehearing conference results", quote := "ALJ issues an order setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "send copies of order to all parties", quote := "Copies of the order are sent" },
        { kind := .right, who := "parties", what := "10 days to file objections to order", when := "within 10 days", quote := "parties have 10 days to file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "settle order after 10 days elapse", when := "after 10 days have elapsed", quote := "ALJ settles the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.50», "c", some 7⟩, rules := [{ kind := .effect, who := "prehearing agreements and stipulations", what := "binding on all parties", exc := ["facts show agreement unreasonable or inequitable"], quote := "agreements and stipulations entered into at" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s498_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.52», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix hearing time and place and notify", when := "at least 10 days before scheduled", quote := "gives the parties written notice at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.52», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of hearing issues in notice", quote := "notice informs the parties of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.53», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "change hearing time and place, adjourn, postpone", quote := "ALJ may change the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.53», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing for new evidence", when := "before mailing notice of hearing decision", quote := "ALJ may reopen the hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.53», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties reasonable notice of change", quote := "ALJ gives the parties reasonable notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.54», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "fix single time/place and conduct joint proceedings", cond := ["parties agree and substantially similar matters at issue"], quote := "ALJ may, if all parties agree" },
        { kind := .duty, who := "ALJ", what := "make single record and issue separate decisions", cond := ["joint hearings are held"], quote := "single record of the proceedings is" }] }],
    worded := [none] }

noncomputable def c_s498_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide hearing on new impinging issues", refs := [⟨UsLaw.Cfr.T42.«s498.56», "b", some 4⟩], quote := "provide a hearing on new issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider new issues without prior agency determination", exc := ["provider or supplier enrollment appeals"], refs := [⟨UsLaw.Cfr.T42.«s498.56», "e", some 16⟩], quote := "consider new issues even if CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "give notice of hearing on new issues", when := "after request filed and before record closed", quote := "give notice of hearing on new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consider issue arising on or after listed dates", refs := [⟨UsLaw.Cfr.T42.«s498.56», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.56», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s498.56», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s498.56», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s498.56», "b/5", some 9⟩], quote := "will not consider any issue that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/1", some 5⟩, rules := [{ kind := .effect, who := "the effective date", what := "bar consideration of subsequent issues", quote := "effective date of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/2", some 6⟩, rules := [{ kind := .effect, who := "the determination date", what := "bar consideration of subsequent issues", quote := "date on which it is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/3", some 7⟩, rules := [{ kind := .effect, who := "the notice effective date", what := "bar consideration of subsequent issues", quote := "effective date of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/4", some 8⟩, rules := [{ kind := .effect, who := "the effective date", what := "bar consideration of subsequent issues", quote := "effective date of the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/5/i", some 10⟩, rules := [{ kind := .effect, who := "the completion date", what := "bar consideration of subsequent issues", scope := "Medicaid SNFs or ICFs under 1910(c)", quote := "completion date of the survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "the effective date of cancellation", what := "bar consideration of subsequent issues", cond := ["approval cancelled before hearings for threat"], scope := "Medicaid SNFs or ICFs under 1910(c)", quote := "effective date of cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "c/1", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "give notice of hearing on new issue", exc := ["affected party waives right to appear"], refs := [⟨UsLaw.Cfr.T42.«s498.52», "", none⟩], quote := "notice of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed to hearing on new issues", exc := ["remanded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s498.56», "d", some 15⟩], quote := "proceed to hearing on new issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "d", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS or OIG", refs := [⟨UsLaw.Cfr.T42.«s498.56», "c", some 12⟩], quote := "remand the case to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "e", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "examine new documentary evidence for good cause", when := "after hearing requested but before held", scope := "provider and supplier enrollment appeals", quote := "will examine any new documentary evidence" },
        { kind := .duty, who := "ALJ", what := "include and consider evidence", cond := ["good cause exists for first-time submission"], scope := "provider and supplier enrollment appeals", quote := "must include evidence and may consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.56», "ii", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit or consider evidence in decision", cond := ["good cause does not exist"], scope := "provider and supplier enrollment appeals", quote := "must exclude the evidence from the" },
        { kind := .duty, who := "ALJ", what := "notify all parties of excluded evidence", when := "before start of hearing", scope := "provider and supplier enrollment appeals", quote := "must notify all parties of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s498_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", cond := ["reasonably necessary for full case presentation"], quote := "may issue subpoenas if they are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file written subpoena request with ALJ", when := "at least 5 days before hearing", quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify witnesses or documents to be produced", quote := "Identify the witnesses or documents to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe addresses or locations with particularity", quote := "Describe their addresses or location with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify pertinent facts and need for subpoena", quote := "Specify the pertinent facts the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.58», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue subpoenas in Secretary's name and pay costs", quote := "Subpoenas are issued in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s498_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to parties representatives and necessary persons", quote := "hearing is open to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "inquire fully into issues and receive evidence", quote := "inquires fully into all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing to receive evidence", when := "before mailing notice of decision", quote := "reopen the hearing to receive that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "decide order of evidence and hearing conduct", quote := "decides the order in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "ALJ", what := "apply scope of review in specified sections", scope := "civil money penalty cases", refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩], quote := "scope of review is as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.60», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "uphold noncompliance level unless clearly erroneous", scope := "SNF, NF, HHA, hospice CMP cases", quote := "noncompliance of a SNF, NF, HHA," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s498_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.61», "", none⟩, rules := [{ kind := .permission, who := "ALJ", what := "receive evidence inadmissible under court rules", quote := "Evidence may be received at the" },
        { kind := .power, who := "ALJ", what := "rule on admissibility of evidence", quote := "ALJ rules on the admissibility of" }] }],
    worded := [none] }

noncomputable def c_s498_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.62», "", none⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", quote := "testify under oath or affirmation" },
        { kind := .permission, who := "representative of each party", what := "examine own witnesses subject to interrogation", quote := "permitted to examine his or her" },
        { kind := .power, who := "ALJ", what := "ask any necessary questions", quote := "ask any questions that he or" },
        { kind := .power, who := "ALJ", what := "rule upon any question objections", quote := "rules upon any objection made by" }] }],
    worded := [none] }

noncomputable def c_s498_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.63», "", none⟩, rules := [{ kind := .right, who := "parties", what := "present oral summation and file briefs", quote := "allowed a reasonable time to present" },
        { kind := .duty, who := "parties", what := "send copies of briefs per section 498.17", refs := [⟨UsLaw.Cfr.T42.«s498.17», "", none⟩], quote := "Copies of any briefs or other" }] }],
    worded := [none] }

noncomputable def c_s498_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.64», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "make complete transcribed record of proceedings", quote := "complete record of the proceedings at" }] }],
    worded := [none] }

noncomputable def c_s498_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected party", what := "file written waiver to waive appearance", quote := "file a written waiver with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "a/2", some 2⟩, rules := [{ kind := .power, who := "affected party", what := "withdraw waiver for good cause", when := "before notice of decision mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "b", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "need not conduct oral hearing on waiver", exc := ["testimony necessary", "agency shows good cause"], refs := [⟨UsLaw.Cfr.T42.«s498.66», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.66», "b/2", some 5⟩], quote := "need not conduct an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "b/1", some 4⟩, rules := [{ kind := .effect, who := "necessity of testimony", what := "require oral hearing despite waiver", quote := "testimony of the affected party or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "b/2", some 5⟩, rules := [{ kind := .effect, who := "agency good cause showing", what := "require oral hearing despite waiver", quote := "shows good cause for requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss appeal per section 498.69", cond := ["party fails to appear after notice"], refs := [⟨UsLaw.Cfr.T42.«s498.69», "", none⟩], quote := "will dismiss the appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record of relevant written evidence", when := "there is no oral testimony", quote := "Make a record of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish copies of additional evidence to parties", when := "there is no oral testimony", quote := "Furnish to each party copies of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "d/3", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties reasonable opportunity for rebuttal", when := "there is no oral testimony", quote := "Give both parties a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.66», "e", some 11⟩, rules := [{ kind := .procedure, who := "ALJ", what := "handle briefs and written statements per 498.17", refs := [⟨UsLaw.Cfr.T42.«s498.17», "", none⟩], quote := "handled in accordance with § 498.17" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s498_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.68», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request", cond := ["party withdraws or requests dismissal"], when := "before mailing notice of decision", quote := "dismiss a hearing request if a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.68», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "request dismissal by filing written notice", quote := "request a dismissal by filing a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_69 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.69», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss request for hearing if abandoned", quote := "dismiss a request for hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.69», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unexcused failure to appear", what := "establish abandonment if show cause unheeded", refs := [⟨UsLaw.Cfr.T42.«s498.69», "b/2", some 3⟩], quote := "Fails to appear at the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.69», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to respond within 10 days", what := "establish abandonment of hearing request", refs := [⟨UsLaw.Cfr.T42.«s498.69», "b/1", some 2⟩], quote := "Fails to respond, within 10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s498_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.70», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request for res judicata", quote := "dismiss a hearing request either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.70», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request for lack of right", quote := "not a proper party or does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.70», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request as untimely", quote := "did not file a hearing request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s498_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.71», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "mail dismissal notice advising right to vacate", refs := [⟨UsLaw.Cfr.T42.«s498.72», "", none⟩], quote := "Notice of the ALJ's dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.71», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal of hearing request", what := "be binding unless vacated", refs := [⟨UsLaw.Cfr.T42.«s498.72», "", none⟩], quote := "dismissal of a request for hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.72», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "vacate dismissal of hearing request", cond := ["party requests within 60 days", "good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s498.22», "b/3", some 4⟩], quote := "vacate any dismissal of a request" }] }],
    worded := [none] }

noncomputable def c_s498_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision with findings and conclusions", when := "practical after close of hearing", quote := "issues a written decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "be binding on parties", exc := ["Board review sought", "judicial review sought", "revised"], refs := [⟨UsLaw.Cfr.T42.«s498.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/4", some 5⟩], quote := "copy of the decision is mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "timely review request and Board review", what := "prevent ALJ decision from being binding", refs := [⟨UsLaw.Cfr.T42.«s498.82», "", none⟩], quote := "requests review by the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denial of review and judicial action", what := "prevent ALJ decision from being binding", quote := "seeks judicial review by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/3", some 4⟩, rules := [{ kind := .effect, who := "revision by ALJ or Board", what := "prevent original decision from being binding", quote := "decision is revised by an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/4", some 5⟩, rules := [{ kind := .effect, who := "recommended decision directed to Board", what := "not be binding on parties", quote := "decision is a recommended decision directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "remove pending hearing request to itself", when := "before ALJ receives oral testimony", quote := "remove to itself any pending request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice of removal to each party", quote := "Notice of removal is mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct hearing under subpart ALJ rules", quote := "conducts the hearing in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "1", some 0⟩, rules := [{ kind := .definition, who := "State health care program", what := "State plan approved under Title XIX of the Act", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "A State plan approved under Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "2", some 1⟩, rules := [{ kind := .definition, who := "State health care program", what := "program receiving funds under Title V of the Act", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "Any program receiving funds under Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "3", some 2⟩, rules := [{ kind := .definition, who := "State health care program", what := "program receiving funds under subtitle A of Title XX", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "Any program receiving funds under subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "4", some 3⟩, rules := [{ kind := .definition, who := "State health care program", what := "State child health plan approved under Title XXI", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "A State child health plan approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "specify bases, effects, notices, and reinstatement for exclusions", quote := "The regulations in this part specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "bind OIG, ALJs, DAB, and federal courts", quote := "The regulations in this part are applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "exclude any individual or entity meeting statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "The OIG will exclude any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of offense related to Medicare/State program delivery"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "Has been convicted of a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of patient neglect or abuse offense"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "Has been convicted, under Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of post-1996 felony related to health care"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩], quote := "In connection with the delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c/2", some 4⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of post-1996 felony in non-Medicare government program"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩], quote := "With respect to any act or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/1", some 6⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["health care practitioner/supplier convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Is, or has ever been, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/2", some 7⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["owner/officer/agent convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Holds, or has held, a direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/3", some 8⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["health care industry employee convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Is, or has ever been, employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1001_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion under § 1001.101 for less than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "No exclusion imposed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The acts resulting in the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The acts that resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "had a significant adverse physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "the action that resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The sentence imposed by the court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/6", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The convicted individual or entity has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/7", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has previously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/8", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/9", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/1", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", cond := ["exclusion under § 1001.101(a)", "loss under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩], quote := "In the case of an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/2", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩], quote := "The record in the criminal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "Others being convicted or excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "The imposition against anyone of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d/1", some 19⟩, rules := [{ kind := .effect, who := "exclusion period", what := "not less than 10 years", cond := ["one prior conviction under section 1128(a)"], amt := "10 years", quote := "For not less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d/2", some 20⟩, rules := [{ kind := .effect, who := "exclusion period", what := "permanent", cond := ["two or more prior section 1128(a) convictions"], quote := "Permanent if the individual has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "person with authority to obligate or act for entity", quote := "Agent means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of 21 USC 13", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Included in schedules I, II, III" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance deemed a controlled substance by State law", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "That is deemed a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry of conviction judgment regardless of pending appeal", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "There is a post-trial motion or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry of conviction judgment regardless of expungement", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "The judgment of conviction or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Convicted", what := "acceptance by court of guilty or nolo plea", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "A Federal, State or local court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry into deferred adjudication or first offender arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "An individual or entity has entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "interest in capital, stock, or profits of entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "The capital, the stock, or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "interest in obligation secured by property or assets", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Any mortgage, deed, trust or note" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "officer or director of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is an officer or a director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "partner in the entity organized as partnership", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is a partner in the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/5", some 10⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "agent of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is an agent of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/6", some 11⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "managing employee of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is a managing employee of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of health care delivery fraud misdemeanor", quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of government health program fraud misdemeanor", quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/2", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of non-health government program financial misconduct", quote := "Fraud, theft, embezzlement, breach of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.201», "b/3", some 15⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length based on $50,000 loss or significant beneficiary impact", amt := "$50,000", quote := "caused or reasonably could have been expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts committed over 1 year or more", quote := "committed over a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if adverse physical or mental impact resulted", quote := "significant adverse physical or mental impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if 3 or fewer offenses and loss under $5,000", amt := "$5,000", quote := "convicted of three or fewer offenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if mental or physical condition reduced culpability", quote := "mental, emotional, or physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/A", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/B", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/C", some 21⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if alternative sources of items or services unavailable", quote := "Alternative sources of the type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1001_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of obstructing investigation of specified offenses", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.201», "", none⟩], quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of obstructing investigation regarding federal funds", quote := "The use of funds received, directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.301», "b/3", some 14⟩], quote := "will be for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction caused significant additional time or resources", quote := "expenditure of significant additional time or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction caused significant physical or mental impact", quote := "significant adverse physical or mental impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction affected civil or administrative investigation", quote := "affected a civil or administrative investigation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/vii", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/viii", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length based on $50,000 loss or significant beneficiary impact", amt := "$50,000", quote := "financial loss of $50,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if mental or physical condition reduced culpability", quote := "mental, emotional, or physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/B", some 18⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/C", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if alternative sources of items or services unavailable", quote := "Alternative sources of the type of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered individual or entity convicted of controlled substance misdemeanor", cond := ["a/1", "a/2", "a/3"], quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "b", some 4⟩, rules := [{ kind := .definition, who := "controlled substance", what := "definition that applies to law forming basis for conviction", quote := "definition of controlled substance will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.401», "c/3", some 14⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts committed over 1 year or more", quote := "committed over a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts had significant adverse impact", quote := "significant adverse mental, physical or financial impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/v", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/vi", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1001_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person whose health care license was revoked, suspended, or lost", quote := "Had a license to provide health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person who surrendered health care license during pending disciplinary proceeding", quote := "Has surrendered such a license while" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "exclusion", what := "last not less than period license is not in effect", exc := ["b/2"], quote := "not be for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts impacted program beneficiaries or others", quote := "significant adverse physical, emotional or financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts could impact program financial integrity", quote := "adverse impact on the financial integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in sanctioning others", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩], quote := "sanctioning of other individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4", some 13⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for reinstatement", cond := ["b/4/i", "b/4/ii"], refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/ii", some 15⟩], quote := "OIG will consider a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1", some 17⟩, rules := [{ kind := .duty, who := "OIG", what := "consider early reinstatement if disclosed to different licensing authority", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩], quote := "OIG will consider a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2", some 27⟩, rules := [{ kind := .power, who := "individual", what := "request OIG consider eligibility for early reinstatement without valid license", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩], quote := "may request the OIG to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "OIG", what := "presume against early reinstatement if excluded less than set period", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/3", some 36⟩, rules := [{ kind := .prohibition, who := "OIG", what := "consider early reinstatement application if action related to patient abuse", refs := [⟨UsLaw.Cfr.T42.«s1001.501», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "c/2", some 27⟩], quote := "OIG will not consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/4", some 37⟩, rules := [{ kind := .effect, who := "early reinstatements", what := "be subject to subpart F provisions except specified section", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3005», "", none⟩], quote := "all the provisions of subpart F" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1001_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person suspended, excluded, or sanctioned under federal health program", quote := "Any Federal program involving the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person suspended, excluded, or sanctioned under State health program", quote := "A State health care program, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/2", some 4⟩, rules := [{ kind := .definition, who := "or otherwise sanctioned", what := "all actions limiting participation in program at issue", refs := [⟨UsLaw.Cfr.T42.«s1001.601», "a/1", some 1⟩], quote := "term “or otherwise sanctioned” in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last not less than exclusion or suspension from program", quote := "not be for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sanction acts adversely impacted programs or individuals", quote := "significant adverse impact on Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in sanctioning others", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩], quote := "sanctioning of other individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for reinstatement", cond := ["eligible under cited section", "denied solely due to existing OIG exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩], quote := "OIG will consider a request for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1001_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person submitting bills substantially exceeding usual charges", quote := "Submitted, or caused to be submitted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person furnishing items or services excessive or substandard", quote := "Furnished, or caused to be furnished," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine excessive or substandard items from specified informational sources", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/5", some 8⟩], quote := "determination under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exclusion for excessive charges due to unusual circumstances or good cause", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/1", some 1⟩], quote := "An individual or entity will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "exclusion for ordered excessive services where unable to refuse", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩], quote := "items or services in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/1", some 13⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified, minimum 1 year for substandard services", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "d/3", some 20⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if serious violations occurred over 1 year or more", quote := "serious in nature, and occurred over" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if violations had significant adverse impact", quote := "significant adverse physical, mental or financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if violation resulted in $15,000 or more loss", amt := "$15,000", quote := "financial loss to Medicare, Medicaid, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/v", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/3", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if few violations occurred over short period", quote := "few violations and they occurred over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered HMO", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered primary care case management system", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered HMO or CMP", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b", some 7⟩, rules := [{ kind := .procedure, who := "OIG", what := "base non-provision determination on specified sources", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩], quote := "will be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/1", some 15⟩, rules := [{ kind := .effect, who := "OIG", what := "set exclusion length to 3 years", exc := ["c/2", "c/3"], amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/3", some 22⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2", some 16⟩, rules := [{ kind := .power, who := "OIG", what := "consider specified factors as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/v", some 21⟩], quote := "may be considered aggravating and a basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "consider only specified factors as mitigating", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/ii", some 24⟩], quote := "Only the following factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1001_901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128A act", quote := "The OIG may exclude any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider specified factors in determining exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1001.901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/5", some 6⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "c", some 7⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion", when := "after 10 years from act", amt := "10 years", quote := "may not impose an exclusion under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_951 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128B(b) act", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩], quote := "OIG may exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128B act", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩], quote := "May exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "exclude person if remuneration is proven exempt", quote := "Will not exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "consider specified factors in determining exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/v", some 11⟩], quote := "following factors will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2", some 12⟩, rules := [{ kind := .effect, who := "OIG", what := "treat specified circumstances as mitigating factor", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/B", some 16⟩], quote := "It will be considered a mitigating factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "c", some 17⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion", when := "after 10 years from act", amt := "10 years", quote := "may not impose an exclusion under this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s498_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.100», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "reopen decision within 60 days of notice", quote := "decision may be reopened, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.100», "b/1", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "reopen Board decision exclusively", quote := "reopened only by the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.100», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "reopen ALJ decision", refs := [⟨UsLaw.Cfr.T42.«s498.100», "b/2", some 3⟩], quote := "reopened by that ALJ, by another" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s498_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "notify parties of proposed revision", cond := ["revision based on new evidence"], quote := "Notifies the parties of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant hearing on revision", cond := ["revision based on new evidence"], exc := ["hearing waived"], quote := "Grants a hearing in the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "grant opportunity to appear on revision", cond := ["revision based on new evidence"], exc := ["appearance waived"], quote := "Grants opportunity to appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "render revised decision on entire record", cond := ["revised decision is necessary"], quote := "renders it on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.102», "b/2", some 7⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "review revised ALJ decision", quote := "review that revised decision at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s498_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "mail notice stating reasons and appeal rights", quote := "notice mailed to the parties states" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.78», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS", cond := ["CMS requests remand"], quote := "remand any case properly before him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "remand before mailing notice of decision", quote := "remand at any time before notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.79», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision, dismissal, or remand", when := "within 180 days after appeal filed", scope := "enrollment denial appeals", quote := "must issue a decision, dismissal order" }] }],
    worded := [none] }

noncomputable def c_s498_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.80», "", none⟩, rules := [{ kind := .right, who := "parties", what := "request Board review of decision or dismissal", quote := "right to request Departmental Appeals Board" }] }],
    worded := [none] }

noncomputable def c_s498_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "a/1", some 1⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "file written request for Board review", quote := "file a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "file review request with OHA within 60 days", exc := ["Board extends time for good cause"], refs := [⟨UsLaw.Cfr.T42.«s498.40», "c", some 6⟩], quote := "must file the request with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues, findings, and grounds in request", quote := "request for review of an ALJ" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s498_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "dismiss, deny, or grant agency review request", quote := "dismiss, deny, or grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "grant affected party request for review", exc := ["dismissed for specified reasons"], refs := [⟨UsLaw.Cfr.T42.«s498.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/4", some 5⟩], quote := "will grant the affected party's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dismissal request by affected party", what := "authorize dismissal of review request", quote := "requests dismissal of its request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "untimely filing without good cause", what := "authorize dismissal of review request", quote := "did not file timely or show" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lack of right to review", what := "authorize dismissal of review request", quote := "does not have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/4", some 5⟩, rules := [{ kind := .effect, who := "previous final determination on same issue", what := "authorize dismissal of review request", quote := "previous determination or decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "c", some 6⟩, rules := [{ kind := .effect, who := "dismissal of Board review request", what := "be binding and unreviewable", quote := "dismissal of a request for Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "d", some 7⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct review using three-member panel", cond := ["Board grants request for review"], quote := "review will be conducted by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s498_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.85», "", none⟩, rules := [{ kind := .right, who := "parties", what := "file statements and appear before Board", refs := [⟨UsLaw.Cfr.T42.«s498.17», "", none⟩], quote := "given, upon request, a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s498_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "admit additional evidence into record", cond := ["relevant and material"], exc := ["provider or supplier enrollment appeals"], quote := "admit evidence into the record in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "require production of available relevant evidence", quote := "require that it be produced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice of evidence receipt to parties", exc := ["parties waived notice"], quote := "Notice is mailed to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "give parties reasonable time to comment", quote := "given a reasonable time to comment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "d", some 5⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "prepare transcript of oral evidence for parties", cond := ["additional evidence presented orally"], quote := "transcript is prepared and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "issue decision or remand case to ALJ", quote := "issue a decision or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "initiate proceedings and act as directed on remand", quote := "initiates additional proceedings and takes other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide case or certify recommended decision promptly", when := "upon completing remand actions", quote := "promptly makes a decision or, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exceptions to recommended decision", when := "within 20 days from notice date", quote := "have 20 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision on recommended decision", when := "after 20-day period", quote := "issues its decision adopting, modifying or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "base non-remand decision on record evidence", quote := "based upon the evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "make decision in writing with numbered findings", quote := "writing and contains separate numbered findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "modify, affirm, or reverse ALJ decision", quote := "modify, affirm, or reverse the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail copy of decision to each party", quote := "copy of the Board's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "g", some 11⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision, dismissal, or remand", when := "within 180 days after appeal received", scope := "enrollment denial appeals", quote := "must issue a decision, dismissal order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s498_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "be binding", exc := ["judicial review action filed", "revised"], refs := [⟨UsLaw.Cfr.T42.«s498.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s498.90», "a/2", some 2⟩], quote := "Board's decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "timely filing of civil action", what := "prevent Board decision from being binding", quote := "timely files a civil action in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reopening and revision under 498.102", what := "prevent Board decision from being binding", refs := [⟨UsLaw.Cfr.T42.«s498.102», "", none⟩], quote := "Board reopens and revises its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "b", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "ascertain judicial review rights under 498.5", refs := [⟨UsLaw.Cfr.T42.«s498.5», "", none⟩], quote := "specifies the circumstances under which an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s498_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "commence civil action within 60 days", exc := ["Board extends time"], refs := [⟨UsLaw.Cfr.T42.«s498.95», "c", some 2⟩], quote := "must commence civil action within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file extension request in writing before deadline", quote := "must be filed in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "c", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "extend time for commencing civil action", cond := ["good cause shown"], quote := "extend the time for commencing civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$142,000,000 for loan program and administration", when := "July 1, 2004 through September 30, 2008", amt := "$142,000,000", quote := "appropriates $142,000,000 for the loan" },
        { kind := .purpose, who := "CMS", what := "set forth criteria to select qualifying hospitals", quote := "sets forth the criteria that CMS" }] }],
    worded := [none] }

noncomputable def c_s505_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "a", some 0⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit loan application by December 29 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b", some 1⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "mail or deliver original application containing required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "forgive loan provided under this part", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T42.«s505.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying hospital", what := "selected to participate in loan program", refs := [⟨UsLaw.Cfr.T42.«s505.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying hospital", what := "established specified outreach programs and research resources", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit loan forgiveness request and plan to CMS", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s505_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, rules := [{ kind := .duty, who := "qualifying hospital requesting loan forgiveness", what := "submit plan specifying outreach programs and research resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit initial plan specifying outreach program elements", refs := [⟨UsLaw.Cfr.T42.«s505.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "b", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "specify how it will establish or maintain research resources", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit annual plan update report to CMS", when := "annually beginning one year from award notice", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review annual report and notify if loan forgiven", refs := [⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "c", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit final report at least 6 months before deferment ends", refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of loan forgiveness approval", cond := ["conditions plan criteria and reporting requirements met"], refs := [⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of loan forgiveness denial", cond := ["conditions plan criteria or reporting requirements unmet"], when := "at least 30 days before deferment ends", refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.3», "", none⟩, rules := [{ kind := .definition, who := "Eligible project", what := "qualifying hospital project improving health care infrastructure", quote := "Eligible project means the project of" },
        { kind := .definition, who := "Entity", what := "501(c)(3) entity affiliated with hospital for cancer", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Entity is an entity described in" },
        { kind := .definition, who := "Outreach programs", what := "formal cancer programs for education, treatment, prevention", quote := "Outreach programs mean formal cancer programs" },
        { kind := .definition, who := "Qualifying hospital", what := "1861(e) hospital or entity engaged in cancer research", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩], quote := "Qualifying hospital means a hospital as" },
        { kind := .definition, who := "Unique research resources", what := "resources discovering or testing cancer causes or treatments", quote := "Unique research resources means resources that" }] }],
    worded := [none] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet definition of qualifying hospital", refs := [⟨UsLaw.Cfr.T42.«s505.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "request loan for capital costs of eligible project", refs := [⟨UsLaw.Cfr.T42.«s505.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "prioritize qualifying hospitals in rural States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "prioritize hospitals in States with most Indian tribes", refs := [⟨UsLaw.Cfr.T42.«s505.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice to selected qualifying hospitals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "", none⟩, rules := [{ kind := .duty, who := "loan beneficiaries", what := "agree to loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official of a qualifying hospital", what := "execute promissory note loan agreement or CMS form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩, rules := [{ kind := .effect, who := "loan beneficiary", what := "receive lump sum with 60-month deferment and 20-year repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "terminate deferment and require immediate loan repayment", cond := ["beneficiary files bankruptcy or proves insolvent"], refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "loan beneficiary", what := "not begin principal or interest payments after deferment", cond := ["beneficiary meets loan forgiveness criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "e", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "require immediate payment of principal and interest", cond := ["beneficiary defaults by nonpayment within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "make monthly payments for 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "pay interest on unpaid principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "pay yearly interest at Treasury Secretary rate", refs := [⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/4", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "deduct delinquent loan payment from Medicare payments", cond := ["beneficiary fails to pay within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "g", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate interest charges and payments consistent with regulation", refs := [⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "h", some 11⟩, rules := [{ kind := .right, who := "loan beneficiary", what := "prepay principal at any time without charge", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s505_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "a", some 0⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not relieve beneficiary of permit obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "b", some 1⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not limit State or local equity return regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "c", some 2⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not supersede applicable State or local law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt510", what := "implements Comprehensive Care for Joint Replacement model test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt510", what := "sets scope of Comprehensive Care for Joint Replacement model", refs := [⟨UsLaw.Cfr.T42.«s510.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary episode", what := "initiated upon admission by participant hospital for anchor hospitalization", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary episode", what := "initiated when anchor procedure is performed at participant hospital", when := "on or after July 4, 2021", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "hospital", what := "excluded from being participant hospital", cond := ["episode initiator for LEJR in BPCI Models 2 or 4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hospital", what := "excluded from being participant hospital", cond := ["participating in Model 1 of BPCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/3", some 6⟩, rules := [{ kind := .effect, who := "hospital", what := "exclusions cease to apply", when := "no longer meeting b/1 or b/2 conditions", refs := [⟨UsLaw.Cfr.T42.«s510.100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "obtain geographic areas based on stratified random sampling of MSAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "counties within selected MSAs", what := "selected for inclusion in CJR model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "designate selected MSAs as mandatory or voluntary participation MSAs", when := "beginning with performance year 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CJR model MSAs", what := "limited to 34 MSAs designated mandatory as of performance year 3", when := "beginning with performance year 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "stratify US geographic areas by characteristics necessary for testing model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs having fewer than 400 episodes between July 1, 2013-June 30, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/2", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs having fewer than 400 non-BPCI episodes as of October 1, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs with >50% eligible episodes initiated in BPCI Model 2/4 hospital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs with >50% SNF/HHA episodes furnished by BPCI Model 3 provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/4", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "exclude interstate MSAs with >50% eligible episodes initiated at Maryland hospital", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "allow Government scheduled and unscheduled access to all CJR-related records", refs := [⟨UsLaw.Cfr.T42.«s510.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b", some 7⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "maintain records for 10 years from participation end or audit completion", exc := ["b/1", "b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b/1", some 8⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "retain records for longer period determined by CMS", cond := ["CMS notifies participant hospital 30 calendar days before disposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b/2", some 9⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "maintain records for 6 years from final dispute or fraud resolution", cond := ["dispute or allegation of fraud or fault exists"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s510_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hospitals with CCN in voluntary MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5", "!excluded under § 510.100(b)"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Low-volume hospitals in mandatory MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural hospitals in mandatory MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, rules := [{ kind := .effect, who := "Voluntary participation election period", what := "runs January 1, 2018 through January 31, 2018", quote := "begins on January 1, 2018 and ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, rules := [{ kind := .effect, who := "Voluntary participation election letter", what := "serves as model participation agreement", quote := "serves as the model participation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "accept voluntary participation election letter", cond := ["c/1/i-v, c/2/i-ii, c/3, c/4 met"], refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/4", some 16⟩], quote := "CMS accepts the voluntary participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Hospital", what := "certify compliance with part and CJR laws", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Includes a certification that the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Hospital", what := "certify submission of accurate complete truthful data", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Submit data or information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Hospital administrator, CFO or CEO", what := "sign voluntary participation election letter", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Is signed by the hospital administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Participating hospital", what := "submit election letter in form specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "submitted in the form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CJR participant hospitals", what := "attest to CEHRT use", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩], quote := "attest in a form and manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CJR participant hospitals", what := "not attest to CEHRT use", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩], quote := "do not attest in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "submit clinician financial arrangements list with collaborator data", cond := ["Chooses CEHRT use under paragraph (a)(1)"], when := "No more than quarterly", refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b/1/ii", some 6⟩], quote := "must submit to CMS a clinician financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report sharing arrangement start and end dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report collaboration agent name, TIN, NPI", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "name and TIN of the CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report distribution arrangement start and end dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report downstream collaboration agent identifiers", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "name and TIN of the CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report downstream distribution arrangement dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "submit clinician engagement list", cond := ["Chooses CEHRT use under paragraph (a)(1)"], when := "No more than quarterly", refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c/1/ii", some 16⟩], quote := "must submit to CMS a clinician engagement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/2", some 17⟩, rules := [{ kind := .duty, who := "CJR participant hospital", what := "retain and provide access to documentation", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "must retain and provide access to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "d", some 18⟩, rules := [{ kind := .duty, who := "Participant hospital", what := "attest no individuals to report", cond := ["No individuals meet reporting requirements"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c", some 13⟩], quote := "must attest in a form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "maintain documentation of attestations and lists", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩], quote := "must maintain documentation of their attestation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Participant hospital", what := "retain and provide access to required documentation", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "must retain and provide access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "", none⟩, rules := [{ kind := .definition, who := "ACO", what := "accountable care organization under 42 CFR 425.20 participating in Shared Savings Program not Track 3", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "ACO participant", what := "meaning set forth in 42 CFR 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "ACO provider/supplier", what := "meaning set forth in 42 CFR 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Actual episode payment", what := "sum of standardized payments under § 510.200(b) excluding § 510.200(d)", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩], quote := "" },
        { kind := .definition, who := "Age bracket risk adjustment factor", what := "risk coefficient for age bracket calculated under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Alignment payment", what := "sharing payment from collaborator to hospital for repayments to Medicare", quote := "" },
        { kind := .definition, who := "Anchor hospitalization", what := "initial stay for LEJR billed through IPPS, or admission within 3 days post-outpatient TKA/THA", quote := "" },
        { kind := .definition, who := "Anchor procedure", what := "TKA or THA in HOPD billed through OPPS unless admitted within 3 days", quote := "" },
        { kind := .definition, who := "Applicable discount factor", what := "quality discount percentage applied to benchmark price for repayments", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Area", what := "geographical area designated for PSRO or PRO under § 400.200", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "" },
        { kind := .definition, who := "BPCI", what := "Bundled Payment for Care Improvement initiative", quote := "" },
        { kind := .definition, who := "BPCI Advanced", what := "Bundled Payments for Care Improvement Advanced Model", quote := "" },
        { kind := .definition, who := "CCN", what := "CMS certification number", quote := "" },
        { kind := .definition, who := "CEC", what := "Comprehensive ESRD Care Initiative", quote := "" },
        { kind := .definition, who := "CEHRT", what := "certified electronic health record technology meeting 45 CFR 170.102 requirements", refs := [⟨UsLaw.Cfr.T45.«s170.102», "", none⟩], quote := "" },
        { kind := .definition, who := "CJR beneficiary", what := "beneficiary meeting § 510.205 inclusion criteria in a CJR episode", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" },
        { kind := .definition, who := "CJR collaborator", what := "ACO or specified Medicare-enrolled entity entering into sharing arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.2», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.2», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.2», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.2», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.2», "6", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.2», "7", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.2», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.2», "9", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.2», "10", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.2», "11", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.2», "12", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.2», "13", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14", some 13⟩, rules := [{ kind := .definition, who := "CJR-HCC condition count risk adjustment factor", what := "risk coefficient for patient's total CMS Hierarchical Condition Categories under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "CJR reconciliation report", what := "post-reconciliation report CMS provides to participant hospital", quote := "" },
        { kind := .definition, who := "Collaboration agent", what := "individual or entity not a CJR collaborator entering specified distribution arrangement", quote := "" },
        { kind := .definition, who := "Composite quality score", what := "score summarizing hospital quality performance and improvement under § 510.315", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Core-based statistical area (CBSA)", what := "county or counties with core of 10,000+ population and integrated adjacent counties", quote := "" },
        { kind := .definition, who := "CORF", what := "comprehensive outpatient rehabilitation facility", quote := "" },
        { kind := .definition, who := "COVID-19 Diagnosis Code", what := "ICD-10-CM codes B97.29, U07.1, or CDC-recommended confirmed case codes", quote := "" },
        { kind := .definition, who := "Critical access hospital (CAH)", what := "hospital designated under 42 CFR part 485 subpart F", quote := "" },
        { kind := .definition, who := "Distribution arrangement", what := "arrangement between collaborator and agent to distribute gainsharing payment", quote := "" },
        { kind := .definition, who := "Distribution payment", what := "payment from collaborator to agent composed only of gainsharing payments", quote := "" },
        { kind := .definition, who := "DME", what := "durable medical equipment", quote := "" },
        { kind := .definition, who := "Downstream collaboration agent", what := "PGP, NPPGP, or TGP member entering downstream distribution arrangement with it", quote := "" },
        { kind := .definition, who := "Downstream distribution arrangement", what := "arrangement between collaboration agent and downstream agent to distribute distribution payment", quote := "" },
        { kind := .definition, who := "Downstream distribution payment", what := "payment from collaboration agent to downstream agent composed of distribution payments", quote := "" },
        { kind := .definition, who := "Dual-eligibility risk adjustment factor", what := "risk coefficient for full Medicaid eligibility under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "EFT", what := "electronic funds transfer", quote := "" },
        { kind := .definition, who := "Episode benchmark price", what := "dollar amount for CJR episodes based on historical data under § 510.300(c)", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "" },
        { kind := .definition, who := "Episode of care (or Episode)", what := "Part A/B services from anchor admission/procedure through 90 days post-discharge/service", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" },
        { kind := .definition, who := "ESRD", what := "end stage renal disease", quote := "" },
        { kind := .definition, who := "Gainsharing payment", what := "payment from participant hospital to collaborator composed of reconciliation payments or savings", quote := "" },
        { kind := .definition, who := "HCAHPS", what := "Hospital Consumer Assessment of Healthcare Providers and Systems", quote := "" },
        { kind := .definition, who := "HCPCS", what := "Healthcare Common Procedure Coding System", quote := "" },
        { kind := .definition, who := "HHA", what := "Medicare-enrolled home health agency", quote := "" },
        { kind := .definition, who := "Historical episode payment", what := "expenditures for historical episodes during period used for benchmark price", quote := "" },
        { kind := .definition, who := "Hospital", what := "provider subject to prospective payment system in 42 CFR 412.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s412.1», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "ICD-CM", what := "International Classification of Diseases, Clinical Modification", quote := "" },
        { kind := .definition, who := "Inpatient prospective payment systems (IPPS)", what := "payment systems for subsection (d) hospitals under section 1886(d)(1)(B) of Act", quote := "" },
        { kind := .definition, who := "Internal cost savings", what := "measurable, actual, verifiable cost savings realized by participant hospital from care redesign", quote := "" },
        { kind := .definition, who := "IPF", what := "inpatient psychiatric facility", quote := "" },
        { kind := .definition, who := "IRF", what := "inpatient rehabilitation facility", quote := "" },
        { kind := .definition, who := "Low-volume hospital", what := "hospital identified by CMS with fewer than 20 historical LEJR episodes", quote := "" },
        { kind := .definition, who := "Lower-extremity joint replacement (LEJR)", what := "procedure within MS-DRG 469, 470, 521, or 522", quote := "" },
        { kind := .definition, who := "LTCH", what := "long-term care hospital", quote := "" },
        { kind := .definition, who := "Mandatory MSA", what := "MSA designated by CMS as mandatory participation MSA under § 510.105(a)", refs := [⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Medicare severity diagnosis-related group (MS-DRG)", what := "inpatient hospital discharge classification updated under 42 CFR 412.10", refs := [⟨UsLaw.Cfr.T42.«s412.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Medicare-dependent, small rural hospital (MDH)", what := "hospital meeting classification criteria under 42 CFR 412.108", refs := [⟨UsLaw.Cfr.T42.«s412.108», "", none⟩], quote := "" },
        { kind := .definition, who := "Member of the NPPGP or NPPGP member", what := "nonphysician practitioner or therapist owner/employee reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Member of the PGP or PGP member", what := "physician, nonphysician practitioner, or therapist owner/employee reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Member of the TGP or TGP member", what := "therapist owner or employee of TGP reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "CBSA with urbanized area having population of at least 50,000", quote := "" },
        { kind := .definition, who := "Net payment reconciliation amount (NPRA)", what := "amount determined in accordance with § 510.305(e) or (m)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩], quote := "" },
        { kind := .definition, who := "Nonphysician practitioner", what := "PA, NP, CNS, CRNA, clinical social worker, or dietician/nutrition professional", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.73», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.76», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.134», "", none⟩], quote := "" },
        { kind := .definition, who := "NPI", what := "National Provider Identifier", quote := "" },
        { kind := .definition, who := "NPPGP", what := "Medicare-enrolled group practice with nonphysician practitioner, no physician, active TIN", quote := "" },
        { kind := .definition, who := "OIG", what := "Department of Health and Human Services Office of the Inspector General", quote := "" },
        { kind := .definition, who := "OP THA/OP TKA", what := "total hip or knee arthroplasty billed through OPPS", quote := "" },
        { kind := .definition, who := "OPPS", what := "outpatient prospective payment system", quote := "" },
        { kind := .definition, who := "PAC", what := "post-acute care", quote := "" },
        { kind := .definition, who := "Participant hospital", what := "hospital participating in CJR model across specified performance periods", refs := [⟨UsLaw.Cfr.T42.«s510.2», "14/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.115», "", none⟩], quote := "" },
        { kind := .definition, who := "PBPM", what := "per-beneficiary-per-month", quote := "" },
        { kind := .definition, who := "Performance year", what := "year in which the CJR model is being tested", quote := "" },
        { kind := .definition, who := "PGP", what := "physician group practice", quote := "" },
        { kind := .definition, who := "Physician", what := "meaning set forth in section 1861(r) of the Act", quote := "" },
        { kind := .definition, who := "Post-episode spending amount", what := "sum of Medicare Parts A/B payments within 30 days post-episode", quote := "" },
        { kind := .definition, who := "Provider of outpatient therapy services", what := "Medicare-enrolled provider furnishing PT, OT, or speech-language pathology services", refs := [⟨UsLaw.Cfr.T42.«s410.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Quality-adjusted target price", what := "benchmark price adjusted by effective or applicable quality discount factor", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "" },
        { kind := .definition, who := "Quality improvement points", what := "points CMS adds to hospital's composite quality score for decile improvement", refs := [⟨UsLaw.Cfr.T42.«s510.315», "d", some 25⟩], quote := "" },
        { kind := .definition, who := "Quality performance points", what := "points CMS adds to composite quality score for performance percentile/data submission", quote := "" },
        { kind := .definition, who := "Reconciliation payment", what := "payment made by CMS to participant hospital under § 510.305(f) or (l)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩], quote := "" },
        { kind := .definition, who := "Reconciliation target price", what := "target price applied to episode at reconciliation under § 510.301", when := "performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "", none⟩], quote := "" },
        { kind := .definition, who := "Region", what := "one of nine U.S. census divisions defined by Census Bureau", quote := "" },
        { kind := .definition, who := "Repayment amount", what := "amount owed by participant hospital to CMS on reconciliation report", quote := "" },
        { kind := .definition, who := "Rural hospital", what := "IPPS hospital located in rural area/census tract or reclassified as rural", refs := [⟨UsLaw.Cfr.T42.«s412.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural referral center (RRC)", what := "meaning given under 42 CFR 412.96", refs := [⟨UsLaw.Cfr.T42.«s412.96», "", none⟩], quote := "" },
        { kind := .definition, who := "Sharing arrangement", what := "financial arrangement between hospital and collaborator for gainsharing or alignment payments", quote := "" },
        { kind := .definition, who := "SNF", what := "skilled nursing facility", quote := "" },
        { kind := .definition, who := "Sole community hospital (SCH)", what := "hospital meeting classification criteria under 42 CFR 412.92", refs := [⟨UsLaw.Cfr.T42.«s412.92», "", none⟩], quote := "" },
        { kind := .definition, who := "TGP", what := "Medicare-enrolled private therapy group with therapist, no physician/practitioner, active TIN", quote := "" },
        { kind := .definition, who := "Therapist", what := "physical therapist, occupational therapist, or speech-language pathologist under 42 CFR 484.4", quote := "" },
        { kind := .definition, who := "Therapist in private practice", what := "therapist complying with private practice provisions in 42 CFR 410.59, 410.60, 410.62", refs := [⟨UsLaw.Cfr.T42.«s410.59», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.60», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.62», "c", some 8⟩], quote := "" },
        { kind := .definition, who := "TIN", what := "taxpayer identification number", quote := "" },
        { kind := .definition, who := "TKA/THA", what := "total knee arthroplasty/total hip arthroplasty", quote := "" },
        { kind := .definition, who := "Voluntary MSA", what := "MSA designated by CMS as voluntary participation MSA under § 510.105(a)", refs := [⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Episodes", what := "begin after April 1, 2016 and by December 31, 2024", quote := "All episodes must begin on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Episode", what := "includes Medicare Parts A and B services", exc := ["Excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩], quote := "All Medicare Parts A and B items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/15", some 16⟩, rules := [{ kind := .effect, who := "Episode", what := "includes surgeon Part B claim within 3 days prior", cond := ["Outpatient LEJR subsequently admitted"], quote := "The surgeon's Part B claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "c", some 17⟩, rules := [{ kind := .effect, who := "Included items and services", what := "attributed to anchor hospitalization or procedure participant hospital", quote := "attributed to the participant hospital at which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Hemophilia clotting factors", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s412.115», "", none⟩], quote := "Hemophilia clotting factors provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/2", some 20⟩, rules := [{ kind := .effect, who := "New technology add-on payments", what := "excluded from the episode", quote := "New technology add-on payments, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Transitional pass-through payments", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Transitional pass-through payments for medical devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i", some 23⟩, rules := [{ kind := .effect, who := "Inpatient admissions for listed MS-DRG categories", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/B", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/C", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/D", some 27⟩], quote := "Inpatient hospital admissions for MS-DRGs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii", some 28⟩, rules := [{ kind := .effect, who := "Certain Part B services by ICD-CM", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/B", some 30⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e", some 37⟩], quote := "Medicare Part B services, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii/A", some 32⟩, rules := [{ kind := .effect, who := "Listed PBPM payments under section 1115A", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "e", some 37⟩], quote := "The list of excluded PBPM payments is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii/B", some 33⟩, rules := [{ kind := .effect, who := "PBPM payments funded from Innovation Center", what := "excluded from the episode", quote := "all PBPM model payments funded from CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/5", some 34⟩, rules := [{ kind := .effect, who := "Certain incentive and add-on payments", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/6", some 44⟩], quote := "Certain incentive programs and add on payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/6", some 35⟩, rules := [{ kind := .effect, who := "Payments exceeding 2 standard deviations above mean", what := "excluded from the episode", cond := ["Performance years 1 through 4 or subsets 5.1/5.2"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩], quote := "payments for otherwise included items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/7", some 36⟩, rules := [{ kind := .effect, who := "Payments exceeding 99th percentile of regional spending", what := "excluded from the episode", cond := ["Performance years 6 through 8"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩], quote := "payments for otherwise included items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/1", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "post excluded MS-DRGs, ICD-CM codes, PBPM payments", quote := "The list of excluded MS-DRGs, ICD-CM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/2", some 39⟩, rules := [{ kind := .duty, who := "CMS", what := "update list of excluded services", cond := ["Performance years 1 through 5"], when := "Annually or more frequently", quote := "CMS updates the list of excluded services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "apply listed standards when revising exclusions", cond := ["Performance years 1 through 5", "revision not for annual coding"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iii", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iv", some 44⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/v", some 45⟩], quote := "CMS applies the following standards when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "post potential exclusion revisions and updated list", cond := ["Performance years 1 through 5"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/4/ii", some 48⟩], quote := "CMS posts the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/5", some 49⟩, rules := [{ kind := .effect, who := "Exclusions list at start of PY5", what := "applies and is not updated", cond := ["Performance years 6 through 8"], quote := "will apply and will not be updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s510_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Beneficiary episode inclusion", what := "requires meeting all criteria upon anchor admission", refs := [⟨UsLaw.Cfr.T42.«s510.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6", some 6⟩], quote := "include only those in which care is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary is enrolled in Medicare Parts A and B", quote := "Are enrolled in Medicare Parts A and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "eligibility is not based on ESRD", refs := [⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "Eligibility for Medicare is not on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary not enrolled in any managed care plan", quote := "Are not enrolled in any managed care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary not covered under UMWA healthcare plan", quote := "Are not covered under a United Mine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "Medicare is beneficiary's primary payer", quote := "Have Medicare as their primary payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "not prospectively assigned to listed ACOs", cond := ["Episodes beginning on or after July 1, 2017"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6/iii", some 9⟩], quote := "are not prospectively assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "b", some 10⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary fails any criterion during episode"], refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "the episode is canceled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s510_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Episode", what := "begins at anchor admission and ends 90 days post-discharge", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "begins with the admission of a Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Episode", what := "begins and ends per paragraph (a)(1)", cond := ["On or after July 4, 2021"], refs := [⟨UsLaw.Cfr.T42.«s510.210», "a/1", some 1⟩], quote := "Begins and ends in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Episode", what := "begins on anchor procedure date and ends 90 days later", cond := ["On or after July 4, 2021"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "Begins on the date of service of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary ceases to meet § 510.205 criterion"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Ceases to meet any criterion listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary readmitted for anchor hospitalization or procedure"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Is readmitted to any participant hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary initiates LEJR episode under BPCI"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Initiates an LEJR episode under BPCI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary dies"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Dies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Participant hospital did not submit accepted election letter"], scope := "Performance year 3", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "participant hospital did not submit a participation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish quality-adjusted target prices for participant hospitals", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "CMS establishes episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 469 with hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 469 with hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 521", when := "episodes beginning on or after October 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "For episodes beginning on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 469 without hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 469 without hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 470 with hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 470 with hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 522", when := "episodes beginning on or after October 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "For episodes beginning on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iv", some 9⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 470 without hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 470 without hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "update target prices for Medicare payment updates", when := "performance years 1 through 4 and subset 5.1", quote := "episode quality-adjusted target prices are updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "episode target price", what := "target price determined by anchor hospitalization admission date", when := "episodes beginning April 1, 2016 through September 30, 2021", quote := "the date of admission for the anchor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "episode target price", what := "target price determined by anchor procedure or admission date", when := "episodes beginning July 4, 2021 through October 1, 2021", quote := "the date of the anchor procedure or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "develop ICD-CM hip fracture diagnosis code list", quote := "CMS develops a list of ICD-CM hip" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "update ICD-CM hip fracture diagnosis codes annually", when := "performance years 1 through 5 only", quote := "CMS updates the list of ICD-CM hip" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii/A", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure code represents fracture treatable by hip replacement", when := "performance years 1 through 5 only", quote := "The ICD-CM diagnosis code is sufficiently specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii/B", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure diagnosis code is principal diagnosis for anchor hospitalization", when := "performance years 1 through 5 only", quote := "The ICD-CM diagnosis code is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii/A", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "post potential hip fracture diagnosis codes for comment", when := "performance years 1 through 5 only", quote := "Potential ICD-CM hip fracture diagnosis codes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii/B", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "post final ICD-CM hip fracture diagnosis code list", when := "performance years 1 through 5 only", quote := "A final ICD-CM hip fracture diagnosis code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iv", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "update hip fracture diagnosis code list", when := "performance years 6 through 8", quote := "the beginning of performance year 5 will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/5", some 23⟩, rules := [{ kind := .effect, who := "episode target price", what := "reflect effective discount factors from composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "Quality-adjusted target prices reflect effective discount factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6/i", some 25⟩, rules := [{ kind := .effect, who := "permitted OP THAs with hip fracture", what := "group with MS-DRG 522", when := "episodes beginning on or after July 4, 2021", quote := "Permitted OP THAs with hip fracture group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6/ii", some 26⟩, rules := [{ kind := .effect, who := "permitted OP THAs without hip fracture and OP TKAs", what := "group with MS-DRG 470", when := "episodes beginning on or after July 4, 2021", quote := "Permitted OP THAs without hip fracture and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate target prices using blended hospital and regional expenditures", quote := "CMS calculates quality-adjusted target prices based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/i", some 29⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2012 through 2014", when := "performance years 1 and 2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2012 through 2014" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/ii", some 30⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2014 through 2016", when := "performance years 3 and 4", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2014 through 2016" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/iii", some 31⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2016 through 2018", when := "performance year subsets 5.1 and 5.2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2016 through 2018" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/iv", some 32⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2019", when := "performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2019 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/v", some 33⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2021", when := "performance year 7", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2021 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/vi", some 34⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2022", when := "performance year 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2022 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/i", some 36⟩, rules := [{ kind := .effect, who := "target price blend", what := "2/3 hospital historical payments and 1/3 regional payments", when := "performance years 1 and 2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Two-thirds of the participant hospital's own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/ii", some 37⟩, rules := [{ kind := .effect, who := "target price blend", what := "1/3 hospital historical payments and 2/3 regional payments", when := "performance year 3", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "One-third of the hospital's own historical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/iii", some 38⟩, rules := [{ kind := .effect, who := "target price blend", what := "100 percent regional historical episode payments", when := "performance years 4 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Regional historical episode payments for performance year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/3", some 39⟩, rules := [{ kind := .effect, who := "low-volume hospital target price", what := "based on 100 percent regional historical episode payments", cond := ["fewer than 20 episodes across 3 historical years"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Quality-adjusted target prices for participant hospitals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/4", some 40⟩, rules := [{ kind := .effect, who := "reorganized hospital", what := "determine hospital-specific payments using predecessor historical payments", cond := ["hospital entity lacks 3 full years data"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Hospital-specific historical episode payments for participant hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/5/i", some 42⟩, rules := [{ kind := .effect, who := "episode payment cap", what := "capped at 2 standard deviations above mean regional payment", when := "performance years 1 through 5", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "episode payments are capped at 2 standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩, rules := [{ kind := .effect, who := "episode payment cap", what := "capped at 99th percentile of regional spending", when := "performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "episode payments are capped at the 99th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/6", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude certain incentive programs and add-on payments", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Certain incentive programs and add-on payments are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/7", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "communicate target prices to participant hospitals before performance period", quote := "CMS communicates episode quality-adjusted target prices to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/8", some 46⟩, rules := [{ kind := .effect, who := "historical episode payment", what := "include reconciliation payments and repayments", when := "performance years 3, 4, and 5 subsets", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "reconciliation payments and repayment amounts under § 510.305(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, rules := [{ kind := .effect, who := "episode target price", what := "incorporate discount factors reflecting reduced Medicare expenditures", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c/3", some 50⟩], quote := "A participant hospital's episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/1", some 48⟩, rules := [{ kind := .effect, who := "discount factor", what := "adjusted by quality incentive payment and composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "the discount factor may be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/2", some 49⟩, rules := [{ kind := .effect, who := "reconciliation payment discount factor", what := "3.0 percent", amt := "3.0%", quote := "The discount factor for reconciliation payments in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/i", some 51⟩, rules := [{ kind := .exemption, who := "participant hospital", what := "repayment discount factor waived", when := "performance year 1", quote := "Not applicable in performance year 1, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/ii", some 52⟩, rules := [{ kind := .effect, who := "repayment amount discount factor", what := "2.0 percent", when := "performance years 2 and 3", amt := "2.0%", quote := "In performance years 2 and 3, 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/iii", some 53⟩, rules := [{ kind := .effect, who := "repayment amount discount factor", what := "3.0 percent", when := "performance years 4 through 8", amt := "3.0%", quote := "In performance years 4, each subset of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1", some 55⟩, rules := [{ kind := .duty, who := "CMS", what := "make data available to participant hospitals", quote := "CMS makes available to participant hospitals, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/2/i", some 61⟩, rules := [{ kind := .duty, who := "CMS", what := "make beneficiary-identifiable data available upon hospital request", quote := "CMS makes beneficiary-identifiable data available to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/2/ii", some 62⟩, rules := [{ kind := .permission, who := "CMS", what := "provide minimum data necessary at baseline and quarterly", quote := "The minimum data necessary to achieve the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s510_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "", none⟩, rules := [{ kind := .effect, who := "quality-adjusted target price", what := "adjusted for risk and market trends", exc := ["reconciled in PY 6 under PY 5.2 price"], when := "beginning with performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "the quality-adjusted target price computed under § 510.300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quality-adjusted target price", what := "risk-adjusted beneficiary-level by HCC, age, dual-eligibility", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "The quality-adjusted target prices computed under § 510.300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "CJR HCC count risk adjustment factor", what := "five variables representing zero to four-plus CMS-HCC conditions", quote := "The CJR HCC count risk adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "age bracket risk adjustment factor", what := "four variables representing four designated age categories", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/D", some 7⟩], quote := "The age bracket risk adjustment factor uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/iii", some 8⟩, rules := [{ kind := .definition, who := "dual-eligibility status factor", what := "two variables representing full Medicaid eligibility status", quote := "The dual-eligibility status factor uses two variables" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "compute risk adjustment factors using 2019 claims data", when := "performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "For performance year 6, CMS uses claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "use performance year 6 regression results and coefficients", when := "performance year 7", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/2/i", some 10⟩], quote := "For performance year 7, CMS uses the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "compute risk adjustment factors using 2021 claims data", when := "performance year 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "For performance year 8, CMS uses claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/i", some 14⟩, rules := [{ kind := .definition, who := "dependent variable", what := "difference between log target price and capped episode costs", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩], quote := "The dependent variable in the annual regression" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "independent variables", what := "assigned binary values for HCC, age, and dual-eligibility", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/iii", some 8⟩], quote := "The independent variables are binary values assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "exponentiate regression coefficients to reverse logarithmic transformation", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/3/i", some 14⟩], quote := "CMS transforms, or exponentiate, these coefficients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "apply beneficiary-specific risk adjustment factors at reconciliation", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "At the time of reconciliation, the quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/A", some 20⟩, rules := [{ kind := .definition, who := "applicable CJR HCC count risk adjustment factor", what := "coefficient applying to beneficiary CMS-HCC condition count", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the CJR HCC count risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/B", some 21⟩, rules := [{ kind := .definition, who := "applicable age bracket risk adjustment factor", what := "coefficient for beneficiary age on episode start day", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the age bracket risk adjustment factor," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/C", some 22⟩, rules := [{ kind := .definition, who := "applicable dual-eligibility risk adjustment factor", what := "coefficient for beneficiary eligible for full Medicaid", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the dual-eligibility risk adjustment factor, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/i", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "normalize risk-adjusted target prices at reconciliation", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "The risk-adjusted target prices are normalized at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/ii", some 25⟩, rules := [{ kind := .effect, who := "normalization factor", what := "national mean target price / national mean risk-adjusted target price | =: national mean target price / national mean risk-adjusted target price", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/5/i", some 24⟩], quote := "The normalization factor is the national mean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/iii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "apply normalization factor to risk-adjusted target prices", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/5/ii", some 25⟩], quote := "CMS applies the normalization factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/iv", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust normalized target prices for market trends and quality", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩], quote := "These normalized target prices are then further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩, rules := [{ kind := .effect, who := "risk-adjusted quality-adjusted target price", what := "adjusted for regional and MS-DRG market trend changes", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "The risk-adjusted quality-adjusted target price computed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/2", some 30⟩, rules := [{ kind := .procedure, who := "market trend adjustment", what := "multiply risk-adjusted target price by market trend adjustment factor", refs := [⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.301», "b/3", some 31⟩], quote := "This adjustment is accomplished by multiplying each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/3", some 31⟩, rules := [{ kind := .effect, who := "market trend adjustment factor", what := "regional MS-DRG performance year costs minus historical calendar year costs | =: % difference regional MS-DRG performance year costs vs historical calendar year costs", refs := [⟨UsLaw.Cfr.T42.«s510.301», "b/2", some 30⟩], quote := "The applicable market trend adjustment factor is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s510_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "Providers and suppliers", what := "bill for episode items under existing rules", quote := "bill for such items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use reconciliation processes to establish final payment amounts", when := "after end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.305», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩], quote := "uses a series of reconciliation processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "conduct one reconciliation process to establish final payment", when := "after end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7/l/B", some 50⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m", some 51⟩], quote := "conducts one reconciliation process, which CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine actual episode payments and reconciliation or repayment", when := "following end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "determines actual episode payments for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "c", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "use most recent claims data available for calculations", quote := "uses the most recent claims data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate NPRA for each participant hospital", when := "beginning 2 or 5 months after", quote := "Performs a reconciliation calculation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform separate reconciliations for predecessor participant hospital", cond := ["hospital reorganizes under CCN of participant hospital", "anchor admission occurred before reorganization date"], quote := "Separate reconciliation calculations (during both initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform reconciliations for new or surviving participant hospital", cond := ["hospital reorganizes under CCN of participant hospital", "anchor admission occurred on or after reorganization"], quote := "Reconciliation calculations (during both initial and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate NPRA including adjustments", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩], quote := "Calculates the NPRA for each participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess whether hospitals meet quality requirements", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Assesses whether hospitals meet specified quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish NPRA by comparing target prices and actual spending", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v", some 21⟩], quote := "establishes an NPRA for each participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/i", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine actual episode payments capped as applicable", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iv", some 47⟩], quote := "Determines actual episode payments for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply quality-adjusted target price by number of episodes", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "Multiplies each episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "aggregate amounts computed for all included episodes", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "Aggregates the amounts computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "subtract actual payments from aggregated target prices", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "Subtracts the amount determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/1", some 23⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 5 percent", when := "for performance year 2 only", amt := "5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/2", some 24⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 10 percent", when := "for performance year 3", amt := "10% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "10 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/3", some 25⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 20 percent", when := "for performance year 4 and subsets 5.1/5.2", amt := "20% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "20 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/4", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "reassess limitation on loss applying to aggregate of calculations", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7", some 43⟩], quote := "subsequent reconciliation calculation reassesses the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/5", some 27⟩, rules := [{ kind := .exemption, who := "post-episode spending and ACO overlap calculation amounts", what := "exempt from limitation on loss", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iv", some 47⟩], quote := "not subject to the limitation on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/1", some 29⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 5 percent", when := "for performance years 1 and 2", amt := "5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/2", some 30⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 10 percent", when := "for performance year 3", amt := "10% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "For performance year 3, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/3", some 31⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 20 percent", when := "for performance year 4 and subsets 5.1/5.2", amt := "20% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "For performance year 4 and each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/4", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "reassess limitation on gain applying to aggregate of calculations", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7", some 43⟩], quote := "subsequent reconciliation calculation reassesses the limitation on gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/5", some 33⟩, rules := [{ kind := .exemption, who := "post-episode spending and ACO overlap calculation amounts", what := "exempt from limitation on gain", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iv", some 47⟩], quote := "not subject to the limitation on gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/C", some 34⟩, rules := [{ kind := .effect, who := "participant hospital", what := "total repayment amount cannot exceed 3 or 5 percent", cond := ["participant is rural hospital, SCH, MDH, or RRC"], amt := "3% or 5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "cannot exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩, rules := [{ kind := .effect, who := "participant hospital", what := "reconciliation payment equals NPRA", when := "for performance year 1", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii", some 36⟩], quote := "reconciliation payment (if any) is equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii", some 36⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay participant hospital positive reconciliation payment if quality acceptable", cond := ["amount described is positive", "composite quality score acceptable, good, or excellent"], refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.410», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m", some 51⟩], quote := "Medicare pays the participant hospital a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/1", some 37⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains composite quality score information", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Information on the participant hospital's composite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/2", some 38⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains total actual episode payments", quote := "The total actual episode payments for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/3", some 39⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains NPRA", quote := "The NPRA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/4", some 40⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report indicates eligibility for payment or repayment", quote := "Whether the participant hospital is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/5", some 41⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains previous year NPRA and subsequent calculation", quote := "the NPRA and subsequent reconciliation calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/6", some 42⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains previous post-episode spending and ACO overlap", quote := "the post-episode spending amount and ACO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7", some 43⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform subsequent calculation to account for run-out and cancellations", when := "14 or 17 months after performance period", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩], quote := "CMS performs an additional calculation, using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/ii", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding Track 3", when := "for episodes initiating on/after July 1, 2017", quote := "The Medicare Shared Savings Program (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iii", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding downside risk tracks", when := "for episodes initiating after July 1, 2017", quote := "The Comprehensive ESRD Care Initiative (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iv", some 47⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding Next Generation ACO", when := "for episodes initiating on/after July 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "The Next Generation ACO model (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/l/A", some 49⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform separate calculations for predecessor hospital before reorganization date", cond := ["participant hospital experiences reorganization event"], quote := "Separate reconciliation calculations for each predecessor participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/l/B", some 50⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform calculations for surviving hospital on or after reorganization date", cond := ["participant hospital experiences reorganization event"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m", some 51⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Reconciliation calculations for each new or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m", some 51⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish NPRA for performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/iv", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.2», "", none⟩], quote := "establishes an NPRA for each participant hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/A", some 52⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA cannot exceed 20 percent of aggregate target prices", amt := "20% of (m)(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/C", some 54⟩], quote := "cannot exceed 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/B", some 53⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA cannot exceed 20 percent of aggregate target prices", amt := "20% of (m)(1)(iii)", quote := "total amount of the NPRA for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "ii/7/m/C", some 54⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA repayment amount cannot exceed 5 percent", cond := ["participant is rural hospital, SCH, MDH, or RRC"], amt := "5% of (m)(1)(iii)", quote := "cannot exceed 5 percent of the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s510_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide written notice of calculation error to CMS", cond := ["hospital wishes to dispute calculations involving specified matters"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩], quote := "participant hospital is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CJR reconciliation report", what := "deemed final 45 calendar days after issuance", exc := ["participant hospital provides calculation error notice"], when := "45 calendar days after issued", refs := [⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩], quote := "CMS deems final the CJR reconciliation report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "respond in writing confirming or verifying calculation", cond := ["CMS receives calculation error notice within 45 days"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩], quote := "CMS responds in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "use dispute resolution process described in this part", scope := "/us/cfr/t42/pt510", quote := "Only participant hospitals may use the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/4", some 4⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "use notice of calculation error process", scope := "/us/cfr/t42/pt510", quote := "Only participant hospitals may use the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩, rules := [{ kind := .permission, who := "participant hospital", what := "request reconsideration review in specified form and manner", cond := ["dissatisfied with response to calculation error notice"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩], quote := "participant hospital may request a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/2", some 7⟩, rules := [{ kind := .duty, who := "participant hospital", what := "include detailed dispute explanation and supporting documentation in request", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩], quote := "reconsideration review request must provide a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/3", some 8⟩, rules := [{ kind := .effect, who := "CMS response to calculation error", what := "deemed final and CMS proceeds with payment processes", cond := ["no reconsideration request received within 10 days"], when := "within 10 calendar days of response", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩], quote := "response to the calculation error is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "notify participant hospital in writing of review details", when := "within 15 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T42.«s510.310», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/4/iii", some 12⟩], quote := "reconsideration official notifies the participant hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/5", some 13⟩, rules := [{ kind := .effect, who := "§ 425.804(b), (c), and (e)", what := "apply to CJR reconsideration reviews", refs := [⟨UsLaw.Cfr.T42.«s425.804», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s425.804», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s425.804», "e", some 10⟩], quote := "The provisions at § 425.804(b), (c), and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/6", some 14⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "make reasonable efforts to issue final binding determination", when := "within 30 days of submission deadline", quote := "makes all reasonable efforts to issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "c", some 15⟩, rules := [{ kind := .exemption, who := "participant hospital", what := "notice of calculation error not required", cond := ["contested matter not in CJR reconciliation report"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "e", some 17⟩], quote := "notice of calculation error is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "d", some 16⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide written notice to CMS requesting termination review", cond := ["hospital receives CJR termination notification"], when := "within 10 calendar days of notice", quote := "must provide a written notice to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "seek administrative or judicial review of specified matters", refs := [⟨UsLaw.Cfr.T42.«s510.310», "e/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/5", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/6", some 23⟩], quote := "there is no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/6", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s510_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "a", some 0⟩, rules := [{ kind := .effect, who := "reconciliation payment eligibility and quality incentive payments", what := "depend on participant hospital's composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.315», "ii", some 32⟩], quote := "eligibility for a reconciliation payment under § 510.305(g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate composite quality score as sum of specified components", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩], quote := "CMS calculates a composite quality score for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, rules := [{ kind := .effect, who := "composite quality score complication rate measure", what := "weighted at 50 percent of composite quality score", amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "weighted at 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "composite quality score HCAHPS Survey measure", what := "weighted at 40 percent of composite quality score", amt := "40%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "weighted at 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/3", some 4⟩, rules := [{ kind := .effect, who := "quality improvement points", what := "added to composite quality score for demonstrated improvement", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.315», "d/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.315», "d/2", some 27⟩], quote := "Any additional quality improvement points the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩, rules := [{ kind := .effect, who := "voluntary data submission", what := "2 points added to score, weighted at 10 percent", amt := "2 points, 10%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩], quote := "2 additional points for successful THA/TKA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "compute quality performance points based on relative performance percentile", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2", some 16⟩], quote := "CMS computes quality performance points for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1", some 7⟩, rules := [{ kind := .effect, who := "complication rate measure points", what := "assigned based on specified performance percentile scale", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vi", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vii", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/viii", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "quality performance points are assigned based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2", some 16⟩, rules := [{ kind := .effect, who := "HCAHPS Survey measure points", what := "assigned based on specified performance percentile scale", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "quality performance points are assigned based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "d/1", some 26⟩, rules := [{ kind := .right, who := "participant hospital", what := "receive up to 10 percent quality improvement points", cond := ["performance percentile increases by at least 2 deciles", "PY 1"], amt := "10%, max 20 points", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "eligible to receive quality improvement points equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "d/2", some 27⟩, rules := [{ kind := .right, who := "participant hospital", what := "receive up to 10 percent quality improvement points", cond := ["performance percentile increases by at least 2 deciles", "PY 2-8"], amt := "10%, max 20 points", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "hospital is eligible to receive quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "assign 50th percentile quality performance points to hospital", cond := ["hospital lacks measure value"], refs := [⟨UsLaw.Cfr.T42.«s510.315», "e/1/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s510.315», "ii", some 32⟩], quote := "CMS assigns the 50th percentile quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "hospital without measure value", what := "lacks value if complication rate case count under 25", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "if the hospital does not meet the minimum 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "hospital without measure value", what := "lacks value if under 100 surveys or lacking 4 quarters", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "minimum of 100 completed survey and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "assign 50th percentile points and provide incentive payments", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.315», "ii/1", some 33⟩, ⟨UsLaw.Cfr.T42.«s510.315», "ii/2", some 36⟩], quote := "CMS provides incentive payments to participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/1/i", some 34⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.0 percentage point for good performance", cond := ["composite score >= 6.9 and <= 15.0", "PY 1-5"], amt := "1.0 percentage point", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.0 percentage point reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/1/ii", some 35⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.5 percentage points for excellent performance", cond := ["composite quality score > 15.0", "PY 1-5"], amt := "1.5 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.5 percentage point reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/2/i", some 37⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.5 percentage points for good performance", cond := ["composite quality score >= 6.9 and <= 15.0", "PY 6-8"], amt := "1.5 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.5-percentage point reduction to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "ii/2/ii", some 38⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 3 percentage points for excellent performance", cond := ["composite quality score > 15.0", "PY 6-8"], amt := "3 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "3-percentage point reduction to the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s510_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.320», "", none⟩, rules := [{ kind := .effect, who := "CJR model target price and NPRA", what := "independent of and do not affect Medicare incentive programs", quote := "target price and NPRA for a participant hospital" }] }],
    worded := [none] }

noncomputable def c_s510_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "a", some 0⟩, rules := [{ kind := .effect, who := "straddle service payment calculation", what := "prorated to care furnished during episode", quote := "Services included in the episode that straddle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "straddle non-IPPS and other inpatient services", what := "prorated by percentage of stay days within episode", quote := "Non-IPPS inpatient services, and services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "straddle home health agency services", what := "prorated by percentage of billable days within episode", quote := "Home health services paid under the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "IPPS straddle stay first day", what := "counted as 2 days", amt := "2 days", quote := "first day of the IPPS stay is counted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "normal MS-DRG payment", what := "fully allocated to episode", cond := ["actual stay in episode >= MS-DRG geometric mean"], quote := "normal MS-DRG payment is fully allocated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "normal MS-DRG payment", what := "allocated based on inpatient days within episode", cond := ["actual stay in episode < geometric mean"], quote := "allocated to the episode based on the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "unallocated remainder amount", what := "allocated to post-episode spending calculation", refs := [⟨UsLaw.Cfr.T42.«s510.2», "", none⟩], quote := "remainder amount is allocated to the post-episode" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s510_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩, rules := [{ kind := .effect, who := "quality measures", what := "used for reporting, reconciliation payments, and incentive payments", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.315», "ii", some 32⟩], quote := "quality measures are used for public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested PRO and 11 risk variables within 60 days", when := "within 60 days of performance period end", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/2", some 16⟩], quote := "participant hospitals must submit the THA/TKA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit all eleven risk variable data elements per procedure", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ix", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/x", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/xi", some 15⟩], quote := "all eleven risk variable data elements are required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2", some 16⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested PRO data amount required for performance period", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4", some 38⟩], quote := "Hospitals must also submit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3", some 21⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested data for years 1 through 5", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v", some 32⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi", some 35⟩], quote := "For years 1 through 5 of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4", some 38⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested data for years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/4/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii", some 45⟩], quote := "For years 6 through 8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/1", some 49⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly report quality measurement results on CMS website", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "Makes the quality measurement results calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/2", some 50⟩, rules := [{ kind := .duty, who := "CMS", what := "share participant hospital's quality metrics prior to website display", quote := "Shares each participant hospital's quality metrics with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/3", some 51⟩, rules := [{ kind := .prohibition, who := "CMS", what := "publicly report voluntary PRO and risk variable data", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩], quote := "Does not publicly report the voluntary patient-reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s510_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a", some 0⟩, rules := [{ kind := .effect, who := "CJR model", what := "does not restrict Medicare beneficiaries' choice of provider or supplier", quote := "does not restrict Medicare beneficiaries' ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "provide complete list of participating HHAs, SNFs, IRFs, or LTCHs", quote := "participant hospitals must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "present post-acute care list to CJR beneficiaries needing services", quote := "This list must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "specify on list post-acute care providers with sharing arrangements", quote := "must specify on the list those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "recommend preferred providers and suppliers consistent with law", quote := "may recommend preferred providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "participant hospitals", what := "not limit beneficiary choice beyond permitted statutes and regulations", quote := "may not limit beneficiary choice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "take into account expressed patient and family preferences", quote := "must take into account patient and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "participant hospitals", what := "not charge or accept fee from CJR collaborator for preferred list", quote := "may not charge any CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b", some 8⟩, rules := [{ kind := .duty, who := "each participant hospital", what := "provide written notification of CJR model inclusion to eligible beneficiary", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "Each participant hospital must provide written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii", some 9⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide CJR notification prior to discharge and maintain list", refs := [⟨UsLaw.Cfr.T42.«s510.405», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.405», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.405», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.405», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.405», "ii/E", some 14⟩], quote := "Prior to discharge from the anchor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "participant hospital", what := "include sharing arrangement list or Web address, and require collaborator notice", quote := "A list of the providers, suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/E/i", some 15⟩, rules := [{ kind := .duty, who := "CJR participant hospital", what := "require non-group CJR collaborators furnish written model notice and track", quote := "With the exception of ACOs, PGPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/E/ii", some 16⟩, rules := [{ kind := .duty, who := "participant hospital", what := "require PGP, NPPGP, or TGP collaborator furnish written notice and track", quote := "A participant hospital must require every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "ii/E/iii", some 17⟩, rules := [{ kind := .duty, who := "participant hospital", what := "require ACO collaborator furnish written notice, give discharge notice, and retain lists", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.610», "", none⟩], quote := "A participant hospital must require every ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s510_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "comply with all requirements outlined in this part", quote := "Participant hospitals must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "take remedial actions against participant hospital or related collaborators", cond := ["noncompliant with part or program integrity"], refs := [⟨UsLaw.Cfr.T42.«s510.410», "b/2", some 19⟩], quote := "CMS may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "issue a warning letter to the participant hospital", quote := "Issuing a warning letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "require participant hospital to develop a corrective action plan", quote := "Requiring the participant hospital to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/iii", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "reduce or eliminate a participant hospital's reconciliation payment", quote := "Reducing or eliminating a participant hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/iv", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "require participant hospital to terminate sharing arrangement with collaborator", quote := "Requiring a participant hospital to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/v", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "terminate participant hospital's participation in the CJR model", quote := "Terminating the participant hospital's participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "add 25 percent penalty to repayment amount on reconciliation report", cond := ["CAP required", "repayment owed", "fails CAP or noncompliant"], amt := "25 percent", quote := "CMS may add a 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/iii", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s495_340, c_s495_342, c_s495_344, c_s495_346, c_s495_348, c_s495_350, c_s495_352, c_s495_354, c_s495_356, c_s495_358, c_s495_360, c_s495_362, c_s495_364, c_s495_366, c_s495_368, c_s495_370, c_s495_4, c_s495_40, c_s495_5, c_s495_60, c_s498_1, c_s498_10, c_s498_11, c_s498_13, c_s498_15, c_s498_17, c_s498_2, c_s498_20, c_s498_22, c_s498_23, c_s498_24, c_s498_25, c_s498_3, c_s498_30, c_s498_32, c_s498_4, c_s498_40, c_s498_42, c_s498_44, c_s498_45, c_s498_47, c_s498_48, c_s498_49, c_s498_5, c_s498_50, c_s498_52, c_s498_53, c_s498_54, c_s498_56, c_s498_58, c_s498_60, c_s498_61, c_s498_62, c_s498_63, c_s498_64, c_s498_66, c_s498_68, c_s498_69, c_s498_70, c_s498_71, c_s498_72, c_s498_74, c_s498_76, c_s1000_10, c_s1001_1, c_s1001_101, c_s1001_102, c_s1001_2, c_s1001_201, c_s1001_301, c_s1001_401, c_s1001_501, c_s1001_601, c_s1001_701, c_s1001_801, c_s1001_901, c_s1001_951, c_s498_100, c_s498_102, c_s498_103, c_s498_78, c_s498_79, c_s498_80, c_s498_82, c_s498_83, c_s498_85, c_s498_86, c_s498_88, c_s498_90, c_s498_95, c_s505_1, c_s505_11, c_s505_13, c_s505_15, c_s505_17, c_s505_19, c_s505_3, c_s505_5, c_s505_7, c_s505_9, c_s510_1, c_s510_100, c_s510_105, c_s510_110, c_s510_115, c_s510_120, c_s510_2, c_s510_200, c_s510_205, c_s510_210, c_s510_300, c_s510_301, c_s510_305, c_s510_310, c_s510_315, c_s510_320, c_s510_325, c_s510_400, c_s510_405, c_s510_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s495_340, c_s495_342, c_s495_344, c_s495_346, c_s495_348, c_s495_350, c_s495_352, c_s495_354, c_s495_356, c_s495_358, c_s495_360, c_s495_362, c_s495_364, c_s495_366, c_s495_368, c_s495_370, c_s495_4, c_s495_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s495_5, c_s495_60, c_s498_1, c_s498_10, c_s498_11, c_s498_13, c_s498_15, c_s498_17, c_s498_2, c_s498_20, c_s498_22, c_s498_23, c_s498_24, c_s498_25, c_s498_3, c_s498_30, c_s498_32, c_s498_4, c_s498_40, c_s498_42, c_s498_44, c_s498_45, c_s498_47, c_s498_48, c_s498_49, c_s498_5, c_s498_50, c_s498_52, c_s498_53, c_s498_54, c_s498_56, c_s498_58, c_s498_60, c_s498_61, c_s498_62, c_s498_63, c_s498_64, c_s498_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s498_68, c_s498_69, c_s498_70, c_s498_71, c_s498_72, c_s498_74, c_s498_76, c_s1000_10, c_s1001_1, c_s1001_101, c_s1001_102, c_s1001_2, c_s1001_201, c_s1001_301, c_s1001_401, c_s1001_501, c_s1001_601, c_s1001_701, c_s1001_801, c_s1001_901, c_s1001_951, c_s498_100, c_s498_102, c_s498_103, c_s498_78, c_s498_79, c_s498_80, c_s498_82, c_s498_83, c_s498_85, c_s498_86, c_s498_88, c_s498_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s498_95, c_s505_1, c_s505_11, c_s505_13, c_s505_15, c_s505_17, c_s505_19, c_s505_3, c_s505_5, c_s505_7, c_s505_9, c_s510_1, c_s510_100, c_s510_105, c_s510_110, c_s510_115, c_s510_120, c_s510_2, c_s510_200, c_s510_205, c_s510_210, c_s510_300, c_s510_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s510_305, c_s510_310, c_s510_315, c_s510_320, c_s510_325, c_s510_400, c_s510_405, c_s510_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N39

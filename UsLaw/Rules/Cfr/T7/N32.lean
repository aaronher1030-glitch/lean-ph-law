import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S20
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N32
open UsLaw

noncomputable def c_s632_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "a", some 0⟩, rules := [{ kind := .permission, who := "land user", what := "enter into contract with NRCS for cost-share assistance", cond := ["land user has approved reclamation plan"], quote := "may enter into a contract with NRCS" },
        { kind := .duty, who := "all land users", what := "sign the cost-sharing contract", quote := "All land users are to sign the contract." },
        { kind := .duty, who := "land user", what := "furnish evidence of management control and written landowner consent", quote := "required to furnish evidence of management control" },
        { kind := .duty, who := "NRCS contracting officer", what := "sign contract after determining documents meet requirements", quote := "contracting officer is to sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "b", some 1⟩, rules := [{ kind := .duty, who := "land user who signs contract", what := "apply or arrange scheduled land use and conservation treatment", quote := "obligated to apply or arrange for the application" },
        { kind := .permission, who := "land user", what := "request NRCS award and administer conservation treatment contract", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a/3", some 3⟩], quote := "may request NRCS to award and administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "c", some 2⟩, rules := [{ kind := .duty, who := "land user", what := "obtain required permits, surface landrights, and water rights", quote := "responsible for obtaining the permits, surface land- rights" },
        { kind := .duty, who := "NRCS", what := "assist land users in identifying required permits and rights", quote := "assist land users in identifying the specific permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "d", some 3⟩, rules := [{ kind := .duty, who := "land user", what := "operate and maintain applied conservation treatment", when := "during contract period", quote := "responsible for the operation and maintenance" },
        { kind := .duty, who := "NRCS", what := "include operation and maintenance requirements in contract", quote := "requirements are to be included in the contract." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "e", some 4⟩, rules := [{ kind := .effect, who := "contract period", what := "last between 5 and 10 years and extend 3 years post-treatment", amt := ">= 5 years, <= 10 years", quote := "period is to be no less than 5" },
        { kind := .power, who := "state conservationist", what := "grant exceptions to 3-year extension provision for unusual circumstances", quote := "Exceptions to the 3-year provision may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1", some 6⟩, rules := [{ kind := .effect, who := "contract", what := "terminate on transferred land unit upon transfer of right or interest", when := "during contract period", quote := "contract is terminated on the land unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1/i", some 7⟩, rules := [{ kind := .penalty, who := "land user", what := "forfeit right to future cost-share payments on transferred unit", quote := "Forfeits all right to any future cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "land user", what := "refund cost-share payments made on transferred land unit", exc := ["new land user becomes party to contract"], refs := [⟨UsLaw.Cfr.T7.«s632.22», "f/2", some 9⟩], quote := "Must refund cost-share payments that have been made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "new land user", what := "assume all obligations of previous land user on transferred unit", cond := ["new land user becomes party to contract"], quote := "assume all obligations of the previous land user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "contract with new land user", what := "remain in effect with original terms and conditions", cond := ["new land user becomes party to contract"], quote := "remain in effect with the original terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting parties", what := "modify contract in writing to show changes caused by transfer", cond := ["new land user becomes party to contract"], quote := "contract is to be modified in writing" },
        { kind := .effect, who := "paragraphs (f)(1)(i) and (ii)", what := "apply if modification is not acceptable to contracting officer", refs := [⟨UsLaw.Cfr.T7.«s632.22», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s632.22», "f/1/ii", some 8⟩], quote := "provisions of paragraphs (f)(1) (i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/3", some 13⟩, rules := [{ kind := .effect, who := "transfer of land unit", what := "not affect rights and obligations of other signing land users", quote := "does not affect the rights and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/1", some 15⟩, rules := [{ kind := .power, who := "State conservationist", what := "approve modification of contract desirable to carry out program", quote := "modified only with the approval of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/i", some 17⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if treatment failed blamelessly", quote := "failed to achieve the desired results through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/ii", some 18⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if treatment deteriorated uncontrollably", quote := "deteriorated because of conditions beyond the control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/iii", some 19⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if substitute treatment works", quote := "Other treatment is substituted that will achieve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "h", some 20⟩, rules := [{ kind := .permission, who := "land user", what := "enter contract jointly with other land users up to 320 acres", cond := ["better treatment results or required by regulations"], amt := "<= 320 acres", refs := [⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.18», "a/2", some 2⟩], quote := "enter a contract jointly with other land users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "h/i", some 21⟩, rules := [{ kind := .power, who := "State conservationist", what := "permit mutual termination and determine refund amount", cond := ["authorized under policies and in public interest"], quote := "Contracts may be terminated by mutual consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s632_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.23», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS employee or agent", what := "access land and examine program records to ascertain accuracy and inspect", quote := "have the right of access to land" }] }],
    worded := [none] }

noncomputable def c_s632_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA", what := "administers Rural Abandoned Mine Program through NRCS", quote := "Rural Abandoned Mine Program is administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of NRCS", what := "manage and administer program nationally and coordinate with OSM", quote := "Chief of NRCS is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State conservationists", what := "manage program operations within a State and coordinate", quote := "State conservationists (Responsible Federal Officials) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "b", some 3⟩, rules := [{ kind := .other, who := "district conservationists", what := "act as primary public contacts for program assistance", scope := "local NRCS field offices", quote := "primary public contacts for program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "c", some 4⟩, rules := [{ kind := .duty, who := "other USDA agencies", what := "assist NRCS in carrying out program", quote := "NRCS is assisted by other USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "d", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate Rural Abandoned Mine Program activities with designated entities", quote := "NRCS is to coordinate Rural Abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "e", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with State and local reclamation committees", quote := "NRCS is to consult with State" },
        { kind := .duty, who := "NRCS State Conservationist", what := "use existing reclamation committees or encourage new State committee", quote := "State Conservationist is to use existing" },
        { kind := .duty, who := "NRCS State Conservationist", what := "serve as committee member when functioning for program", quote := "State Conservationist is to serve as" },
        { kind := .duty, who := "NRCS", what := "invite designated representatives to participate as members", quote := "Representatives of the Office of Surface" },
        { kind := .permission, who := "individual citizens", what := "participate through State committee", quote := "Individual citizens may participate through the" },
        { kind := .duty, who := "NRCS", what := "organize local committees if needed with similar membership structure", cond := ["needed"], quote := "Local committees, if needed, are to" },
        { kind := .duty, who := "district conservationist", what := "be member of local reclamation committee", quote := "district conservationist is to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s632_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.30», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish procedures for cost-share payments under § 632.16(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s632.16», "a/2", some 2⟩], quote := "contains procedures for making cost-share payments" }] }],
    worded := [none] }

noncomputable def c_s632_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "determined by average cost", quote := "Average cost." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "determined by actual cost up to average cost", quote := "Actual cost but not more than the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "paid at lower rate if cost at start is less than contract", quote := "payment is to be made at the lower rate." },
        { kind := .permission, who := "NRCS", what := "pay at higher rate if cost at start is higher", quote := "payment may be made at the higher rate." },
        { kind := .duty, who := "NRCS", what := "require and approve contract modification before paying significant cost increase", cond := ["higher cost is significant increase"], quote := "cost-share payment is not to be made until" },
        { kind := .permission, who := "NRCS", what := "pay higher costs without prior modification if not significant and funded", cond := ["higher costs are not significant"], quote := "payments may be made if funds are available." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "b", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay cost-share after practice or identifiable unit is satisfactorily applied", quote := "made to the land user after a practice" },
        { kind := .duty, who := "land user", what := "submit payment claim to district conservationist by September 30 next year", when := "no later than September 30 of year after application", quote := "submit claims for payment to the district conservationist" },
        { kind := .duty, who := "land user", what := "obtain State conservationist approval for late claims", cond := ["claim is submitted late"], quote := "Late claims require approval of the State conservationist" },
        { kind := .duty, who := "land user", what := "show proportion of each land user's contribution on claim", quote := "show the proportion of each land user's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "c", some 5⟩, rules := [{ kind := .duty, who := "district conservationist", what := "certify satisfactory application before NRCS makes cost-share payments", quote := "certify that a practice or identifiable unit has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "d", some 6⟩, rules := [{ kind := .exemption, who := "land user", what := "ineligible for cost-share payments for practice violating program requirements", quote := "not eligible to receive cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/1", some 8⟩, rules := [{ kind := .duty, who := "land user", what := "obtain materials or services needed to carry out contracts", quote := "needed to carry out contracts are to be obtained" },
        { kind := .permission, who := "contract", what := "provide for direct payment to material or service suppliers", cond := ["materials or services delivered or performed"], quote := "Contracts may provide for part or all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize payment not exceeding cost share of material or service used", quote := "authorize payment for materials or services not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize payment not exceeding total practice cost share if requested", cond := ["requested by the land user"], quote := "total cost share of the practices or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/3", some 12⟩, rules := [{ kind := .duty, who := "land user", what := "remain responsible for purchased materials or services until intended use determined", quote := "responsible for them until the district conservationist" },
        { kind := .penalty, who := "land user", what := "indebted to United States for cost of misused material or service", cond := ["cost-shared material or service used for unauthorized purpose"], quote := "indebted to the United States for the cost" },
        { kind := .duty, who := "land user", what := "repay indebtedness to NRCS as refund or through payment withholding", quote := "repaid to NRCS as a refund or withheld" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/4", some 13⟩, rules := [{ kind := .right, who := "NRCS", what := "inspect materials or services and take samples for testing", exc := ["NRCS considers State inspection regulations adequate"], quote := "right to inspect materials or services and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/5", some 14⟩, rules := [{ kind := .duty, who := "materials or services", what := "meet specified quality standards", quote := "Materials or services must meet the quality standards" },
        { kind := .power, who := "NRCS", what := "make exceptions for non-standard materials or services serving purpose", quote := "make exceptions for materials or services that do" },
        { kind := .duty, who := "NRCS", what := "deduct price and value difference from payment for excepted materials", cond := ["exception made for nonconforming materials or services"], quote := "deduct from the cost-share payment the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "f", some 15⟩, rules := [{ kind := .effect, who := "direct cost-share payment", what := "credited to land user who was issued the authorization", quote := "credited to the land user who was issued" },
        { kind := .effect, who := "remainder of cost share", what := "credited to land user who carried out remainder of practice", quote := "credited to the land user who carried out" },
        { kind := .effect, who := "cost-share payment", what := "divided proportionately among contributing land users", cond := ["more than one land user contributed"], quote := "divided proportionately according to the contribution made" },
        { kind := .effect, who := "landright or water right", what := "not considered contribution for cost-share payment purposes", quote := "Furnishing a landright or water right is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "g", some 16⟩, rules := [{ kind := .permission, who := "non-Federal public entity", what := "furnish land user's share of practice cost with no Federal reduction", quote := "furnish all or part of the land user's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "h", some 17⟩, rules := [{ kind := .prohibition, who := "land user", what := "assign cost-share payments", exc := ["authorized under 31 U.S.C. 203 as amended"], quote := "Land users may not assign cost-share payments" },
        { kind := .exemption, who := "Federal cost-share payment", what := "not subject to claims for advances except as provided", quote := "not subject to claims for advances except as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s632_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.4», "", none⟩, rules := [{ kind := .definition, who := "Abandoned mined lands", what := "unreclaimed coal-mined lands existing before August 3 1977 without continuing responsibility", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "Abandoned mined lands. Unreclaimed coal-mined" },
        { kind := .definition, who := "Average costs", what := "calculated cost considered necessary to carry out conservation practice", quote := "Average costs. The calculated cost, determined" },
        { kind := .definition, who := "Conservation district", what := "legal subdivision of State government responsible for soil and water conservation", quote := "Conservation district. A legal subdivision of" },
        { kind := .definition, who := "Conservation treatment", what := "specific conservation or reclamation practices applied according to NRCS technical guides", quote := "Conservation treatment. Specific conservation or reclamation" },
        { kind := .definition, who := "Contract", what := "binding agreement between NRCS and land user providing cost sharing", quote := "Contract. A binding agreement between NRCS" },
        { kind := .definition, who := "Contracting officer", what := "NRCS official authorized to enter and administer contracts", quote := "Contracting officer. The NRCS official authorized" },
        { kind := .definition, who := "Cost", what := "monetary amount paid or obligated for conservation practice", quote := "Cost. The monetary amount actually paid" },
        { kind := .definition, who := "Cost-share payments", what := "payments made to or on behalf of land users under contract", quote := "Cost-share payments. Payments made to or" },
        { kind := .definition, who := "Financial burden", what := "land user's reclamation cost unrecoverable during contract preventing program participation", quote := "Financial burden. The land user's cost" },
        { kind := .duty, who := "land user", what := "sign statement substantiating financial burden", quote := "land user must sign a statement" },
        { kind := .definition, who := "Identifiable unit", what := "component of conservation practice clearly identified as a step", quote := "Identifiable unit. A component of a" },
        { kind := .definition, who := "Inadequately reclaimed", what := "coal-mined lands or water before August 3 1977 causing degradation", quote := "Inadequately reclaimed. Lands or water that" },
        { kind := .definition, who := "Landrights", what := "interest acquired by fee simple title, easements, and rights-of-way", quote := "Landrights. An interest acquired by fee" },
        { kind := .definition, who := "Land user", what := "person or entity owning or controlling surface rights or water rights", quote := "Land user. Any person, partnership, firm" },
        { kind := .definition, who := "Main benefits", what := "principal values or benefits identified or quantified from reclamation", quote := "Main benefits. The principal values or" },
        { kind := .definition, who := "Reclamation committee", what := "local or State committee providing guidance to NRCS", quote := "Reclamation committee. A committee on a" },
        { kind := .definition, who := "Reclamation plan", what := "written record of land user decisions on proposed use and treatment", quote := "Reclamation plan. A conservation and development" },
        { kind := .definition, who := "Specified maximum costs", what := "maximum cost-share money payable to land user for conservation practice", quote := "Specified maximum costs. The maximum amount" },
        { kind := .definition, who := "Standards and specifications", what := "requirements establishing acceptable quality level for conservation practice", quote := "Standards and specifications. Requirements that establish" },
        { kind := .definition, who := "Water rights", what := "interest acquired in, priority established for, or permission for water", quote := "Water rights. Any interest acquired in" }] }],
    worded := [none] }

noncomputable def c_s632_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.40», "", none⟩, rules := [{ kind := .right, who := "land user", what := "appeal decisions under this part in accordance with part 614", quote := "may appeal decisions under this part in accordance" }] }],
    worded := [none] }

noncomputable def c_s632_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "knowingly or negligently damaging or causing conservation treatment impairment", quote := "Knowingly or negligently damaging or causing conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "adopting land use or treatment tending to defeat program purposes", quote := "Adopting land use or treatment that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "failing to comply with contract terms", quote := "Failing to comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "filing a false claim", quote := "Filing a false claim." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/5", some 5⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "misusing an authorization", quote := "Misusing an authorization." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b", some 6⟩, rules := [{ kind := .penalty, who := "land user", what := "forfeit future cost-shares and refund payments upon terminable violation", cond := ["contracting officer and State conservationist determine terminable violation"], refs := [⟨UsLaw.Cfr.T7.«s632.41», "b/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s632.41», "b/B", some 8⟩], quote := "agrees to forfeit all rights to further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "ii", some 9⟩, rules := [{ kind := .duty, who := "land user", what := "refund cost-share payments and authorized shares up to land value difference", cond := ["contract terminated for violation"], quote := "obligated to refund cost-share payments and cost" },
        { kind := .penalty, who := "land user", what := "refund cost-shares or accept payment adjustment for non-terminating violation", cond := ["violation occurred but does not warrant termination"], refs := [⟨UsLaw.Cfr.T7.«s632.41», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s632.41», "ii/B", some 11⟩], quote := "agrees to refund cost-share payments received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "payment adjustments", what := "include decreased rates, deleted commitments, or withheld earned payments", quote := "Payment adjustments may include decreasing the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s632_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "revise or supplement violation regulations", cond := ["no adverse effect or prior official notice given"], quote := "reserves the right to revise or supplement" },
        { kind := .prohibition, who := "NRCS", what := "make cost-share payment pending decision on alleged contract violation", when := "pending decision on contract violation", quote := "No cost-share payment shall be made pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine no violation or no penalty necessary with State conservationist approval", quote := "Determine, with the approval of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accept land user's written agreement to penalty with State conservationist approval", cond := ["land user agrees in writing to penalty"], quote := "land user agrees to accept the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State conservationist", what := "notify signing land users in writing of alleged violation", cond := ["notified of potential violation warranting penalty"], quote := "notify, in writing, each land user who" },
        { kind := .effect, who := "notice of violation", what := "considered received upon personal receipt, delivery, or delivery refusal", quote := "considered to have received the notice at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State conservationist", what := "provide opportunity for hearing before designated hearing officer", quote := "give the land user an opportunity to appear" },
        { kind := .procedure, who := "land user", what := "submit written hearing request to field office within 30 days", when := "within 30 days after receipt of notice", quote := "received in the NRCS field office within" },
        { kind := .duty, who := "hearing officer", what := "notify land user in writing of hearing time, date, place", quote := "notified in writing by the hearing officer" },
        { kind := .effect, who := "land user", what := "has no right to hearing upon failing to request or appear", exc := ["hearing officer permits appearance"], quote := "have no right to a hearing if" },
        { kind := .effect, who := "hearing request by one land user", what := "considered request by all signing land users", quote := "considered to be a request by all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct public hearing on relevant facts unbound by court evidence rules", quote := "public hearing is to be conducted to" },
        { kind := .power, who := "hearing officer", what := "swear in witnesses at discretion", quote := "Witnesses may be sworn in at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/1", some 8⟩, rules := [{ kind := .right, who := "land user and United States", what := "present oral or documentary evidence about alleged violation", quote := "given full opportunity to present oral or" },
        { kind := .power, who := "hearing officer", what := "permit unrepresented individuals to give evidence and allow witness cross-examination", quote := "discretion of the hearing officer, to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make record of hearing to summarize testimony", quote := "make a record of the hearing so" },
        { kind := .procedure, who := "hearing officer", what := "summarize testimony if land user and State conservationist agree", cond := ["both land user and State conservationist agree"], quote := "summary of the testimony may be made" },
        { kind := .procedure, who := "hearing officer", what := "make transcript if requested within 10 days of hearing", when := "requested within 10 days of hearing", quote := "transcript of the hearing is to be made" },
        { kind := .permission, who := "NRCS", what := "assess cost of transcript copy to requesting land user", cond := ["transcript requested by land user"], quote := "land user may be assessed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "close hearing after reasonable time if land user is absent", quote := "close the hearing after a reasonable period" },
        { kind := .power, who := "hearing officer", what := "accept evidence from others present when land user is absent", quote := "accept information and evidence submitted by others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "furnish written findings, recommendations, and hearing record to State conservationist", quote := "furnish the State conservationist with a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "e", some 12⟩, rules := [{ kind := .duty, who := "State conservationist", what := "issue written decision determining violation penalty or termination to all signatories", quote := "make a decision after considering the hearing" },
        { kind := .power, who := "State conservationist", what := "authorize or require reopening of hearing prior to decision", when := "at any time before his decision", quote := "authorize or require the reopening of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f", some 13⟩, rules := [{ kind := .right, who := "affected land user", what := "appeal State conservationist decision to Chief within 30 days", when := "within 30 days after notice of decision", quote := "right of appeal to the Chief." },
        { kind := .duty, who := "State conservationist", what := "file brief or statement in Chief's office within 20 days", when := "within 20 days after land user brief received", quote := "file a brief or statement in the" },
        { kind := .effect, who := "Chief's decision", what := "final, limited to record and issues before State conservationist", quote := "Chief's decision is final." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Chief", what := "state termination, forfeiture, refund amount, and payment method in terminating decision", cond := ["decision provides for contract termination"], quote := "state that the contract is terminated, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2", some 15⟩, rules := [{ kind := .power, who := "Chief", what := "require refund or payment adjustments under specified considerations in non-terminating decision", cond := ["decision does not terminate contract"], refs := [⟨UsLaw.Cfr.T7.«s632.42», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/vi", some 21⟩], quote := "land user may be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/vi", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s632_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use environmental evaluation as integral part of developing reclamation plan", quote := "Environmental evaluation is an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "b", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "make assessment scope and complexity consistent with proposed reclamation", quote := "scope and complexity of the assessment is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "c", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "use interdisciplinary team in making environmental assessment", quote := "interdisciplinary team, consisting of NRCS and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "use environmental evaluation to decide whether to prepare an EIS", refs := [⟨UsLaw.Cfr.T7.«s632.52», "", none⟩], quote := "use the environmental evaluation to make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s632_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "a", some 0⟩, rules := [{ kind := .effect, who := "final program EIS", what := "available in compliance with NEPA section 102(2)(c)", quote := "final program EIS is available in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct program in accordance with environmental protection laws and orders", quote := "conducted in accordance with other laws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "land user and NRCS", what := "channelize streams under this program", quote := "Channelization of streams is prohibited under this" },
        { kind := .definition, who := "Channelization", what := "widening, deepening, realining, or constructing nonvegetative protective lining on perennial stream", quote := "Channelization as used herein means the overall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "analyze environmental assessment, record action class, and make available to public", quote := "analyze the environmental assessment of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "proposed actions", what := "exempt from site-specific EIS if adequately discussed in program EIS", quote := "not require a site-specific EIS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "modify action to eliminate or mitigate significant adverse impacts", cond := ["non-EIS action has significant adverse effects"], quote := "Modify the action to eliminate or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "withdraw further Federal assistance if significant impacts cannot be mitigated", cond := ["non-EIS action has unmitigable significant impacts"], quote := "Withdraw further Federal assistance if significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "prepare site-specific EIS and publish Notice of Intent", cond := ["proposal is major Federal action not adequately discussed"], quote := "site-specific EIS is required for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "actions preventing loss of life or property", what := "excluded from EIS requirements under priority 1 extreme danger", refs := [⟨UsLaw.Cfr.T7.«s632.12», "", none⟩], quote := "Actions excluded from the EIS requirements." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s633_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth policies, procedures, and requirements for Water Bank Program", quote := "set forth the policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s633_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.10», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "approve modifications to agreement or plan after consulting Conservation District", quote := "" },
        { kind := .duty, who := "applicant for modification", what := "meet WBP program objectives and comply with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "modify agreement to reflect new interested persons and payment divisions", cond := ["ownership or operation changes affecting required signers"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "terminate and unearned payments be forfeited or refunded", cond := ["persons refuse modified agreement or modification not executed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "c", some 2⟩, rules := [{ kind := .effect, who := "annual payment for year of ownership or operation change", what := "deemed unearned unless acreage continued and agreement complied with fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "d", some 3⟩, rules := [{ kind := .duty, who := "signatories prior to ownership or operation change", what := "jointly and severally refund unearned payments previously made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s633_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent by mutual agreement to terminate agreement", cond := ["conditions beyond control, severe hardship, or public interest"], refs := [⟨UsLaw.Cfr.T7.«s633.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "b", some 4⟩, rules := [{ kind := .effect, who := "annual payment for termination year", what := "deemed unearned unless full compliance for entire calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "a", some 0⟩, rules := [{ kind := .right, who := "parties to agreement", what := "receive reasonable notice and 30-day opportunity to correct violation", cond := ["violation of agreement or conservation plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold annual or cost-share payments upon material breach", quote := "" },
        { kind := .permission, who := "NRCS", what := "offset costs or retain withheld funds as damages per court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "c", some 2⟩, rules := [{ kind := .right, who := "NRCS", what := "recover administrative and legal costs associated with enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.14», "", none⟩, rules := [{ kind := .effect, who := "debts arising under WBP", what := "governed by Federal Claims Collection Act and 4 CFR chapter II", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.15», "a", some 0⟩, rules := [{ kind := .right, who := "person due payment", what := "receive payments without regard to State law or creditor liens", exc := ["setoff or withholding rules under part 13 apply"], refs := [⟨UsLaw.Cfr.T7.«s633.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.15», "b", some 1⟩, rules := [{ kind := .effect, who := "7 CFR part 13 regulations", what := "apply to setoffs and withholdings under this program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.16», "", none⟩, rules := [{ kind := .permission, who := "person entitled to cash payment", what := "assign right to receive cash payment in whole or part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain reconsideration and review under part 614 of this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "decision under appeal procedures", what := "not be final agency action except decision of Chief", refs := [⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund with interest of payments", cond := ["person employed scheme or device to defeat part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving another to obtain improper payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "c", some 2⟩, rules := [{ kind := .duty, who := "program participant successor", what := "report in writing to NRCS any predecessor or lender interest", quote := "" },
        { kind := .effect, who := "failure of full disclosure", what := "considered scheme or device under this section", refs := [⟨UsLaw.Cfr.T7.«s633.18», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "", none⟩, rules := [{ kind := .definition, who := "Adjacent land", what := "land on a farm adjoining wetlands essential for wetland protection or migratory waterfowl", refs := [⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Agreement", what := "document specifying obligations and rights of participant in WBP", quote := "" },
        { kind := .definition, who := "Annual payment", what := "consideration paid to participant each year for entering WBP agreement", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or delegated authority", quote := "" },
        { kind := .definition, who := "Conservation District", what := "subdivision of State government organized for natural resource conservation", quote := "" },
        { kind := .definition, who := "Conservation plan", what := "written record of land user's decision covering agreement area", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment by NRCS to achieve wetland protection in agreement", quote := "" },
        { kind := .definition, who := "Landowner", what := "person having legal ownership of farmland, including purchase agreements", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "agency of United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Operator", what := "person in general control of farm operations during crop year", quote := "" },
        { kind := .definition, who := "Person", what := "individuals, entities, Indian tribes, States, or subdivisions", quote := "" },
        { kind := .definition, who := "Practice", what := "measure necessary or desirable to accomplish program objectives", quote := "" },
        { kind := .definition, who := "Privately-owned", what := "owned or operated by person other than State or political subdivision", quote := "" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by Secretary of Agriculture under 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "" },
        { kind := .definition, who := "U.S. Fish and Wildlife Service", what := "agency of United States Department of the Interior", quote := "" },
        { kind := .definition, who := "Wetlands", what := "inland fresh areas defined under 16 U.S.C. 1302 types 1-7", refs := [⟨UsLaw.Usc.T16.«s1302», "", none⟩], quote := "" },
        { kind := .definition, who := "Wetlands functions and values", what := "hydrological and biological characteristics and social worth placed upon them", refs := [⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩, rules := [{ kind := .definition, who := "WBP", what := "Water Bank Program", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s633_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "supervise and direct administration of regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "seek agreement of Farm Service Agency in establishing policies and guidelines", cond := ["determined by Chief and Administrator of FSA"], refs := [⟨UsLaw.Cfr.T7.«s633.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "consult with State Technical Committee on administration and policy matters", quote := "" },
        { kind := .effect, who := "State Technical Committee determination", what := "not compel NRCS to take action not serving program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into cooperative agreements with agencies and conservation organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with U.S. Fish and Wildlife Service on implementation and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "f", some 5⟩, rules := [{ kind := .power, who := "Chief", what := "allocate funds for special pilot programs, emergencies, and agreements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s633_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter 10-year agreements with eligible persons cooperating in wetland protection", quote := "" },
        { kind := .duty, who := "person", what := "agree to implement conservation plan to participate in WBP", quote := "" },
        { kind := .permission, who := "NRCS", what := "provide cost-share assistance for promoting wetland functions and values", quote := "" },
        { kind := .permission, who := "participant or other NRCS designee", what := "undertake specific protection actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "be eligible to participate in WBP", cond := ["landowner of eligible land"], refs := [⟨UsLaw.Cfr.T7.«s633.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "be eligible to participate in WBP", cond := ["written lease over designated acreage for 2 years prior and term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "determine eligibility and inclusion of land for enrollment", quote := "" },
        { kind := .duty, who := "NRCS", what := "specifically identify and designate land placed under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned inland fresh wetland types 1-7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned types 1-7 under drainage easement permitting agriculture"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned adjacent land determined essential by State Conservationist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/1", some 11⟩, rules := [{ kind := .effect, who := "converted wetlands", what := "not eligible for enrollment in WBP", cond := ["converted in violation of 16 U.S.C. 3821 et seq."], refs := [⟨UsLaw.Usc.T16.«s3821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lands owned by United States agency", what := "not eligible for enrollment in WBP", exc := ["held in trust for Indian Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/3", some 13⟩, rules := [{ kind := .effect, who := "land set aside or diverted under USDA program", what := "not eligible for enrollment in WBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/4", some 14⟩, rules := [{ kind := .effect, who := "land harvested in first year prior to designation", what := "not eligible for enrollment in WBP", exc := ["timber harvested under approved Forest Management Plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/5", some 15⟩, rules := [{ kind := .effect, who := "lands where practices would be futile", what := "not eligible for enrollment in WBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6", some 16⟩, rules := [{ kind := .effect, who := "land with ownership change in preceding 2-year period", what := "not eligible for enrollment in WBP", exc := ["acquired by will, eminent domain replacement, or 2-year prior operator"], refs := [⟨UsLaw.Cfr.T7.«s633.4», "d/6/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s633.4», "d/6/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s633.4», "d/6/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s633_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit application for participation in WBP to apply for enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify designated acreage constitutes viable wetland unit and essential habitat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish ranking criteria and limit agreement request approvals", cond := ["allocated State funds do not permit accepting all requests"], quote := "" },
        { kind := .duty, who := "State Conservationist", what := "consider costs, matching funds, wetland functions, and success in ranking scheme", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "place higher priority on certain geographic regions of State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "e", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "enroll eligible lands at any time to encompass wetland areas", quote := "" },
        { kind := .power, who := "State Conservationist", what := "exclude eligible lands at any time if needed adjacent landowners refuse", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS and participants", what := "execute agreement for each participating farm", quote := "" },
        { kind := .duty, who := "owner and interested persons", what := "sign agreement for designated acreage", quote := "" },
        { kind := .permission, who := "NRCS and participants", what := "execute more than one agreement for a farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement period", what := "be for a term of 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement period", what := "become effective on January 1 of approval year", exc := ["signers cannot comply with (c) in approval year"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "agreement period", what := "become effective on January 1 of succeeding year", cond := ["signers cannot comply with (c) in approval year"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "maintain designated acreage to preserve, restore, or improve wetland character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "drain, burn, fill, or destroy wetland character of acreage", exc := ["carrying out practices specified in conservation plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage as dumping area for draining other wetlands", exc := ["State Conservationist determines consistent with management and specified in plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage as source of irrigation water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage for harvesting crop", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "hay designated acreage", exc := ["severe drought under conditions prescribed by State Conservationist and Interior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "graze designated acreage", exc := ["specified in conservation plan"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s633_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "a", some 0⟩, rules := [{ kind := .right, who := "person having interest in designated acreage", what := "eligible for annual payment per agreed division", quote := "" },
        { kind := .prohibition, who := "State Conservationist", what := "approve agreement if proposed payment division is not fair and equitable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "determine county annual per acre payment rates based on STC recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish uniform maximum annual payment limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be apprised of maximum annual payment rates upon request", when := "prior to filing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "reexamine payment rates at beginning of fifth year and before renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "adjust payment rates considering land rental rates and crop values", quote := "" },
        { kind := .prohibition, who := "State Conservationist", what := "reduce annual payment rate from rate specified in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/3", some 7⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "increase annual payment rate if participant permits public access", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s633_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost of protecting wetland functions and values up to 75%", amt := "up to 75 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments only upon determining eligible practice established", quote := "" },
        { kind := .permission, who := "participant or other designee", what := "implement identified practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "seek additional cost-share assistance from other organizations", cond := ["activities funded comply with this part"], quote := "" },
        { kind := .prohibition, who := "participant", what := "receive cost-share assistance exceeding 100 percent of total actual cost", amt := "max 100 percent of cost", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "a", some 0⟩, rules := [{ kind := .duty, who := "program participant", what := "prepare conservation plan with NRCS assistance and Conservation District consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation plan", what := "serve as basis for agreement and be incorporated therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "c", some 2⟩, rules := [{ kind := .effect, who := "conservation treatment and management of vegetation", what := "be consistent with program objectives and priorities", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA and EPA", what := "set forth regulations to carry out Rural Clean Water Program", refs := [⟨UsLaw.Usc.T33.«s1288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Clean Water Program", what := "provide financial and technical assistance to private landowners and operators", quote := "" },
        { kind := .duty, who := "proposed project area", what := "be within high priority area in approved 208 plan", quote := "" },
        { kind := .effect, who := "participation in RCWP", what := "be voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "c", some 2⟩, rules := [{ kind := .effect, who := "RCWP", what := "be new USDA program and extension of EPA programs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.10», "", none⟩, rules := [{ kind := .effect, who := "RCWP", what := "applicable in eligible and funded project areas", refs := [⟨UsLaw.Cfr.T7.«s634.12», "", none⟩], quote := "RCWP is applicable in project areas" }] }],
    worded := [none] }

noncomputable def c_s634_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "a", some 0⟩, rules := [{ kind := .effect, who := "RCWP provisions", what := "subject to appropriation of funds by Congress", quote := "The provisions of the program are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "allocate funds based on total needed funds", quote := "The allocation of funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA", what := "obligate Federal funds based on contract costs", quote := "The obligation of Federal funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "a", some 0⟩, rules := [{ kind := .right, who := "critical areas or sources", what := "eligible for RCWP authorization and assistance", cond := ["included in approved 208 agricultural plan"], quote := "Only those project areas which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "b", some 1⟩, rules := [{ kind := .duty, who := "management agency", what := "assure in writing adequate level of participation", quote := "The management agency designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "c", some 2⟩, rules := [{ kind := .effect, who := "RCWP project area", what := "hydrologically related land area meeting pollution criteria", quote := "An RCWP project area is a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assure process exists to prepare RCWP applications | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "SRCWCC is to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base preparation and submission on priorities and data | | | | | | q: are to be based on the priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required components and sufficient detail | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "Applications shall contain the following components." },
        { kind := .permission, who := "applicant", what := "add additional material to support application | | | |", when := "needed to fully support the application", quote := "Additional material may be added when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project area | | | | | | q: Description of the project area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include severity of water quality problem | | | | | | q: Severity of the water quality problem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include objectives and planned action | | | | | | q: Objectives and planned action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule for carrying out plan | | | | | | q: Schedule for carrying out the plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated cost identifying and showing basis | | | | | | q: Estimated cost. This component is", quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "exceed 50 percent contribution to project cost | | unless: higher level is appropriate | | amt: 50 percent | | q: Federal contribution shall not exceed 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated water quality benefits and effects | | | | | | q: Estimated water quality benefits and effects.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administering agency and document capability | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.4», "p", some 99⟩], quote := "Identify the administering agency and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific arrangements for agency participation | | | |", when := "appropriate", quote := "describe the specific arrangements that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "attach letter certifying BMP consistency with plan | | | | | | q: A letter from the water-quality management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "attach letter assuring strategy for adequate participation | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "a", some 0⟩], quote := "A letter from the designated management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "attach preapplication for Federal assistance | | | |", when := "appropriate", quote := "preapplication for Federal assistance (OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "attach listing of prevailing cost-share levels | | | | | | q: A listing of the prevailing cost-share", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s634_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "consider specified factors in reviewing applications | | | | | | q: NRCWCC will consider the following", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "b", some 18⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "recommend upper limit of Federal contribution | | | | | | q: NRCWCC is to recommend an upper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "c", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "review all project applications concurrently with NRCWCC | | | | | | q: All project applications will be reviewed", quote := "" },
        { kind := .duty, who := "Administrator, NRCS", what := "obtain written EPA concurrence for project funding | | | |", exc := ["EPA does not act within 45 days"], quote := "Project applications approval for funding require" },
        { kind := .permission, who := "Administrator, NRCS", what := "assume EPA concurrence | | if: EPA does not act | |", when := "after 45 days of receipt", quote := "assume EPA's concurrence if EPA does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "d", some 20⟩, rules := [{ kind := .power, who := "Administrator, NRCS", what := "approve projects for funding | | | | | | q: Administrator, NRCS, will approve projects", quote := "" },
        { kind := .duty, who := "NRCWCC", what := "announce project approval through Chairman | | | | | | q: NRCWCC acting through the Chairman will", quote := "" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "inform other involved agencies of approval | | | | | | q: State Conservationist, NRCS, through the", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s634_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "enter into grant agreement with administering agency | | unless: USDA is to administer the program | |", when := "upon receiving notice of approved project", quote := "enter into a grant agreement with" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "enter into fund transfer agreement with ASCS | | if: USDA retains administration | | | | q: enter into a fund transfer agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute written grant agreement identifying terms and funds | | | | | | q: written grant agreement identifying the parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant agreement", what := "provide payment of BMP and administrative costs | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩], quote := "grant agreement will provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant agreement", what := "provide payment of technical assistance costs | | if: agency capable and NRCS designates agency | | | | q: grant agreement may provide for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "monitor performance of grant supported activities | | | | | | q: administering agency is to monitor the", quote := "" },
        { kind := .permission, who := "NRCS", what := "request specified performance information | | if: inspection, completion, financial reports inadequate | | | | q: the following information may be requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/4", some 7⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "amend grant agreements by mutual agreement | | | | | | q: Grant agreements may be amended by", quote := "" },
        { kind := .power, who := "NRCS", what := "unilaterally amend grant agreement changing cost | | if: adjustment necessary to carry out program | | | | q: NRCS may unilaterally amend agreements when", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b", some 8⟩, rules := [{ kind := .duty, who := "State Executive Director, ASCS, and State Conservationist, NRCS", what := "enter fund transfer agreement for administrative and BMP costs | | if: impractical to enter non-Federal agreement | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩], quote := "are to enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b/1", some 9⟩, rules := [{ kind := .duty, who := "ASCS", what := "provide contract administration, cost-share payments, reporting | | | | | | q: Administering contracts, making cost-share payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to participants | | | | | | q: NRCS, or its designee, with appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "c", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreement for services with agency | | | | | | q: NRCS may enter into an agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "d", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into contracts for technical assistance services | | | | | | q: NRCS may enter into contracts for", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s634_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "suspend work on project or project portion | | | | | | q: may be suspended by order of", quote := "" },
        { kind := .right, who := "participant", what := "receive cost-share payment under existing contract | | | | | | q: participant's right to cost-share payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "b", some 1⟩, rules := [{ kind := .other, who := "State Conservationist, NRCS", what := "suspension may be required for good cause | | | | | | q: Suspension may be required for good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "discuss suspension orders prior to issuance | | | | | | q: Prior to issuance, suspension orders will", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "d", some 8⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "issue suspension order by certified letter | | | | | | q: Suspension orders are issued by the", quote := "" },
        { kind := .prohibition, who := "State Conservationist, NRCS", what := "issue suspension order exceeding 45 calendar days | | | | amt: 45 calendar days | | q: order may not exceed forty-five (45)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1", some 10⟩, rules := [{ kind := .duty, who := "administering agency", what := "promptly comply and minimize allocable costs | | | |", when := "upon receipt of suspension order", quote := "administering agency shall promptly comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "cancel suspension order and authorize work resumption | | | |", when := "during suspension period; if not terminating", quote := "Cancel the suspension order, in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "take action to terminate covered work | | | | refs: /us/cfr/t7/s634.17", when := "during suspension period; if not canceling", quote := "Take action to terminate the work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2", some 13⟩, rules := [{ kind := .duty, who := "administering agency", what := "promptly resume suspended work | | | |", when := "order canceled or period expires", quote := "administering agency shall promptly resume the" },
        { kind := .duty, who := "NRCS", what := "make equitable adjustment in grant terms | | if: suspension increases time or allocable cost | | | | q: An equitable adjustment shall be made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "administering agency", what := "assert written adjustment claim | | | |", when := "within 30 days after suspension", quote := "asserts a written claim for such" },
        { kind := .power, who := "NRCS", what := "unilaterally make adjustments | | if: no written claim is made | | | | q: NRCS may unilaterally make such adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/iii", some 16⟩, rules := [{ kind := .right, who := "administering agency", what := "allowance of reasonable suspension costs in settlement | | | | | | q: Reasonable costs resulting from the suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "treat unauthorized post-delivery costs as allowable | | unless: authorized by section or written NRCS approval | |", when := "incurred after suspension order delivered", quote := "shall not be allowable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s634_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "issue notice of intent to terminate grant | | if: evidence of failure to comply | | | | q: may, based on evidence of failure", quote := "" },
        { kind := .effect, who := "notice of intent to terminate", what := "extends or modifies suspend order conditions | | | | | | q: notice of intent to terminate has", quote := "" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "give minimum 10 days written notice | | | | amt: 10 days | | q: not less than ten (10) days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "request authorization to terminate grant | | | |", when := "after opportunity for consultation", quote := "may request authorization from the Administrator" },
        { kind := .duty, who := "Administrator, NRCS", what := "forward proposed termination notice to EPA | | if: Administrator, NRCS concurs in termination | | | | q: will be forwarded to the Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "terminate grant in whole or in part | | if: NRCS and EPA Administrators concur | |", when := "after Administrators informed of agency views", quote := "may, in writing (certified mail, return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "carry out termination by agreement or notice | | | | | | q: Termination of all or part of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate grant for good cause | | | | | | q: grant may be terminated by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "administering agency", what := "refund or credit allocable funds to United States | | if: termination based on agency failure | | refs: b/1", when := "upon termination", quote := "administering agency must refund or credit" },
        { kind := .prohibition, who := "administering agency", what := "make new commitments or enter RCWP contracts | | if: termination based on agency failure | | | | q: shall not make any new commitments", quote := "" },
        { kind := .duty, who := "administering agency", what := "report uncommitted balance of awarded grant funds | | if: termination based on agency failure | | | | q: report to the State Conservationist, NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "transfer existing RCWP contracts to ASCS office | | | | refs: /us/cfr/t7/s634.15", when := "within 5 calendar days", amt := "5 calendar days", quote := "obligations will immediately, and in no" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "initiate action to establish new administering agency | | | | refs: /us/cfr/t7/s634.15", when := "immediately upon termination", quote := "will immediately initiate action under § 634.15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "permit agency to fulfill existing contract obligations | | if: termination through no agency fault | | | | q: amended grant agreement are to permit", quote := "" },
        { kind := .prohibition, who := "administering agency", what := "make new commitments or contracts | | unless: NRCS approves | |", cond := ["termination through no agency fault"], quote := "shall not make any new commitments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12] }

noncomputable def c_s634_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "publish termination notice and hearing announcement | | if: adequate participation cannot be achieved | | refs: /us/cfr/t7/s634.7/c", when := "upon determination", quote := "State Conservationist shall publish in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "conduct public hearing in project area | | | |", when := "no sooner than 15 days from notice", quote := "will conduct a public hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "enter termination agreement or issue notice | | if: determining project will be terminated | |", refs := [⟨UsLaw.Cfr.T7.«s634.17», "c", some 8⟩], quote := "State Conservationist will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "transfer existing RCWP contracts to ASCS office | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.17», "c/1/ii", some 11⟩], quote := "contracts will be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "e", some 4⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "prepare project close-out report | | | | | | q: State Conservationist will prepare a project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s634_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit total life of project to 15 years | | | | amt: 15 years | | q: maximum total life of a project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "increase allowable contracting period | | if: adequate participation achieved and increase assured | | | | q: contracting period may be increased if", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "c", some 2⟩, rules := [{ kind := .effect, who := "grant or fund transfer agreement", what := "expires when obligations in contracts fulfilled | | | | | | q: agreement with an administering agency shall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "d", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide closeout report to State Conservationist | | | |", when := "project is completed", quote := "administering agency is to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s634_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.2», "", none⟩, rules := [{ kind := .purpose, who := "RCWP", what := "reduce agricultural nonpoint source pollutants to improve water quality", quote := "" }] }],
    worded := [none] }

noncomputable def c_s634_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.20», "", none⟩, rules := [{ kind := .effect, who := "RCWP", what := "applies only to privately owned land | | | | | | q: RCWP is only applicable to privately", quote := "" },
        { kind := .effect, who := "publicly owned corporation land", what := "eligible for assistance | | if: corporation documents inappropriate financial burden | |", quote := "is eligible for program assistance only" }] }],
    worded := [none] }

noncomputable def c_s634_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.21», "a", some 0⟩, rules := [{ kind := .right, who := "landowner or operator", what := "eligible to enter RCWP contract | | if: contributing to water quality problems; has approved plan | | | | q: eligible to enter into an RCWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.21», "b", some 1⟩, rules := [{ kind := .duty, who := "administering agency", what := "conduct program in compliance with nondiscrimination laws | | | |", refs := [⟨UsLaw.Cfr.T7.«s15.1», "", none⟩], quote := "program will be conducted in compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "a", some 0⟩, rules := [{ kind := .duty, who := "landowners or operators", what := "apply for assistance through administering agency office | | | | | | q: Landowners or operators must apply for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "b", some 1⟩, rules := [{ kind := .duty, who := "county ASC committee and soil conservation district", what := "jointly determine assistance priority for water plans | | | | | | q: priority for assistance among landowners and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "c", some 2⟩, rules := [{ kind := .duty, who := "administering agency", what := "return ineligible or infeasible applications with reasons | | | | | | q: infeasible are to be returned to", quote := "" },
        { kind := .duty, who := "administering agency", what := "retain low priority applications and notify applicant | | | | | | q: Applications that are of a low", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include appropriate 208 plan BMPs in plan | | | | | | q: water quality plan, developed with technical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "include BMPs for all critical areas in plan | | | | | | q: Participant's water quality plans shall as", quote := "" },
        { kind := .duty, who := "participant", what := "satisfy non-cost-shared BMPs essential for maintenance | | | | | | q: shall be required as a condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "comply with applicable environmental laws | | | | | | q: participant is responsible for compliance with", quote := "" },
        { kind := .permission, who := "NRCS", what := "cost share BMPs required for compliance | | | | | | q: BMP's required for compliance may be", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "d", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "cost share non-water-quality conservation measures | | | | | | q: measures are not eligible for cost", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "require non-water-quality measures as contract condition | | | | | | q: will not be required as a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "e", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "provide implementation time schedules in plan | | | | | | q: Time schedules for implementing BMP's are", quote := "" },
        { kind := .duty, who := "participant", what := "establish contract length within 5 to 10 years | | | | amt: 5 to 10 years | | q: establish the length of the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify technical adequacy of water quality plan | | | | | | q: Natural Resources Conservation Service will certify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "g", some 8⟩, rules := [{ kind := .duty, who := "soil conservation districts", what := "review and approve all water quality plans | | | | | | q: districts are to review and approve", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s634_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine cost-shared portion of BMP cost based on necessity and appropriateness", quote := "portion of BMP cost (including labor)" },
        { kind := .prohibition, who := "participant", what := "not consider land value or water rights as participant's cost share", quote := "cannot be considered a part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "b", some 1⟩, rules := [{ kind := .duty, who := "administering agency", what := "annually set maximum individual BMP cost-share levels for project area", quote := "will annually set maximum individual BMP" },
        { kind := .prohibition, who := "administering agency", what := "not allow Federal share of contract cost to exceed 50 percent", exc := ["variance has been granted"], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended variances", what := "must be in public interest and meet specified criteria", cond := ["exceeding the 50 percent level"], refs := [⟨UsLaw.Cfr.T7.«s634.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s634.24», "c/2", some 4⟩], quote := "Recommended variances exceeding the 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c/1", some 3⟩, rules := [{ kind := .effect, who := "variance criterion", what := "main benefits are related to improving offsite water quality", quote := "main benefits to be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "variance criterion", what := "matching share requirements would probably prevent participation due to burden", quote := "matching share requirements would place a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "d", some 5⟩, rules := [{ kind := .effect, who := "cost-shared BMPs", what := "must positively affect water quality by reducing agricultural nonpoint pollutants", quote := "must have a positive effect on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures primarily bringing additional land into crop production", quote := "Cost sharing is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures primarily increasing production on existing cropland", quote := "Measures installed primarily for increasing production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures having flood protection as primary purpose", quote := "Measures having flood protection as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for structural measures authorized under PL 83-566", quote := "Structural measures authorized for installation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "f", some 11⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not reduce Federal cost-share level by State or subdivision contribution", quote := "Federal cost-share level is not to" },
        { kind := .prohibition, who := "administering agency", what := "not allow total payments from Federal, State, local sources to exceed BMP cost", quote := "may not exceed the total cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "enter into contract agreeing to apply water-quality plan to participate", quote := "To participate in RCWP, a landowner" },
        { kind := .duty, who := "controlling person", what := "sign contract if controlling land for proposed 5 to 10 year period", quote := "must sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost-sharing payments for measures initiated before contract approval", quote := "Cost-sharing payments cannot be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "furnish satisfactory evidence of control of farm, ranch, or land", quote := "participant must furnish satisfactory evidence of" },
        { kind := .duty, who := "administering agency", what := "determine acceptability of evidence and maintain current ownership evidence in file", quote := "determine the acceptability of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "d", some 3⟩, rules := [{ kind := .duty, who := "RCWP contract", what := "include basic document, special provisions, water-quality plan, schedule, and necessary data", quote := "RCWP contracts shall include the basic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS or designee", what := "approve technical adequacy of RCWP contract and obtain required participant signatures", quote := "NRCS or its designee shall approve" },
        { kind := .duty, who := "NRCS or designee", what := "provide contract to administering agency for fund certification and execution", quote := "provide the contract to the administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "f", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "install BMPs according to specifications applicable at time measures are installed", quote := "Participants shall install best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to participants for installing BMPs", quote := "NRCS will provide technical assistance to" },
        { kind := .power, who := "State Conservationist, NRCS", what := "contract with qualified soil conservation districts or others for technical assistance", quote := "may enter into contracts with qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "h", some 7⟩, rules := [{ kind := .duty, who := "RCWP contract", what := "require participant to operate and maintain BMPs at no cost to agency", quote := "RCWP contract is to require BMPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "i", some 8⟩, rules := [{ kind := .effect, who := "contract period", what := "not less than 5 and not more than 10 years", quote := "contract period is to be not" },
        { kind := .effect, who := "contract period", what := "extend for at least 1 year after last cost-shared BMP application", quote := "extend for at least 1 year" },
        { kind := .duty, who := "participant", what := "accomplish all contract items prior to contract expiration", quote := "All contract items are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "j", some 9⟩, rules := [{ kind := .permission, who := "landowner or operator", what := "enter into contract jointly with other owners or operators", quote := "may enter into a contract jointly" },
        { kind := .duty, who := "participant", what := "enter into RCWP contract to treat problems not covered by joint arrangement", quote := "Each participant must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "use all available sources of assistance to accomplish water-quality objectives", quote := "Participants may use all available sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/1", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "accomplish the water-quality plan", quote := "Accomplishing the water-quality plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/2", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "keep administering agency informed of current mailing address", quote := "Keeping the administering agency informed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/3", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "obtain, have in hand, and maintain required permits and landrights", quote := "Obtaining, having in hand, and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/4", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "apply or arrange application of BMPs as scheduled according to standards", quote := "Applying or arranging for the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/5", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain BMPs installed during contract period", quote := "The operation and maintenance of BMPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/6", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "obtain authorities, rights, easements, or approvals necessary to maintain BMPs", quote := "Obtaining the authorities, rights, easements, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "l", some 17⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not enter into new RCWP contracts after 5 years from project funding", exc := ["approved by NRCS and EPA Administrators"], amt := "5 years", quote := "shall not enter into any new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "m", some 18⟩, rules := [{ kind := .permission, who := "administering agency and State Conservationist", what := "terminate contracts due to hardship by mutual agreement if in public interest", quote := "Contracts may be terminated due to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s634_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "a", some 0⟩, rules := [{ kind := .power, who := "administering agency", what := "modify contracts to carry out program, facilitate administration, or achieve equity", quote := "administering agency may modify contracts previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "b", some 1⟩, rules := [{ kind := .power, who := "administering agency", what := "waive or modify active contract requirements only if specifically provided in regulations", quote := "Requirements of active contracts may be" },
        { kind := .duty, who := "administering agency", what := "obtain NRCS concurrence when modifications involve participant water-quality plan technical aspect", quote := "NRCS concurrence in modifications is necessary" },
        { kind := .effect, who := "contract modification", what := "permitted only if desirable for program purposes or practical administration", quote := "contract may be modified only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c", some 2⟩, rules := [{ kind := .power, who := "administering agency", what := "modify contracts to add, delete, substitute, or reinstall BMPs", cond := ["measure failed, deteriorated beyond control, or substitute works"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s634.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s634.26», "c/3", some 5⟩], quote := "Contracts may be modified to add" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modification ground", what := "installed measure failed to achieve desired results through no participant fault", quote := "installed measure failed to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/2", some 4⟩, rules := [{ kind := .effect, who := "modification ground", what := "installed measure deteriorated because of conditions beyond participant's control", quote := "installed measure deteriorated because of conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/3", some 5⟩, rules := [{ kind := .effect, who := "modification ground", what := "another BMP is substituted that will achieve desired results", quote := "Another BMP is substituted that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "d", some 6⟩, rules := [{ kind := .exemption, who := "participant", what := "contract modification not required for work accomplished early or within 1 year", quote := "Contract modifications are not required when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e", some 7⟩, rules := [{ kind := .effect, who := "contract unit", what := "terminates on transferred land unit if right and interest in land transferred", quote := "contract is terminated on the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e/1", some 8⟩, rules := [{ kind := .penalty, who := "transferring participant", what := "forfeits all right to future cost-share payments on transferred unit", quote := "Forfeits all right to any future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e/2", some 9⟩, rules := [{ kind := .penalty, who := "transferring participant", what := "refund with interest all cost-share payments made on transferred unit", exc := ["new owner/operator becomes party", "agency/NRCS approves retention"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "f", some 10⟩], quote := "Must refund with interest all cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/1", some 11⟩, rules := [{ kind := .permission, who := "administering agency", what := "make earned unpaid payments to participant who applied BMPs before transfer", cond := ["new owner or operator becomes party"], quote := "Payment which has been earned, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/2", some 12⟩, rules := [{ kind := .duty, who := "new land owner or operator", what := "assume all obligations of previous participant on transferred land unit", cond := ["new owner or operator becomes party"], quote := "is to assume all obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/3", some 13⟩, rules := [{ kind := .effect, who := "contract", what := "remains in effect with original terms and conditions with new participant", cond := ["new owner or operator becomes party"], quote := "contract with the new participant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/4", some 14⟩, rules := [{ kind := .duty, who := "administering agency and new participant", what := "modify contract in writing to show changes caused by transfer", cond := ["new owner or operator becomes party"], quote := "contract is to be modified in" },
        { kind := .effect, who := "transferring participant", what := "paragraphs (e)(1) and (2) apply if transfer modification is not acceptable", cond := ["modification is not acceptable to agency"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.26», "e/2", some 9⟩], quote := "If the modification is not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "g", some 15⟩, rules := [{ kind := .effect, who := "other participants", what := "rights and obligations unaffected by participant's transfer of land unit", quote := "transfer of all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain or contract for materials or services needed to install BMPs", quote := "Participants are to obtain or contract" },
        { kind := .duty, who := "administering agency", what := "make cost-share payments upon NRCS certification of proper installation", quote := "Federal Cost-share payments are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "maximum total Federal cost-share payment limited to $50,000", amt := "$50,000", quote := "maximum total Federal cost-share payment" },
        { kind := .power, who := "administering agency", what := "grant exception to payment limit with NRCS Administrator concurrence and NRCWCC recommendation", quote := "Exceptions to this limit may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "make payments at cost-share percentage by average cost or actual cost", refs := [⟨UsLaw.Cfr.T7.«s634.27», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s634.27», "c/1/ii", some 5⟩], quote := "Cost-share payments are to be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "payment method", what := "average cost", quote := "Average cost, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "payment method", what := "actual cost not to exceed average cost", quote := "Actual cost not to exceed average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/2", some 6⟩, rules := [{ kind := .effect, who := "administering agency", what := "pay at lower rate if average cost at start is lower", quote := "payment is to be at the" },
        { kind := .permission, who := "administering agency", what := "pay at higher rate if start costs are higher", quote := "payment may be made at the" },
        { kind := .duty, who := "administering agency", what := "require approved modification before payment if higher cost significantly increases obligation", quote := "modification will be necessary if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "d", some 7⟩, rules := [{ kind := .duty, who := "administering agency", what := "develop average costs per project using local data and update annually", quote := "Average costs are to be developed" },
        { kind := .procedure, who := "SRCWCC", what := "review average costs for consistency with other USDA programs", quote := "costs should be reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "e", some 8⟩, rules := [{ kind := .permission, who := "administering agency", what := "make cost-share payments after participant carries out BMP or identifiable unit", quote := "Cost-share payments can be made by" },
        { kind := .duty, who := "participant", what := "submit payment application certified by NRCS and supported by receipts", quote := "Application for payment must be submitted" },
        { kind := .duty, who := "participant", what := "apply for cost-share payments", quote := "participant's responsibility to apply for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "f/1", some 10⟩, rules := [{ kind := .power, who := "contract", what := "authorize direct Federal cost-share payment to suppliers of materials or services", quote := "contract may authorize that part or" },
        { kind := .prohibition, who := "administering agency", what := "not pay suppliers before materials or services are delivered or performed", quote := "materials or services must be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not pay Federal cost shares exceeding material/service cost share or requested units", quote := "Federal cost shares will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "g", some 12⟩, rules := [{ kind := .right, who := "administering agency or Government", what := "inspect, sample, and analyze materials or services prior to use", cond := ["supplier payment authorizations are specified"], quote := "reserve the right to inspect, sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/1", some 14⟩, rules := [{ kind := .power, who := "State or local administering agency", what := "allow assignment of payments to extent provided by State law", quote := "may allow the assignment of payments" },
        { kind := .prohibition, who := "participant", what := "not assign payments when ASCS is administering agency unless compliant with statutes", quote := "assignments by any participant who may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/2", some 15⟩, rules := [{ kind := .duty, who := "administering agency", what := "set off participant compensation to reduce United States indebtedness on county register", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "compensation due the participant must be" },
        { kind := .right, who := "participant", what := "contest justness of indebtedness via administrative appeal or legal action", quote := "not to deprive the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/3", some 16⟩, rules := [{ kind := .duty, who := "administering agency", what := "allow payment without deduction for advance claims or crop liens", exc := ["provided for indebtedness set-offs"], refs := [⟨UsLaw.Cfr.T7.«s634.27», "h/2", some 15⟩], quote := "Any cost-share payment due any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "i", some 17⟩, rules := [{ kind := .right, who := "administering agency or NRCS", what := "access land at reasonable times and examine program records", quote := "shall have the right of access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "j", some 18⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not make cost-share payments pending contract violation decision", quote := "No cost-share payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "k", some 19⟩, rules := [{ kind := .penalty, who := "participant", what := "filing payment requests for unperformed or noncompliant BMPs constitutes contract violation", quote := "constitutes a violation of the contract" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s634_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request administering agency review or reconsider contract criteria prior to contract execution", quote := "participant may, prior to execution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make written request within 30 days after notice of verbal decision", cond := ["verbal agreement is not reached"], quote := "participant may make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administering agency", what := "make decision and notify participant in writing within 30 days", quote := "administering agency shall have 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administering agency decision", what := "decision of administering agency on pre-execution request is final", quote := "decision of the administering agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "request and receive appeals board review on post-execution non-violation disputes", cond := ["unable to reach written agreement"], quote := "participant may request and receive a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administering agency", what := "notify participant in writing of date appeals board will consider appeal", quote := "Notify the participant, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b/2", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "file request to appear and present evidence within 30 days", quote := "Within 30 days after receiving the" },
        { kind := .duty, who := "appeals board", what := "decide dispute on available evidence if participant does not request appearance", quote := "appeals board will decide the dispute" },
        { kind := .duty, who := "administering agency", what := "notify participant of appeals board decision in writing", quote := "administering agency shall notify the participants" },
        { kind := .effect, who := "appeals board decision", what := "decision is subject to no further administrative appeal", quote := "no further administrative appeal of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "c", some 7⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when received in office of concerned person or agency", quote := "document is considered filed when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s634_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "knowingly or negligently damaging or impairing BMPs constitutes contract violation", quote := "Knowingly or negligently damaging or causing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "adopting land use defeating program purposes during contract constitutes contract violation", quote := "Adopting a land use or practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "participant", what := "failing to comply with contract terms constitutes contract violation", quote := "Failing to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "participant", what := "filing false claim constitutes contract violation", quote := "Filing a false claim." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "participant", what := "misusing payment authorizations constitutes contract violation", quote := "Misusing authorizations for payment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeits future payments and refunds payments with interest upon agency/NRCS termination determination", refs := [⟨UsLaw.Cfr.T7.«s634.29», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.29», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s634.29», "b/2", some 10⟩], quote := "agrees to forfeit all rights to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "termination condition", what := "violation occurred while participant had control of land", quote := "violation of the contract during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "termination condition", what := "violation nature warrants termination of contract", quote := "violation was of such a nature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/2", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "refund cost-share payments and authorized shares with interest under PL 92-41", quote := "participant shall be obligated to refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1", some 12⟩, rules := [{ kind := .penalty, who := "participant", what := "refund payments or accept payment adjustments upon agency/NRCS non-termination violation determination", refs := [⟨UsLaw.Cfr.T7.«s634.29», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s634.29», "c/1/ii", some 14⟩], quote := "agrees to refund cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "adjustment condition", what := "violation occurred while participant had control of land", quote := "violation of the contract during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "adjustment condition", what := "nature of violation does not warrant contract termination", quote := "nature of the violation does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/2", some 15⟩, rules := [{ kind := .effect, who := "payment adjustments", what := "may include decreasing rate, deleting commitment, or withholding earned payments", quote := "Payment adjustments may include decreasing the" },
        { kind := .penalty, who := "participant", what := "signing participant may be obligated to refund cost-share payments", quote := "participant who signs the contract may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer RCWP at national level with EPA concurrence", quote := "" },
        { kind := .duty, who := "Administrator, NRCS", what := "administer RCWP pursuant to delegated authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Rural Clean Water Coordinating Committee", what := "established to assist in carrying out RCWP, chaired by NRCS Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "State Rural Clean Water Coordinating Committee", what := "established to assist State Conservationist administering program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "local Rural Clean Water Coordinating Committee", what := "established at application development to assure coordination at project level", quote := "" },
        { kind := .permission, who := "USDA", what := "use existing local committee to perform local committee functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, NRCS", what := "enter agreements with conservation or water quality agencies where practicable", quote := "" },
        { kind := .duty, who := "USDA", what := "administer program in project area where agreements not practicable", quote := "" },
        { kind := .duty, who := "NRCS", what := "enter agreements transferring funds to ASCS where USDA retains administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s634_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.30», "", none⟩, rules := [{ kind := .right, who := "participant", what := "appeal USDA-administered RCWP decisions in accordance with 7 CFR part 614", quote := "participant in a USDA-administered RCWP" }] }],
    worded := [none] }

noncomputable def c_s634_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, NRCS", what := "revise or supplement section provisions if not adversely affecting participant or notified", quote := "Administrator, NRCS, reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "administering agency", what := "determine violation did not occur or warrants no further action", quote := "Determines that a violation did not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "administering agency", what := "determine violation occurred and obtain agreed written penalty or take further action", quote := "Determines that a violation did occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administering agency", what := "notify contract participants in writing of alleged violation", cond := ["violation not resolved under (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s634.31», "b/1", some 2⟩], quote := "notify, in writing, each participant" },
        { kind := .procedure, who := "administering agency", what := "personally deliver notice or send by certified or registered mail", quote := "notice setting forth the alleged violation" },
        { kind := .effect, who := "participant", what := "considered to have received notice upon written receipt, delivery, or returned refusal", quote := "participant is considered to have received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide participant opportunity to appear at appeals board hearing", quote := "notice shall give the participant an" },
        { kind := .procedure, who := "participant", what := "submit written hearing request to appeals board within 30 days of notice", quote := "participant's request for a hearing shall" },
        { kind := .duty, who := "appeals board", what := "notify participant in writing of hearing time, date, and place", quote := "participant shall be notified in writing" },
        { kind := .effect, who := "participant", what := "has no hearing right if not filing timely request or failing to appear", exc := ["appeals board permits appearance at discretion"], quote := "participant shall have no right to" },
        { kind := .effect, who := "participant", what := "hearing request by one participant considered request by all signing participants", quote := "considered to be a request by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d", some 7⟩, rules := [{ kind := .duty, who := "appeals board", what := "conduct open hearing on relevant facts and evidence without strict evidence rules", quote := "appeals board shall conduct an" },
        { kind := .power, who := "appeals board", what := "swear in witnesses at its discretion", quote := "Witnesses may be sworn in at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/1", some 8⟩, rules := [{ kind := .right, who := "participant or representative", what := "present oral or documentary evidence about alleged violation", quote := "participant or his or her representative" },
        { kind := .right, who := "administering agency", what := "submit statements and evidence at violation hearing", quote := "administering agency may submit statements" },
        { kind := .power, who := "appeals board", what := "permit unrepresented individuals to provide information and permit cross-examination", quote := "appeals board, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/2", some 9⟩, rules := [{ kind := .duty, who := "appeals board", what := "make record of hearing", quote := "appeals board shall make a" },
        { kind := .procedure, who := "appeals board", what := "make testimony summary if participant and board agree", quote := "summary of the testimony may be" },
        { kind := .procedure, who := "appeals board", what := "make transcript if requested by board or participant within 10 days prior", quote := "transcript of the hearing shall be" },
        { kind := .penalty, who := "participant", what := "assessed cost of transcript copy if transcript requested by participant", quote := "participant may be assessed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/3", some 10⟩, rules := [{ kind := .duty, who := "appeals board", what := "close hearing after reasonable time if participant or representative is not present", quote := "appeals board shall, after a" },
        { kind := .power, who := "appeals board", what := "accept information and evidence submitted by others present at hearing", quote := "accept information and evidence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/4", some 11⟩, rules := [{ kind := .duty, who := "appeals board", what := "furnish written findings, conclusions, recommendations, and hearing record to agency and NRCS", quote := "appeals board shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e", some 12⟩, rules := [{ kind := .duty, who := "administering agency", what := "make final decision on violation within 30 days of board report", quote := "administering agency shall make a" },
        { kind := .duty, who := "administering agency", what := "notify signing participants in writing of decision stating if termination warranted", quote := "notify, in writing, each participant" },
        { kind := .power, who := "administering agency", what := "authorize or require reopening of appeals board hearing before decision", quote := "authorize or require the reopening of" },
        { kind := .effect, who := "administering agency decision", what := "decision of administering agency is final", quote := "administering agency's decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e/1", some 13⟩, rules := [{ kind := .effect, who := "administering agency decision", what := "termination decision states termination, forfeiture of future shares, and refund with interest", quote := "decision provides for termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "make refund or accept payment adjustments if termination not provided", quote := "participant may be required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s634_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve 208 water quality management plans", quote := "Approve 208 water quality management plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "participate in NRCWCC and SRCWCC", quote := "Participate in the National and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "review and concur in project applications", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "Review and concur in project applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "advise Secretary of practices defeating contract purposes", quote := "Advise the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "assist USDA in evaluating program effectiveness", quote := "Assist USDA in evaluating the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "concur in project areas and monitoring criteria", refs := [⟨UsLaw.Cfr.T7.«s634.50», "", none⟩], quote := "Concur in the selection of project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "USDA", what := "administer BMP contracts program with EPA concurrence", quote := "With the concurrence of EPA, administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "act through NRCS and designated agencies", quote := "Act through NRCS and such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "provide technical assistance and share BMP costs", quote := "Provide technical assistance and share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "enter into administration agreements where practicable", quote := "Where practicable, enter into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "administer program where agreements are not practicable", quote := "Administer the program where it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/6", some 13⟩, rules := [{ kind := .duty, who := "USDA", what := "determine participant assistance priorities with districts", quote := "Together with local soil conservation districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/7", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "assist in evaluating overall program effectiveness", quote := "Assist in evaluating the overall effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/8", some 15⟩, rules := [{ kind := .duty, who := "USDA", what := "make additional investigations or plans where necessary", quote := "make additional investigations or plans, where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide RCWP leadership", quote := "Provide RCWP leadership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "retain technical responsibility and provide leadership", quote := "Retain major technical responsibility for RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "manage budgeting, accounting, and reporting", quote := "Manage budgeting, accounting, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "chair NRCWCC and distribute applications for review", quote := "Chair NRCWCC and assure that RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/5", some 21⟩, rules := [{ kind := .power, who := "NRCS", what := "approve RCWP projects with EPA concurrence", quote := "approve RCWP projects for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/6", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "select and enter into agreements with agencies", quote := "select and enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/7", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "transfer funds to ASCS under retained administration", quote := "Enter into fund transfer agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/8", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into agreements with other USDA agencies", quote := "Enter into agreements with other USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/9", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "chair SRCWCC", quote := "Chair SRCWCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/10", some 26⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine maximum Federal contribution to project cost", quote := "determine the maximum Federal contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/11", some 27⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide or arrange technical assistance", quote := "Provide technical assistance through soil conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/12", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to districts and committees", quote := "Provide technical assistance to soil conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/13", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop technical and administrative training programs", quote := "Develop appropriate technical and administrative training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/14", some 30⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead joint water quality monitoring for USDA", quote := "Provide leadership for USDA for comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/15", some 31⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead program effectiveness evaluation for USDA", quote := "Provide leadership for USDA in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/16", some 32⟩, rules := [{ kind := .duty, who := "NRCS", what := "approve water quality plans absent conservation district", cond := ["no soil conservation district exists"], quote := "Carry out the function of soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/17", some 33⟩, rules := [{ kind := .duty, who := "NRCS", what := "reach agreement with Governor on administering agency", quote := "reach agreement with the Governor on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/1", some 35⟩, rules := [{ kind := .duty, who := "ASCS", what := "participate on coordinating committees", quote := "Participate on the National, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/2", some 36⟩, rules := [{ kind := .duty, who := "ASCS", what := "guide ASC Committees and coordinate programs", quote := "Provide guidance to State and County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/3", some 37⟩, rules := [{ kind := .duty, who := "ASCS", what := "enter into fund transfer agreements with NRCS", cond := ["administration of contracts is retained by USDA"], quote := "enter into agreements with NRCS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/4", some 38⟩, rules := [{ kind := .duty, who := "ASCS", what := "consolidate and report cost-share disbursements to NRCS", quote := "Consolidate reports of the annual cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/5", some 39⟩, rules := [{ kind := .duty, who := "ASCS", what := "furnish data on land use and measures", quote := "Furnish data on land use, crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/6", some 40⟩, rules := [{ kind := .duty, who := "ASCS", what := "review plans and contracts for coordination", quote := "Review plans and contracts to assure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Forest Service", what := "retain technical responsibility for forestry", quote := "Retain technical responsibility for forestry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide forestry BMP technical assistance", quote := "Provide technical assistance through the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/3", some 44⟩, rules := [{ kind := .duty, who := "Forest Service", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/1", some 46⟩, rules := [{ kind := .duty, who := "SEA", what := "develop, implement, and coordinate educational programs", quote := "Develop, implement, and coordinate educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/2", some 47⟩, rules := [{ kind := .duty, who := "SEA", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/3", some 48⟩, rules := [{ kind := .duty, who := "SEA", what := "provide technical assistance for appropriate BMPs", quote := "Provide technical assistance for appropriate BMP's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/1", some 50⟩, rules := [{ kind := .duty, who := "ESCS", what := "participate on coordinating committees", quote := "Participate on the National coordinating committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/2", some 51⟩, rules := [{ kind := .duty, who := "ESCS", what := "assist in economic evaluation of BMPs", quote := "Assist in the economic evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/3", some 52⟩, rules := [{ kind := .duty, who := "ESCS", what := "make data available from surveys", quote := "Make data available from existing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/4", some 53⟩, rules := [{ kind := .duty, who := "ESCS", what := "make modeling systems available for RCWP evaluation", quote := "Assist in RCWP evaluation by making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/5", some 54⟩, rules := [{ kind := .duty, who := "ESCS", what := "conduct socioeconomic research pertinent to RCWP", quote := "Conduct socioeconomic research, within ESCS authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/1", some 56⟩, rules := [{ kind := .duty, who := "FmHA", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/2", some 57⟩, rules := [{ kind := .duty, who := "FmHA", what := "provide assistance and coordinate loan and grant programs", quote := "Provide assistance and coordinate their farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/2/i", some 58⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "coordinate agency programs and recommend project applications", quote := "The duties of the Committee are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/3", some 59⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "advise Administrator NRCS on maximum Federal contribution", quote := "Advise the Administrator, NRCS, on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/4", some 60⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "assist Administrator NRCS in mediating State differences", quote := "Assist the Administrator, NRCS, in mediating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/5", some 61⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "periodically advise Secretary and Assistant Secretary", quote := "Periodically advise the Secretary and Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/6", some 62⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "recommend monitoring project areas and criteria", quote := "Recommend project areas and criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j", some 63⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "insure processes exist for coordinating activities", quote := "The duties of the committee are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/1", some 64⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "consult with Governor on priority project areas", quote := "To consult with the Governor or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/2", some 65⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assist with local committee composition and responsibilities", quote := "To assure coordination of activities at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/3", some 66⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "prepare RCWP applications for Governor to submit", quote := "To prepare the RCWP applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/4", some 67⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "incorporate public participation and environmental assessment", quote := "To incorporate adequate public participation, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/5", some 68⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "monitor and evaluate RCWP and assist monitoring", refs := [⟨UsLaw.Cfr.T7.«s634.50», "", none⟩], quote := "To monitor and evaluate the RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/6", some 69⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "develop coordination procedures between districts and committees", quote := "To develop procedures for coordination between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/7", some 70⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assist State Conservationist in mediating local differences", quote := "To assist the State Conservationist, NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/8", some 71⟩, rules := [{ kind := .power, who := "SRCWCC", what := "initiate written agreement setting forth committee activities", quote := "To initiate a written agreement setting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/9", some 72⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "recommend administering agency to State Conservationist", quote := "To make recommendations to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/1", some 74⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "assist in preparing and submitting RCWP applications", quote := "Assist in preparing and submitting applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/2", some 75⟩, rules := [{ kind := .power, who := "State soil and water conservation agency", what := "administer all or part of RCWP", quote := "Administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/3", some 76⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "determine participant priority where no district exists", cond := ["no soil conservation district exists"], quote := "Carry out the responsibilities of soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/4", some 77⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "participate on State and local coordinating committees", quote := "Participate on the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/1", some 79⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "assist in preparing and submitting applications", quote := "Assist in preparing and submitting applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/2", some 80⟩, rules := [{ kind := .power, who := "State 208 water quality agency", what := "administer all or part of RCWP", quote := "Administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/3", some 81⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "participate on State and local coordinating committees", quote := "Participate on the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/4", some 82⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "assist in monitoring and evaluating water quality", quote := "Assist in monitoring and evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/1", some 84⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "assist in preparing and submitting project applications", quote := "assist in the preparation and submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/2", some 85⟩, rules := [{ kind := .power, who := "soil conservation district", what := "administer all or part of RCWP", quote := "administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/3", some 86⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "participate on local coordinating committees", quote := "participate on the local coordinating committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/4", some 87⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "approve participants' water quality plans", quote := "Approve participants' water quality plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/5", some 88⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "determine priority for assistance with ASC Committee", quote := "Together with the county ASC Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/1", some 90⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "determine priority for participant assistance with district", quote := "Together with the soil conservation district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/2", some 91⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "receive participant assistance applications", cond := ["USDA retains administration of the program"], quote := "Receive applications for assistance for individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/3", some 92⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "make cost-share payments to individual participants", cond := ["USDA retains administration of the program"], quote := "Make cost-share payments to individual participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/4", some 93⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "participate on local coordinating committees", quote := "participate on the local coordinating committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/1", some 95⟩, rules := [{ kind := .duty, who := "designated management agency", what := "assist in preparing and submitting project application", quote := "Assist in preparing and submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/2", some 96⟩, rules := [{ kind := .duty, who := "designated management agency", what := "certify proposed BMPs are consistent with plan", quote := "Submit a letter, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/3", some 97⟩, rules := [{ kind := .duty, who := "designated management agency", what := "give assurance of adequate participation level", when := "within 5 years", quote := "Submit a letter, including a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/4", some 98⟩, rules := [{ kind := .permission, who := "designated management agency", what := "serve as the administering agency", quote := "serve as the administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1", some 100⟩, rules := [{ kind := .duty, who := "administering agency", what := "enter into grant or fund transfer agreement", refs := [⟨UsLaw.Cfr.T7.«s634.4», "p/1/i", some 101⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ii", some 102⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iii", some 103⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iv", some 104⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/v", some 105⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vi", some 106⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vii", some 107⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/viii", some 108⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ix", some 109⟩], quote := "enter into a grant agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iv", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/v", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vi", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/viii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ix", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/2", some 110⟩, rules := [{ kind := .duty, who := "administering agency", what := "enter into BMP contracts with participants", quote := "Enter into contracts with participants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/3", some 111⟩, rules := [{ kind := .duty, who := "administering agency", what := "make cost-share payments upon NRCS certification", quote := "Make cost-share payments to participants upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/4", some 112⟩, rules := [{ kind := .power, who := "administering agency", what := "issue modifications to participant RCWP contracts", quote := "Issue modifications to participant RCWP contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/5", some 113⟩, rules := [{ kind := .duty, who := "administering agency", what := "develop average cost rates for applicable practices", quote := "Develop average cost rates for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/6", some 114⟩, rules := [{ kind := .duty, who := "administering agency", what := "sample and inspect materials used in BMPs", quote := "Sample and inspect materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/7", some 115⟩, rules := [{ kind := .duty, who := "administering agency", what := "establish contract violations, appeals, and collections process", quote := "Establish a contract violations and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/8", some 116⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide public involvement and maintain mailing list", quote := "Provide for public involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/9", some 117⟩, rules := [{ kind := .duty, who := "administering agency", what := "maintain records, facilities, personnel, and legal counsel", quote := "Maintain records, provide necessary facilities, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/i", some 120⟩, rules := [{ kind := .duty, who := "Governor", what := "establish priorities for RCWP project areas", quote := "Establish priorities for RCWP project areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/ii", some 121⟩, rules := [{ kind := .duty, who := "Governor", what := "coordinate development of RCWP project applications", quote := "Coordinate the development of RCWP project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/iii", some 122⟩, rules := [{ kind := .duty, who := "Governor", what := "submit RCWP project applications in priority order", quote := "Submit, in order of priority, RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/iv", some 123⟩, rules := [{ kind := .duty, who := "Governor", what := "recommend administering agency or request USDA administration", quote := "Recommend an eligible State or local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/2", some 124⟩, rules := [{ kind := .power, who := "Governor", what := "set forth SRCWCC activities in written agreement", quote := "set forth the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/3", some 125⟩, rules := [{ kind := .power, who := "Governor", what := "assign additional members to SRCWCC", quote := "Assign additional State and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/4", some 126⟩, rules := [{ kind := .duty, who := "Governor", what := "reach agreement on selecting administering agency", quote := "Reach agreement with the State Conservationist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s634_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRCS and participating agencies", what := "conform finance and accounting to specified circulars and manuals", quote := "Finance and accounting will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administering agency RCWP grants", what := "funded under Letter-of-Credit or approved advance/reimbursement agreements", quote := "Administering agency RCWP grants will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local administering agency", what := "maintain financial management system providing accurate financial status disclosure", refs := [⟨UsLaw.Cfr.T7.«s634.40», "a/3", some 3⟩], quote := "shall maintain a financial management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or local administering agency", what := "make financial management records available upon request", refs := [⟨UsLaw.Cfr.T7.«s634.40», "a/4", some 4⟩], quote := "shall upon request make its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "USDA/EPA water quality monitoring", what := "funded according to plan approved under § 634.50(a)(3)", refs := [⟨UsLaw.Cfr.T7.«s634.50», "a/3", some 3⟩], quote := "will be funded according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/1", some 7⟩, rules := [{ kind := .duty, who := "participating USDA and State or local agencies", what := "provide financial and performance reporting to NRCS", quote := "will require both financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/2", some 8⟩, rules := [{ kind := .duty, who := "USDA participating agencies", what := "furnish NRCS with prescribed reports", quote := "shall furnish NRCS with reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State or local administering agencies", what := "furnish quarterly financial status reports and audit reports upon request", quote := "shall furnish financial status reports" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s634_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate level of participation", what := "participants controlling 75 percent under contract", amt := "75%", quote := "An adequate level of participation is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Administering agency", what := "agency entering agreement with NRCS, or ASCS", refs := [⟨UsLaw.Cfr.T7.«s634.4», "", none⟩], quote := "Administering agency. A soil conservation district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative cost", what := "grant and fund transfer costs incurred", amt := "<= 5%", quote := "Administrative cost. Grant and fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "legal instrument reflecting NRCS-administering agency relationship", quote := "Agreement. A legal instrument reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Agricultural nonpoint source pollution", what := "pollution originating from agriculturally or silviculturally sources", quote := "Agricultural nonpoint source pollution. Pollution originating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Agricultural portion of a 208 plan", what := "portion dealing with agriculture and related silviculture", quote := "Agricultural portion of a 208 plan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Appeals board", what := "group of three or more reviewing violations", amt := ">= 3 individuals", quote := "Appeals board. A group of three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Average cost", what := "calculated cost considered necessary for BMPs", quote := "Average cost. The calculated cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Best Management Practice (BMP)", what := "practice reducing agricultural nonpoint source pollution", quote := "Best Management Practice (BMP). A single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩, rules := [{ kind := .definition, who := "BMP cost", what := "amount paid or obligated for carrying BMPs", quote := "BMP cost. The amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Contract", what := "legal document detailing agreement for carrying BMPs", quote := "Contract. The legal document, that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "l", some 11⟩, rules := [{ kind := .definition, who := "Cost-share level", what := "percentage of total cost paid by agency", quote := "Cost-share level. The percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "m", some 12⟩, rules := [{ kind := .definition, who := "Critical areas or sources", what := "finite areas having most significant water impact", quote := "Critical areas or sources. Those finite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "n", some 13⟩, rules := [{ kind := .definition, who := "Federal Management Circular FMC 74-4", what := "Cost Principles Applicable to Grants and Contracts", quote := "Federal Management Circular FMC 74-4. “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "o", some 14⟩, rules := [{ kind := .definition, who := "Financal burden", what := "contribution that is inequitable or prevents participation", quote := "Financal burden. The participant's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "p", some 15⟩, rules := [{ kind := .definition, who := "Identifiable unit", what := "component clearly identified in carrying out BMPs", quote := "Identifiable unit. A component of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "q", some 16⟩, rules := [{ kind := .definition, who := "Letter of Credit—Treasury Regional Disbursing Officer System", what := "system where letters maintained by Treasury disbursing", quote := "Letter of Credit—Treasury Regional Disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "r", some 17⟩, rules := [{ kind := .definition, who := "Management agency", what := "agency designated to carry out 208 plan", quote := "Management agency. The Federal, State, interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "s", some 18⟩, rules := [{ kind := .definition, who := "OMB Circular A-34", what := "Instructions on Budget Execution", quote := "OMB Circular A-34. “Instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "t", some 19⟩, rules := [{ kind := .definition, who := "OMB Circular A-102 (Rev.)", what := "Office of Management and Budget Uniform Requirements", quote := "OMB Circular A-102 (Rev.) Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "u", some 20⟩, rules := [{ kind := .definition, who := "Offsite benefits", what := "favorable effects accruing to public off-land", quote := "Offsite benefits. Those favorable effects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "v", some 21⟩, rules := [{ kind := .definition, who := "Participant", what := "landowner or operator receiving RCWP assistance", quote := "Participant. A landowner or operator who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "w", some 22⟩, rules := [{ kind := .definition, who := "Participants water quality plan", what := "plan identifying critical sources and setting BMPs", quote := "Participants water quality plan. The plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "x", some 23⟩, rules := [{ kind := .definition, who := "Privately owned rural land", what := "non-governmental lands including crop, pasture, forest, rangeland", quote := "Privately owned rural land. Those lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "y", some 24⟩, rules := [{ kind := .definition, who := "RCWP projects", what := "total system of authorized activities in area", quote := "RCWP projects. The total system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "z", some 25⟩, rules := [{ kind := .definition, who := "Standards and specifications", what := "requirements establishing minimum acceptable quality level", quote := "Standards and specifications. Requirements that establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "aa", some 26⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, territories", quote := "State. Any of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "bb", some 27⟩, rules := [{ kind := .definition, who := "Technical assistance cost", what := "direct and indirect costs for planning BMPs", quote := "Technical assistance cost. Those direct and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "cc", some 28⟩, rules := [{ kind := .definition, who := "Treasury Circular 1075 (Rev.)", what := "Uniform Administrative Requirements for Grants-in-Aid", quote := "Treasury Circular 1075 (Rev.). Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s634_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative RCWP project areas", what := "selected to evaluate water quality improvement and program effectiveness", quote := "Representative RCWP project areas will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator, NRCS, and EPA", what := "jointly select project areas recommended by NRCWCC", cond := ["funds are appropriated"], quote := "are jointly to select the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator, NRCS, and Administrator, EPA", what := "determine monitoring criteria and agree to plan before project initiation", quote := "are jointly to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project areas selected for detailed analysis", what := "be representative of agricultural and silvicultural nonpoint pollution", quote := "are to be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/5", some 5⟩, rules := [{ kind := .effect, who := "selection of project areas", what := "give preference to areas with existing long-term baseline data", quote := "Preference in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monitoring and evaluation of selected areas", what := "begin sufficiently in advance of BMP installation", quote := "is to begin sufficiently in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7", some 7⟩, rules := [{ kind := .effect, who := "water quality monitoring and evaluation plan", what := "provide sufficient basic information and contain listed components", refs := [⟨UsLaw.Cfr.T7.«s634.50», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/v", some 12⟩], quote := "will contain the following components" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/1", some 14⟩, rules := [{ kind := .effect, who := "Rural Clean Water Program", what := "subject to continuing evaluation of effectiveness", quote := "There will be a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/2", some 15⟩, rules := [{ kind := .duty, who := "designated USDA and EPA officials", what := "direct program and project evaluations working through NRCWCC", quote := "will be conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/3", some 16⟩, rules := [{ kind := .duty, who := "evaluators", what := "submit annual evaluative reports to Secretary and EPA Administrator", quote := "will be submitted annually to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "c/1", some 18⟩, rules := [{ kind := .effect, who := "research oriented activities", what := "funded from sources other than RCWP", quote := "will be from sources other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "c/2", some 19⟩, rules := [{ kind := .effect, who := "program and project monitoring and evaluation", what := "funded through RCWP and other authorizations", quote := "will be provided through RCWP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s635_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.1», "", none⟩, rules := [{ kind := .definition, who := "Appeal rights", what := "right of participant to appeal decision to NAD", quote := "Appeal rights means the right" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or person with delegated authority", quote := "Chief means the Chief of" },
        { kind := .definition, who := "Covered program", what := "conservation program administered by NRCS", quote := "Covered program means a conservation" },
        { kind := .definition, who := "Equitable relief", what := "action described in § 635.5", refs := [⟨UsLaw.Cfr.T7.«s635.5», "", none⟩], quote := "Equitable relief means an action" },
        { kind := .definition, who := "Natural Resources Conservation Service (NRCS)", what := "agency of USDA administering covered programs including CCC authorities", quote := "Natural Resources Conservation Service (NRCS)" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of USDA", quote := "OGC means the Office of" },
        { kind := .definition, who := "Participant", what := "participant in a covered program", quote := "Participant means a participant in" },
        { kind := .definition, who := "Secretary", what := "Secretary of U.S. Department of Agriculture", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, or US territory/possession", quote := "State means each of the" },
        { kind := .definition, who := "State Conservationist", what := "authorized NRCS employee directing activities in State or designee", quote := "State Conservationist means the NRCS" }] }],
    worded := [none] }

noncomputable def c_s635_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt635", what := "applies to all covered programs administered by NRCS", exc := ["HELC and WC provisions apply"], refs := [⟨UsLaw.Usc.T16.«s3811», "", none⟩], quote := "applies to all covered programs" }] }],
    worded := [none] }

noncomputable def c_s635_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "grant equitable relief to ineligible noncompliant participant", cond := ["relied in good faith", "no reason to know", "no misunderstanding"], refs := [⟨UsLaw.Cfr.T7.«s635.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.3», "c", some 2⟩], quote := "The Chief may grant equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s635_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "grant equitable relief to ineligible noncompliant participant", cond := ["made good faith effort", "rendered substantial performance"], refs := [⟨UsLaw.Cfr.T7.«s635.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.4», "b", some 1⟩], quote := "The Chief may grant equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "authorize participant to retain benefits, continue participation, re-enroll, or receive relief", refs := [⟨UsLaw.Cfr.T7.«s635.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/5", some 5⟩], quote := "may authorize a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "remedy failure or mitigate effects as condition of relief", quote := "may be required to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant requests for equitable relief under this section", cond := ["authorized jurisdiction", "fiscal year limits met"], amt := "< $20,000; <= $5,000; <= $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/4", some 4⟩], quote := "have the authority to grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["relief sought concerns covered program within jurisdiction"], refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The program matter with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["participant relief in fiscal year is under $20,000"], amt := "<$20000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The total amount of relief (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["prior relief to participant in fiscal year is <= $5,000"], amt := "<=$5000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩], quote := "The total amount of such relief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["total relief to similarly situated participants <= $1,000,000"], amt := "<=$1000000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The total amount of payments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State Conservationist", what := "grant equitable relief for specified payment limitations or HELC/WC requirements", refs := [⟨UsLaw.Usc.T16.«s3811», "", none⟩], quote := "does not extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "c", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "grant relief without prior OGC consultation and concurrence", quote := "Relief shall only be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reverse decision made by State Conservationist under this part", quote := "may be reversed only by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "e", some 11⟩, rules := [{ kind := .effect, who := "State Conservationist authority under this section", what := "supplements any other applicable authority allowing relief", quote := "is in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief or State Conservationist", what := "initiate request for equitable relief for eligible participant", quote := "may initiate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "request equitable relief from Chief or State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "may request equitable relief from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "c", some 2⟩, rules := [{ kind := .effect, who := "person directly affected by non-compliance", what := "eligible for equitable relief under this part", quote := "Only a participant directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit written equitable relief request", when := "within 30 days of notice", quote := "must be made in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "include necessary eligibility information in equitable relief request", quote := "must include any information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief or State Conservationist", what := "provide written notice of appeal rights upon denying relief", quote := "will be provided with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wildlife Habitat Incentive Program", what := "help participants develop fish and wildlife habitat", quote := "The purpose of the Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt636", what := "sets forth requirements for WHIP", quote := "set forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "implement WHIP in any State, DC, or specified territory", quote := "may implement WHIP in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s636_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "a", some 0⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "modify cost-share agreement by mutual agreement", quote := "participant and NRCS may modify a cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant and NRCS", what := "ensure modifications meet WHIP objectives and comply with part", quote := "modifications made under this section must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "modify agreement to pay for re-implementation of failed activity", cond := ["implementation fails through no participant fault"], refs := [⟨UsLaw.Cfr.T7.«s636.7», "", none⟩], quote := "State Conservationist may modify the cost-share agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "d", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "modify or terminate cost-share agreement as provided in § 636.12", cond := ["circumstances beyond control or public interest"], refs := [⟨UsLaw.Cfr.T7.«s636.12», "", none⟩], quote := "State Conservationist may independently or by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify NRCS upon anticipating loss of land control", quote := "responsible for notifying NRCS when he or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "b", some 1⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "agree to transfer cost-share agreement to eligible transferee", quote := "participant and NRCS may agree to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "original party and successor", what := "determine division of payment owed on transferred land", quote := "division of payment will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "terminate agreement if new participants unwilling or ineligible", refs := [⟨UsLaw.Cfr.T7.«s636.12», "", none⟩], quote := "NRCS will terminate the agreement and may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement due to conditions beyond control", quote := "unable to comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement in the public interest", quote := "Termination of the cost-share agreement would, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement upon participant's failure to correct violation", refs := [⟨UsLaw.Cfr.T7.«s636.13», "", none⟩], quote := "participant fails to correct a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "allow participant to retain appropriate portion of payments received", cond := ["terminated under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s636.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.12», "a/2", some 2⟩], quote := "State Conservationist may allow the participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b/1", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "require only partial refund if implemented activity functions independently", quote := "NRCS may require a participant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "State Conservationist", what := "waive all or part of liquidated damages assessed", quote := "option to waive all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "reduce money owed by participant reflecting effort or hardship", refs := [⟨UsLaw.Cfr.T7.«s636.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s636.12», "c/2", some 9⟩], quote := "NRCS may reduce the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c/1", some 8⟩, rules := [{ kind := .other, who := "money owed reduction", what := "reflect participant's good faith effort to comply", quote := "good faith effort of the participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c/2", some 9⟩, rules := [{ kind := .other, who := "money owed reduction", what := "reflect hardships beyond participant's control", quote := "existence of hardships beyond the participant's control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "give notice of violation and minimum 60 days", amt := ">= 60 days", quote := "NRCS will give the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate agreement, demand refund, assess damages, forfeit future payments", cond := ["participant fails to correct violation within period"], refs := [⟨UsLaw.Cfr.T7.«s636.13», "a", some 0⟩], quote := "NRCS may terminate the agreement and require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments, pay damages, refund payments upon breach", quote := "participant will forfeit all rights to future" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s636_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit payments, refund payments, and pay damages for misrepresentation", quote := "participant who is determined to have erroneously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments plus interest under all cost-share agreements", refs := [⟨UsLaw.Cfr.T7.«s636.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s636.14», "b/3", some 4⟩], quote := "participant will refund to NRCS all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/1", some 2⟩, rules := [{ kind := .other, who := "scheme or device condition", what := "adopted scheme or device defeating program purpose", quote := "Adopted any scheme or device that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/2", some 3⟩, rules := [{ kind := .other, who := "fraudulent representation condition", what := "made any fraudulent representation", quote := "Made any fraudulent representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/3", some 4⟩, rules := [{ kind := .other, who := "misrepresentation condition", what := "misrepresented any fact affecting program determination", quote := "Misrepresented any fact affecting a program determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "c", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate other cost-share agreements involving the person", quote := "Other NRCS cost-share agreements where this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.15», "a", some 0⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "made without regard to State law title questions or liens", exc := ["creditor is agency of United States Government"], quote := "payment or portion thereof to any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.15», "b", some 1⟩, rules := [{ kind := .permission, who := "WHIP participant", what := "assign payments in accordance with 7 CFR part 1404", quote := "WHIP participants may assign any payments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain reconsideration and review of determinations under CFR", exc := ["/us/cfr/t7/s636.16/b"], quote := "participant may obtain reconsideration and review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment decisions", what := "payment rates, limits, and cost-share percentages not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Payment rates, payment limits, and cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designation decisions", what := "priority area, habitat, or activity designations not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "designation of approved fish and wildlife priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "funding decisions", what := "NRCS program funding decisions not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "NRCS program funding decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "eligibility decisions", what := "eligible conservation activities decisions not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Eligible conservation activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "general matters", what := "other matters of general applicability not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Other matters of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "c", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s636.16», "a", some 0⟩], quote := "participant must exhaust all administrative appeal procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.17», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain authorities, rights, easements, permits, or approvals for activities", quote := "responsible for obtaining the authorities, rights, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.17», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "comply with all laws and bear responsibility for performance", quote := "Participants will be responsible for compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "use services of qualified TSPs for technical assistance", quote := "NRCS may use the services of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "use technical services from certified qualified personnel or TSPs", quote := "Participants may use technical services from qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "c", some 2⟩, rules := [{ kind := .effect, who := "technical services", what := "technical services not affiliated with USDA include specified planning tasks", quote := "Technical services provided by qualified personnel not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "approve certification of non-NRCS work for WHIP payments", quote := "NRCS retains approval authority over certification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.19», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter agricultural operation or tract to inspect and evaluate", quote := "authorized NRCS representative will have the right" }] }],
    worded := [none] }

noncomputable def c_s636_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt636", what := "administered under direction of Chief using CCC funds, facilities, authorities", quote := "will be administered under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "accept or reject advisory committee recommendations with strong consideration", quote := "The State Conservationist may accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreements and make payments for program implementation", quote := "may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide public notice of opportunities to apply for participation", quote := "will provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "e", some 4⟩, rules := [{ kind := .power, who := "Chief", what := "determine issues or reverse or modify any lower determination", quote := "will preclude the Chief, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.20», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "grant relief under 7 CFR part 635", refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩], quote := "NRCS may grant relief in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.20», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "seek equitable relief under 7 CFR 635.4", refs := [⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "participant may be eligible for equitable relief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.21», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "enforce program purposes and modify agreement for credits", refs := [⟨UsLaw.Cfr.T7.«s636.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.10», "", none⟩], quote := "NRCS retains the authority to ensure that" }] }],
    worded := [none] }

noncomputable def c_s636_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural lands", what := "specified lands suitable for wildlife habitat producing agricultural or forest products", quote := "means cropland, grassland, rangeland, pastureland" },
        { kind := .definition, who := "Applicant", what := "entity interested in eligible land requesting in writing to participate", refs := [⟨UsLaw.Cfr.T7.«s636.4», "c/4", some 21⟩], quote := "means a person, legal entity" },
        { kind := .definition, who := "At-risk species", what := "plant or animal species facing population decline or imperilment", quote := "means any plant or animal species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual or entity operating farm or ranch for at most 10 years", quote := "Has not operated a farm or ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual providing substantial day-to-day labor and management", quote := "material and substantial participation requires that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "entity members providing management or labor essential for operation", quote := "all members must materially and substantially" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "means the Chief of NRCS" },
        { kind := .definition, who := "Conservation activities", what := "measures needed to address resource concerns or improve environmental quality", quote := "means conservation systems, practices, or management" },
        { kind := .definition, who := "Conservation district", what := "governmental unit formed to carry out soil and water conservation", quote := "means any district or unit of" },
        { kind := .definition, who := "Conservation practice", what := "conservation improvements and activities achieving program purposes", quote := "means one or more conservation improvements" },
        { kind := .definition, who := "Cost-share agreement", what := "financial assistance document specifying participant rights and obligations", quote := "means a financial assistance document that" },
        { kind := .definition, who := "Cost-share payment", what := "payments under WHIP agreement to develop habitat or program goals", quote := "means the payments under the WHIP" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS employee designated responsible for WHIP administration in area", quote := "means an NRCS employee whom the" },
        { kind := .definition, who := "Field Office Technical Guide", what := "official local NRCS source of resource info and planning guidelines", quote := "means the official local NRCS source" },
        { kind := .definition, who := "Habitat development", what := "conservation activities to improve conditions for fish and wildlife", quote := "means the conservation activities implemented to" },
        { kind := .definition, who := "Historically underserved producer", what := "producer who meets specified beginning, socially disadvantaged, or limited resource qualifications", refs := [⟨UsLaw.Cfr.T7.«s636.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s636.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.3», "3", some 2⟩], quote := "means an eligible person, joint operation" },
        { kind := .definition, who := "Indian land", what := "land held in trust, restricted, or subject to tribal rights", quote := "Land held in trust by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in fee title by Indian, family, or tribe", quote := "Land held in fee title by" },
        { kind := .definition, who := "Indian tribe", what := "recognized Indian tribe, band, nation, or Alaska Native corporation", quote := "means any Indian tribe, band, nation" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar organization with joint liability", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Legal entity", what := "entity created under law owning or producing agricultural commodities", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Lifespan", what := "period conservation practice is operated and maintained for intended purpose", quote := "means the period of time during" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "person with gross sales under indexed threshold and low household income", amt := "$142000", quote := "A person with direct or indirect" },
        { kind := .definition, who := "Liquidated damages", what := "stipulated sum participant pays NRCS upon failure to complete agreement", quote := "means a sum of money stipulated" },
        { kind := .definition, who := "Livestock", what := "all animals produced on farms and ranches", quote := "means all animals produced on farms" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "USDA agency administering WHIP using CCC funds and authorities", quote := "is an agency of USDA, which" },
        { kind := .definition, who := "Nonindustrial private forest land", what := "rural land with tree cover owned by nonindustrial private entity", quote := "means rural land, as determined by" },
        { kind := .definition, who := "Operation and maintenance", what := "work to keep conservation activities functioning during conservation practice lifespan", quote := "means work performed by the participant" },
        { kind := .definition, who := "Operation and maintenance agreement", what := "document specifying participant O&M responsibilities with plan of operations", quote := "means the document that, in conjunction" },
        { kind := .definition, who := "Participant", what := "entity receiving payment or responsible for WHIP cost-share agreement terms", quote := "means a person, legal entity, joint" },
        { kind := .definition, who := "Person", what := "individual natural person not including a legal entity", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Producer", what := "person, entity, or tribe with agricultural operation interest or engagement", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Resource concern", what := "specific natural resource problem representing a significant concern", quote := "means a specific natural resource problem" },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA", quote := "means the Secretary of USDA." },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "farmer or rancher subjected to racial or ethnic prejudices", quote := "means a farmer or rancher who" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee authorized to implement WHIP and supervise NRCS activities", quote := "means the NRCS employee authorized to" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by the Secretary pursuant to 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "means a committee established by the" },
        { kind := .definition, who := "Technical assistance", what := "technical expertise, information, and tools for natural resource conservation", quote := "means technical expertise, information, and tools" },
        { kind := .definition, who := "Technical service provider", what := "certified or selected individual, entity, tribe, or public agency", quote := "means an individual, entity, Indian tribe" },
        { kind := .definition, who := "Tribal Conservation Advisory Council", what := "committee established by State Conservationist to implement consultation", quote := "means a committee established by a" },
        { kind := .definition, who := "WHIP plan of operations", what := "document identifying location and timing of agreed conservation activities", quote := "means the document that identifies the" },
        { kind := .definition, who := "Wildlife", what := "non-domesticated birds, fishes, reptiles, amphibians, invertebrates, and mammals", quote := "means non-domesticated birds, fishes, reptiles" },
        { kind := .definition, who := "Wildlife habitat", what := "aquatic and terrestrial environments required for fish and wildlife life cycles", quote := "means the aquatic and terrestrial environments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s636_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with highly erodible and wetland conservation provisions", cond := ["participating in WHIP"], quote := "Be in compliance with the highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with terms of all other USDA conservation contracts", cond := ["participating in WHIP"], quote := "Be in compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and agree to comply with WHIP plan and agreement", cond := ["participating in WHIP"], refs := [⟨UsLaw.Cfr.T7.«s636.8», "", none⟩], quote := "Develop and agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enter into cost-share agreement for habitat development", cond := ["participating in WHIP"], refs := [⟨UsLaw.Cfr.T7.«s636.9», "", none⟩], quote := "Enter into a cost-share agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NRCS written evidence of ownership or land legal control", cond := ["participating in WHIP"], exc := ["Chief makes exception for allotted or Indian land"], quote := "Provide NRCS with written evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide all information necessary to assess and monitor", cond := ["participating in WHIP"], quote := "Agree to provide all information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to grant NRCS or representatives access to land", cond := ["participating in WHIP"], quote := "Agree to grant to NRCS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide member list, tax identification numbers, and percentage interests", cond := ["participating in WHIP"], quote := "Provide a list of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/9", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "make payments exceeding payment limitation to tribal participant", cond := ["BIA or tribal official certifies limitation compliance in writing"], quote := "payments exceeding the payment limitation may" },
        { kind := .duty, who := "BIA or tribal entity", what := "provide annual listing of individuals and payments made", cond := ["cost-share agreement with Indians represented by BIA"], quote := "The BIA or tribal entity must" },
        { kind := .duty, who := "tribal entity", what := "produce proof of payments made to person or entity", when := "requested by NRCS", quote := "The tribal entity must also produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required by NRCS to determine program eligibility", cond := ["participating in WHIP"], quote := "Supply information, as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "utilize only alternative identifier for all WHIP agreements", cond := ["utilizing unique identification number"], quote := "the participant will utilize only that" },
        { kind := .effect, who := "participant", what := "deemed to have provided fraudulent representation subject to penalties", cond := ["violating single unique identifier requirement"], refs := [⟨UsLaw.Cfr.T7.«s636.13», "", none⟩], quote := "Violators will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Private agricultural land", what := "eligible for WHIP", quote := "Private agricultural land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/2", some 14⟩, rules := [{ kind := .effect, who := "NIPF", what := "eligible for WHIP", quote := "NIPF;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Indian land", what := "eligible for WHIP", quote := "Indian land; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Trust land owned in fee title by a State", what := "eligible for WHIP", cond := ["leased long-term to person", "Chief makes specified determinations"], quote := "Trust land owned in fee title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land with achieved habitat objectives", quote := "NRCS will not provide cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land with undermining conditions", quote := "With onsite or offsite conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance adversely affecting threatened or endangered species habitat", refs := [⟨UsLaw.Usc.T16.«s1532», "", none⟩], quote := "On which habitat for threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land owned by United States", exc := ["held in trust for Indian tribes", "state trust land under § 636.4(b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s636.4», "b/4", some 16⟩], quote := "That is owned in fee title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s636_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRCS", what := "promote restoration of declining or important fish and wildlife habitats", quote := "Promote the restoration of declining or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance habitat for at-risk species", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NRCS", what := "reduce impacts of invasive species on wildlife habitats", quote := "Reduce the impacts of invasive species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance declining aquatic wildlife habitats", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance wildlife movement corridors", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "undertake periodic reviews of national priorities and program delivery effects", quote := "will undertake periodic reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "use national priorities to guide WHIP fund allocation", quote := "Use the national priorities to guide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "use national priorities to assist prioritization and selection of applications", quote := "Use the national priorities in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "periodically review and update national priorities using public input", quote := "Periodically review and update the national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "identify priorities for WHIP enrollment", quote := "may identify priorities for enrollment in" },
        { kind := .power, who := "Chief", what := "focus program implementation to specific geographic areas or habitat needs", quote := "Chief may focus program implementation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "give priority to WHIP projects addressing unique habitats or areas", quote := "may give priority to WHIP projects" },
        { kind := .permission, who := "NRCS", what := "give priority consideration to offers complementing previous agreements", quote := "may receive priority consideration for participation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "evaluate applications and make enrollment decisions based on habitat need", quote := "NRCS will evaluate the applications and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s636_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost with participant for implementing conservation activities", quote := "NRCS may share the cost with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "offer to pay more than 75 percent of habitat development costs", exc := ["provided in paragraph (a)(2) or § 636.9(c)"], refs := [⟨UsLaw.Cfr.T7.«s636.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩], quote := "NRCS will offer to pay no" },
        { kind := .duty, who := "NRCS", what := "reduce cost-share payment proportionately below 75 percent for other Federal assistance", exc := ["State Conservationist determines case merits additional assistance"], quote := "cost-share payment to a participant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible person, joint operation, legal entity, or Indian tribe", what := "receive applicable payment rate plus at least 25 percent increase", cond := ["beginning, limited resource, or NIPF landowner", "cost does not exceed 90 percent"], refs := [⟨UsLaw.Cfr.T7.«s636.3», "", none⟩], quote := "may receive the applicable payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "b", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments", cond := ["conservation activity or component established complying with standards"], quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for conservation activity applied prior to program application", quote := "Payments will not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for activity implemented prior to agreement approval", exc := ["waiver granted by State Conservationist or designated conservationist"], quote := "Initiated or implemented prior to cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify and provide public notice of eligible conservation activities", quote := "NRCS, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "e", some 8⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments for additional activities, maintenance, or replacement", cond := ["needed for objectives or original project failure beyond participant control"], quote := "Cost-share payments may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "f", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay or attribute to participant over $50,000 per year", amt := "$50000/year", quote := "may not exceed, in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "g", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "determine eligibility under average AGI limitation prior to agreement approval", quote := "Eligibility for payment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "h", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust payment rates in contract to reflect increased costs", cond := ["funds are available"], quote := "payment rates identified in a WHIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "i", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "ineligible for payments if receiving other USDA conservation program benefits", cond := ["for same activity on same land"], quote := "A participant will not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "j", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "certify conservation activity completed in accordance with cost-share agreement", when := "before NRCS approves and issues final payment", quote := "participant must certify that the conservation" },
        { kind := .duty, who := "NRCS or TSP", what := "certify activity carried out in accordance with applicable FOTG", when := "before NRCS approves and issues final payment", quote := "NRCS or an approved Technical Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "k", some 14⟩, rules := [{ kind := .permission, who := "NRCS", what := "use up to 25 percent of WHIP funds for § 636.9(c) agreements", refs := [⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩], quote := "may use up to 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s636_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "develop WHIP plan of operations with approved professionals", refs := [⟨UsLaw.Cfr.T7.«s636.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.8», "a/3", some 3⟩], quote := "participant develops a WHIP plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife habitat conditions of concern", quote := "Fish and wildlife habitat conditions that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife concerns in conservation initiatives", refs := [⟨UsLaw.Cfr.T7.«s636.6», "a", some 0⟩], quote := "Fish and wildlife habitat concerns identified in State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife concerns in area-wide plan", quote := "Fish and wildlife habitat concerns identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "b", some 4⟩, rules := [{ kind := .effect, who := "WHIP plan of operations", what := "forms basis for WHIP cost-share agreement and schedule", quote := "forms the basis for the WHIP cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "c", some 5⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "modify WHIP plan of operations under § 636.10", refs := [⟨UsLaw.Cfr.T7.«s636.10», "", none⟩], quote := "WHIP plan of operations may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "d", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NRCS approval and comply with applicable FOTG", quote := "must be approved by NRCS and developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "e", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "implement the WHIP plan of operations", quote := "participant is responsible for the implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "person, tribe, or legal entity", what := "submit WHIP cost-share application at USDA Service Center", quote := "submit an application for participation at a USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "incorporate WHIP plan of operations into cost-share agreement", quote := "Incorporate the WHIP plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "set agreed agreement duration between 1 and 10 years", exc := ["/us/cfr/t7/s636.9/c"], quote := "with a minimum duration of one year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "include all provisions required by law or statute", quote := "Include all provisions as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "include participant reporting and recordkeeping requirements in agreement", quote := "Include any participant reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "sign the WHIP cost-share agreement", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "specify payment limits described in § 636.7(f) and (g)", refs := [⟨UsLaw.Cfr.T7.«s636.7», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s636.7», "g", some 10⟩], quote := "Specify payment limits described in § 636.7(f)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "include O&M agreement in cost-share agreement", quote := "Include an O&M agreement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "include other provisions determined necessary or appropriate", quote := "Include any other provision determined necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into long-term cost-share agreement", refs := [⟨UsLaw.Cfr.T7.«s636.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c/3", some 13⟩], quote := "NRCS may enter into a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/1", some 11⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "term must be at least 15 years", amt := ">= 15 years", quote := "term of at least 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/2", some 12⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "must protect and restore essential plant or animal habitat", quote := "Protects and restores essential plant or animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/3", some 13⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "cost-share payments capped at 90 percent of cost", amt := "<= 90%", quote := "Provides cost-share payments of no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver technical assistance directly, via agreement, or via participant payment", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "requires the Secretary to deliver technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "b", some 1⟩, rules := [{ kind := .permission, who := "TSP", what := "provide technical services to eligible participants", quote := "TSPs may provide technical services to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "implement this part in States, DC, and territories", scope := "States, DC, Puerto Rico, Guam, VI, AS, CNMI", quote := "Chief may implement this part in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "", none⟩, rules := [{ kind := .definition, who := "approved list", what := "list of certified individuals, entities, or agencies", quote := "Approved list means the list of individuals" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "" },
        { kind := .definition, who := "conservation activity plan", what := "practices associated with plan development under 2008 Act", quote := "" },
        { kind := .definition, who := "conservation plan", what := "record of client decisions and supporting resource information", quote := "" },
        { kind := .definition, who := "conservation practice", what := "specified planned and applied treatment under NRCS standards", quote := "" },
        { kind := .definition, who := "contribution agreement", what := "instrument acquiring technical services under 7 U.S.C. 6962a", refs := [⟨UsLaw.Usc.T7.«s6962a», "", none⟩], quote := "" },
        { kind := .definition, who := "cooperative agreement", what := "same meaning as under 31 U.S.C. 6301 et seq.", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "NRCS, FSA, or assigned USDA agency or instrumentality", quote := "" },
        { kind := .definition, who := "eligible participant", what := "producer, landowner, or entity eligible and participating", quote := "" },
        { kind := .definition, who := "entity", what := "corporation, company, association, partnership, nonprofit, or joint venture", quote := "" },
        { kind := .definition, who := "Indian land", what := "land held in trust, restricted, or tribal fee", quote := "" },
        { kind := .definition, who := "procurement contract", what := "same as contract under 31 U.S.C. 6301 et seq.", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "program contract", what := "document specifying rights under Title XII or 7 U.S.C. 1524", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "" },
        { kind := .definition, who := "public agency", what := "non-Department unit or subdivision of Federal/State/local/tribal government", quote := "" },
        { kind := .definition, who := "recommending organization", what := "organization with NRCS agreement to recommend TSP certification", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Agriculture", quote := "" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee directing activities in State or Caribbean/Pacific Area", quote := "" },
        { kind := .definition, who := "technical service", what := "technical assistance provided by TSPs for conservation practices", quote := "" },
        { kind := .definition, who := "technical service contract", what := "document specifying participant rights to TSP services without financial assistance", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "" },
        { kind := .definition, who := "technical service provider", what := "certified individual, entity, tribe, or public agency", quote := "" },
        { kind := .definition, who := "written agreement", what := "document authorizing conservation planning assistance without program contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "1", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "NRCS approval of individual meeting minimum technical criteria", quote := "Certification means the action taken by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "2", some 1⟩, rules := [{ kind := .definition, who := "certification", what := "NRCS approval of entity with employees meeting criteria", quote := "An entity or public agency having an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s652_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "have required technical training, education, and experience", when := "to qualify for certification", quote := "Have the required technical training, education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "meet applicable professional or business licensing standards", when := "to qualify for certification", quote := "Meet any applicable professional or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate familiarity with NRCS guidelines, criteria, standards, and specifications", when := "to qualify for certification", quote := "Demonstrate, through documentation of training or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "not be decertified in any State under subpart C", when := "at time of application", quote := "Not be decertified in any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "b", some 5⟩, rules := [{ kind := .duty, who := "entity or public agency", what := "be authorized in jurisdiction and have certified individual providing services", when := "to qualify for certification", quote := "be authorized to provide such services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "c", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "enter into Certification Agreement with NRCS specifying terms and conditions", quote := "must enter into a Certification Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "d", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify TSPs for period specified in agreement not exceeding 3 years", amt := "<= 3 years", quote := "NRCS will certify Technical Service Providers" },
        { kind := .procedure, who := "NRCS", what := "administer decertification and renewal of certification under § 652.26", refs := [⟨UsLaw.Cfr.T7.«s652.26», "", none⟩], quote := "Renewal of Certification is administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "e", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "establish and collect fees for certification of TSPs", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "NRCS may, pursuant to 31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s652_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit Application for Certification to NRCS", when := "to be considered for certification", quote := "Submit an Application for Certification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "request certification through recommending organization pursuant to § 652.25", when := "to be considered for certification", refs := [⟨UsLaw.Cfr.T7.«s652.25», "", none⟩], quote := "Request certification through a recommending organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "request certification through application submitted by entity or public agency", when := "to be considered for certification", refs := [⟨UsLaw.Cfr.T7.«s652.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s652.24», "", none⟩], quote := "Request certification through an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "b", some 4⟩, rules := [{ kind := .duty, who := "application", what := "contain documentation demonstrating individual meets all requirements of § 652.21(a)", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "application must contain the documentation demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on individual application within 60 days of receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s652.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "NRCS will, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter Certification Agreement and certify applicant for specific practice categories", cond := ["all requirements are met"], quote := "Enter into a Certification Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "place applicant on approved TSP list when certified", cond := ["all requirements are met"], quote := "Place the applicant on the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "make approved TSP list available to public by practice category", cond := ["all requirements are met"], quote := "Make available to the public the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "d", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify individual in accordance with subpart C decertification process", quote := "NRCS may decertify an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s652_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a", some 0⟩, rules := [{ kind := .duty, who := "private sector entity", what := "identify and provide documentation of licensure and employed certified individual", when := "applying for certification", quote := "must identify, and provide supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "private sector entity", what := "employ individual certified on individual basis under § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "Has received certification on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "private sector entity", what := "ensure requirements in § 652.21(a) support individual seeking certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Seeks certification on an individual basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine whether identified individuals meet standards set forth in § 652.21", refs := [⟨UsLaw.Cfr.T7.«s652.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "NRCS will determine pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "c", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on entity application within 60 days of receipt", when := "within 60 days of receipt", quote := "NRCS will, within 60 days" },
        { kind := .duty, who := "NRCS", what := "complete actions in § 652.22(c)(1) through (c)(3)", cond := ["all requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "complete the actions described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "identify certified individuals authorized to perform technical services", quote := "Identify the certified individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity to have certified TSP authorized to act at all times", quote := "Require that the entity has, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity to promptly provide amended agreement when certified list changes", quote := "Require that the entity promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require responsibility for non-certified work be assumed by certified individual", quote := "Require that responsibility for any work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity be legally responsible for work under its certification", quote := "Require that the entity be legally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "e", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify private sector entity, certified individuals, or both", quote := "NRCS may, in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "identify and document jurisdiction authority and authorized individual", when := "applying for certification", quote := "must identify, and provide supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a/1", some 1⟩, rules := [{ kind := .other, who := "public agency", what := "have individual certified in accordance with § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "Has been certified as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "public agency", what := "include § 652.21(a) information for individual seeking certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Seeks certification as an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine whether individual meets certification standards in § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "NRCS shall determine whether the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on public agency application within 60 days of receipt", when := "within 60 days of receipt", quote := "NRCS will, within 60 days of receipt of an application, make a determination" },
        { kind := .duty, who := "NRCS", what := "perform actions described in § 652.22(c)(1) through (c)(3)", cond := ["all requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "perform the actions described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "identify certified individuals authorized to perform technical services", quote := "Identify the certified individuals that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency have certified TSP authorized official at all times", quote := "Require that the public agency have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency promptly provide amended agreement when list changes", quote := "Require that the public agency promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require responsibility for non-certified work be assumed by certified individual", quote := "Require that responsibility for any work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency be legally responsible for work under its certification", quote := "Require that the public agency be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "d", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify public agency, certified individuals, or both", quote := "NRCS may, in accordance with the decertification process set forth in subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreement with recommending organization having adequate accreditation program", quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "train, test, and evaluate candidates for competency", quote := "Train, test, and evaluate candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "recommend to NRCS individuals meeting certification requirements of § 652.21(a)", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Recommend to NRCS individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "inform recommended individuals they must meet requirements of this part", quote := "Inform the recommended individuals that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "reassess individuals requesting certification renewal pursuant to § 652.26", refs := [⟨UsLaw.Cfr.T7.«s652.26», "", none⟩], quote := "Reassess individuals that request renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "notify NRCS of concerns affecting organization's recommendation", quote := "Notify NRCS of any concerns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "c", some 7⟩, rules := [{ kind := .permission, who := "recommending organization", what := "provide NRCS list of meeting individuals and recommend certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "may provide to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "d", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on recommendation for certification within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "will, within 60 days, make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "e", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate agreement with recommending organization if concerns or problems arise", quote := "may terminate an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "f", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enter agreement with recommending organization to certify individuals", quote := "may also enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "g", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "certify individual having appropriate specialty certification as qualified", when := "after submission of application", refs := [⟨UsLaw.Cfr.T7.«s652.21», "", none⟩], quote := "may certify an individual that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "h", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify recognized recommending organizations or specialty certifications on website", quote := "will identify, on its website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s652_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS certifications", what := "remain in effect for specified period not exceeding 3 years", amt := "<= 3 years", quote := "are in effect for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "submit complete renewal application at least 60 days prior to expiration", when := "at least 60 days prior", quote := "Submitting a complete certification renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "provide verification on renewal form that requirements are met", quote := "Providing verification on the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "agree to abide by terms of Certification Agreement", quote := "Agreeing to abide by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "c", some 5⟩, rules := [{ kind := .effect, who := "certification renewals", what := "remain in effect for period specified not to exceed 3 years", amt := "<= 3 years", quote := "are in effect for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to participants directly or through a TSP", quote := "Department will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of NRCS", what := "direct and supervise the administration of regulations in this part", quote := "direct and supervise the administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide overall leadership and management for a TSP process", quote := "Provide overall leadership and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with FSA and appropriate entities regarding TSPs and technical service", quote := "Consult with the Farm Service Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish policies, procedures, guidance, and criteria regarding TSPs", quote := "Establish policies, procedures, guidance, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide training ensuring persons meet certification criteria for technical expertise", exc := ["training outside Department regulations, policies, tools unique to NRCS"], quote := "Provide training to ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/5", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish process for verifying information provided under this part", quote := "Establish a process for verifying information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "make payments for TSP technical services under contract or agreement", exc := ["TSP certified by NRCS and on approved list"], quote := "will not make payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "e", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements to assist technical assistance", quote := "Department may enter into procurement contracts" },
        { kind := .duty, who := "Department", what := "ensure assistance instruments contain necessary qualification and performance criteria", quote := "Department will ensure that such instruments" },
        { kind := .power, who := "TSP", what := "provide technical services and receive payment without certification or listing", when := "Department obtains assistance from TSP via instrument", quote := "authorized to provide technical services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "f", some 10⟩, rules := [{ kind := .effect, who := "Department", what := "not be a party to agreement between participant and TSP", when := "participant acquires technical services from TSP", quote := "Department is not a party to" },
        { kind := .duty, who := "TSP", what := "be certified by NRCS under subpart B and listed", when := "participant acquires technical services from TSP", quote := "TSP must be certified by NRCS" },
        { kind := .duty, who := "TSP", what := "submit copies of all transcripts, licensing, and certification documentation", when := "upon request of NRCS", quote := "TSPs are required to submit copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.31», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "maintain certification of responsibly acting technical service providers", quote := "it is the policy of" }] }],
    worded := [none] }

noncomputable def c_s652_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "", none⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "submit Notice of Proposed Decertification to Deputy Chief for Programs", cond := ["provider commits cause in (a) through (d)"], quote := "may submit a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s652_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.33», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "send written Notice of Proposed Decertification by certified mail", quote := "will send by certified mail" }] }],
    worded := [none] }

noncomputable def c_s652_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.34», "", none⟩, rules := [{ kind := .duty, who := "technical service provider", what := "submit written reasons contesting decertification within 20 calendar days", when := "within 20 calendar days", quote := "must submit in writing to" }] }],
    worded := [none] }

noncomputable def c_s652_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.35», "", none⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs", what := "issue written determination within 40 calendar days from notice date", when := "within 40 calendar days", quote := "will issue a written determination" }] }],
    worded := [none] }

noncomputable def c_s652_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.36», "a", some 0⟩, rules := [{ kind := .permission, who := "technical service provider", what := "appeal decertification determination in writing to NRCS Chief within 20 days", when := "within 20 calendar days", quote := "may appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief or designee", what := "make final written determination within 30 calendar days of appeal", when := "within 30 calendar days", quote := "will make a final determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "", none⟩, rules := [{ kind := .duty, who := "decertifying official", what := "set decertification period not exceeding 3 years based on guidelines", amt := "<= 3 years", quote := "period of decertification will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.38», "a", some 0⟩, rules := [{ kind := .power, who := "decertifying official", what := "decertify entire organization or limit scope to specific individuals or elements", quote := "may decertify the entire organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.38», "b", some 1⟩, rules := [{ kind := .duty, who := "entity or public agency", what := "file amended Certification Agreement within 10 calendar days removing decertified individuals", cond := ["specific individuals are decertified only"], when := "within 10 calendar days", quote := "must file within 10 calendar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "", none⟩, rules := [{ kind := .duty, who := "deciding official", what := "take mitigating factors into consideration in deciding decertification, period, and scope", quote := "deciding official will take into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "meet USDA standards and specifications for all technical services provided", quote := "must meet USDA standards and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "only pay participant for technical services meeting NRCS standards", quote := "will only pay a participant for" },
        { kind := .duty, who := "Department", what := "approve all new technologies and innovative practices prior to service initiation", quote := "Department must approve all new technologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP", what := "assume responsibility in writing for particular technical services provided", quote := "must assume responsibility in writing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TSP", what := "comply with applicable Federal, State, tribal, and local laws", quote := "Comply with all applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TSP", what := "meet applicable Department standards, specifications, and program requirements", quote := "Meet applicable Department standards, specifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TSP", what := "be consistent with particular conservation program goals and objectives", quote := "Be consistent with the particular conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "incorporate cost effective and appropriate alternatives addressing resource issues", quote := "Incorporate alternatives that are both cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "d", some 7⟩, rules := [{ kind := .effect, who := "TSP", what := "be responsible for technical services and arising liabilities and claims", quote := "TSPs are responsible for the technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "e", some 8⟩, rules := [{ kind := .exemption, who := "Department", what := "not be in breach of contract for unpaying substandard services", quote := "Department will not be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "f", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "comply with program contract terms including meeting USDA technical standards", quote := "participant is responsible for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "g", some 10⟩, rules := [{ kind := .duty, who := "TSP", what := "report conservation accomplishments to Department and participant", quote := "TSP will report conservation accomplishments associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "h", some 11⟩, rules := [{ kind := .permission, who := "TSP", what := "utilize certified subcontractors to provide specific technical services or expertise", scope := "to extent allowed under law", quote := "TSPs may utilize the services of" },
        { kind := .prohibition, who := "Department", what := "make payments for technical services provided by uncertified subcontractors", exc := ["services provided under NRCS contract or agreement"], quote := "Payments will not be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "make program contract payment for technical services of decertified provider", quote := "Department will not make payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.40», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain current list of decertified technical service providers", quote := "NRCS shall maintain a current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.41», "", none⟩, rules := [{ kind := .effect, who := "technical service provider", what := "forfeits appeal rights upon failure to meet filing deadlines", quote := "will result in the forfeiture" },
        { kind := .duty, who := "technical service provider", what := "ensure filings are received by NRCS by 5 p.m. last day", quote := "All filings must be received" }] }],
    worded := [none] }

noncomputable def c_s652_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.42», "", none⟩, rules := [{ kind := .permission, who := "decertified technical service provider", what := "apply to be recertified after decertification period expires", when := "after decertification period has expired", quote := "may apply to be re-certified" },
        { kind := .prohibition, who := "technical service provider", what := "utilize certification renewal process to be recertified after being decertified", quote := "may not utilize the certification" }] }],
    worded := [none] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "obtain technical assistance directly from Department or from a TSP", quote := "Participants may obtain technical assistance directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "contact local USDA Service Center to acquire direct technical assistance", quote := "participants should contact their local USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "enter into and comply with program contract or written agreement", when := "acquiring technical services from TSP", quote := "Enter into and comply with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "select a certified TSP from approved list", when := "acquiring technical services from TSP", quote := "Select a certified TSP from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "d", some 5⟩, rules := [{ kind := .power, who := "Department", what := "approve written agreements for technical assistance prior to program participation", quote := "Department may approve written agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "e", some 6⟩, rules := [{ kind := .effect, who := "technical assistance", what := "include development of conservation plans suitable for program contract", refs := [⟨UsLaw.Cfr.T7.«s652.5», "d", some 5⟩], quote := "technical assistance indicated in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "make payment to eligible participants utilizing technical service contracts", quote := "Department may make payment to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "g", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "identify TSP payment provisions in program contract or written agreement", quote := "Department will identify in the particular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "h", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "submit valid invoices, supporting documentation, and payment requests", quote := "participants must submit to the Department" },
        { kind := .duty, who := "Department", what := "issue payment within 30 days of receiving required items", when := "within 30 days of receiving", quote := "Department will issue payment within 30" },
        { kind := .power, who := "Department", what := "pay participant or pay TSP directly upon assignment of payment", quote := "Department may pay a participant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "i", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "authorize in writing disclosure of Department records to specific TSPs", quote := "Participants must authorize in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "j", some 11⟩, rules := [{ kind := .effect, who := "payment for technical services", what := "be made only once for the same technical service", exc := ["Department determines new technologies or major changes necessitate"], quote := "Payments for technical services will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "make payment for activities customarily provided at no cost", quote := "Department will not make payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/1", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "calculate TSP payment rates using national, regional, and local data", quote := "NRCS will calculate TSP payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/i", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish guidelines to analyze local pricing information using standardized method", quote := "NRCS will establish guidelines to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/ii", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish TSP payment rates according to cost, procurement, and market data", quote := "NRCS will establish TSP payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/iii", some 18⟩, rules := [{ kind := .duty, who := "National Headquarters", what := "review and approve State payment rates to ensure consistency", quote := "National Headquarters will review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/iv", some 19⟩, rules := [{ kind := .duty, who := "National Headquarters and State levels", what := "review payment rates annually or more frequently and adjust rates", quote := "National Headquarters and State levels will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/v", some 20⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust payment rates case-by-case for unusual conditions or unforeseen circumstances", quote := "NRCS may adjust payment rates, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s652_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements to assist technical assistance", quote := "Department may enter into a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements with TSPs for related services", quote := "Department may enter into a procurement contract, contribution agreement, cooperative agreement, or other appropriate instrument with TSPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into agreements with other agencies or non-Federal entities", quote := "NRCS may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "ensure legal instruments contain necessary qualification and performance criteria", quote := "Department will ensure that such legal" },
        { kind := .power, who := "TSP", what := "provide technical services and receive payment without certification or listing", when := "Department obtains assistance via instrument", quote := "authorized to provide technical services and receive payment even if such TSP is not certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "implement contracts and agreements in accordance with Federal acquisition/assistance rules", quote := "Department will implement procurement contracts, contribution" },
        { kind := .effect, who := "contract, agreement, or instrument", what := "be for minimum one year and not exceed 3 years", quote := "will be for a minimum of" },
        { kind := .permission, who := "parties", what := "renew contract, contribution agreement, cooperative agreement, or other instrument", quote := "may be renewed upon mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "TSP", what := "receive payment twice for the same technical service", quote := "TSP may not receive payment twice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "ensure technical service payment amounts are consistent across program areas", exc := ["specific program requirements include additional tasks"], scope := "to extent practicable", quote := "Department will, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s652_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "review quality of technical services provided by TSPs", quote := "NRCS will review, in consultation with" },
        { kind := .duty, who := "TSP", what := "develop, maintain, and provide technical service documentation", when := "when particular technical service is completed", quote := "TSPs must develop and maintain documentation" },
        { kind := .power, who := "NRCS", what := "utilize quality assurance information to improve service or decertify TSP", quote := "NRCS may utilize information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "send notice to TSP detailing deficiency and requesting remedial action", when := "upon discovery of a deficiency", scope := "to greatest extent practicable", quote := "NRCS will, to the greatest extent" },
        { kind := .effect, who := "deficiency", what := "trigger decertification process upon failure to promptly remedy or repetition", quote := "may trigger the decertification process set" },
        { kind := .effect, who := "failure to identify deficiency", what := "not affect any action under decertification process", quote := "failure by NRCS to identify a" },
        { kind := .duty, who := "TSP", what := "be solely responsible for providing services meeting NRCS standards", quote := "TSPs are solely responsible for providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s653_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.1», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure technical adequacy of installed conservation practices", quote := "responsible for the technical adequacy" },
        { kind := .permission, who := "NRCS", what := "provide technical or financial assistance when practices meet technical standards", quote := "assistance will be provided when" }] }],
    worded := [none] }

noncomputable def c_s653_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.2», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop standards and criteria in consultation with universities, institutions, and firms", quote := "Standards and criteria are developed" }] }],
    worded := [none] }

noncomputable def c_s653_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.3», "", none⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "obtain approval from Administrator of NRCS or designee for local adaptations", quote := "adaptations must be approved by" }] }],
    worded := [none] }

noncomputable def c_s653_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.4», "", none⟩, rules := [{ kind := .effect, who := "information on technical standards", what := "is available at field, area, or State offices of NRCS", quote := "Information on technical standards used" }] }],
    worded := [none] }

noncomputable def c_s654_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth operation and maintenance requirements for measures installed with assistance", quote := "This part sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "b", some 9⟩, rules := [{ kind := .effect, who := "regulations of part 654", what := "apply to Federal financially-assisted projects for duration of O&M agreements", scope := "subpart B", quote := "shall apply to all Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s654_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "execute an O&M agreement with NRCS prior to financial assistance", when := "prior to NRCS furnishing financial", quote := "must execute an O&M agreement" }] }],
    worded := [none] }

noncomputable def c_s654_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "finance and perform needed O&M on non-Federal land without federal cost", scope := "non-Federal land", quote := "sponsor(s) are responsible for financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "perform or require performance of O&M on administered Federal land", scope := "Federal land", quote := "is responsible either for performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain NRCS approval before modifying project measure or changing land use", quote := "shall obtain NRCS approval before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.12», "", none⟩, rules := [{ kind := .duty, who := "NRCS or sponsor", what := "identify funding sources for project measures in watershed or RC&D plan", quote := "shall be identified in the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s632_22, c_s632_23, c_s632_3, c_s632_30, c_s632_31, c_s632_4, c_s632_40, c_s632_41, c_s632_42, c_s632_50, c_s632_51, c_s632_52, c_s633_1, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17, c_s633_18, c_s633_2, c_s633_3, c_s633_4, c_s633_5, c_s633_6, c_s633_7, c_s633_8, c_s633_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_4, c_s634_40, c_s634_5, c_s634_50, c_s635_1, c_s635_2, c_s635_3, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s636_1, c_s636_10, c_s636_11, c_s636_12, c_s636_13, c_s636_14, c_s636_15, c_s636_16, c_s636_17, c_s636_18, c_s636_19, c_s636_2, c_s636_20, c_s636_21, c_s636_3, c_s636_4, c_s636_5, c_s636_6, c_s636_7, c_s636_8, c_s636_9, c_s652_1, c_s652_2, c_s652_21, c_s652_22, c_s652_23, c_s652_24, c_s652_25, c_s652_26, c_s652_3, c_s652_31, c_s652_32, c_s652_33, c_s652_34, c_s652_35, c_s652_36, c_s652_37, c_s652_38, c_s652_39, c_s652_4, c_s652_40, c_s652_41, c_s652_42, c_s652_5, c_s652_6, c_s652_7, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s654_1, c_s654_10, c_s654_11, c_s654_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s632_22, c_s632_23, c_s632_3, c_s632_30, c_s632_31, c_s632_4, c_s632_40, c_s632_41, c_s632_42, c_s632_50, c_s632_51, c_s632_52, c_s633_1, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17, c_s633_18, c_s633_2, c_s633_3, c_s633_4, c_s633_5, c_s633_6, c_s633_7, c_s633_8, c_s633_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_4, c_s634_40, c_s634_5, c_s634_50, c_s635_1, c_s635_2, c_s635_3, c_s635_4, c_s635_5, c_s635_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s635_7, c_s636_1, c_s636_10, c_s636_11, c_s636_12, c_s636_13, c_s636_14, c_s636_15, c_s636_16, c_s636_17, c_s636_18, c_s636_19, c_s636_2, c_s636_20, c_s636_21, c_s636_3, c_s636_4, c_s636_5, c_s636_6, c_s636_7, c_s636_8, c_s636_9, c_s652_1, c_s652_2, c_s652_21, c_s652_22, c_s652_23, c_s652_24, c_s652_25, c_s652_26, c_s652_3, c_s652_31, c_s652_32, c_s652_33, c_s652_34, c_s652_35, c_s652_36, c_s652_37, c_s652_38, c_s652_39, c_s652_4, c_s652_40, c_s652_41, c_s652_42, c_s652_5, c_s652_6, c_s652_7, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s654_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s654_10, c_s654_11, c_s654_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N32

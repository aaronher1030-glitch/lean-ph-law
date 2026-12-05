import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Usc.T43.N4
open UsLaw

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T43.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s561», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "survey and subdivide project land into town lots", amt := "160 acres", quote := "may in connection with irrigation projects" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of town sites exceeding 160 acres", cond := ["advisable for the public interest"], quote := "may dispose of town sites in excess" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T43.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s562», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise and sell surveyed lots at public auction for cash", amt := "not less than appraised value", quote := "lots so surveyed shall be appraised" },
        { kind := .power, who := "Secretary of the Interior", what := "sell unsold lots at private sale under regulations", amt := "not less than appraised value", quote := "may afterwards be sold at not less" },
        { kind := .appropriation, who := "reclamation fund", what := "available for necessary expenses of appraisement and sale", quote := "Reclamation funds may be used to defray" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover proceeds of sales into reclamation fund", quote := "proceeds of such sales shall be covered" }] }],
    worded := [none] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T43.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and dispose of pre-1906 presidential town sites", when := "set apart prior to June 27, 1906", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩], quote := "may be appraised and disposed of in" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay appraisal and sale expenses from reclamation fund", quote := "shall be paid from the reclamation fund" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover proceeds of town site sales into reclamation fund", quote := "proceeds of the sales of such lands" }] }],
    worded := [none] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T43.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s564», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reappraise unsold town lots and proceed with sale", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩], quote := "authorized, whenever he may deem it necessary" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T43.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s565», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require payment in full or in up to five installments", amt := "up to 5 installments at 6 percent interest", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩], quote := "require payments for such town lots in" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T43.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s566», "", none⟩, rules := [{ kind := .duty, who := "town authorities", what := "improve and maintain public reservations at town expense", quote := "public reservations in such town sites shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey public reservations to organized municipal corporations", quote := "said reservations shall be conveyed to such" }] }],
    worded := [none] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T43.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s567», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide water rights in necessary amounts for established towns", refs := [⟨UsLaw.Usc.T43.«s561», "", none⟩, ⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s566», "", none⟩], quote := "shall, in accordance with the provisions of" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with towns or cities for water delivery and charges", quote := "may enter into contract with the proper" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T43.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s568», "", none⟩, rules := [{ kind := .appropriation, who := "reclamation fund", what := "available for expenses under sections 561-563 and 566", refs := [⟨UsLaw.Usc.T43.«s561», "", none⟩, ⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩, ⟨UsLaw.Usc.T43.«s566», "", none⟩], quote := "Reclamation funds shall be available for the" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover town site sale proceeds into reclamation fund", quote := "proceeds of all sales of town sites" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T43.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "supply set-apart tract with water charged as project construction cost", quote := "every such tract of land so set" },
        { kind := .duty, who := "people upon reclaimed lands", what := "maintain and use tract in perpetuity for park or community center", quote := "shall be maintained and used in perpetuity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with land owners' organization for tract maintenance and use", quote := "authorized to enter into a contract with" },
        { kind := .effect, who := "control of reserved lands", what := "revert to United States upon failure to maintain or misuse", quote := "control of the lands shall revert to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of uncontracted lands under public land laws", when := "within 10 years or sooner", refs := [⟨UsLaw.Usc.T43.«s569», "c", some 2⟩], quote := "shall be disposed of in accordance with" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover reversion and water-right proceeds into reclamation fund to project credit", quote := "shall be covered into the reclamation fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s569a : Coverage :=
  { sec := UsLaw.Usc.T43.«s569a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s569a», "", none⟩, rules := [{ kind := .effect, who := "section 569", what := "extended to specified 25-acre tract in Idaho", scope := "Boise meridian, Idaho", refs := [⟨UsLaw.Usc.T43.«s569», "", none⟩], quote := "is extended to the following described land" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T43.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s570», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent unappropriated town site lands up to 6 acres to school district", amt := "up to 6 acres", quote := "authorized, upon application by the proper" },
        { kind := .effect, who := "title to conveyed land", what := "revert to United States if no longer used for school purposes", quote := "title thereto shall revert to and revest" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T43.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s571», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unplatted town site portions at public auction", amt := "payment period up to 5 years", quote := "authorized, in his discretion, to appraise" },
        { kind := .power, who := "Secretary of the Interior", what := "sell unsold land at private sale under regulations", amt := "not less than appraised value", quote := "may afterwards be sold, at not less" },
        { kind := .effect, who := "patent issued pursuant to sale", what := "convey all right, title, and interest of United States", quote := "Patents made in pursuance of such sale" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T43.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s572», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of net proceeds of unplatted town site sales", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩], quote := "net proceeds of such sales after deducting" },
        { kind := .duty, who := "Secretary of the Interior", what := "estimate project construction charge if not fixed at sale date", quote := "same shall be estimated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T43.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s573», "", none⟩, rules := [{ kind := .appropriation, who := "reclamation fund", what := "authorized to be appropriated for appraisal and sale expenses", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩], quote := "authorized to be appropriated for use in" },
        { kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations for sections 571-573", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩, ⟨UsLaw.Usc.T43.«s572», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s591a : Coverage :=
  { sec := UsLaw.Usc.T43.«s591a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s591a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow payment of Arrowrock Dam costs in twenty annual installments", quote := "Secretary of the Interior is authorized to allow" },
        { kind := .power, who := "Secretary of the Interior", what := "treat costs as part of construction charges of Arrowrock Dam", quote := "may, in the discretion of the Secretary," }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T43.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593», "", none⟩, rules := [{ kind := .effect, who := "lands within Flathead irrigation project", what := "subject to specified homestead assignment and patent provisions", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩, ⟨UsLaw.Usc.T43.«s442», "", none⟩], quote := "extended and made applicable to lands within" },
        { kind := .effect, who := "United States", what := "lien on patented land includes Indian price of land", quote := "lien reserved to the United States" }] }],
    worded := [none] }

noncomputable def c_s593a : Coverage :=
  { sec := UsLaw.Usc.T43.«s593a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct, operate, and maintain Hungry Horse Dam", quote := "authorized and directed to proceed as soon" },
        { kind := .effect, who := "Hungry Horse project", what := "subject to Federal reclamation laws", quote := "subject to the Federal reclamation laws" },
        { kind := .power, who := "Secretary of the Interior", what := "complete construction to maximum usable and feasible capacity", quote := "authorized to complete, as soon as" }] }],
    worded := [none] }

noncomputable def c_s593b : Coverage :=
  { sec := UsLaw.Usc.T43.«s593b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain additional irrigation works", quote := "authorized to construct, operate, and maintain" },
        { kind := .procedure, who := "Secretary of the Interior", what := "undertake irrigation works only after report and findings", quote := "may be undertaken only after a report" },
        { kind := .effect, who := "dam, reservoir, and irrigation works", what := "utilized for irrigation only under Federal reclamation laws", quote := "utilized for irrigation purposes only pursuant" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T43.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s595», "", none⟩, rules := [{ kind := .effect, who := "King Hill project, Idaho", what := "subject to reclamation Act of June 17, 1902", quote := "subject to the reclamation Act of June" },
        { kind := .power, who := "Secretary of the Interior", what := "consider federal reclamation equivalent to Idaho state reclamation", quote := "may be considered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T43.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597», "", none⟩, rules := [{ kind := .effect, who := "lands in Riverton project", what := "subject to Reclamation Act charges, terms, conditions, and provisions", quote := "Lands within and in the vicinity of" },
        { kind := .duty, who := "entryman", what := "pay United States $1.50 per acre upon homestead entry", amt := "$1.50 per acre", quote := "entryman shall pay to the United" }] }],
    worded := [none] }

noncomputable def c_s597a : Coverage :=
  { sec := UsLaw.Usc.T43.«s597a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597a», "", none⟩, rules := [{ kind := .effect, who := "United States and assigns", what := "granted flowage and dam site easements over reservation lands", quote := "There is granted to the United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit $6,500 into Treasury for Shoshone and Arapaho Indians", amt := "$6,500", quote := "there shall be deposited into the Treasury" }] }],
    worded := [none] }

noncomputable def c_s597b : Coverage :=
  { sec := UsLaw.Usc.T43.«s597b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compensate individual Indian owners of allotted lands at appraised value", quote := "Compensation to the individual Indian owners" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire easement by condemnation if Indian owner does not agree", quote := "authorized to acquire such easement by condemnation" }] }],
    worded := [none] }

noncomputable def c_s597c : Coverage :=
  { sec := UsLaw.Usc.T43.«s597c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597c», "", none⟩, rules := [{ kind := .right, who := "Indians of Wind River or Shoshone Reservation", what := "use lands and Bull Lake Creek waters non-inconsistently with reservoir", refs := [⟨UsLaw.Usc.T43.«s597a», "", none⟩, ⟨UsLaw.Usc.T43.«s597b», "", none⟩, ⟨UsLaw.Usc.T43.«s597c», "", none⟩, ⟨UsLaw.Usc.T43.«s597d», "", none⟩], quote := "easements granted in [ref] shall not interfere" }] }],
    worded := [none] }

noncomputable def c_s597d : Coverage :=
  { sec := UsLaw.Usc.T43.«s597d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and prescribe regulations to carry out sections 597a–597d", refs := [⟨UsLaw.Usc.T43.«s597a», "", none⟩, ⟨UsLaw.Usc.T43.«s597b», "", none⟩, ⟨UsLaw.Usc.T43.«s597c», "", none⟩, ⟨UsLaw.Usc.T43.«s597d», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T43.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s598», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract up to 50 years to sell surplus power", exc := ["efficiency impaired", "water users do not approve"], quote := "authorized, giving preference to municipal purposes," },
        { kind := .power, who := "Secretary of the Interior", what := "readjust power charges at five-, ten-, or twenty-year periods", quote := "charge for power may be readjusted" }] }],
    worded := [none] }

noncomputable def c_s600 : Coverage :=
  { sec := UsLaw.Usc.T43.«s600»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "obtain American Falls water right without contract provision paying interest", amt := "6% per annum", quote := "No contractor shall secure a right" }] }],
    worded := [none] }

noncomputable def c_s600a : Coverage :=
  { sec := UsLaw.Usc.T43.«s600a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct Arch Hurley Conservancy District reclamation project", quote := "authorized to construct a Federal reclamation project" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "initiate construction before feasibility finding, district contract, and excess land contracts", quote := "construction work is not to be initiated" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "furnish water to large landowner refusing excess land sale contract", quote := "no water to be furnished to the" }] }],
    worded := [none] }

noncomputable def c_s600b : Coverage :=
  { sec := UsLaw.Usc.T43.«s600b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain Canadian River reclamation project", amt := "$86,656,000", scope := "Panhandle of Texas", refs := [⟨UsLaw.Usc.T43.«s600b», "", none⟩, ⟨UsLaw.Usc.T43.«s600c», "", none⟩], quote := "authorized to construct, operate, and maintain" },
        { kind := .prohibition, who := "Canadian River project", what := "use Ute and Pajarito Creeks waters conflicting with New Mexico use", quote := "use by the project of waters arising" }] }],
    worded := [none] }

noncomputable def c_s600c : Coverage :=
  { sec := UsLaw.Usc.T43.«s600c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600c», "a", some 0⟩, rules := [{ kind := .effect, who := "project costs", what := "only flood control and fish and wildlife costs are nonreimbursable", quote := "only the costs of construction allocable to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s600c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "begin actual construction before compact consent and repayment contract assurance", quote := "Actual construction of the project herein authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s600c», "c", some 2⟩, rules := [{ kind := .duty, who := "repayment contract", what := "include water rights, facility transfer, and title transfer provisions", refs := [⟨UsLaw.Usc.T43.«s600b», "", none⟩, ⟨UsLaw.Usc.T43.«s600c», "", none⟩], quote := "repayment contract shall provide, among other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600d : Coverage :=
  { sec := UsLaw.Usc.T43.«s600d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide basic public outdoor recreation facilities at Sanford Reservoir", quote := "authorized to investigate, plan, construct, operate" },
        { kind := .power, who := "Secretary of the Interior", what := "enter agreements or dispose of project lands or facilities for recreation", quote := "authorized to enter into agreements with Federal" },
        { kind := .effect, who := "basic recreation facilities costs", what := "nonreimbursable", quote := "cost of providing basic recreation facilities shall" }] }],
    worded := [none] }

noncomputable def c_s600e : Coverage :=
  { sec := UsLaw.Usc.T43.«s600e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for public recreation facilities at Sanford Reservoir", amt := "<= $1,100,000", refs := [⟨UsLaw.Usc.T43.«s600d», "", none⟩], quote := "authorized to be appropriated such amounts, but" }] }],
    worded := [none] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T43.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct dam, reservoir, main canal, and power plant", quote := "authorized to construct, operate, and maintain" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "charge for irrigation or potable water in Imperial or Coachella Valleys", quote := "no charge shall be made for water" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire property by eminent domain or otherwise", quote := "acquire by proceedings in eminent domain, or" }] }],
    worded := [none] }

noncomputable def c_s617a : Coverage :=
  { sec := UsLaw.Usc.T43.«s617a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Colorado River Dam fund", what := "special fund for carrying out this subchapter", quote := "established a special fund, to be known" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "advance amounts to fund within appropriations", quote := "authorized to advance to the fund, from" },
        { kind := .effect, who := "$25,000,000 allocation", what := "allocated to flood control and repaid out of excess revenues", amt := "$25,000,000", quote := "Of this amount the sum of $25,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "c", some 2⟩, rules := [{ kind := .effect, who := "moneys advanced under subdivision (b)", what := "available only for construction and interest during construction", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "available only for expenditures for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge fund annually for interest on advances at 4 percent", when := "as of June 30 in each year", amt := "4% per annum", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "Secretary of the Treasury shall charge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify excess money in fund at fiscal year close", when := "at close of each fiscal year", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "Secretary of the Interior shall certify" },
        { kind := .duty, who := "Secretary of the Treasury", what := "charge fund with certified excess amount to repay advances", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "authorized and directed to charge the fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s617b : Coverage :=
  { sec := UsLaw.Usc.T43.«s617b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for carrying out subchapter", amt := "<= $242,000,000", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s617c : Coverage :=
  { sec := UsLaw.Usc.T43.«s617c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617c», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "subchapter and related authorities take effect", exc := ["seven States ratify or six States ratify and agree"], refs := [⟨UsLaw.Usc.T43.«s617l», "", none⟩], quote := "This subchapter shall not take effect" },
        { kind := .permission, who := "States of Arizona, California, and Nevada", what := "enter into tri-State apportionment agreement", quote := "are authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for revenues adequate to insure expenses and repayment", when := "before money appropriated or construction contracted", quote := "shall make provision for revenues by contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide for revenues to insure canal expenses", when := "before money appropriated or construction contracted", quote := "shall make provision for revenues, by contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay 18.75 percent of excess revenues each to Arizona and Nevada", cond := ["revenues exceed periodical payments to United States"], when := "immediately after settlement of periodical payments", amt := "18¾ per centum", quote := "he shall pay to the State of Arizona" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617d : Coverage :=
  { sec := UsLaw.Usc.T43.«s617d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for water storage, delivery, and electrical energy generation", quote := "is authorized, under such general regulations" },
        { kind := .effect, who := "water stored", what := "water use contracts must be permanent and conform to section 617c(a)", refs := [⟨UsLaw.Usc.T43.«s617c», "a", some 0⟩], quote := "Contracts respecting water for irrigation and domestic" },
        { kind := .prohibition, who := "any person", what := "use stored water without contract", quote := "No person shall have or be entitled" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations for contracts for electrical energy and renewals", quote := "General and uniform regulations shall be prescribed" },
        { kind := .effect, who := "excess revenues", what := "revenues kept in separate fund for Colorado River Basin", when := "after repayments to United States completed", quote := "revenues derived therefrom shall be kept in" }] }],
    worded := [none] }

noncomputable def c_s617e : Coverage :=
  { sec := UsLaw.Usc.T43.«s617e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617e», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "use dam and reservoir for specified priority purposes", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "The dam and reservoir provided for by" },
        { kind := .effect, who := "title to dam, reservoir, and works", what := "title remains forever in United States", quote := "The title to said dam, reservoir, plant" },
        { kind := .duty, who := "United States", what := "control, manage, and operate dam, reservoir, and works", exc := ["otherwise provided by Congress"], quote := "United States shall, until otherwise provided" },
        { kind := .power, who := "Secretary of the Interior", what := "lease Government-built plant units or water for electrical generation", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "may, in his discretion, enter into contracts" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe and enforce rules conforming with Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall prescribe and enforce rules and regulations" },
        { kind := .duty, who := "Secretary of the Interior", what := "conform with Federal Power Act and Federal Power Commission regulations", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "He shall also conform with other provisions" },
        { kind := .prohibition, who := "Federal Power Commission", what := "issue or approve permits or licenses on Colorado River basin | until: subchapter becomes effective", scope := "Colorado River basin except Gila River", refs := [⟨UsLaw.Usc.T43.«s617c», "", none⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "directed not to issue or approve any" }] }],
    worded := [none] }

noncomputable def c_s617f : Coverage :=
  { sec := UsLaw.Usc.T43.«s617f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer title to canal and appurtenant structures to beneficial agencies", when := "repayments of advanced money have been made", quote := "may, in his discretion, when repayments" },
        { kind := .right, who := "districts or agencies", what := "utilize power possibilities upon canal in proportion to capital contributions", quote := "shall have the privilege at any time" },
        { kind := .duty, who := "power developers", what := "pay net proceeds into fund credited to districts or agencies | until: construction, operation, and maintenance paid", quote := "net proceeds from any power development on" }] }],
    worded := [none] }

noncomputable def c_s617g : Coverage :=
  { sec := UsLaw.Usc.T43.«s617g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617g», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and water users", what := "observe and be controlled by Colorado River compact", quote := "shall observe and be subject to and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617g», "b", some 1⟩, rules := [{ kind := .duty, who := "United States and water users", what := "observe and be controlled by tri-State compact", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "shall observe and be subject to and controlled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617h : Coverage :=
  { sec := UsLaw.Usc.T43.«s617h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "open practicable irrigated lands for public entry", amt := "160 acres", quote := "shall be opened for entry, in tracts" },
        { kind := .duty, who := "entryman", what := "pay equitable share of canal construction cost", quote := "any such entryman shall pay an equitable" },
        { kind := .right, who := "honorably separated veterans", what := "exclusive preference right to enter lands for three months", amt := "3 months", refs := [⟨UsLaw.Usc.T43.«s186», "", none⟩], quote := "shall have the exclusive preference right for" },
        { kind := .right, who := "veteran settlers on Gila canal lands", what := "exclusive preference right same as All-American canal settlers", quote := "preference rights shall apply to veteran settlers" },
        { kind := .effect, who := "relinquished entry", what := "lands closed to entry for sixty days then reopened", when := "entry relinquished prior to one year actual residence", amt := "60 days", quote := "lands so relinquished shall not be subject" }] }],
    worded := [none] }

noncomputable def c_s617i : Coverage :=
  { sec := UsLaw.Usc.T43.«s617i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617i», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "existing contract between United States and Imperial Irrigation District unmodified", quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "contract for construction, operation, and maintenance of canal", quote := "is authorized to enter into contract or" }] }],
    worded := [none] }

noncomputable def c_s617k : Coverage :=
  { sec := UsLaw.Usc.T43.«s617k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617k», "", none⟩, rules := [{ kind := .definition, who := "Political subdivision", what := "any State, irrigation or other district, municipality, or governmental organization", quote := "“Political subdivision” or “political subdivisions” as" },
        { kind := .definition, who := "Reclamation law", what := "Act of June 17, 1902 and amendatory acts", quote := "“Reclamation law” as used in this" },
        { kind := .definition, who := "Maintenance", what := "provision for keeping the works in good operating condition", quote := "“Maintenance” as used herein shall be deemed" },
        { kind := .definition, who := "The Federal Power Act", what := "Act of June 10, 1920 and amendatory acts", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "" },
        { kind := .definition, who := "Domestic", what := "water uses defined as domestic in Colorado River compact", quote := "“Domestic”, whenever employed in this subchapter, shall" }] }],
    worded := [none] }

noncomputable def c_s617l : Coverage :=
  { sec := UsLaw.Usc.T43.«s617l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617l», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "approve Colorado River compact and waive article 11 first paragraph", when := "California and at least 5 other States approve", quote := "is approved by the Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "subject Colorado River water rights to Colorado River compact", quote := "shall be subject to and controlled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "c", some 2⟩, rules := [{ kind := .effect, who := "patent, grant, contract, or permit holder", what := "hold privilege subject to Colorado River compact condition", quote := "shall be upon the express condition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "d", some 3⟩, rules := [{ kind := .effect, who := "conditions and covenants", what := "run with land and water rights for benefit of basin States", quote := "shall be deemed to run with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s617m : Coverage :=
  { sec := UsLaw.Usc.T43.«s617m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617m», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "supplement reclamation law governing authorized works", quote := "shall be deemed a supplement to" }] }],
    worded := [none] }

noncomputable def c_s617n : Coverage :=
  { sec := UsLaw.Usc.T43.«s617n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report feasibility of irrigation and power projects", quote := "is authorized and directed to make" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriation from Colorado River Dam fund", amt := "$250,000", quote := "The sum of $250,000 is authorized" }] }],
    worded := [none] }

noncomputable def c_s617o : Coverage :=
  { sec := UsLaw.Usc.T43.«s617o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617o», "", none⟩, rules := [{ kind := .right, who := "State commissioner", what := "act in advisory capacity to Secretary and access Federal records", refs := [⟨UsLaw.Usc.T43.«s617c», "", none⟩, ⟨UsLaw.Usc.T43.«s617d», "", none⟩, ⟨UsLaw.Usc.T43.«s617m», "", none⟩], quote := "shall have the right to act" }] }],
    worded := [none] }

noncomputable def c_s617p : Coverage :=
  { sec := UsLaw.Usc.T43.«s617p»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617p», "", none⟩, rules := [{ kind := .effect, who := "claims of the United States", what := "take priority over all other claims arising from subchapter contracts", exc := ["provided in title 11"], quote := "shall have priority over all others" }] }],
    worded := [none] }

noncomputable def c_s617q : Coverage :=
  { sec := UsLaw.Usc.T43.«s617q»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617q», "", none⟩, rules := [{ kind := .effect, who := "State water rights", what := "remain unaffected except as modified by compact or interstate agreement", quote := "Nothing herein shall be construed as" }] }],
    worded := [none] }

noncomputable def c_s617r : Coverage :=
  { sec := UsLaw.Usc.T43.«s617r»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617r», "", none⟩, rules := [{ kind := .permission, who := "States of Arizona, California, Colorado, Nevada, New Mexico, Utah, and Wyoming", what := "negotiate and enter into supplemental Colorado River compacts", quote := "consent of Congress is given" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617r», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States representative", what := "participate in negotiations and report to Congress", quote := "representative of the United States, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617r», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental compact or agreement", what := "become binding only upon approval by legislatures and Congress", quote := "No such compact or agreement shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617s : Coverage :=
  { sec := UsLaw.Usc.T43.«s617s»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617s», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not deny or recognize rights of Mexico to Colorado River", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s617t : Coverage :=
  { sec := UsLaw.Usc.T43.«s617t»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617t», "", none⟩, rules := [{ kind := .definition, who := "Boulder Canyon Project Act", what := "title of this subchapter", quote := "short title of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s617u : Coverage :=
  { sec := UsLaw.Usc.T43.«s617u»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish rental rates and lease reserved lands in Boulder City", quote := "is authorized and empowered, under" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit lease revenues into Colorado River Dam fund", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T43.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate electrical energy charges for Hoover Dam", refs := [⟨UsLaw.Usc.T43.«s618», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s618», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s618», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s618», "e", some 4⟩], quote := "is authorized and directed to, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "meet cost of operation, maintenance, and replacements", refs := [⟨UsLaw.Usc.T43.«s618», "", none⟩], quote := "To meet the cost of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "repay Treasury advances to Dam Fund with interest", quote := "To repay to the Treasury, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide funds for specified purposes", amt := "$600,000", quote := "To provide $600,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide funds for specified purposes", amt := "$500,000", quote := "To provide $500,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide revenues by rate increments under Basin Project Act", quote := "To provide, by application of" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe revisions and adjustments to promulgated charges", quote := "charges may be made subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618a : Coverage :=
  { sec := UsLaw.Usc.T43.«s618a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "defray costs of project operation, maintenance, replacements, and emergencies", quote := "Defraying the costs of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "repay Treasury advances and readvances to Dam Fund with interest", refs := [⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩], quote := "Repayment to the Treasury, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay commutation sum annually to Arizona and Nevada", cond := ["year of operation ends by May 31, 1987"], amt := "$300,000", quote := "to each of said States" },
        { kind := .effect, who := "payments to State", what := "reduce by equivalent amount of State or local taxes levied", cond := ["State or local taxes collected on project"], refs := [⟨UsLaw.Usc.T43.«s618a», "c/i", some 3⟩, ⟨UsLaw.Usc.T43.«s618a», "c/ii", some 4⟩, ⟨UsLaw.Usc.T43.«s618a», "c/iii", some 5⟩, ⟨UsLaw.Usc.T43.«s618a», "c/iv", some 6⟩], quote := "shall be reduced by an amount" },
        { kind := .right, who := "Arizona and Nevada", what := "collect non-discriminatory taxes on lessee transmission lines and properties", quote := "Nothing herein shall in anywise impair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer sum annually to Colorado River Development Fund", cond := ["year of operation ends by May 31, 1987"], amt := "$500,000", quote := "Transfer, subject to the provisions of" },
        { kind := .appropriation, who := "Bureau of Reclamation", what := "authorize fund receipts for studies and project investigation and construction", quote := "are authorized to be appropriated only" },
        { kind := .definition, who := "Colorado River system, States of upper division, States of lower division", what := "terms defined in Colorado River compact", quote := "shall have the respective meanings defined" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618a», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer specified revenues to Lower Colorado River Basin Development Fund", quote := "Transfer to the Lower Colorado River" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s618a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618a–1», "", none⟩, rules := [{ kind := .effect, who := "Colorado River Development Fund appropriations", what := "do not prohibit expenditure of other available funds", quote := "shall not be held to forbid" }] }],
    worded := [none] }

noncomputable def c_s618b : Coverage :=
  { sec := UsLaw.Usc.T43.«s618b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "proportionately reduce payments and transfers if revenues insufficient", refs := [⟨UsLaw.Usc.T43.«s618a», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618a», "d", some 7⟩], quote := "such payments and transfers shall be" }] }],
    worded := [none] }

noncomputable def c_s618c : Coverage :=
  { sec := UsLaw.Usc.T43.«s618c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618c», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "apply energy charges retroactively to June 1, 1937 and adjust accounts", quote := "charges, or the basis of computation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust accounts with allottees paying taxes causing payment reductions", quote := "adjustments shall be made, from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618d : Coverage :=
  { sec := UsLaw.Usc.T43.«s618d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "readvance funds to Colorado River Dam Fund upon request", cond := ["Dam Fund insufficient for replacements"], quote := "shall readvance to the said fund" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "authorize appropriations for readvances to Dam Fund", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s618e : Coverage :=
  { sec := UsLaw.Usc.T43.«s618e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618e», "", none⟩, rules := [{ kind := .effect, who := "Project Act and subchapter computations", what := "compute interest at three percent compounded annually", amt := "3%", quote := "such interest shall be computed at" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine interest rates on advances for visitor facilities program", quote := "rates of interest on appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s618f : Coverage :=
  { sec := UsLaw.Usc.T43.«s618f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618f», "", none⟩, rules := [{ kind := .effect, who := "first advances to Dam Fund", what := "deem allocated to flood control and defer repayment to June 1987", amt := "$25,000,000", quote := "deemed to be the sum allocated" }] }],
    worded := [none] }

noncomputable def c_s618g : Coverage :=
  { sec := UsLaw.Usc.T43.«s618g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations and enter into or modify contracts", quote := "authorized from time to time to" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "modify energy allotment without consent of allottee", quote := "no allotment of energy to any" }] }],
    worded := [none] }

noncomputable def c_s618h : Coverage :=
  { sec := UsLaw.Usc.T43.«s618h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate existing Hoover Power Plant lease and operate plant", quote := "authorized to negotiate for and enter" },
        { kind := .permission, who := "party to agency contract", what := "maintain suit against Secretary in District Court for District of Columbia", quote := "suits or proceedings to restrain the" },
        { kind := .power, who := "Secretary of the Interior", what := "act for United States in arbitration proceedings", quote := "authorized to act for the United" }] }],
    worded := [none] }

noncomputable def c_s618i : Coverage :=
  { sec := UsLaw.Usc.T43.«s618i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618i», "", none⟩, rules := [{ kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "takes effect immediately for promulgation of charges and contracts", quote := "effective immediately for the purpose" },
        { kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "takes effect for all purposes upon specified Secretary findings", refs := [⟨UsLaw.Usc.T43.«s618h», "", none⟩], quote := "shall take effect for all purposes" },
        { kind := .effect, who := "Boulder Canyon Project Adjustment Act", what := "ceases to be operative if required contracts not entered", when := "before June 1, 1941", quote := "shall cease to be operative and" }] }],
    worded := [none] }

noncomputable def c_s618j : Coverage :=
  { sec := UsLaw.Usc.T43.«s618j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618j», "", none⟩, rules := [{ kind := .duty, who := "non-modifying contractor", what := "continue paying existing rates and charges under existing contract", quote := "shall continue to pay the rates" }] }],
    worded := [none] }

noncomputable def c_s618k : Coverage :=
  { sec := UsLaw.Usc.T43.«s618k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618k», "", none⟩, rules := [{ kind := .definition, who := "Project Act", what := "the Boulder Canyon Project Act", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "“Project Act” shall mean the Boulder" },
        { kind := .definition, who := "Project", what := "works authorized by Project Act owned by US excluding All-American Canal", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "“Project” shall mean the works" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior of the United States", quote := "“Secretary” shall mean the Secretary" },
        { kind := .definition, who := "Firm energy and allottees", what := "meaning assigned in regulations in effect on July 19, 1940", quote := "“Firm energy” and “allottees” shall" },
        { kind := .definition, who := "Replacements", what := "necessary replacements to keep project in good operating condition", quote := "“Replacements” shall mean such replacements" },
        { kind := .definition, who := "Year of operation", what := "period from June 1 of any year through May 31 following", quote := "“Year of operation” shall mean the" }] }],
    worded := [none] }

noncomputable def c_s618m : Coverage :=
  { sec := UsLaw.Usc.T43.«s618m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618m», "", none⟩, rules := [{ kind := .effect, who := "States", what := "state water rights and laws unaffected except by interstate compacts", quote := "Nothing in this subchapter shall be" },
        { kind := .effect, who := "Project Act provisions", what := "sections 13(b)-(d) and consistent provisions remain in full force", refs := [⟨UsLaw.Usc.T43.«s617l», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s617l», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s617l», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_s618n : Coverage :=
  { sec := UsLaw.Usc.T43.«s618n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618n», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay laborers and mechanics not less than local prevailing wages", quote := "shall be paid not less than" },
        { kind := .power, who := "Secretary of the Interior", what := "determine prevailing wage rate disputes with concurrence of Secretary of Labor", quote := "determination thereof shall be made by" }] }],
    worded := [none] }

noncomputable def c_s618o : Coverage :=
  { sec := UsLaw.Usc.T43.«s618o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618o», "", none⟩, rules := [{ kind := .other, who := "Boulder Canyon Project Adjustment Act", what := "cited as Boulder Canyon Project Adjustment Act", quote := "may be cited as “Boulder Canyon" }] }],
    worded := [none] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T43.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "increase Hoover Powerplant generating capacity and improve visitor facilities", quote := "is authorized to increase the capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct Colorado River bridge crossing immediately downstream from Hoover Dam", quote := "is authorized to construct a Colorado" },
        { kind := .prohibition, who := "Colorado River Dam Fund", what := "fund or repay bridge crossing construction", quote := "bridge shall not be a part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619a : Coverage :=
  { sec := UsLaw.Usc.T43.«s619a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule A contracts to specified contractors", when := "commencing October 1, 2017", quote := "To each contractor for power generated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule B contracts to specified existing contractors", when := "commencing October 1, 2017", quote := "To each existing contractor for power" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule C excess energy contracts to specified entities", when := "commencing October 1, 2017", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "contracts for delivery commencing October 1," }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "create resource pool of five percent rated capacity and firm energy", amt := "2,074,000 kW", quote := "is authorized to and shall create" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer Schedule D capacity and energy to new allottees", when := "commencing October 1, 2017", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩], quote := "shall offer Schedule D contingency capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i/I", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 66.7 percent Schedule D power to eligible new allottees", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "eligible to enter into contracts under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/i/II", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 66.7 percent Schedule D power to federally recognized tribes", quote := "federally recognized Indian tribes." }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/C/ii", some 12⟩, rules := [{ kind := .procedure, who := "Arizona Power Authority and Colorado River Commission of Nevada", what := "offer non-tribal Schedule D power in Arizona and Nevada", quote := "shall be offered through the Arizona" },
        { kind := .procedure, who := "Western", what := "contract directly with federally recognized Indian tribes for Schedule D power", quote := "allocated to federally recognized Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate 11.1 percent of Schedule D power to each entity", when := "within 1 year of December 20, 2011", refs := [⟨UsLaw.Usc.T43.«s619a», "a/2/D/i", some 14⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/D/ii", some 15⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/D/iii", some 16⟩], quote := "Within 1 year of December 20," }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/E", some 17⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include Lower Colorado River conservation program cost share and implementation agreement", refs := [⟨UsLaw.Usc.T16.«s1540», "", none⟩], quote := "Each contract offered pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/2/F", some 18⟩, rules := [{ kind := .effect, who := "uncontracted Schedule D capacity and energy", what := "returned proportionately to Schedule A and B contractors", when := "after October 1, 2017", quote := "shall be returned to those contractors" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "deliver firm energy under Schedules A, B, and D", amt := "4,527.001 million kWh", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2", some 5⟩], quote := "total obligation of the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "purchase energy to meet contractor deficiency upon request at contractor's expense", quote := "will purchase energy to meet that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/4", some 20⟩, rules := [{ kind := .effect, who := "Criteria Subdivision C", what := "deemed modified to conform to this section", quote := "Subdivision C of the Criteria shall" },
        { kind := .duty, who := "Secretary of Energy", what := "publish notice in Federal Register conforming regulations", quote := "shall cause to be included in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/A", some 22⟩, rules := [{ kind := .effect, who := "contract under subsection (a)(1)", what := "expires September 30, 2067", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "expire September 30, 2067;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/B", some 23⟩, rules := [{ kind := .permission, who := "Metropolitan Water District of Southern California", what := "place contracted power anywhere within California", cond := ["allocates capacity first to pump Colorado River water"], refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "not restrict use to which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/C", some 24⟩, rules := [{ kind := .effect, who := "Criteria Subdivision E", what := "ratified and made applicable to contracts under this section", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "conform to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/D", some 25⟩, rules := [{ kind := .power, who := "Western", what := "collect pro rata share of repayable advances and remit to paying contractors", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "authorize and require Western to collect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/E", some 26⟩, rules := [{ kind := .permission, who := "contracting parties", what := "engage in transactions with an independent system operator", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "permit transactions with an independent system" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "a/5/F", some 27⟩, rules := [{ kind := .effect, who := "contract under subsection (a)(1)", what := "contains material terms of section 5.6 of existing contracts", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1", some 1⟩], quote := "contain the same material terms included" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "b", some 28⟩, rules := [{ kind := .effect, who := "contract holder", what := "rights under Boulder Canyon Project Act not prejudiced by Criteria", when := "not in default on September 30, 2067", refs := [⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "Nothing in the Criteria shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reoffer unaccepted contract capacity in specified priority order", refs := [⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2", some 5⟩], quote := "shall offer the contingent capacity and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "d", some 30⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "delivery obligation subject to water availability; adjust proportionately when unavailable", refs := [⟨UsLaw.Usc.T43.«s619a», "a/3", some 19⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s619a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s619a», "a/2/A", some 6⟩], quote := "obligation of the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "e", some 31⟩, rules := [{ kind := .effect, who := "Congress", what := "exercises reserved right and sets exclusive power disposal method", when := "October 1, 2017 through September 30, 2067", quote := "constitutes the exclusive method for disposing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f/1", some 33⟩, rules := [{ kind := .effect, who := "claimant", what := "claim that subsection (a) violates power rights barred", exc := ["filed in Court of Federal Claims within one year"], when := "after December 20, 2011", refs := [⟨UsLaw.Usc.T43.«s619a», "a", some 0⟩], quote := "is barred unless the complaint is" },
        { kind := .effect, who := "claimant", what := "claim against agency action barred", exc := ["filed in federal court within one year of final refusal"], refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩, ⟨UsLaw.Usc.T43.«s618», "", none⟩], quote := "is barred unless suit asserting such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "f/2", some 34⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include dispute resolution by arbitration or court proceedings in contracts", quote := "Any contract entered into pursuant to" },
        { kind := .power, who := "Secretary of Energy or Secretary of the Interior", what := "act for United States in arbitration or court proceedings", quote := "authorized to act for the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s619a», "g", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure contractor power rights vest with certainty and finality", when := "October 1, 2017 through September 30, 2067", quote := "purpose of this subchapter to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s619b : Coverage :=
  { sec := UsLaw.Usc.T43.«s619b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s619b», "", none⟩, rules := [{ kind := .effect, who := "Boulder Canyon project", what := "reimbursement of purchaser advances for uprating program is repayment requirement", quote := "Reimbursement of funds advanced by non-Federal" },
        { kind := .effect, who := "visitor facilities program cost", what := "repayment requirement beginning June 1, 1987 or substantial completion if later", refs := [⟨UsLaw.Usc.T43.«s619», "a", some 0⟩], quote := "cost of the visitor facilities program" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain designated initial units and participating projects", quote := "Secretary of the Interior is authorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify Wayne N. Aspinall unit benefits exceed costs before construction", when := "before construction", refs := [⟨UsLaw.Usc.T43.«s620», "", none⟩], quote := "certified to the Congress and to" },
        { kind := .duty, who := "Secretary of the Interior", what := "take adequate protective measures to preclude impairment of Rainbow Bridge Monument", scope := "Glen Canyon Unit", refs := [⟨UsLaw.Usc.T43.«s620», "", none⟩], quote := "take adequate protective measures to preclude" }] }],
    worded := [none] }

noncomputable def c_s620a : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to completion of planning reports on designated participating projects", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "give priority to completion of planning" },
        { kind := .duty, who := "Secretary", what := "submit planning reports promptly to affected States, President, and Congress", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "shall be submitted promptly to the" },
        { kind := .duty, who := "Bureau of Reclamation", what := "operate San Juan-Chama storage under specified limitations and Rio Grande Compact", scope := "San Juan-Chama project", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "be operated at all times by" },
        { kind := .duty, who := "Secretary", what := "carry preparation of detailed designs and specifications as far as reasonable", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "detailed designs and specifications for the" },
        { kind := .duty, who := "Secretary", what := "give priority to completion of planning report on Juniper project", refs := [⟨UsLaw.Usc.T43.«s620a», "", none⟩], quote := "priority to completion of a planning" }] }],
    worded := [none] }

noncomputable def c_s620a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct designated participating projects concurrently with Central Arizona Project", cond := ["appropriate repayment contract executed"], refs := [⟨UsLaw.Usc.T43.«s620a–1», "", none⟩], quote := "proceed as nearly as practicable with" }] }],
    worded := [none] }

noncomputable def c_s620a_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620a–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish nonexcess irrigable acreage at 160 acres class 1 or equivalent", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s620a–2», "", none⟩], quote := "establish the nonexcess irrigable acreage for" }] }],
    worded := [none] }

noncomputable def c_s620b : Coverage :=
  { sec := UsLaw.Usc.T43.«s620b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify authorization does not limit comprehensive development or compact apportionments", refs := [⟨UsLaw.Usc.T43.«s620b», "", none⟩], quote := "not the intention of Congress" },
        { kind := .prohibition, who := "Secretary", what := "construct dam or reservoir within any national park or monument", refs := [⟨UsLaw.Usc.T43.«s620b», "", none⟩], quote := "no dam or reservoir constructed under" }] }],
    worded := [none] }

noncomputable def c_s620c : Coverage :=
  { sec := UsLaw.Usc.T43.«s620c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "be governed by Federal reclamation laws in constructing and operating projects", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "Secretary shall be governed by the" },
        { kind := .duty, who := "Secretary", what := "require irrigation repayment contracts over not more than fifty years", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "over a period of not more" },
        { kind := .duty, who := "Secretary", what := "make repayment contracts with qualified organization prior to irrigation distribution construction", when := "prior to construction", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "prior to construction of irrigation distribution" },
        { kind := .permission, who := "Secretary", what := "make municipal water supply contracts without regard to referenced limitation", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "municipal water supply may be made" },
        { kind := .effect, who := "Indian lands", what := "subject payment of construction costs to referenced statutory provisions", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "payment of construction costs within the" },
        { kind := .effect, who := "all units and participating projects", what := "subject projects to interstate compact apportionments and Mexican water treaty", refs := [⟨UsLaw.Usc.T43.«s620c», "", none⟩], quote := "subject to the apportionments of the" }] }],
    worded := [none] }

noncomputable def c_s620c_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with Colorado appropriation laws, decrees, and approved operating principles", scope := "Colorado", refs := [⟨UsLaw.Usc.T43.«s620c–1», "", none⟩], quote := "comply with the constitution and statutes" }] }],
    worded := [none] }

noncomputable def c_s620d : Coverage :=
  { sec := UsLaw.Usc.T43.«s620d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Upper Colorado River Basin Fund", what := "separate fund in the Treasury available until expended", refs := [⟨UsLaw.Usc.T43.«s620d», "a", some 0⟩], quote := "authorized a separate fund in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "credited to Basin Fund as advances from general fund", refs := [⟨UsLaw.Usc.T43.«s620d», "b", some 1⟩], quote := "credited to the Basin Fund as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩, rules := [{ kind := .effect, who := "project revenues", what := "credited to Basin Fund and available without further appropriation for operations", refs := [⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩], quote := "credited to the Basin Fund, and" },
        { kind := .prohibition, who := "Congress", what := "appropriate revenues credited to Basin Fund for construction of projects", refs := [⟨UsLaw.Usc.T43.«s620d», "c", some 2⟩], quote := "not be available for appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return power costs", when := "within fifty years of completion", refs := [⟨UsLaw.Usc.T43.«s620d», "d/1", some 4⟩], quote := "paid annually to the general fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return municipal water costs", when := "within fifty years of completion", refs := [⟨UsLaw.Usc.T43.«s620d», "d/2", some 5⟩], quote := "allocated to municipal water supply pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay interest on unamortized balance of power and municipal investments", refs := [⟨UsLaw.Usc.T43.«s620d», "d/3", some 6⟩], quote := "interest on the unamortized balance of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess revenues to general fund to return storage irrigation costs", when := "within fifty years", refs := [⟨UsLaw.Usc.T43.«s620d», "d/4", some 7⟩], quote := "allocated to irrigation pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay costs of salinity control units and related measures", refs := [⟨UsLaw.Usc.T43.«s620d», "d/5", some 8⟩], quote := "costs of each salinity control unit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "e", some 9⟩, rules := [{ kind := .effect, who := "excess revenues", what := "apportioned among Upper Division States by specified percentages for construction repayment", amt := "Colorado 46%, Utah 21.5%, Wyoming 15.5%, New Mexico 17%", refs := [⟨UsLaw.Usc.T43.«s620d», "e", some 9⟩], quote := "apportioned among the States of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate applicable to units and participating projects", refs := [⟨UsLaw.Usc.T43.«s620d», "f", some 10⟩], quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620d», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit business-type budgets annually to Congress for Basin Fund operations", when := "annually", refs := [⟨UsLaw.Usc.T43.«s620d», "g", some 11⟩], quote := "Business-type budgets shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s620d_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620d–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer $500,000 annually from Development Fund to Basin Fund", amt := "$500,000 annually", refs := [⟨UsLaw.Usc.T43.«s620d–1», "", none⟩], quote := "transferred from the Colorado River Development" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer remaining deficiency from Lower Colorado River Basin Fund to Basin Fund", when := "as of June 1, 1987", refs := [⟨UsLaw.Usc.T43.«s620d–1», "", none⟩], quote := "deficiency in such reimbursement remains as" }] }],
    worded := [none] }

noncomputable def c_s620e : Coverage :=
  { sec := UsLaw.Usc.T43.«s620e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate total construction costs of each unit or project upon completion", when := "upon completion", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "Secretary shall allocate the total costs" },
        { kind := .effect, who := "nonreimbursable allocations", what := "costs allocated to authorized nonreimbursable purposes shall be nonreturnable", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "nonreimbursable purposes shall be nonreturnable" },
        { kind := .effect, who := "Navajo project", what := "irrigation costs beyond repayment capability on Navajo lands are nonreimbursable", cond := ["Navajo participating project authorized"], refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "such costs shall be nonreimbursable" },
        { kind := .duty, who := "Secretary", what := "report annually to Congress on revenues, costs, and repayment status", when := "January 1 annually", refs := [⟨UsLaw.Usc.T43.«s620e», "", none⟩], quote := "report to the Congress for the" }] }],
    worded := [none] }

noncomputable def c_s620f : Coverage :=
  { sec := UsLaw.Usc.T43.«s620f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate hydroelectric plants to produce greatest firm power practicable without violating compacts", refs := [⟨UsLaw.Usc.T43.«s620f», "", none⟩], quote := "operated in conjunction with other Federal" },
        { kind := .effect, who := "water users", what := "power generation shall not impair water appropriation for domestic or agricultural use", refs := [⟨UsLaw.Usc.T43.«s620f», "", none⟩], quote := "neither the impounding nor the use" }] }],
    worded := [none] }

noncomputable def c_s620g : Coverage :=
  { sec := UsLaw.Usc.T43.«s620g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, construct, operate, and maintain public recreation and wildlife facilities", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "authorized and directed to investigate, plan" },
        { kind := .power, who := "Secretary", what := "acquire lands for facilities and dispose to governmental agencies", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "authorized to acquire lands necessary for" },
        { kind := .effect, who := "facility costs", what := "all costs incurred pursuant to this section are nonreimbursable and nonreturnable", refs := [⟨UsLaw.Usc.T43.«s620g», "", none⟩], quote := "nonreimbursable and nonreturnable" }] }],
    worded := [none] }

noncomputable def c_s620h : Coverage :=
  { sec := UsLaw.Usc.T43.«s620h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620h», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve existing compacts, statutes, and Mexican treaty from alteration or conflict", refs := [⟨UsLaw.Usc.T43.«s620h», "", none⟩], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s620i : Coverage :=
  { sec := UsLaw.Usc.T43.«s620i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620i», "", none⟩, rules := [{ kind := .exemption, who := "Secretary", what := "expend funds on named initial units without regard to soil survey requirements", refs := [⟨UsLaw.Usc.T43.«s620i», "", none⟩], quote := "made without regard to the soil" }] }],
    worded := [none] }

noncomputable def c_s620j : Coverage :=
  { sec := UsLaw.Usc.T43.«s620j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620j», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "approve decree in Northern Colorado Water Conservancy District cases and bind agencies", refs := [⟨UsLaw.Usc.T43.«s620j», "", none⟩], quote := "approved, shall become effective immediately, and" }] }],
    worded := [none] }

noncomputable def c_s620k : Coverage :=
  { sec := UsLaw.Usc.T43.«s620k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter not to exceed $760,000,000", amt := "$760,000,000", refs := [⟨UsLaw.Usc.T43.«s620k», "", none⟩], quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s620l : Coverage :=
  { sec := UsLaw.Usc.T43.«s620l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620l», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fullest practicable water use consistent with apportionments when planning net revenues", refs := [⟨UsLaw.Usc.T43.«s620l», "", none⟩], quote := "Secretary shall have regard for the" }] }],
    worded := [none] }

noncomputable def c_s620m : Coverage :=
  { sec := UsLaw.Usc.T43.«s620m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with compacts, laws, and Mexican treaty in facility operations", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "directed to comply with the applicable" },
        { kind := .right, who := "State of Colorado River Basin", what := "maintain enforcement action in Supreme Court if Secretary fails to comply", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "maintain an action in the Supreme" },
        { kind := .effect, who := "United States", what := "consent to joinder as defendant or otherwise in Supreme Court enforcement suits", refs := [⟨UsLaw.Usc.T43.«s620m», "", none⟩], quote := "consent is given to the joinder" }] }],
    worded := [none] }

noncomputable def c_s620n : Coverage :=
  { sec := UsLaw.Usc.T43.«s620n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue water quality studies and report to Congress and Basin States", refs := [⟨UsLaw.Usc.T43.«s620n», "", none⟩], quote := "directed to continue studies and to" }] }],
    worded := [none] }

noncomputable def c_s620n_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s620n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "create and operate top water bank within Navajo Reservoir", scope := "Navajo Reservoir", quote := "may create and operate within the available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "b", some 1⟩, rules := [{ kind := .exemption, who := "water made available for top water bank", what := "not be subject to specified reference", refs := [⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s620n–1», "d", some 7⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "operate bank consistent with law except non-irrigation storage allowed", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "is consistent with applicable law, except" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "impair ability to deliver water under specified contracts", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "does not impair the ability of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "impair ability to deliver water under specified New Mexico files", refs := [⟨UsLaw.Usc.T43.«s620n–1», "a", some 0⟩], quote := "does not impair the ability of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop bank terms and procedures with New Mexico", refs := [⟨UsLaw.Usc.T43.«s620n–1», "c", some 2⟩], quote := "shall develop any terms and procedures" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water storage be subject to State Engineer approval", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "the storage of banked water shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be subject to storage losses", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be released to owner on request", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be first spilled or flood released", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water in the top water bank" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "d/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require banked water be water otherwise diverted in New Mexico", refs := [⟨UsLaw.Usc.T43.«s620n–1», "d/1", some 8⟩], quote := "water eligible for banking in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s620n–1», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge fees to top water bank users covering administration costs", quote := "may charge fees to water users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s620o : Coverage :=
  { sec := UsLaw.Usc.T43.«s620o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s620o», "", none⟩, rules := [{ kind := .definition, who := "Colorado River Basin", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River Basin”, “Colorado River Compact”," },
        { kind := .definition, who := "Colorado River Compact", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River Compact”, “Colorado River System”," },
        { kind := .definition, who := "Colorado River System", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Colorado River System”, “Lee Ferry”," },
        { kind := .definition, who := "Lee Ferry", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Lee Ferry”, “States of the Upper" },
        { kind := .definition, who := "States of the Upper Division", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“States of the Upper Division”, “Upper" },
        { kind := .definition, who := "Upper Basin", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“Upper Basin”, and “domestic use”" },
        { kind := .definition, who := "domestic use", what := "defined by article II of Upper Colorado River Basin Compact", quote := "“domestic use” shall have the meaning" },
        { kind := .definition, who := "States of the Upper Colorado River Basin", what := "Arizona, Colorado, New Mexico, Utah, and Wyoming", quote := "“States of the Upper Colorado River Basin”" },
        { kind := .definition, who := "Upper Colorado River Basin", what := "same meaning as Upper Basin", quote := "“Upper Colorado River Basin” shall have" },
        { kind := .definition, who := "Upper Colorado River Basin Compact", what := "compact executed October 11, 1948 consented April 6, 1949", quote := "“Upper Colorado River Basin Compact” shall" },
        { kind := .definition, who := "Rio Grande Compact", what := "compact executed March 18, 1938 consented May 31, 1939", quote := "“Rio Grande Compact” shall mean that" },
        { kind := .definition, who := "Treaty with the United Mexican States", what := "treaty between US and Mexico signed February 3, 1944", quote := "“Treaty with the United Mexican States”" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T43.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s621», "", none⟩, rules := [{ kind := .effect, who := "unpatented public lands in irrigation district", what := "subject to State irrigation district laws like private lands", exc := ["irrigation district comprises majority acreage unentered land"], quote := "made and declared to be subject" },
        { kind := .right, who := "United States and unpatented entry holders", what := "rights, privileges, benefits, and exemptions under State laws", exc := ["irrigation district comprises majority acreage unentered land"], quote := "are accorded all the rights, privileges," },
        { kind := .exemption, who := "irrigation district comprising majority unentered land", what := "chapter does not apply", quote := "chapter shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T43.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s622», "", none⟩, rules := [{ kind := .duty, who := "irrigation district", what := "equitably apportion project costs among private, unpatented, and unentered lands", quote := "shall be equitably apportioned among lands" },
        { kind := .duty, who := "irrigation district", what := "furnish officially certified lists of assessed charges to designated officer", when := "as soon as charges are assessed", quote := "shall be furnished to the officer" },
        { kind := .exemption, who := "United States", what := "no obligation created to pay any charges, assessments, or debts", quote := "nothing in this chapter shall be" },
        { kind := .effect, who := "charges legally assessed", what := "constitute lien upon unentered lands and unpatented entries", quote := "shall be a lien upon unentered" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T43.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s623», "", none⟩, rules := [{ kind := .prohibition, who := "State or irrigation district", what := "subject unentered or unpatented lands to lien before Secretarial approval", quote := "No unentered lands and no entered" },
        { kind := .effect, who := "entered and unentered lands in pre-1916 operational districts", what := "subject to past district taxes and liens upon plan approval", when := "upon Secretarial approval", quote := "such entered and unentered lands shall" }] }],
    worded := [none] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T43.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s624», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary", what := "note approval upon records affecting unentered or unpatented lands", when := "upon approval of district map or plat", quote := "will note said approval upon his" }] }],
    worded := [none] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T43.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s625», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "release unentered lands without constructed works from lien", when := "upon expiration of ten years from approval", quote := "may, upon the expiration of ten" }] }],
    worded := [none] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T43.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s626», "", none⟩, rules := [{ kind := .power, who := "irrigation district", what := "enforce lien on unpatented entries by sale like private lands", quote := "may be enforced upon said unpatented" },
        { kind := .effect, who := "interest conveyed by district tax sale for reclamation lands", what := "subject to prior lien reserved to United States", quote := "interest which the district may convey" },
        { kind := .right, who := "tax deed or title holder", what := "rights and privileges of assignee under specified reference", quote := "entitled to all the rights and" },
        { kind := .duty, who := "land office", what := "indorse tax title holder as entitled to assignee rights", when := "upon submission of satisfactory proof of title", quote := "shall be indorsed upon the records" },
        { kind := .right, who := "tax deed holder", what := "receive patent upon proof of reclamation and required payments", quote := "may at any time thereafter receive" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T43.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s627», "", none⟩, rules := [{ kind := .prohibition, who := "irrigation district", what := "sell unentered public lands for taxes or assessments", quote := "No public lands which were unentered" },
        { kind := .effect, who := "tax or assessment on unentered land", what := "continue as lien upon such lands", quote := "shall be and continue a lien" },
        { kind := .prohibition, who := "any one person", what := "enter more than one hundred and sixty acres of land", amt := "160 acres", quote := "not more than one hundred and" },
        { kind := .procedure, who := "land office", what := "suspend entry application for thirty days to verify charges paid", when := "applied for after Secretarial approval", quote := "application shall be suspended for a" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T43.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s628», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent sold unpatented lands to purchaser or assignee", when := "after expiration of redemption period", amt := "$1.25 per acre", quote := "may be patented to the purchaser" },
        { kind := .prohibition, who := "purchaser or assignee", what := "patent more than 160 acres under this chapter", exc := ["sales to irrigation districts"], amt := "160 acres", quote := "not more than one hundred and" },
        { kind := .right, who := "qualified entryman", what := "subrogate to purchaser rights by paying charges, fees, and penalties", when := "purchaser fails to pay within ninety days", amt := "160 acres", quote := "shall be subrogated to the rights" },
        { kind := .duty, who := "subsequent applicant for vacant entered land", what := "furnish proof of payment of all due charges and penalties", cond := ["tract becomes vacant by relinquishment or cancellation"], quote := "shall be required, in addition to" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T43.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s629», "", none⟩, rules := [{ kind := .duty, who := "irrigation district", what := "deliver required notices to designated land officer and entryman", when := "as soon as notices are issued", quote := "shall, as soon as such notices" },
        { kind := .right, who := "United States and entryman", what := "same rights to hearing and appeal as private owners", quote := "shall be given the same rights" },
        { kind := .right, who := "entryman", what := "same redemption rights as private land owners", quote := "shall be given the same rights" }] }],
    worded := [none] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T43.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s630», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay public land sale moneys into funds as provided by law", quote := "All moneys derived by the United" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T43.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with States to patent desert lands upon reclamation", amt := "1000000 acres per State", quote := "authorized and empowered, upon proper application" },
        { kind := .power, who := "Secretary of the Interior", what := "restore lands to public domain if construction not timely begun", cond := ["construction not begun within three years"], quote := "may restore such lands to the" },
        { kind := .power, who := "Secretary of the Interior", what := "continue segregation up to five years or restore to public domain", cond := ["State fails to reclaim within ten years"], quote := "may, in his discretion, continue" },
        { kind := .duty, who := "State", what := "file irrigation map and plan before application allowance or segregation", quote := "State shall file a map of" },
        { kind := .power, who := "State", what := "contract to cause lands to be reclaimed, settled, and cultivated", quote := "authorized to make all necessary contracts" },
        { kind := .prohibition, who := "State", what := "lease, use, or dispose of lands except for reclamation and settlement", quote := "shall not be authorized to lease" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents to State or assigns upon proof of reclamation", quote := "patents shall be issued to the" },
        { kind := .prohibition, who := "State", what := "sell or dispose of more than 160 acres to one person", amt := "160 acres", quote := "shall not sell or dispose of" },
        { kind := .duty, who := "State", what := "hold land sale surplus as trust fund for desert reclamation", quote := "shall be held as a trust" }] }],
    worded := [none] }

noncomputable def c_s641a : Coverage :=
  { sec := UsLaw.Usc.T43.«s641a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue quitclaim deeds to States for lands patented under reference", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall issue quitclaim deeds to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents for unpatented segregated lands meeting 1953 criteria", when := "certified or equitable claims accrued pre-1953", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall also issue a patent for" }] }],
    worded := [none] }

noncomputable def c_s641b : Coverage :=
  { sec := UsLaw.Usc.T43.«s641b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue quitclaim deeds or patents unless State applies within three years", when := "within three years after August 13, 1954", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩], quote := "shall not issue such quitclaim deeds" }] }],
    worded := [none] }

noncomputable def c_s641c : Coverage :=
  { sec := UsLaw.Usc.T43.«s641c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641c», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include certified land list and quitclaim of remaining lands in application", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩], quote := "application must include a list of" },
        { kind := .effect, who := "State quitclaim or relinquishment", what := "does not affect private rights obtained prior to August 13, 1954", quote := "shall not affect any private rights" }] }],
    worded := [none] }

noncomputable def c_s641d : Coverage :=
  { sec := UsLaw.Usc.T43.«s641d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s641d», "", none⟩, rules := [{ kind := .effect, who := "State quitclaim or relinquishment", what := "effective only when Secretary transfers applied-for lands", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩, ⟨UsLaw.Usc.T43.«s641c», "", none⟩], quote := "shall not be effective until the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and dispose of relinquished lands under public-land laws", refs := [⟨UsLaw.Usc.T43.«s641a», "", none⟩, ⟨UsLaw.Usc.T43.«s641b», "", none⟩, ⟨UsLaw.Usc.T43.«s641c», "", none⟩], quote := "Secretary shall provide for the administration" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T43.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s642», "", none⟩, rules := [{ kind := .power, who := "State", what := "create lien on reclaimed legal subdivisions for actual costs and interest", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "lien or liens is authorized to" },
        { kind := .effect, who := "State reclamation lien", what := "valid against separate legal subdivisions of reclaimed land", quote := "when created shall be valid on" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents to State upon ample water supply without settlement proof", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "patents shall issue for the same" },
        { kind := .exemption, who := "United States", what := "not liable for any amount of State reclamation lien", quote := "shall the United States be in" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T43.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s644», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow entryman 90-day preference right on restored segregated land", amt := "90 days", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩], quote := "authorized, in his discretion and under" },
        { kind := .right, who := "entryman", what := "credit residence time on claim toward new homestead entry", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "shall be entitled to a credit" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T43.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s645», "", none⟩, rules := [{ kind := .right, who := "Colorado, Idaho, Nevada, and Wyoming", what := "receive additional one million acres under Carey Act provisions", amt := "1000000 acres per State", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩], quote := "additional one million acres of arid" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T43.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s646», "", none⟩, rules := [{ kind := .right, who := "New Mexico and Arizona", what := "receive Carey Act benefits upon compliance with statutory provisions", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩], quote := "extended to the States of New" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T43.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s647», "", none⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "provisions of sections 641, 642, and 643 extended to designated desert lands", scope := "former Ute Indian Reservation in Colorado", refs := [⟨UsLaw.Usc.T43.«s641», "", none⟩, ⟨UsLaw.Usc.T43.«s642», "", none⟩, ⟨UsLaw.Usc.T43.«s643», "", none⟩], quote := "The provisions of sections 641, 642 and 643" },
        { kind := .duty, who := "State of Colorado", what := "pay into Treasury $1.25 per acre before patent issues", when := "before a patent shall issue", amt := "$1.25 per acre", quote := "State of Colorado shall pay into the Treasury" },
        { kind := .prohibition, who := "United States", what := "not include lands with valuable US improvements or reserved for Indian schools", quote := "No lands shall be included in any tract" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T43.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s661», "", none⟩, rules := [{ kind := .right, who := "water rights possessors and owners", what := "maintain and protect vested water rights and canal rights of way", quote := "the possessors and owners of such vested rights" },
        { kind := .duty, who := "person constructing ditch or canal", what := "compensate settler for injuries or damages caused on public domain", cond := ["person injures or damages possession of any settler"], quote := "the party committing such injury or damage shall be liable" },
        { kind := .effect, who := "patent or preemption or homestead grantee", what := "rights granted subject to vested water, ditch, and reservoir rights", quote := "All patents granted, or preemption or homesteads allowed" }] }],
    worded := [none] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T43.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s662», "", none⟩, rules := [{ kind := .effect, who := "reservoir and hydraulic works sites", what := "segregated and reserved from entry or settlement until otherwise provided", quote := "shall remain segregated and reserved from entry" }] }],
    worded := [none] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T43.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s663», "", none⟩, rules := [{ kind := .effect, who := "reservoir sites", what := "restricted to land actually necessary, excluding occupied lands where practicable", quote := "Reservoir sites located or selected and to be located" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T43.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s664», "", none⟩, rules := [{ kind := .permission, who := "any State", what := "improve and occupy reservoir sites under Secretary of the Interior regulations", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s947», "", none⟩, ⟨UsLaw.Usc.T43.«s948», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "any State is authorized to improve and occupy" },
        { kind := .effect, who := "water charges", what := "subject to control and regulation of respective States and Territories", quote := "charges for water coming in whole or part" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T43.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s665», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "file and approve surveys and plats of right of way across reservoir site", cond := ["public interests will not be injuriously affected thereby"], quote := "Secretary of the Interior may file and approve" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T43.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s666», "a", some 0⟩, rules := [{ kind := .permission, who := "party to water rights suit", what := "join the United States as a defendant", cond := ["US owns or is acquiring water rights and is necessary party"], quote := "Consent is given to join the United States" },
        { kind := .effect, who := "United States", what := "waived sovereign immunity defense and subject to judgments, orders, and decrees", when := "a party to any such suit", quote := "The United States, when a party to any" },
        { kind := .prohibition, who := "court", what := "enter judgment for costs against the United States", quote := "no judgment for costs shall be entered against" }] },
      { loc := ⟨UsLaw.Usc.T43.«s666», "b", some 1⟩, rules := [{ kind := .procedure, who := "party serving process", what := "serve summons upon Attorney General or designated representative", quote := "Summons or other process in any such suit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s666», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "not construed to authorize joinder of US in Supreme Court interstate stream suits", scope := "Supreme Court of the United States", refs := [⟨UsLaw.Usc.T43.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s666», "b", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s687c : Coverage :=
  { sec := UsLaw.Usc.T43.«s687c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s687c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease suitable public lands in Alaska for fur farming", amt := "max 640 acres, max 10 years", scope := "Territory of Alaska", quote := "Secretary of the Interior, in order to encourage" },
        { kind := .power, who := "Secretary of the Interior", what := "lease islands or lands within same up to thirty square miles", amt := "max 30 square miles", scope := "islands or lands within same", quote := "such lease may, in the discretion of the Secretary" },
        { kind := .effect, who := "mineral resource laws", what := "mineral prospecting, locating, leasing, or patenting not prevented on leased lands", quote := "nothing herein contained shall prevent the prospecting" },
        { kind := .exemption, who := "Pribilof Islands", what := "fur farming leasing section does not apply", scope := "Pribilof Islands", refs := [⟨UsLaw.Usc.T16.«s646», "", none⟩], quote := "this section shall not be held nor construed" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve right to permit fish use, fish storage, and trade utilization", quote := "any permit or lease issued under this section" }] }],
    worded := [none] }

noncomputable def c_s687c_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s687c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s687c–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules carrying section into effect, including lease forfeitures", refs := [⟨UsLaw.Usc.T43.«s687c», "", none⟩], quote := "Secretary of the Interior is authorized to perform" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s569a, c_s570, c_s571, c_s572, c_s573, c_s591a, c_s593, c_s593a, c_s593b, c_s595, c_s597, c_s597a, c_s597b, c_s597c, c_s597d, c_s598, c_s600, c_s600a, c_s600b, c_s600c, c_s600d, c_s600e, c_s617, c_s617a, c_s617b, c_s617c, c_s617d, c_s617e, c_s617f, c_s617g, c_s617h, c_s617i, c_s617k, c_s617l, c_s617m, c_s617n, c_s617o, c_s617p, c_s617q, c_s617r, c_s617s, c_s617t, c_s617u, c_s618, c_s618a, c_s618a_1, c_s618b, c_s618c, c_s618d, c_s618e, c_s618f, c_s618g, c_s618h, c_s618i, c_s618j, c_s618k, c_s618m, c_s618n, c_s618o, c_s619, c_s619a, c_s619b, c_s620, c_s620a, c_s620a_1, c_s620a_2, c_s620b, c_s620c, c_s620c_1, c_s620d, c_s620d_1, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s620k, c_s620l, c_s620m, c_s620n, c_s620n_1, c_s620o, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s641, c_s641a, c_s641b, c_s641c, c_s641d, c_s642, c_s644, c_s645, c_s646, c_s647, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s687c, c_s687c_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s569a, c_s570, c_s571, c_s572, c_s573, c_s591a, c_s593, c_s593a, c_s593b, c_s595, c_s597, c_s597a, c_s597b, c_s597c, c_s597d, c_s598, c_s600, c_s600a, c_s600b, c_s600c, c_s600d, c_s600e, c_s617, c_s617a, c_s617b, c_s617c, c_s617d, c_s617e, c_s617f, c_s617g, c_s617h, c_s617i, c_s617k, c_s617l, c_s617m, c_s617n, c_s617o, c_s617p, c_s617q, c_s617r, c_s617s, c_s617t, c_s617u, c_s618, c_s618a, c_s618a_1, c_s618b, c_s618c, c_s618d, c_s618e, c_s618f, c_s618g, c_s618h, c_s618i, c_s618j, c_s618k, c_s618m, c_s618n, c_s618o, c_s619, c_s619a, c_s619b, c_s620, c_s620a, c_s620a_1, c_s620a_2, c_s620b, c_s620c, c_s620c_1, c_s620d, c_s620d_1, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s620k, c_s620l, c_s620m, c_s620n, c_s620n_1, c_s620o, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s641, c_s641a, c_s641b, c_s641c, c_s641d, c_s642, c_s644, c_s645, c_s646, c_s647, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s687c, c_s687c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N4

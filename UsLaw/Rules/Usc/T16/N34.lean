import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T16.N34
open UsLaw

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T16.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s529», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and administer renewable surface resources for multiple use, sustained yield", quote := "authorized and directed to develop and" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give due consideration to relative values of resources", quote := "due consideration shall be given to" },
        { kind := .purpose, who := "Congress", what := "declare establishment and maintenance of wilderness areas consistent", quote := "establishment and maintenance of areas of" }] }],
    worded := [none] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T16.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s530», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with State and local agencies in forest development and management", quote := "authorized to cooperate with interested State" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T16.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s531», "a", some 0⟩, rules := [{ kind := .definition, who := "“Multiple use”", what := "management of renewable surface resources meeting American people's needs", quote := "“Multiple use” means: The management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s531», "b", some 1⟩, rules := [{ kind := .definition, who := "“Sustained yield of the several products and services”", what := "achievement and maintenance in perpetuity of high-level output of resources", quote := "“Sustained yield of the several products" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T16.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s532», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find system of roads and trails essential for forest management", quote := "Congress hereby finds and declares that" }] }],
    worded := [none] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T16.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s533», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent or temporary road easements over forest and related lands", quote := "authorized, under such regulations as he" }] }],
    worded := [none] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T16.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s534», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate easement by consent, condemnation, or nonuse cancellation", quote := "may be terminated by consent of" },
        { kind := .duty, who := "Secretary", what := "notify owner and provide hearing before cancelling easement for nonuse", when := "request made within sixty days", quote := "owner of such easement must be" }] }],
    worded := [none] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T16.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s535», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for acquisition, construction, and maintenance of forest development roads", quote := "authorized to provide for the acquisition" },
        { kind := .effect, who := "Secretary", what := "finance forest development roads through appropriations, purchasers, or cooperative financing", quote := "Financing of such roads may be" },
        { kind := .prohibition, who := "Secretary", what := "require timber purchaser to bear costs of higher road standard", cond := ["roads constructed to higher standard than needed"], quote := "purchaser of the national forest timber" },
        { kind := .power, who := "Secretary", what := "permit transfer of unused purchaser credit between timber sales", quote := "authorized, under such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s535a : Coverage :=
  { sec := UsLaw.Usc.T16.«s535a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s535a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "provide effective credit for road construction to timber purchasers", quote := "may not provide effective credit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include notice and cost estimate in timber notice of sale", cond := ["timber purchaser must construct or pay road"], quote := "shall include notice of the determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adjust timber price for purchaser road cost variations or modifications", when := "as soon as practicable", quote := "adjustment to the price paid for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give small business concern option to elect road construction by Secretary", amt := "$50,000 or more", quote := "shall give a purchaser of national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay estimated road cost in addition to timber price", cond := ["small business election is made"], refs := [⟨UsLaw.Usc.T16.«s535a», "c/1", some 5⟩], quote := "shall pay to the Secretary of" },
        { kind := .power, who := "Secretary of Agriculture", what := "use timber sale receipts and appropriated sums to construct roads", when := "pending receipt of purchaser amount", quote := "may use receipts from the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "d", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "encouraged to authorize timber harvest upon completion of road work", quote := "encouraged to authorize harvest of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "require purchaser to design, construct, or maintain road higher than standard", exc := ["Secretary bears cost for higher standard"], quote := "may not require the purchaser to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "f", some 9⟩, rules := [{ kind := .effect, who := "estimated road cost", what := "considered money received for statutory payment purposes", quote := "shall be considered to be money" },
        { kind := .duty, who := "Secretary of Agriculture", what := "modify road construction appraisal to exclude Federal funds effect", refs := [⟨UsLaw.Usc.T16.«s535a», "e", some 8⟩], quote := "Secretary shall modify the appraisal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/1/A", some 12⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on earlier of April 1, 1999 or specified events", refs := [⟨UsLaw.Usc.T16.«s535a», "g/1/B", some 13⟩], quote := "April 1, 1999; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/1/B/i", some 14⟩, rules := [{ kind := .effect, who := "section", what := "effective date based on regulations and contract provisions approval", refs := [⟨UsLaw.Usc.T16.«s535a», "g/1/B/ii", some 15⟩], quote := "effective date of regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/1/B/ii", some 15⟩, rules := [{ kind := .effect, who := "section", what := "effective date based on contract provisions approval", refs := [⟨UsLaw.Usc.T16.«s535a», "g/1/B/i", some 14⟩], quote := "date on which new timber sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s535a», "g/2", some 16⟩, rules := [{ kind := .effect, who := "timber sales and credits", what := "sales and credits noticed or earned before effective date remain valid", quote := "shall remain in effect, and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536 : Coverage :=
  { sec := UsLaw.Usc.T16.«s536»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s536», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "record copies of permanent interest instruments in each county", quote := "Copies of all instruments affecting permanent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish copies of public domain land instruments to Interior Secretary", quote := "Copies of all instruments affecting interests" }] }],
    worded := [none] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T16.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s537», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require road users to maintain roads commensurate with use", quote := "may require the user or users" },
        { kind := .duty, who := "road user", what := "bear road maintenance proportionate to total use", quote := "Such maintenance to be borne by" },
        { kind := .power, who := "Secretary", what := "require road users to reconstruct roads when necessary", quote := "may also require the user or" },
        { kind := .power, who := "Secretary", what := "require user to deposit funds for maintenance or reconstruction", cond := ["user cannot provide or practical considerations prevent"], quote := "may require that sufficient funds be" },
        { kind := .effect, who := "road deposits", what := "available until expended to cover cost of purpose", quote := "made available until expended to cover" },
        { kind := .power, who := "Secretary", what := "combine deposits received for adjacent and overlapping areas", quote := "deposits received for work on adjacent" },
        { kind := .duty, who := "Secretary", what := "transfer unexpended deposit balances to miscellaneous receipts or refund", when := "upon accomplishment of purpose", quote := "unexpended balances upon accomplishment of the" }] }],
    worded := [none] }

noncomputable def c_s538 : Coverage :=
  { sec := UsLaw.Usc.T16.«s538»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s538», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "place road use fees in fund for delayed grantor payments", cond := ["agreement provides for delayed payments to grantor"], quote := "fees or other collections received by" }] }],
    worded := [none] }

noncomputable def c_s538a : Coverage :=
  { sec := UsLaw.Usc.T16.«s538a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Forest Service Legacy Road and Trail Remediation Program", quote := "establish the Forest Service Legacy Road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore passages for fish and aquatic species", quote := "restore passages for fish and other aquatic species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore aquatic passages by improving, repairing, or replacing infrastructure", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "improving, repairing, or replacing culverts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore aquatic passages by removing barriers", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "removing barriers, as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "decommission unauthorized user-created roads and trails under Program", cond := ["unit published MVUM or trail map omitting route"], refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s538a», "b/2/B", some 7⟩], quote := "decommission unauthorized user-created roads and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare previously closed roads for long-term storage under Program", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T16.«s538a», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T16.«s538a», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T16.«s538a», "b/3/D", some 12⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1", some 28⟩, ⟨UsLaw.Usc.T16.«s538a», "d", some 47⟩], quote := "prepare previously closed National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "decommission previously closed roads and trails under Program", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1", some 28⟩, ⟨UsLaw.Usc.T16.«s538a», "d", some 47⟩], quote := "decommission previously closed National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "relocate roads and trails to increase resilience and respond to conditions", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "b/5/A", some 15⟩, ⟨UsLaw.Usc.T16.«s538a», "b/5/B", some 16⟩], quote := "relocate National Forest System roads and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert roads to trails allowing continued compatible recreation use", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "convert National Forest System roads to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "decommission specified temporary roads under Program", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "b/7/A", some 19⟩, ⟨UsLaw.Usc.T16.«s538a», "b/7/B", some 22⟩, ⟨UsLaw.Usc.T16.«s538a», "b/7/C/i", some 24⟩, ⟨UsLaw.Usc.T16.«s538a», "b/7/C/ii", some 25⟩], quote := "decommission temporary roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/7/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "b/8", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out resilience improvement projects on roads, trails, bridges", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "carry out projects on National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund b/3 or b/4 project under Program", exc := ["prior public comment and closure to access completed"], refs := [⟨UsLaw.Usc.T16.«s538a», "b/3", some 8⟩, ⟨UsLaw.Usc.T16.«s538a», "b/4", some 13⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1/A/i", some 30⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1/A/ii", some 33⟩], quote := "may only fund under the Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/A/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/A/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Program projects on National Forest System roads/trails", exc := ["project is unauthorized decommission or cooperative watershed"], refs := [⟨UsLaw.Usc.T16.«s538a», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1/B/i", some 35⟩, ⟨UsLaw.Usc.T16.«s538a», "c/1/B/ii", some 36⟩], quote := "Each project carried out under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual process for selecting Program projects for funding", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "establish a process for annually selecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider regional public input in ranking projects", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "solicit and consider public input regionally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/C", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to water quality, habitat, or access projects", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "c/2/C/i", some 41⟩, ⟨UsLaw.Usc.T16.«s538a», "c/2/C/ii", some 42⟩, ⟨UsLaw.Usc.T16.«s538a», "c/2/C/iii", some 43⟩], quote := "give priority for funding under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/C/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/D/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish selection process on Forest Service website", refs := [⟨UsLaw.Usc.T16.«s538a», "c/2/A", some 38⟩], quote := "publish on the website of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "c/2/D/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual list of funded projects on website", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "list that includes a description and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure unit road and trail system meets adequacy, protection, funding requirements", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s538a», "d/1/A", some 49⟩, ⟨UsLaw.Usc.T16.«s538a», "d/1/B", some 50⟩, ⟨UsLaw.Usc.T16.«s538a», "d/1/C", some 51⟩, ⟨UsLaw.Usc.T16.«s538a», "d/1/D", some 52⟩, ⟨UsLaw.Usc.T16.«s538a», "d/1/E", some 53⟩], quote := "system of roads and trails on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/1/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "d/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Program projects are consistent with forest or travel plans", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "all projects funded under the Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s538a», "e", some 55⟩, rules := [{ kind := .effect, who := "Secretary", what := "Program funding decision does not affect closure determinations", refs := [⟨UsLaw.Usc.T16.«s538a», "a", some 0⟩], quote := "decision to fund a project under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s539 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chugach National Forest", what := "expanded by Nellie Juan, College Fjord, Copper/Rude River, and Controller Bay", quote := "Chugach National Forest by the addition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tongass National Forest", what := "expanded by Kates Needle, Juneau Icefield, and Brabazon Range", quote := "Tongass National Forest by the addition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer lands added to Tongass and Chugach National Forests", quote := "lands added to the Tongass and" },
        { kind := .purpose, who := "Secretary of Agriculture", what := "conserve fish, wildlife, and habitat as primary purpose", scope := "Copper/Rude River addition and Copper River-Bering River", quote := "conservation of fish and wildlife and their" },
        { kind := .permission, who := "public", what := "take fish and wildlife within established zones", quote := "taking of fish and wildlife shall be" },
        { kind := .permission, who := "public", what := "conduct multiple use activities consistent with conservation regulations", quote := "Multiple use activities shall be permitted" },
        { kind := .duty, who := "Secretary of Agriculture", what := "promulgate special regulations governing multiple use activities", quote := "special regulations which shall be promulgated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s539a : Coverage :=
  { sec := UsLaw.Usc.T16.«s539a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539a», "", none⟩, rules := [{ kind := .effect, who := "public lands", what := "minerals in Copper River addition withdrawn from location, entry, and patent", quote := "minerals in public lands within the" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit removal of nonleasable and leasable minerals", cond := ["disposition lacks significant adverse effects on area"], quote := "may permit the removal of non­leasable" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay and distribute nonleasable mineral receipts like national forest receipts", quote := "All receipts derived from disposal of" }] }],
    worded := [none] }

noncomputable def c_s539b : Coverage :=
  { sec := UsLaw.Usc.T16.«s539b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations to maintain anadromous fish and foodfish habitats", quote := "promulgate such reasonable regulations as he" },
        { kind := .duty, who := "Secretary of Agriculture", what := "assess effects on fish populations in determinations under subsection", quote := "assess the effects on the populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require approved plan of operations for mining with significant surface disturbance", scope := "Quartz Hill area of Tongass", quote := "include a requirement that all mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine plan is based on adequate studies for specified evaluations", refs := [⟨UsLaw.Usc.T16.«s539b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s539b», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine plan adequately identifies risks and benefits to fishery resources", refs := [⟨UsLaw.Usc.T16.«s539b», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s539b», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T16.«s539b», "b/2/C", some 8⟩], quote := "that such plan adequately identifies the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine plan includes adequate provisions preventing adverse impacts and maintaining productivity", refs := [⟨UsLaw.Usc.T16.«s539b», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T16.«s539b», "b/3/B", some 11⟩], quote := "that such plan includes provisions which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure cumulative effects do not interfere with baseline information collection", quote := "Secretary shall ensure, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review operating plan and mining activities at least annually", quote := "review such plan and mining activities" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require modification of operating plan to eliminate or mitigate harmful effects", cond := ["activities are determined harmful upon notice and hearing"], quote := "shall require a modification of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "b/5", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "suspend mining activity for not exceeding seven days", cond := ["threat of irreparable harm and immediate correction required"], quote := "he may require such activity to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "c", some 16⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "authority to manage fish and wildlife not enlarged or diminished", quote := "Nothing in this section shall enlarge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539b», "d", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to manage national forests not enlarged or diminished", exc := ["specifically provided in subsection (b)(5)"], refs := [⟨UsLaw.Usc.T16.«s539b», "b/5", some 15⟩], quote := "nothing in this section shall enlarge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s539c : Coverage :=
  { sec := UsLaw.Usc.T16.«s539c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement cooperative planning process for Tongass fisheries enhancement", quote := "directed to implement a cooperative planning" },
        { kind := .power, who := "Secretary of Agriculture", what := "contract with private, nonprofit associations for planning services", quote := "Secretary may contract with private, nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include fisheries planning report in National Forest management plan revisions", quote := "Each subsequent revision of National Forest" },
        { kind := .duty, who := "Secretary of Agriculture", what := "submit report to Congress with legislative recommendations", quote := "report shall be submitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539d : Coverage :=
  { sec := UsLaw.Usc.T16.«s539d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "seek to provide Tongass timber supply meeting annual and cycle demand", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T16.«s539d», "d", some 5⟩], quote := "seek to provide a supply of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish special program of insured or guaranteed loans", quote := "authorized and directed to establish a" },
        { kind := .power, who := "Secretary of Agriculture", what := "promulgate regulations defining eligibility, terms, and conditions for loans", quote := "authorized to promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized appropriations from National Forest Fund receipts", when := "beginning after fiscal year 1980", amt := "$5,000,000", quote := "authorized beginning after the fiscal year" },
        { kind := .effect, who := "special fund", what := "loan repayments and recoveries credited to fund and remain available", quote := "Repayments of principal and interest and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare and transmit timber yields study to Congress", when := "within three years after December 2, 1980", quote := "prepare and transmit to the Senate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "d", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "need not consider economic factors in identifying unsuited timber lands", scope := "Tongass National Forest", quote := "Secretary need not consider economic factors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "maintain buffer zone prohibiting commercial timber harvesting along specified streams", exc := ["independent sales sold or volume released prior to March 1, 1990"], amt := "100 feet", scope := "Tongass National Forest", quote := "maintain a buffer zone of no" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make every effort to relocate prior sale or volume outside buffer", cond := ["sale or released volume is within buffer zone"], quote := "make every effort to relocate such" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use Region 10 best management practices to protect riparian habitat", quote := "use best management practices, as defined" },
        { kind := .definition, who := "Class I streams", what := "meaning in Region 10 Aquatic Habitat Management Handbook, June 1986", quote := "terms “Class I streams” and “Class" },
        { kind := .definition, who := "Class II streams", what := "meaning in Region 10 Aquatic Habitat Management Handbook, June 1986", quote := "terms “Class I streams” and “Class" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539d», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "seek to provide timber supply to qualifying small business concerns", quote := "seek to provide a supply of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s539e : Coverage :=
  { sec := UsLaw.Usc.T16.«s539e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "monitor southeastern Alaska timber supply and demand and report annually", quote := "monitor timber supply and demand in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review and report to Congress on Tongass National Forest status", when := "within five years from December 2, 1980, and every two years thereafter", quote := "review and report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539e», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "conduct study in cooperation and consultation with specified entities", quote := "study required by this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s539f : Coverage :=
  { sec := UsLaw.Usc.T16.«s539f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "waive rental fees for organization camps of Boy Scouts or nonprofits", cond := ["organization performs prescribed valuable public benefit services"], quote := "directed to waive annually without charge" },
        { kind := .prohibition, who := "local unit or organization", what := "receive waiver in subsequent year if services not fully performed", quote := "shall not be entitled in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539f», "b", some 1⟩, rules := [{ kind := .definition, who := "other nonprofit organization", what := "tax-exempt nonprofit entity fulfilling specified non-corporate welfare criteria", quote := "term “other nonprofit organization” shall mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539g : Coverage :=
  { sec := UsLaw.Usc.T16.«s539g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539g», "a", some 0⟩, rules := [{ kind := .establishment, who := "Kings River Special Management Area", what := "outdoor recreation, natural resources, and fish and wildlife management area", quote := "established the Kings River Special Management" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer special management area through Sierra National Forest", quote := "administered by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "b", some 1⟩, rules := [{ kind := .effect, who := "Kings River Special Management Area", what := "consists of lands, waters, and interests depicted on boundary map", quote := "special management area shall consist of" },
        { kind := .power, who := "Secretary of Agriculture", what := "make minor revisions of special management area boundary", quote := "make minor revisions of the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer special management area under National Forest System laws", quote := "administer the special management area in" },
        { kind := .power, who := "Secretary of Agriculture", what := "utilize statutory authority available for conservation of wildlife and natural resources", quote := "utilize such statutory authority as may" },
        { kind := .permission, who := "public", what := "graze within special management area to same extent as absent Act", quote := "construed to prohibit grazing within the" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit cutting of timber only to control fire, pests, or conserve", quote := "permit the cutting of timber within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "d", some 3⟩, rules := [{ kind := .effect, who := "lands within area", what := "withdrawn from mining, mineral leasing, and geothermal steam laws", quote := "withdrawn from location, entry, and patent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing in accordance with Federal and State law", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate zones and establish periods when hunting and fishing are barred", quote := "designate zones where, and establish periods" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "consult with appropriate State agencies before issuing hunting and fishing regulations", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish management plan for special management area", when := "within three years after November 3, 1987", quote := "publish a management plan for the" },
        { kind := .permission, who := "public", what := "use off-road vehicles on trails to same extent as permitted previously", quote := "permit off-road vehicular use of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide for hiking trail development including Garlic Creek to Little Tehipite", quote := "provide for the development of hiking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide access rights to State, private owners, claimants, and occupiers", quote := "provide the State or private owner," },
        { kind := .power, who := "Secretary of Agriculture", what := "issue reasonable regulations protecting area values and customary access means", quote := "subject to reasonable regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539g», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intention not to designate Kings River segment as wild and scenic", quote := "Congress declares its intention at this" },
        { kind := .prohibition, who := "anyone", what := "use Federal lands for dam or diversion without specific Congressional authority", quote := "no Federal lands may be used" },
        { kind := .effect, who := "Kings River segment", what := "subject to [ref] as if designated", quote := "segment shall be subject to the" },
        { kind := .permission, who := "Kings River Conservation District", what := "conduct studies as it deems appropriate", quote := "Nothing in this Act shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s539h : Coverage :=
  { sec := UsLaw.Usc.T16.«s539h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539h», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Greer Spring Special Management Area", quote := "there is hereby established the Greer" },
        { kind := .duty, who := "Secretary", what := "manage special management area under Act and National Forest laws", quote := "Secretary shall manage the special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539h», "b", some 1⟩, rules := [{ kind := .effect, who := "Greer Spring Special Management Area", what := "consist of lands, waters, and interests within mapped area", quote := "special management area shall consist of" },
        { kind := .power, who := "Secretary", what := "make minor revisions to boundary of special management area", quote := "Secretary is authorized to make minor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539h», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit timber harvesting only for insects, disease, safety, salvage, objectives", quote := "Secretary shall permit the harvesting of" },
        { kind := .procedure, who := "Secretary", what := "conduct timber harvesting only by individual tree selection method", quote := "timber harvesting shall be conducted only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539h», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable law", quote := "Secretary shall permit hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539h», "e", some 4⟩, rules := [{ kind := .effect, who := "lands within special management areas", what := "withdrawn from mining entry, patent, and mineral and geothermal leasing", exc := ["valid, existing rights"], quote := "lands within the special management areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539h», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construct and maintain only roads indicated on the map", quote := "Secretary shall construct and maintain only" },
        { kind := .duty, who := "Secretary", what := "provide access minimizing environmental impact", refs := [⟨UsLaw.Usc.T16.«s539h», "c", some 2⟩], quote := "Secretary shall provide access to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s539i : Coverage :=
  { sec := UsLaw.Usc.T16.«s539i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Fossil Ridge Recreation Management Area", quote := "there is hereby established the Fossil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recreation management area", what := "consist of approximately 43,900 acres in Gunnison National Forest", amt := "43,900 acres", quote := "recreation management area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation management area under section and National Forest laws", quote := "Secretary of Agriculture shall administer the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "c", some 4⟩, rules := [{ kind := .effect, who := "lands within recreation management area", what := "withdrawn from public land, mining, and mineral and geothermal leasing laws", exc := ["valid existing rights"], quote := "all lands within the recreation management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within recreation management area", exc := ["wilderness exceptions for fire, insects, diseases, safety apply"], quote := "No timber harvesting shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "e", some 6⟩, rules := [{ kind := .effect, who := "livestock grazing", what := "designation shall not prohibit or change administration of grazing", quote := "designation of the recreation management area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "f", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct developed campgrounds within recreation management area", quote := "No developed campgrounds shall be constructed" },
        { kind := .prohibition, who := "anyone", what := "construct new roads or trails within recreation management area", when := "after August 13, 1993", quote := "no new roads or trails may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539i», "g", some 8⟩, rules := [{ kind := .permission, who := "traveler", what := "motorized travel permitted only on July 1, 1991 established routes", exc := ["necessary for administrative purposes or emergency response"], quote := "Motorized travel shall be permitted within" },
        { kind := .duty, who := "Secretary", what := "identify routes and trails and make map public", when := "not later than 1 year after August 13, 1993", quote := "Secretary shall identify such routes and" },
        { kind := .power, who := "Secretary", what := "close any trail or route for resource protection or safety", quote := "closing any trail or route from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s539j : Coverage :=
  { sec := UsLaw.Usc.T16.«s539j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Bowen Gulch Protection Area in Arapaho National Forest", quote := "there is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "a/2", some 2⟩, rules := [{ kind := .effect, who := "protection area", what := "consist of approximately 11,600 acres depicted as Area A", amt := "11,600 acres", quote := "protection area shall consist of certain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer protection area under section and National Forest System laws", quote := "Secretary shall administer the protection area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "c", some 4⟩, rules := [{ kind := .effect, who := "lands within protection area", what := "withdrawn from public land, mining, and mineral and geothermal leasing laws", exc := ["valid existing rights"], quote := "all lands within the protection area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct developed campgrounds within protection area", quote := "No developed campgrounds shall be constructed" },
        { kind := .prohibition, who := "anyone", what := "construct new roads or trails within protection area", when := "after August 13, 1993", quote := "no new roads or trails may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within protection area", exc := ["wilderness exceptions for fire, insects, diseases, safety apply"], quote := "No timber harvesting shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "f", some 7⟩, rules := [{ kind := .permission, who := "traveler", what := "motorized travel permitted only on July 1, 1991 designated routes", cond := ["periods of adequate snow cover"], quote := "Motorized travel shall be permitted within" },
        { kind := .permission, who := "traveler", what := "mechanized, non-motorized travel permitted within protection area", when := "at all other times", quote := "mechanized, non-motorized travel shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539j», "g", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "develop management plan for protection area after public comment", when := "during revision of Land and Resource Management Plan", quote := "Forest Service shall develop a management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s539k : Coverage :=
  { sec := UsLaw.Usc.T16.«s539k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539k», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Kelly Butte Special Management Area", cond := ["conveyance of Plum Creek offered lands to United States"], amt := "5,642 acres", quote := "there is hereby established the Kelly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area under National Forest laws and additional provisions", quote := "Kelly Butte Special Management Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area with special emphasis on preserving natural character and water quality", quote := "preserving its natural character and protecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area with special emphasis on permitting hunting and fishing", quote := "permitting hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area with special emphasis on primitive recreation and research", quote := "providing opportunities for primitive and semi-primitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area with special emphasis on fish, wildlife, and native plants", quote := "protecting and enhancing populations of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area with special emphasis on allowing traditional Native American uses", quote := "allowing for traditional uses by native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercial timber harvest and road construction in Area", quote := "commercial timber harvest and road construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "close Area to motor vehicles", exc := ["necessary for administration or emergencies protecting health and safety"], quote := "Area shall be closed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Area", what := "permanently withdrawn from mining and mineral leasing laws", exc := ["valid existing rights"], quote := "permanently withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539k», "c", some 11⟩, rules := [{ kind := .effect, who := "Kelly Butte Special Management Area", what := "designation does not create buffer zones or preclude adjacent non-compatible activities", quote := "Congress does not intend that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s539l : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lands include wildlife habitat, clean water, open space, solitude", quote := "lands covered by this section include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lands suitable for recreational uses including motorized and nonmotorized devices", quote := "lands also include areas that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lands should afford permanent protection while permitting continued recreation", quote := "lands should be managed in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose is management consistent with 1997 Revised Plan", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "b", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate James Peak Protection Area", amt := "16,000 acres", quote := "designated as the James Peak Protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and boundary description with congressional committees", when := "as soon as practicable after August 21, 2002", quote := "Secretary shall file with the Committee" },
        { kind := .effect, who := "map and boundary description", what := "have same force and effect as if included in Act", quote := "map and boundary description shall have" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and boundary description", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "Secretary", what := "keep map and boundary description available for public inspection", quote := "map and boundary description shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Protection Area under 1997 Plan prescription designations", quote := "Protection Area shall be managed and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "grazing", what := "Act shall not affect grazing inside or outside Protection Area", quote := "Nothing in this Act, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "Federal land and acquired interests in Protection Area", what := "withdrawn from public land, mining, and mineral and geothermal leasing laws", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/B/iii", some 14⟩], quote := "all Federal land within the Protection" },
        { kind := .effect, who := "Secretary", what := "discretionary authority to grant rights-of-way under other laws unaffected", quote := "discretionary authority of the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete review and inventory of roads and trails with public use", when := "not later than two years after August 21, 2002", refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/F", some 27⟩], quote := "Secretary, in consultation with interested parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/C/i/I", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "connect existing roads and trails for mechanized nonmotorized use without net gain", quote := "connect existing roads and trails in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/C/i/II", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "close or remove undesirable roads or trails", exc := ["managed under paragraph (2) or subsection (e)(3)"], refs := [⟨UsLaw.Usc.T16.«s539l», "d/2", some 28⟩, ⟨UsLaw.Usc.T16.«s539l», "e/3", some 37⟩], quote := "close or remove roads or trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure motorized and mechanized travel permitted only on open or established inventory routes", refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/C/i", some 16⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/D", some 20⟩], quote := "Secretary shall ensure that motorized and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish new roads or trails within Protection Area", exc := ["established by Secretary under clauses (i) through (v)"], refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/D/i", some 21⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/D/ii", some 22⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/D/iii", some 23⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/D/iv", some 24⟩, ⟨UsLaw.Usc.T16.«s539l», "d/1/D/v", some 25⟩], quote := "No new roads or trails shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D/i", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "establish replacement roads and trails nonserviceable without neglect", quote := "Roads and trails established to replace" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish nonpermanent roads for fuels reduction, pest control, management", quote := "Nonpermanent roads as needed for hazardous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D/iii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "establish roads determined appropriate for reasonable access", refs := [⟨UsLaw.Usc.T16.«s539l–1», "b/2", some 3⟩], quote := "Roads determined to be appropriate for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D/iv", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "establish loop trail pursuant to section 539l-3", refs := [⟨UsLaw.Usc.T16.«s539l–3», "", none⟩], quote := "loop trail established pursuant to section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/D/v", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "construct trail for nonmotorized use along Continental Divide Trail", quote := "Construction of a trail for nonmotorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/E", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within Protection Area", exc := ["needed for fuel reduction, fire/pest control, public safety"], quote := "No timber harvesting shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/1/F", some 27⟩, rules := [{ kind := .effect, who := "lands bounded by Rollins Pass, Continental Divide, and 11,300 foot contour", what := "subject to James Peak Special Interest Area management prescription", refs := [⟨UsLaw.Usc.T16.«s539l», "b", some 6⟩], quote := "management prescription applicable to the lands" },
        { kind := .prohibition, who := "traveler", what := "motorized vehicle use on any part of Rogers Pass trail", quote := "motorized vehicle use shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow maintenance of pipeline rights-of-ways and access roads", quote := "Secretary shall allow for maintenance of" },
        { kind := .permission, who := "permit holder", what := "conduct vegetation management, road maintenance, ground stabilization, and motorized access", quote := "maintenance may include vegetation management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "d/3", some 29⟩, rules := [{ kind := .duty, who := "United States", what := "retain all right, title, and interest to lands within Protection Area", quote := "lands within the boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/1/A", some 32⟩, rules := [{ kind := .effect, who := "water rights", what := "Act creates no express or implied reservation of water rights", quote := "Nothing in this Act shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/1/B", some 33⟩, rules := [{ kind := .effect, who := "water rights", what := "Act does not affect Colorado water rights existing on August 21, 2002", quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/1/C", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "subsection establishes no precedent for future protection area designations", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/1/D", some 35⟩, rules := [{ kind := .effect, who := "interstate compacts", what := "Act does not alter interstate compacts or equitable apportionment decrees", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Colorado law requirements to obtain and hold new water rights", quote := "Secretary shall follow the procedural and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l», "e/3", some 37⟩, rules := [{ kind := .effect, who := "water facilities and infrastructure", what := "Act shall not affect operation, maintenance, or construction except in Special Interest Area", exc := ["lands managed under subsection (d)(1)(F)"], refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/F", some 27⟩], quote := "Nothing in this Act (including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s539l_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with Colorado State Land Board for land acquisition", cond := ["State Land Board informs Secretary of willingness to transfer"], refs := [⟨UsLaw.Usc.T16.«s539l», "b", some 6⟩], quote := "Secretary shall promptly seek to reach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into negotiations with owner to acquire Jim Creek inholding lands", refs := [⟨UsLaw.Usc.T16.«s539l», "b", some 6⟩], quote := "Secretary shall enter into negotiations with" },
        { kind := .prohibition, who := "United States", what := "acquire Jim Creek lands without consent of landowner", quote := "United States shall not acquire such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Jim Creek landowner", what := "rights including reasonable motorized access unaffected by Act", refs := [⟨UsLaw.Usc.T16.«s539l», "b", some 6⟩], quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report concerning acquisition agreements or negotiation status to committees", when := "upon agreement or 1 year after August 21, 2002", refs := [⟨UsLaw.Usc.T16.«s539l–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539l–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s539l–1», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s539l–1», "c/1/B", some 7⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding availability and appropriation needs in report", refs := [⟨UsLaw.Usc.T16.«s539l–1», "c/1", some 5⟩], quote := "report required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–1», "d", some 9⟩, rules := [{ kind := .effect, who := "acquired lands", what := "lands acquired after August 21, 2002 added to Wilderness or Protection Area", quote := "Any lands within the James Peak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s539l_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "establish trailhead and facilities to regulate use in Fall River basin", refs := [⟨UsLaw.Usc.T16.«s539l–2», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s539l–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s539l–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539l–2», "a/3", some 3⟩], quote := "Forest Supervisor of the Arapaho/Roosevelt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "b", some 4⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "assign Forest Service personnel for management and oversight of trailhead area", refs := [⟨UsLaw.Usc.T16.«s539l–2», "a", some 0⟩], quote := "Forest Supervisor shall assign Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c", some 5⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "consult with Clear Creek County commissioners and Alice/St. Mary's residents", refs := [⟨UsLaw.Usc.T16.«s539l–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539l–2», "c/1", some 6⟩, ⟨UsLaw.Usc.T16.«s539l–2», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s539l–2», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s539l–2», "c/2/C", some 10⟩], quote := "Forest Supervisor shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–2», "d", some 11⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "submit report on additional funding required to House and Senate committees", when := "after consultation required by subsection (c)", refs := [⟨UsLaw.Usc.T16.«s539l–2», "c", some 5⟩], quote := "Forest Supervisor shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s539l_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study of suitability and feasibility of loop trail", when := "not later than 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s539l», "a/2", some 5⟩], quote := "Secretary, in consultation with interested parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish loop trail consistent with purpose", cond := ["study results indicate loop trail is suitable and feasible"], refs := [⟨UsLaw.Usc.T16.«s539l–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539l», "a/2", some 5⟩], quote := "Secretary shall establish the loop trail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539l_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l–4», "a", some 0⟩, rules := [{ kind := .effect, who := "wilderness and Protection Area", what := "designations create no protective perimeters or buffer zones", quote := "designation by this Act or by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and cooperate in repairing Rollins Pass road", cond := ["requested by Grand, Gilpin, or Boulder County"], quote := "Secretary shall provide technical assistance and" },
        { kind := .duty, who := "Secretary", what := "close motorized roads and trails indicated on closure map", cond := ["Rollins Pass road is repaired for two-wheel-drive travel"], quote := "Secretary shall close the motorized roads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539l_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539l–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539l–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate suitability of lands in Protection Area for wilderness and recommend to Congress", quote := "Nothing in this Act shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539l–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate suitability of referred lands for wilderness and make recommendations to Congress", when := "first revision of plan after August 21, 2002", refs := [⟨UsLaw.Usc.T16.«s539l», "d/1/F", some 27⟩], quote := "the Secretary shall evaluate the suitability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539m : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize 1748 grant to Pueblo confirmed in 1858", quote := "in 1748, the Pueblo of Sandia" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "note 1994 Pueblo civil action regarding erroneous boundary exclusions", quote := "in 1994, the Pueblo filed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish T'uf Shur Bien Preservation Trust Area", refs := [⟨UsLaw.Usc.T16.«s539m», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–12», "", none⟩], quote := "to establish the T’uf Shur Bien" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "confirm national forest and wilderness status resolving civil action and opinions", refs := [⟨UsLaw.Usc.T16.«s539m», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539m», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–12», "", none⟩], quote := "to confirm the status of national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide fair settlement of Pueblo claim", refs := [⟨UsLaw.Usc.T16.«s539m», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–12», "", none⟩], quote := "to provide the Pueblo, the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s539m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "T'uf Shur Bien Preservation Trust Area of approximately 9890 acres", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩], quote := "The term “Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "Area", what := "exclude subdivisions", refs := [⟨UsLaw.Usc.T16.«s539m–1», "15", some 52⟩], quote := "the subdivisions;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "Area", what := "exclude Pueblo-owned land", refs := [⟨UsLaw.Usc.T16.«s539m–1», "4", some 22⟩, ⟨UsLaw.Usc.T16.«s539m–1», "9", some 38⟩], quote := "Pueblo-owned land;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/B/iii", some 5⟩, rules := [{ kind := .definition, who := "Area", what := "exclude crest facilities", refs := [⟨UsLaw.Usc.T16.«s539m–1», "2", some 7⟩], quote := "the crest facilities; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "1/B/iv", some 6⟩, rules := [{ kind := .definition, who := "Area", what := "exclude special use permit area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "14", some 43⟩], quote := "the special use permit area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/A", some 8⟩, rules := [{ kind := .definition, who := "crest facilities", what := "all facilities on crest of Sandia Mountain including Sandia Crest Electronic Site", quote := "all facilities and developments located on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/B", some 9⟩, rules := [{ kind := .definition, who := "crest facilities", what := "electronic site access roads", quote := "electronic site access roads;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/C", some 10⟩, rules := [{ kind := .definition, who := "crest facilities", what := "Crest House", quote := "the Crest House;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/D", some 11⟩, rules := [{ kind := .definition, who := "crest facilities", what := "upper terminal, restaurant, and related facilities of tram company", quote := "the upper terminal, restaurant, and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/E", some 12⟩, rules := [{ kind := .definition, who := "crest facilities", what := "Crest Observation Area", quote := "the Crest Observation Area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/F", some 13⟩, rules := [{ kind := .definition, who := "crest facilities", what := "parking lots", quote := "parking lots;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/G", some 14⟩, rules := [{ kind := .definition, who := "crest facilities", what := "restrooms", quote := "restrooms;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/H", some 15⟩, rules := [{ kind := .definition, who := "crest facilities", what := "Crest Trail (Trail No. 130)", quote := "the Crest Trail (Trail No. 130);" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/I", some 16⟩, rules := [{ kind := .definition, who := "crest facilities", what := "hang glider launch sites", quote := "hang glider launch sites;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/J", some 17⟩, rules := [{ kind := .definition, who := "crest facilities", what := "Kiwanis cabin", quote := "the Kiwanis cabin; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "2/K", some 18⟩, rules := [{ kind := .definition, who := "crest facilities", what := "land under facilities and extending 100 feet west unless agreed otherwise", refs := [⟨UsLaw.Usc.T16.«s539m–1», "2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/C", some 10⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/D", some 11⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/E", some 12⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/F", some 13⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/G", some 14⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/H", some 15⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/I", some 16⟩, ⟨UsLaw.Usc.T16.«s539m–1», "2/J", some 17⟩], quote := "the land on which the facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "3/A", some 20⟩, rules := [{ kind := .definition, who := "existing use", what := "use occurring in Area as of February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "is occurring in the Area as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "3/B", some 21⟩, rules := [{ kind := .definition, who := "existing use", what := "use authorized in Area after November 1, 1995, before February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "is authorized in the Area after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "4", some 22⟩, rules := [{ kind := .definition, who := "La Luz tract", what := "tract of approximately 31 acres owned by Pueblo on map", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "The term “La Luz tract” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "5", some 23⟩, rules := [{ kind := .definition, who := "local public body", what := "political subdivision of New Mexico", quote := "The term “local public body” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩, rules := [{ kind := .definition, who := "map", what := "Forest Service map entitled T'uf Shur Bien Preservation Trust Area April 2000", quote := "The term “map” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7/A", some 26⟩, rules := [{ kind := .definition, who := "modified use", what := "existing use modified or reconfigured after February 20, 2003 not significantly expanded", refs := [⟨UsLaw.Usc.T16.«s539m–1», "3", some 19⟩], quote := "The term “modified use” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7/B/i", some 28⟩, rules := [{ kind := .definition, who := "modified use", what := "trail or trailhead modified such as for handicapped access", quote := "a trail or trailhead being modified," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7/B/ii", some 29⟩, rules := [{ kind := .definition, who := "modified use", what := "parking area reconfigured but not expanded", quote := "a parking area being reconfigured (but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "7/B/iii", some 30⟩, rules := [{ kind := .definition, who := "modified use", what := "group recreation special use authorized for different area or time period", quote := "a special use authorization for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/A/i", some 33⟩, rules := [{ kind := .definition, who := "new use", what := "use not occurring in Area as of February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "a use that is not occurring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/A/ii", some 34⟩, rules := [{ kind := .definition, who := "new use", what := "existing use significantly expanded or altered in scope, dimension, or impact", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "3", some 19⟩], quote := "an existing use that is being" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/B/i", some 36⟩, rules := [{ kind := .definition, who := "new use", what := "exclude use categorically excluded under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "is categorically excluded from documentation requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "8/B/ii", some 37⟩, rules := [{ kind := .definition, who := "new use", what := "exclude use carried out to comply with Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "is carried out to comply with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "9", some 38⟩, rules := [{ kind := .definition, who := "Piedra Lisa tract", what := "tract of approximately 160 acres owned by Pueblo on map", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "The term “Piedra Lisa tract” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, rules := [{ kind := .definition, who := "Pueblo", what := "Pueblo of Sandia in its governmental capacity", quote := "The term “Pueblo” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Chief of Forest Service", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "12", some 41⟩, rules := [{ kind := .definition, who := "Settlement Agreement", what := "Agreement of Compromise and Settlement dated April 4, 2000", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "The term “Settlement Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "13", some 42⟩, rules := [{ kind := .definition, who := "special use permit", what := "Special Use Permit issued December 1, 1993 to specified companies", refs := [⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "The term “special use permit” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/A", some 44⟩, rules := [{ kind := .definition, who := "special use permit area", what := "land and facilities subject to special use permit", refs := [⟨UsLaw.Usc.T16.«s539m–1», "13", some 42⟩], quote := "The term “special use permit area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/i", some 46⟩, rules := [{ kind := .definition, who := "special use permit area", what := "approximately 46 acres of land used as aerial tramway corridor", quote := "approximately 46 acres of land used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/ii", some 47⟩, rules := [{ kind := .definition, who := "special use permit area", what := "approximately 945 acres of land used as ski area", quote := "approximately 945 acres of land used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/iii/I", some 49⟩, rules := [{ kind := .definition, who := "special use permit area", what := "maintenance road to lower tram tower", refs := [⟨UsLaw.Usc.T16.«s539m–1», "13", some 42⟩], quote := "the maintenance road to the lower" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/iii/II", some 50⟩, rules := [{ kind := .definition, who := "special use permit area", what := "water storage and water distribution facilities", refs := [⟨UsLaw.Usc.T16.«s539m–1», "13", some 42⟩], quote := "water storage and water distribution facilities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "14/B/iii/III", some 51⟩, rules := [{ kind := .definition, who := "special use permit area", what := "7 helispots", refs := [⟨UsLaw.Usc.T16.«s539m–1», "13", some 42⟩], quote := "7 helispots." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A/i", some 54⟩, rules := [{ kind := .definition, who := "subdivision", what := "Sandia Heights Addition", quote := "Sandia Heights Addition;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A/ii", some 55⟩, rules := [{ kind := .definition, who := "subdivision", what := "Sandia Heights North Unit I, II, or 3", quote := "Sandia Heights North Unit I, II," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A/iii", some 56⟩, rules := [{ kind := .definition, who := "subdivision", what := "Tierra Monte", quote := "Tierra Monte;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A/iv", some 57⟩, rules := [{ kind := .definition, who := "subdivision", what := "Valley View Acres", quote := "Valley View Acres; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/A/v", some 58⟩, rules := [{ kind := .definition, who := "subdivision", what := "Evergreen Hills", quote := "Evergreen Hills; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "15/B", some 59⟩, rules := [{ kind := .definition, who := "subdivision", what := "additional plat or privately-owned property depicted on map", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩], quote := "any additional plat or privately-owned property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "16/A", some 61⟩, rules := [{ kind := .definition, who := "traditional or cultural use", what := "ceremonial activity including placing ceremonial materials in Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "a ceremonial activity (including the placing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–1», "16/B", some 62⟩, rules := [{ kind := .definition, who := "traditional or cultural use", what := "noncommercial use, hunting, trapping, or gathering of natural resources", quote := "the use, hunting, trapping, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s539m_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring civil action under APA to enforce subchapter", quote := "action to enforce the provisions of" },
        { kind := .procedure, who := "court", what := "review based on administrative record and applicable standard", quote := "Judicial review shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "bring civil action against Pueblo for declaratory or injunctive relief", quote := "action may be brought against the" },
        { kind := .prohibition, who := "court", what := "impose money damages, costs, or attorney's fees on Pueblo", quote := "no money damages, including costs or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–10», "c", some 2⟩, rules := [{ kind := .effect, who := "United States District Court for the District of New Mexico", what := "exclusive venue for subchapter civil and constitutional actions", quote := "Venue for any civil action provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s539m_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions to perform and complete Area survey", quote := "accept contributions from the Pueblo, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions to carry out beneficial Area project or activity", quote := "carry out any other project or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete survey of the Area", when := "within 1 year after 2003-02-20", refs := [⟨UsLaw.Usc.T16.«s539m–11», "a/1/A", some 2⟩], quote := "shall complete the survey of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and offer specified land exchange after consultation", when := "within 180 days after 2003-02-20", quote := "prepare and offer a land exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make or accept cash equalization payment exceeding 25 percent", quote := "make or accept a cash equalization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit exchange funds in designated fund for NM land acquisition", quote := "Any funds received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/4", some 9⟩, rules := [{ kind := .effect, who := "land conveyed to Pueblo", what := "held in trust, added to Reservation, and remain undeveloped", quote := "held in trust for the Pueblo" },
        { kind := .effect, who := "land conveyed to Forest Service", what := "subject to all Area use limitations in subchapter", quote := "subject to all limitations on use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit explanatory report to congressional committees", cond := ["land exchange offer not made within 180 days"], when := "after 180 days after 2003-02-20", quote := "Secretary shall submit to the Committee" },
        { kind := .permission, who := "Secretary", what := "proceed with exchange pursuant to existing law", cond := ["additional legislation not necessary"], quote := "should proceed with the exchange pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer designated land to Interior in trust for Pueblo", cond := ["exchange not completed within 30 days after 2014-06-09"], quote := "transfer the National Forest land generally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/A/ii", some 14⟩, rules := [{ kind := .effect, who := "land transferred to Interior", what := "subject to restriction that land remain undeveloped in perpetuity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/B/i/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer La Luz tract to Secretary", cond := ["transfer under (A) complete", "Pueblo consents"], refs := [⟨UsLaw.Usc.T16.«s539m–11», "b/6/A", some 12⟩], quote := "transfer to the Secretary, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/B/i/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer Piedra Lisa tract conservation easement to Secretary", cond := ["transfer under (A) complete", "Pueblo consents"], refs := [⟨UsLaw.Usc.T16.«s539m–11», "b/6/A", some 12⟩], quote := "conservation easement for the Piedra Lisa" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "b/6/B/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant Piedra Lisa Trail right-of-way to Secretary", cond := ["transfer under (A) complete", "Pueblo consents"], refs := [⟨UsLaw.Usc.T16.«s539m–11», "b/6/A", some 12⟩], quote := "grant to the Secretary a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "c/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Pueblo land in Evergreen Hills or other private land", scope := "exterior boundaries of Area", quote := "acquire land owned by the Pueblo" },
        { kind := .effect, who := "boundaries of Cibola National Forest and Area", what := "adjusted to encompass acquired land", quote := "boundaries of the Cibola National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate Pueblo for fair market value of right-of-way", quote := "compensate the Pueblo for the fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate Pueblo for fair market value of conservation easement", quote := "conservation easement established by the limitations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/1/A", some 27⟩, rules := [{ kind := .right, who := "eligible participant", what := "apply for reimbursement of dues or payments to homeowner association", refs := [⟨UsLaw.Usc.T16.«s539m–11», "d", some 25⟩], quote := "may apply for reimbursement in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/1/B", some 28⟩, rules := [{ kind := .right, who := "eligible participant", what := "apply for reimbursement of legal fees and related expenses", refs := [⟨UsLaw.Usc.T16.«s539m–11», "d", some 25⟩], quote := "legal fees and related expenses." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/2", some 29⟩, rules := [{ kind := .effect, who := "reimbursement", what := "in lieu of EAJA reimbursement", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "in lieu of that which might" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make reimbursement payments", quote := "Secretary of the Treasury shall make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "file reimbursement application with Financial Management Service", when := "by 180 days after 2003-02-20", quote := "applications for reimbursement shall be filed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–11», "d/5", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "reimburse any party in excess of $750,000", amt := "$750,000", quote := "No party shall be reimbursed in" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "make total reimbursements exceeding $3,000,000", amt := "$3,000,000", quote := "total amount reimbursed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s539m_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 539m to 539m–12", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s539m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish T'uf Shur Bien Preservation Trust Area in Cibola National Forest", refs := [⟨UsLaw.Usc.T16.«s539m–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s539m–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539m–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩], quote := "The T’uf Shur Bien Preservation Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize and protect Pueblo rights and interests in perpetuity", refs := [⟨UsLaw.Usc.T16.«s539m–3», "", none⟩], quote := "to recognize and protect in perpetuity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve national forest and wilderness character of Area in perpetuity", quote := "to preserve in perpetuity the national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize and protect public use and enjoyment of Area in perpetuity", quote := "to recognize and protect in perpetuity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Area as part of National Forest System", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "The Secretary shall continue to administer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/2", some 6⟩, rules := [{ kind := .right, who := "Pueblo members", what := "traditional or cultural uses unrestricted except by Wilderness Act and wildlife laws", refs := [⟨UsLaw.Usc.T16.«s539m–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s539m–2», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩], quote := "Traditional or cultural uses by Pueblo members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/2/A", some 7⟩, rules := [{ kind := .other, who := "Pueblo members", what := "Wilderness Act and regulations restrict traditional or cultural uses", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/2/B", some 8⟩, rules := [{ kind := .other, who := "Pueblo members", what := "applicable Federal wildlife protection laws restrict traditional or cultural uses", refs := [⟨UsLaw.Usc.T16.«s539m–4», "b", some 5⟩], quote := "applicable Federal wildlife protection laws, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/3", some 9⟩, rules := [{ kind := .effect, who := "later enactment", what := "inconsistent later law inapplicable to Area unless expressly made applicable", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "the law shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/4/A", some 11⟩, rules := [{ kind := .effect, who := "Area", what := "word Trust recognizes specific Pueblo rights and interests", quote := "is in recognition of the specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "b/4/B", some 12⟩, rules := [{ kind := .effect, who := "Area", what := "word Trust confers no fee Indian trust ownership interest", quote := "does not confer on the Pueblo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file map and legal description with House and Senate committees", when := "as soon as practicable after February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "the Secretary shall file the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "keep map and legal description available for public inspection", scope := "Washington, DC", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩], quote := "The map and legal description shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/3", some 16⟩, rules := [{ kind := .effect, who := "map", what := "filed map and legal description have effect of statutory text", refs := [⟨UsLaw.Usc.T16.«s539m–2», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s539m–2», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T16.«s539m–2», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T16.«s539m–2», "c/3/C", some 19⟩], quote := "shall have the same effect as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/3/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "correct technical and typographical errors in map and legal description", quote := "technical and typographical errors shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make necessary map changes under specified subsections", refs := [⟨UsLaw.Usc.T16.«s539m–7», "b", some 6⟩, ⟨UsLaw.Usc.T16.«s539m–7», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s539m–7», "e", some 23⟩, ⟨UsLaw.Usc.T16.«s539m–9», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s539m–9», "c", some 2⟩], quote := "changes that may be necessary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "c/3/C", some 19⟩, rules := [{ kind := .effect, who := "statutory text", what := "text controls over conflicting map", refs := [⟨UsLaw.Usc.T16.«s539m–1», "6", some 24⟩], quote := "the language of sections 539m to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "d", some 20⟩, rules := [{ kind := .prohibition, who := "United States", what := "convey or exchange right, title, or interest in Area", exc := ["specifically authorized by Congress"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "No right, title, or interest of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/A", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit use prohibited by Wilderness Act in wilderness portion of Area", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "no use prohibited by the Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/B/i", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "gaming or gambling in any portion of Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "Gaming or gambling." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/B/ii", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "mineral production in any portion of Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "Mineral production." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/B/iii", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "timber production in any portion of Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "Timber production." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/1/B/iv", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "new use in Area to which Pueblo objects", refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–5», "a/2", some 2⟩], quote := "Any new use to which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate mining claims in Area under Mining Law of 1872", refs := [⟨UsLaw.Usc.T30.«s23», "", none⟩], quote := "The Area is closed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Area", what := "establishment does not affect or repeal Sandia Mountain Wilderness or Cibola Forest", quote := "affect the boundaries of or repeal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–2», "f/2", some 32⟩, rules := [{ kind := .effect, who := "Area", what := "establishment does not modify existing boundary of Pueblo grant", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "modify the existing boundary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s539m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/1", some 1⟩, rules := [{ kind := .right, who := "Pueblo", what := "free and unrestricted access to Area for traditional or cultural uses", refs := [⟨UsLaw.Usc.T16.«s539m–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s539m–3», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "Free and unrestricted access to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Pueblo", what := "access restricted to extent inconsistent with Wilderness Act and regulations", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Pueblo", what := "access restricted to extent inconsistent with Federal wildlife protection laws", refs := [⟨UsLaw.Usc.T16.«s539m–4», "b", some 5⟩], quote := "applicable Federal wildlife protection laws as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/2", some 4⟩, rules := [{ kind := .right, who := "Pueblo", what := "perpetual preservation of national forest and wilderness character of Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "Perpetual preservation of the national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/3/A", some 6⟩, rules := [{ kind := .right, who := "Pueblo", what := "consent or withhold consent to a new use", refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–5», "", none⟩], quote := "the right to consent or withhold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/3/B", some 7⟩, rules := [{ kind := .right, who := "Pueblo", what := "consultation regarding a modified use", refs := [⟨UsLaw.Usc.T16.«s539m–1», "7", some 25⟩, ⟨UsLaw.Usc.T16.«s539m–5», "", none⟩], quote := "the right to consultation regarding a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/3/C", some 8⟩, rules := [{ kind := .right, who := "Pueblo", what := "consultation regarding management and preservation of Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–5», "", none⟩], quote := "the right to consultation regarding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/3/D", some 9⟩, rules := [{ kind := .right, who := "Pueblo", what := "dispute resolution procedures", refs := [⟨UsLaw.Usc.T16.«s539m–5», "", none⟩], quote := "the right to dispute resolution procedures." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩, rules := [{ kind := .power, who := "Pueblo", what := "administer access to Area for traditional/cultural uses by tribal members", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "Exclusive authority, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "a/5", some 11⟩, rules := [{ kind := .right, who := "Pueblo", what := "other rights recognized in specified sections", refs := [⟨UsLaw.Usc.T16.«s539m–3», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s539m–2», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–5», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–6», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–7», "", none⟩], quote := "Such other rights and interests as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer access to and use of Area for all other purposes", exc := ["access administered by Pueblo under (a)(4)"], refs := [⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "access to and use of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "compensate Pueblo as fee title eminent domain acquisition", cond := ["Congress diminishes Area designation or denies access"], when := "Act enacted after February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s539m–2», "e", some 21⟩], quote := "the United States shall compensate the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "c/1/B", some 16⟩, rules := [{ kind := .effect, who := "Pueblo", what := "disregard statutory restrictions in determining just compensation", refs := [⟨UsLaw.Usc.T16.«s539m–2», "e", some 21⟩, ⟨UsLaw.Usc.T16.«s539m–4», "a", some 0⟩], quote := "the restrictions of sections 539m–2(e) and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–3», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Pueblo", what := "compensation does not affect extinguishment of claims", refs := [⟨UsLaw.Usc.T16.«s539m–3», "c/1", some 14⟩, ⟨UsLaw.Usc.T16.«s539m–8», "", none⟩], quote := "Any compensation made to the Pueblo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s539m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "sell, grant, lease, convey, encumber, or exchange land in Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "any right to sell, grant, lease," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "claim exemption from applicable Federal wildlife protection laws", quote := "any exemption from applicable Federal wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "engage in use prohibited by 539m–2(e)", refs := [⟨UsLaw.Usc.T16.«s539m–2», "e", some 21⟩], quote := "any right to engage in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "exclude persons or governmental entities from Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "any right to exclude persons or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–4», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Federal wildlife offense requiring proof of State law violation", cond := ["exercising traditional/cultural rights under 539m–3(a)(4)"], refs := [⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩], quote := "No person who exercises traditional or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s539m_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Pueblo at least twice yearly regarding Area management", exc := ["otherwise mutually agreed"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "proceed with new use", cond := ["Pueblo denies consent within 30 days after consultation"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "the Secretary shall not proceed with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "proceed with notice and comment and environmental analysis", cond := ["Pueblo consents or fails to respond within 30 days"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "the Secretary may proceed with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Pueblo consent before signing record of decision or decision notice", refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "the Secretary shall again request the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize new use", cond := ["Pueblo denies consent within 30 days of receipt"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "the new use shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B/iii/I", some 10⟩, rules := [{ kind := .effect, who := "Pueblo", what := "deemed to have consented to proposed decision notice", cond := ["Pueblo fails to respond within 30 days of receipt"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "the Pueblo shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/2/B/iii/II", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue final record of decision or decision notice", cond := ["Pueblo fails to respond within 30 days of receipt"], refs := [⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "the Secretary may proceed to issue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of purpose, Pueblo role, and Pueblo position", refs := [⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/i", some 14⟩, ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/ii", some 15⟩, ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/iii", some 16⟩, ⟨UsLaw.Usc.T16.«s539m–1», "7", some 25⟩, ⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩], quote := "the public shall be provided notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "a/3/B", some 17⟩, rules := [{ kind := .right, who := "any person", what := "sue in NM District Court challenging new/modified use determination", scope := "United States District Court NM", refs := [⟨UsLaw.Usc.T16.«s539m–1», "7", some 25⟩, ⟨UsLaw.Usc.T16.«s539m–1», "8", some 31⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "Any person may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "manage emergency situations, provide public safety, and issue emergency closure orders", refs := [⟨UsLaw.Usc.T16.«s539m–5», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s539m–5», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "The Secretary shall retain the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Pueblo regarding emergencies, safety issues, and closures as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "The Secretary shall notify the Pueblo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "b/3", some 23⟩, rules := [{ kind := .exemption, who := "Secretary", what := "emergency actions exempt from requirement of Pueblo consent", refs := [⟨UsLaw.Usc.T16.«s539m–5», "b/1", some 19⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "11", some 40⟩], quote := "An action of the Secretary described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/1", some 25⟩, rules := [{ kind := .procedure, who := "parties", what := "apply dispute resolution process to conflicts with traditional/cultural uses", exc := ["conflict pertains to new use under (a)(2)"], refs := [⟨UsLaw.Usc.T16.«s539m–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539m–5», "c/2", some 26⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "the process for dispute resolution specified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/A/i", some 28⟩, rules := [{ kind := .procedure, who := "notifying party", what := "notify other party in writing specifying nature of dispute", refs := [⟨UsLaw.Usc.T16.«s539m–5», "c/1", some 25⟩], quote := "the party identifying the conflict shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Governor of Pueblo and Regional Forester", what := "attempt dispute resolution for at least 30 days before filing suit", scope := "United States District Court NM", refs := [⟨UsLaw.Usc.T16.«s539m–5», "c/2/A/i", some 28⟩], quote := "the Governor of the Pueblo or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/i", some 31⟩, rules := [{ kind := .procedure, who := "notifying party", what := "notify other party and seek resolution within 3 days for imminent harm", quote := "the party identifying the conflict shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/ii/I", some 33⟩, rules := [{ kind := .permission, who := "either party", what := "sue for immediate relief in NM District Court if unresolved in 3 days", scope := "United States District Court NM", refs := [⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/i", some 31⟩], quote := "either party may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/ii/II", some 34⟩, rules := [{ kind := .exemption, who := "parties", what := "exempt from 30-day procedural requirements if unresolved after 3 days", refs := [⟨UsLaw.Usc.T16.«s539m–5», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T16.«s539m–5», "c/2/B/ii", some 32⟩], quote := "the procedural requirements specified in subparagraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s539m_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "governments", what := "criminal jurisdiction over Area allocated under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s539m–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/4", some 8⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/5", some 9⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/6", some 10⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩], quote := "jurisdiction over crimes committed in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Pueblo", what := "criminal jurisdiction over tribal members present with Pueblo permission", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩], quote := "The Pueblo shall have jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "United States", what := "criminal jurisdiction over 18 U.S.C. 1153 offenses by tribal members", refs := [⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "United States", what := "criminal jurisdiction over offenses violating national forest protection and management laws", quote := "an offense committed by any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "United States", what := "enforce Federal criminal laws of general applicability", quote := "enforcement of Federal criminal laws of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/3/D", some 7⟩, rules := [{ kind := .power, who := "United States", what := "criminal jurisdiction over Pueblo member offenses against non-members", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "any other offense committed by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/4", some 8⟩, rules := [{ kind := .power, who := "State of New Mexico", what := "criminal jurisdiction over state law offenses committed by non-Pueblo members", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "The State of New Mexico shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/5", some 9⟩, rules := [{ kind := .power, who := "governments", what := "concurrent jurisdiction where respective criminal jurisdiction allocations overlap", refs := [⟨UsLaw.Usc.T16.«s539m–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s539m–6», "a/4", some 8⟩], quote := "To the extent that the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "a/6", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "incorporate state-defined criminal offenses under paragraph (3)(D) jurisdiction", refs := [⟨UsLaw.Usc.T16.«s539m–6», "a/3/D", some 7⟩], quote := "Federal law shall incorporate any offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/1", some 12⟩, rules := [{ kind := .power, who := "United States, New Mexico, and local public bodies", what := "exercise civil adjudicatory, regulatory, and taxing jurisdiction held before February 20, 2003", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T16.«s539m–6», "b/2", some 13⟩, ⟨UsLaw.Usc.T16.«s539m–6», "b/3", some 22⟩, ⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "5", some 23⟩], quote := "the United States, the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/A/i", some 15⟩, rules := [{ kind := .power, who := "Pueblo", what := "exclusive civil adjudicatory jurisdiction over disputes involving only Pueblo members", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "a dispute involving only members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/A/ii", some 16⟩, rules := [{ kind := .power, who := "Pueblo", what := "exclusive civil adjudicatory jurisdiction over civil actions by Pueblo against member", refs := [⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "a civil action brought by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/A/iii", some 17⟩, rules := [{ kind := .power, who := "Pueblo", what := "exclusive civil adjudicatory jurisdiction over inter-tribal access agreement disputes", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "a civil action brought by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/B/i", some 19⟩, rules := [{ kind := .power, who := "Pueblo", what := "exclusive regulatory authority over traditional/cultural uses and tribal access", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "regulate traditional or cultural uses by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/B/ii", some 20⟩, rules := [{ kind := .power, who := "Pueblo", what := "exclusive regulatory authority over traditional hunting and trapping with specified weapon/proximity consistency", scope := "Area / Sandoval County, NM", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–1», "16", some 60⟩], quote := "regulate hunting and trapping in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/2/C", some 21⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "impose taxes within Area", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩], quote := "The Pueblo shall have no authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–6», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "State of New Mexico and local public bodies", what := "tax uses or property of Pueblo and authorized tribal members", refs := [⟨UsLaw.Usc.T16.«s539m–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–1», "5", some 23⟩, ⟨UsLaw.Usc.T16.«s539m–1», "10", some 39⟩, ⟨UsLaw.Usc.T16.«s539m–3», "a/4", some 10⟩], quote := "The State of New Mexico and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s539m_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subdivisions", what := "excluded from Area", quote := "subdivisions are excluded from the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "exercise civil or criminal jurisdiction over subdivisions or property interests", quote := "Pueblo shall have no civil or criminal" },
        { kind := .effect, who := "Pueblo laws", what := "not apply to subdivisions", quote := "laws of the Pueblo shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "New Mexico and local public bodies", what := "jurisdiction over subdivisions continues in effect", exc := ["Pueblo applies for Evergreen Hills tract transfer"], quote := "jurisdiction of the State of New" },
        { kind := .duty, who := "United States", what := "hold specified Evergreen Hills tract in trust for Pueblo", cond := ["application of the Pueblo"], refs := [⟨UsLaw.Usc.T16.«s539m–7», "a/2/B", some 4⟩], quote := "shall be transferred to the United" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Evergreen Hills trust tract", cond := ["application of the Pueblo"], refs := [⟨UsLaw.Usc.T16.«s539m–7», "a/2/B", some 4⟩], quote := "administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "trust land", what := "subject to all Area use limitations in subchapter", refs := [⟨UsLaw.Usc.T16.«s539m–7», "a/2/B", some 4⟩], quote := "shall be subject to all limitations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Piedra Lisa tract", what := "excluded from the Area", quote := "Piedra Lisa tract is excluded from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "receive transfer of Piedra Lisa tract", quote := "shall be transferred to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "Piedra Lisa tract", what := "held in trust for Pueblo by United States", quote := "held in trust for the Pueblo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Piedra Lisa tract subject to Area use limitations", quote := "administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "restriction", what := "not apply outside Forest Service System trails", quote := "restriction contained in [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "c/1", some 14⟩, rules := [{ kind := .effect, who := "crest facilities land", what := "excluded from the Area", quote := "crest facilities are located is excluded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "exercise civil or criminal jurisdiction over crest facilities land", quote := "Pueblo shall have no civil or criminal" },
        { kind := .effect, who := "Pueblo laws", what := "not apply to crest facilities land", quote := "laws of the Pueblo, shall not" },
        { kind := .effect, who := "crest facilities land", what := "preexisting jurisdictional status continues in effect", quote := "preexisting jurisdictional status of that land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/1", some 17⟩, rules := [{ kind := .effect, who := "special use permit land", what := "excluded from the Area", quote := "land described in the special use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "Pueblo", what := "exercise civil or criminal jurisdiction over special use permit land", quote := "Pueblo shall have no civil or criminal" },
        { kind := .effect, who := "Pueblo laws", what := "not apply to special use permit land", quote := "laws of the Pueblo shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/2/B", some 20⟩, rules := [{ kind := .effect, who := "special use permit land", what := "preexisting jurisdictional status continues in effect", quote := "preexisting jurisdictional status of that land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/3", some 21⟩, rules := [{ kind := .effect, who := "amended permit land", what := "excluded from Area and share special use permit status", cond := ["special use permit amended for tram realignments"], quote := "land subject to that amendment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "d/4", some 22⟩, rules := [{ kind := .effect, who := "aerial tramway land", what := "included in Area after final agency action without appeal", cond := ["excluded from special use permit"], quote := "thereafter be included in the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "e/1", some 24⟩, rules := [{ kind := .effect, who := "La Luz tract", what := "excluded from the Area", quote := "La Luz tract now owned in" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer La Luz tract in trust subject to use limitations", cond := ["application by the Pueblo"], quote := "administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "restriction", what := "not apply outside Forest Service System trails", quote := "restriction contained in [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Forest Service Road 333D maintained in adequate condition", quote := "Secretary shall ensure that Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "g", some 27⟩, rules := [{ kind := .effect, who := "Pueblo fee land in subdivisions", what := "excluded from Area and subject to subsection (a)", exc := ["specifically addressed in subsections (a) or (e)"], refs := [⟨UsLaw.Usc.T16.«s539m–7», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–7», "e", some 23⟩], quote := "excluded from the Area and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual irrevocable road right-of-way for Tramway Road", scope := "Bernalillo County, New Mexico", quote := "grant to the County of Bernalillo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual road right-of-way for Juniper Hill Road North", scope := "Bernalillo County, New Mexico", quote := "right-of-way for Juniper Hill Road North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual road right-of-way for Juniper Hill Road South", scope := "Bernalillo County, New Mexico", quote := "right-of-way for Juniper Hill Road South" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A/iv", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual road right-of-way for Sandia Heights Road", scope := "Bernalillo County, New Mexico", quote := "right-of-way for Sandia Heights Road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/A/v", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual road right-of-way for Juan Tabo Canyon Road", scope := "Bernalillo County, New Mexico", quote := "right-of-way for Juan Tabo Canyon Road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/B/i", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand or modify road rights-of-way without Pueblo written consent", quote := "not be expanded or otherwise modified" },
        { kind := .exemption, who := "road maintenance", what := "Pueblo consent not required", quote := "maintenance to the rights-of-way shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/B/ii", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use rights-of-way for non-road purposes without Pueblo written consent", quote := "not authorize uses for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/1/B/iii", some 39⟩, rules := [{ kind := .effect, who := "Sandia Peak Tram Company rights", what := "existing rights-of-way and leasehold interests preserved and unaffected", exc := ["provided in Settlement Agreement"], quote := "preserved, protected, and unaffected by sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual irrevocable utility rights-of-way across Pueblo land", quote := "grant irrevocable utility rights-of-way in" },
        { kind := .prohibition, who := "anyone", what := "use water line easements outside depicted corridors for other utilities", quote := "shall not be used for utility" },
        { kind := .duty, who := "utility service providers", what := "install all new utility facilities underground", exc := ["above-ground facilities exist", "Pueblo agrees otherwise"], quote := "all new utility facilities shall be" },
        { kind := .duty, who := "Pueblo", what := "not unreasonably withhold agreement to reasonable corridor enlargement", cond := ["enlargement required for technologically advanced services"], quote := "shall not unreasonably withhold agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual irrevocable trail right-of-way for Crest Spur Trail", quote := "right-of-way for a portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/3/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual irrevocable trail right-of-way for Foothills Trail extension", quote := "right-of-way for the extension of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–7», "h/3/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant perpetual irrevocable trail right-of-way for Piedra Lisa North-South Trail", quote := "right-of-way for that portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s539m_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "a", some 0⟩, rules := [{ kind := .effect, who := "Pueblo claims in Area", what := "permanently extinguished", exc := ["rights recognized in specified sections"], refs := [⟨UsLaw.Usc.T16.«s539m–2», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–3», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–5», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–6», "", none⟩, ⟨UsLaw.Usc.T16.«s539m–7», "", none⟩], quote := "all Pueblo claims to right, title" },
        { kind := .effect, who := "United States", what := "title to Area confirmed", quote := "United States’ title to the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "b", some 1⟩, rules := [{ kind := .effect, who := "Pueblo claims in subdivisions", what := "permanently extinguished", exc := ["land owned in fee by Pueblo as of 2003-02-20"], quote := "Pueblo claims to right, title and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Pueblo claims", what := "permanently extinguished in special use permit land", quote := "land described in the special use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Pueblo claims", what := "permanently extinguished in crest facilities land", quote := "land on which the crest facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "d", some 5⟩, rules := [{ kind := .effect, who := "Pueblo", what := "agreed to extinguishment of claims under subsections (a)-(c)", refs := [⟨UsLaw.Usc.T16.«s539m–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539m–8», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s539m–8», "c", some 2⟩], quote := "Pueblo has agreed to the relinquishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–8», "e", some 6⟩, rules := [{ kind := .effect, who := "Pueblo recognized rights", what := "constitute adequate consideration for claims extinguishment and right-of-way grants", quote := "constitutes adequate consideration for the Pueblo’s" },
        { kind := .purpose, who := "Congress", what := "rights diminished only by future Act specifically authorizing diminishment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s539m_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s539m–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539m–9», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 539m to 539m–12", what := "recognize only enumerated rights; create no rights by implication", quote := "recognize only enumerated rights and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–9», "b", some 1⟩, rules := [{ kind := .effect, who := "valid private property rights", what := "not modified, affected, or subject to Pueblo consent", cond := ["existing within Area as of 2003-02-20"], quote := "such rights are not modified or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–9», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 539m to 539m–12", what := "not precedential for any other National Forest System management", quote := "shall not be construed as precedent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539m–9», "d", some 3⟩, rules := [{ kind := .effect, who := "State of New Mexico", what := "responsibilities for fish and wildlife not affected", exc := ["provided in [ref]"], quote := "nothing in sections 539m to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s539n : Coverage :=
  { sec := UsLaw.Usc.T16.«s539n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/A", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Crystal Springs Watershed Special Resources Management Unit", quote := "there shall be established a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "National Forest System land", what := "excluded from Management Unit if designated wilderness", refs := [⟨UsLaw.Usc.T16.«s539n», "1/A", some 1⟩], quote := "does not include any National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C/i/I", some 5⟩, rules := [{ kind := .effect, who := "Management Unit land", what := "withdrawn from entry, appropriation, or disposal under public land laws", exc := ["valid rights in existence on March 30, 2009"], refs := [⟨UsLaw.Usc.T16.«s539n», "1/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C/i/II", some 6⟩, rules := [{ kind := .effect, who := "Management Unit land", what := "withdrawn from location, entry, and patent under mining laws", exc := ["valid rights in existence on March 30, 2009"], quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C/i/III", some 7⟩, rules := [{ kind := .effect, who := "Management Unit land", what := "withdrawn from disposition under mineral and geothermal leasing laws", exc := ["valid rights in existence on March 30, 2009"], quote := "disposition under all laws pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "1/C/ii", some 8⟩, rules := [{ kind := .exemption, who := "parcel depicted as HES 151", what := "exempt from withdrawal under clause (i)(I)", refs := [⟨UsLaw.Usc.T16.«s539n», "1/C/i/I", some 5⟩], quote := "Clause (i)(I) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "2/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure protection of quality and quantity of watershed drinking water", quote := "ensure the protection of the quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "2/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow visitors to enjoy watershed values", quote := "allow visitors to enjoy the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s539n», "3/A/i", some 14⟩, ⟨UsLaw.Usc.T16.«s539n», "3/A/ii", some 15⟩], quote := "Secretary shall file a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3/B", some 16⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has force and effect as if included in subtitle", refs := [⟨UsLaw.Usc.T16.«s539n», "3/A", some 13⟩], quote := "shall have the same force and" },
        { kind := .power, who := "Secretary", what := "correct typographical errors in map and legal description", refs := [⟨UsLaw.Usc.T16.«s539n», "3/A", some 13⟩], quote := "Secretary may correct typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "3/C", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make filed map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s539n», "3/A", some 13⟩], quote := "available for public inspection in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/A/i/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Management Unit in accordance with applicable laws and rules", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/A/i/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Management Unit consistent with paragraph (2) purposes", refs := [⟨UsLaw.Usc.T16.«s539n», "2", some 9⟩], quote := "consistent with the purposes described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/A/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with paragraph (2) purposes", refs := [⟨UsLaw.Usc.T16.«s539n», "2", some 9⟩], quote := "only allow uses of the Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct fuel reduction and forest health management treatments", scope := "4/B/i, 4/B/ii, 4/B/iii", quote := "Secretary may conduct fuel reduction and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "4/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5/A", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "new road construction or non-System road renovation", exc := ["valid existing rights", "necessary to protect public health and safety"], scope := "National Forest System land in Management Unit", quote := "New road construction or renovation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5/B", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial timber harvesting projects", exc := ["valid existing rights", "merchantable byproducts furthering paragraph (2) purposes"], scope := "National Forest System land in Management Unit", refs := [⟨UsLaw.Usc.T16.«s539n», "2", some 9⟩], quote := "Projects undertaken for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5/C", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial livestock grazing", exc := ["valid existing rights"], scope := "National Forest System land in Management Unit", quote := "Commercial livestock grazing." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5/D", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "placement of new fuel storage tanks", exc := ["valid existing rights"], scope := "National Forest System land in Management Unit", quote := "The placement of new fuel storage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "5/E", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "application of toxic chemicals", exc := ["valid existing rights", "fire retardants", "necessary to further paragraph (2) purposes"], scope := "National Forest System land in Management Unit", refs := [⟨UsLaw.Usc.T16.«s539n», "2", some 9⟩], quote := "application of any toxic chemicals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "6/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "close or gate any Forest Service road to general public", exc := ["6/B"], scope := "Management Unit", quote := "Secretary may provide for the closure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "6/B", some 38⟩, rules := [{ kind := .effect, who := "Cloud Cap Road", what := "closure not required; administered under otherwise applicable law", quote := "Nothing in this section requires the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "7/A", some 40⟩, rules := [{ kind := .effect, who := "private property", what := "private property use or access not affected", scope := "Crystal Springs Zone of Contribution", refs := [⟨UsLaw.Usc.T16.«s539n», "7/A/i", some 41⟩, ⟨UsLaw.Usc.T16.«s539n», "7/A/ii", some 42⟩], quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "7/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "7/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "7/B", some 43⟩, rules := [{ kind := .permission, who := "Secretary", what := "work with consenting private landowners to further section purposes", quote := "Secretary is encouraged to work with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "8/A", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land from willing landowners", scope := "Crystal Springs Zone of Contribution", quote := "Secretary may acquire from willing landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539n», "8/B", some 46⟩, rules := [{ kind := .effect, who := "acquired land", what := "incorporated in and managed as part of Management Unit", when := "on date of acquisition", refs := [⟨UsLaw.Usc.T16.«s539n», "8/A", some 45⟩], quote := "incorporated in, and be managed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s539o : Coverage :=
  { sec := UsLaw.Usc.T16.«s539o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539o», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate approximately 31,700 acres as Ancient Bristlecone Pine Forest", amt := "31,700 acres", quote := "designated as the “Ancient Bristlecone Pine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with congressional committees", when := "by March 30, 2012", refs := [⟨UsLaw.Usc.T16.«s539o», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s539o», "b/1/B", some 4⟩], quote := "Secretary shall file a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b/2", some 5⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has force and effect as if included in subtitle", refs := [⟨UsLaw.Usc.T16.«s539o», "b/1", some 2⟩], quote := "shall have the same force and" },
        { kind := .power, who := "Secretary", what := "correct errors in map and legal description", refs := [⟨UsLaw.Usc.T16.«s539o», "b/1", some 2⟩], quote := "Secretary may correct any errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make filed map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s539o», "b/1", some 2⟩], quote := "available for public inspection in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Forest to protect resources consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s539o», "a", some 0⟩], quote := "protect the resources and values" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Forest promoting objectives of applicable management plan", refs := [⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/II", some 13⟩, ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/III", some 14⟩], quote := "promotes the objectives of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/A/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Forest in accordance with NFMA and other applicable laws", quote := "in accordance with the National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s539o», "a", some 0⟩], quote := "allow only such uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/2/B", some 18⟩, rules := [{ kind := .permission, who := "person", what := "conduct scientific research in Forest per Inyo NF Plan", quote := "Scientific research shall be allowed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/3/A", some 20⟩, rules := [{ kind := .effect, who := "Forest land", what := "withdrawn from entry, appropriation, or disposal under public land laws", exc := ["valid existing rights"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/3/B", some 21⟩, rules := [{ kind := .effect, who := "Forest land", what := "withdrawn from location, entry, and patent under mining laws", exc := ["valid existing rights"], quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539o», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "Forest land", what := "withdrawn from disposition under mineral and geothermal leasing laws", exc := ["valid existing rights"], quote := "disposition under all laws relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s539p : Coverage :=
  { sec := UsLaw.Usc.T16.«s539p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539p», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate land exchange between Resolution Copper and United States", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Apache Leap", what := "approximately 807 acres of land depicted on map", quote := "The term “Apache Leap” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal land", what := "approximately 2,422 acres in Pinal County, Arizona", quote := "The term “Federal land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "as defined in referenced statute", quote := "The term “Indian tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/4", some 5⟩, rules := [{ kind := .definition, who := "non-Federal land", what := "parcels owned by Resolution Copper described in section", quote := "The term “non-Federal land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Oak Flat Campground", what := "approximately 50 acres comprising approximately 16 campsites", quote := "The term “Oak Flat Campground” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Oak Flat Withdrawal Area", what := "approximately 760 acres depicted on specified map", quote := "The term “Oak Flat Withdrawal Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Resolution Copper", what := "Resolution Copper Mining, LLC and its successors and affiliates", quote := "The term “Resolution Copper” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/9", some 10⟩, rules := [{ kind := .definition, who := "State", what := "State of Arizona", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Town", what := "incorporated town of Superior, Arizona", quote := "The term “Town” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Resolution mine plan of operations", what := "mine plan of operations submitted November 2013", quote := "The term “Resolution mine plan of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal land to Resolution Copper", cond := ["Resolution Copper offers to convey non-Federal land"], quote := "the Secretary is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "ensure non-Federal land title acceptable to applicable Secretary", refs := [⟨UsLaw.Usc.T16.«s539p», "b/8", some 9⟩], quote := "is acceptable to the Secretary, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "conform non-Federal land title to Attorney General approval standards", quote := "conforms to the title approval standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in government-to-government consultation with affected Indian tribes", quote := "The Secretary shall engage in government-to-government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/3/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Resolution Copper to address affected Indian tribe concerns", quote := "address the concerns of the affected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/3/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Resolution Copper to minimize adverse mining effects", quote := "minimize the adverse effects on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary and Resolution Copper", what := "select appraiser to conduct land appraisals under 36 CFR 254.9", when := "as soon as practicable after December 19, 2014", quote := "the Secretary and Resolution Copper shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/i", some 26⟩, rules := [{ kind := .procedure, who := "appraiser", what := "conduct appraisal in accordance with nationally recognized appraisal standards", exc := ["c/4/B/ii"], quote := "an appraisal prepared under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/i/I", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow Uniform Appraisal Standards for Federal Land Acquisitions", quote := "Uniform Appraisal Standards for Federal Land Acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/i/II", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow Uniform Standards of Professional Appraisal Practice", quote := "Uniform Standards of Professional Appraisal Practice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/ii/I", some 30⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reappraise or update final appraised value", when := "within 3 years after value approval", quote := "shall not be required to reappraise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/ii/II", some 31⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reappraise or update final appraised value", when := "after exchange agreement is entered into", quote := "at all, in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/iii", some 32⟩, rules := [{ kind := .effect, who := "appraiser", what := "exclude Resolution Copper pre-agreement improvements from Federal land appraised value", quote := "Any improvements made by Resolution Copper" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisals or summary available for public review", when := "before consummating the land exchange", quote := "the Secretary shall make the appraisals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/4/C", some 34⟩, rules := [{ kind := .procedure, who := "appraiser", what := "include detailed income capitalization approach analysis of Federal land value", refs := [⟨UsLaw.Usc.T16.«s539p», "e", some 92⟩], quote := "The appraisal prepared under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/A", some 36⟩, rules := [{ kind := .effect, who := "Secretary and Resolution Copper", what := "exchange land of equal value or equalize under paragraph", refs := [⟨UsLaw.Usc.T16.«s539p», "c/5/B", some 37⟩, ⟨UsLaw.Usc.T16.«s539p», "c/5/C", some 44⟩], quote := "The value of the Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/i/I", some 39⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "convey additional non-Federal land in State to equalize exchange", cond := ["Federal land value exceeds non-Federal land value"], quote := "convey additional non-Federal land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/i/II", some 40⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "make cash payment to United States to equalize exchange", cond := ["Federal land value exceeds non-Federal land value"], quote := "make a cash payment to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/i/III", some 41⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "use combination of land and cash to equalize exchange", cond := ["Federal land value exceeds non-Federal land value"], quote := "use a combination of the methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/ii", some 42⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept cash equalization payment exceeding 25 percent of total value", quote := "The Secretary may accept a payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/B/iii", some 43⟩, rules := [{ kind := .duty, who := "United States", what := "deposit proceeds in Sisk Act fund for Region 3 acquisitions", quote := "Any amounts received by the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/C/i", some 45⟩, rules := [{ kind := .prohibition, who := "United States", what := "make payment to Resolution Copper to equalize value", cond := ["non-Federal land value exceeds Federal land value"], quote := "the United States shall not make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/5/C/ii", some 46⟩, rules := [{ kind := .effect, who := "Resolution Copper", what := "treat surplus value of non-Federal land as donation", cond := ["non-Federal land value exceeds Federal land value"], exc := ["h"], quote := "the surplus value of the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6/A/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue special use permit for off-site mineral exploration within 30 days", cond := ["requested by Resolution Copper", "activities do not disturb surface"], quote := "within 30 days of such request," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6/A/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue special use permit for single-pad exploration within 90 days", cond := ["requested by Resolution Copper", "outside Campground and minimized impacts"], quote := "within 90 days of such request," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6/B", some 51⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "comply with reasonable terms and conditions required by Secretary", quote := "Any activities undertaken in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/6/C", some 52⟩, rules := [{ kind := .effect, who := "Resolution Copper", what := "mineral exploration authorization terminates upon conveyance of Withdrawal Area land", quote := "The authorization for Resolution Copper to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/7", some 53⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "agree to pay all land exchange and environmental review costs", refs := [⟨UsLaw.Usc.T16.«s539p», "c/9", some 57⟩], quote := "Resolution Copper shall agree to pay," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/7/A", some 54⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "pay costs associated with land exchange and environmental review", quote := "associated with the land exchange and any environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/7/B", some 55⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "pay costs agreed to by the Secretary", quote := "agreed to by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/8", some 56⟩, rules := [{ kind := .right, who := "Resolution Copper", what := "use conveyed Federal land for mining under applicable laws", quote := "The Federal land to be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out land exchange in accordance with NEPA", exc := ["otherwise provided in section"], quote := "the Secretary shall carry out the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare single environmental impact statement under NEPA prior to conveyance", quote := "the Secretary shall prepare a single" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/C/i", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess mining effects on cultural and archeological resources in EIS", quote := "assess the effects of the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/C/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify practicable measures in EIS to minimize resource impacts", quote := "identify measures that may be taken," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/D", some 63⟩, rules := [{ kind := .permission, who := "Secretary", what := "use separate environmental review documents for certain non-qualifying activities", quote := "Nothing in this paragraph precludes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/D/i", some 64⟩, rules := [{ kind := .effect, who := "Secretary", what := "environmental review document use not precluded for non-exchange activities", quote := "the land exchange; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/9/D/ii", some 65⟩, rules := [{ kind := .effect, who := "Secretary", what := "environmental review document use not precluded for non-commercial extraction", quote := "extraction of minerals in commercial quantities by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "c/10", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal land to Resolution Copper", when := "within 60 days after final EIS publication", quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A", some 69⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "convey designated non-Federal parcels to Secretary", when := "simultaneously on receipt of title to Federal land", refs := [⟨UsLaw.Usc.T16.«s539p», "d/1/A/i", some 70⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/A/ii", some 71⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/A/iii", some 72⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/A/iv", some 73⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/A/v", some 74⟩], quote := "to the Secretary, all right, title," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/A/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/B", some 75⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "convey designated non-Federal parcels to Secretary of the Interior", when := "simultaneously on receipt of title to Federal land", refs := [⟨UsLaw.Usc.T16.«s539p», "d/1/B/i", some 76⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/B/ii", some 77⟩, ⟨UsLaw.Usc.T16.«s539p», "d/1/B/iii", some 78⟩], quote := "to the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/B/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/1/B/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A/i/I", some 82⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquired land becomes part of national forest in which located", quote := "become part of the national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A/i/II", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land under National Forest System laws", quote := "be administered in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A/ii", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify national forest boundaries to reflect acquired land", quote := "the boundaries of the national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/A/iii", some 85⟩, rules := [{ kind := .effect, who := "Secretary", what := "deem national forest boundaries to be January 1, 1965 boundaries", quote := "shall be deemed to be the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B/i/I", some 88⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "add acquired land to San Pedro National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s539p», "d/1/B/i", some 76⟩], quote := "shall be added to, and administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B/i/II", some 89⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update San Pedro National Conservation Area management plan", when := "within 2 years after acquisition", quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B/ii", some 90⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage Dripping Springs land under FLPMA and land use plans", refs := [⟨UsLaw.Usc.T16.«s539p», "d/1/B/ii", some 77⟩], quote := "shall be managed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "d/2/B/iii", some 91⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "add acquired land to Las Cienegas National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s539p», "d/1/B/iii", some 78⟩], quote := "shall be added to, and administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/1/A", some 94⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "submit annual locatable mineral production report to Secretary of Interior", when := "annually by February 15 starting after production commences", quote := "Resolution Copper shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/1/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual production report available to State", refs := [⟨UsLaw.Usc.T16.«s539p», "e/1/A", some 94⟩], quote := "The Secretary shall make each report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/1/C", some 96⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "comply with recordkeeping and reporting requirements for production reports", quote := "The reports under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/2", some 97⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "pay value adjustment payment for excess commercial production", cond := ["cumulative production exceeds quantity in capitalization analysis"], when := "by March 15 of applicable year", refs := [⟨UsLaw.Usc.T16.«s539p», "c/4/C", some 34⟩], quote := "Resolution Copper shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/3", some 98⟩, rules := [{ kind := .effect, who := "State", what := "State excise or severance tax laws unaffected", quote := "Nothing in this subsection modifies, expands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/4/A", some 100⟩, rules := [{ kind := .establishment, who := "Treasury", what := "special fund for value adjustment payments", quote := "deposited in a special fund established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "e/4/B", some 101⟩, rules := [{ kind := .purpose, who := "Secretary and Secretary of the Interior", what := "use special fund for Forest Service and BLM asset projects", quote := "shall be used for maintenance, repair," }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "f", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "f/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "f/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "f/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/1", some 107⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Apache Leap Special Management Area", quote := "the Secretary shall establish a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/2", some 108⟩, rules := [{ kind := .purpose, who := "Secretary", what := "preserve natural character and Native American traditional uses and resources", quote := "The purposes of the special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/2/A", some 109⟩, rules := [{ kind := .purpose, who := "Secretary", what := "preserve the natural character of Apache Leap", quote := "preserve the natural character of Apache Leap" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/2/B", some 110⟩, rules := [{ kind := .purpose, who := "Native American people", what := "allow for traditional uses of the area", quote := "allow for traditional uses of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/2/C", some 111⟩, rules := [{ kind := .purpose, who := "Secretary", what := "protect and conserve cultural and archeological resources", quote := "protect and conserve the cultural and archeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/3", some 112⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "surrender commercial mineral extraction rights under Apache Leap", when := "as a condition of land exchange", quote := "Resolution Copper shall surrender to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4/A", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Apache Leap Special Management Area to further statutory purposes", refs := [⟨UsLaw.Usc.T16.«s539p», "g/2", some 108⟩], quote := "The Secretary shall manage the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4/B", some 115⟩, rules := [{ kind := .permission, who := "Resolution Copper and Secretary", what := "conduct authorized seismic monitoring, safety, and tunnel activities", refs := [⟨UsLaw.Usc.T16.«s539p», "g/4/B/i", some 116⟩, ⟨UsLaw.Usc.T16.«s539p», "g/4/B/ii", some 117⟩, ⟨UsLaw.Usc.T16.«s539p», "g/4/B/iii", some 118⟩], quote := "The activities that are authorized in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4/B/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4/B/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/4/B/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/5", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/5/A", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Apache Leap Special Management Area", when := "within 3 years after December 19, 2014", quote := "Not later than 3 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/5/B", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider resource protection closures and recreation access in management plan", refs := [⟨UsLaw.Usc.T16.«s539p», "g/5/B/i", some 122⟩, ⟨UsLaw.Usc.T16.«s539p», "g/5/B/ii", some 123⟩], quote := "In preparing the plan under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/5/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/5/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "g/6", some 124⟩, rules := [{ kind := .effect, who := "Resolution Copper", what := "subsection imposes no additional restrictions on adjacent mining activities", quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/1", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey designated Federal parcels and reversionary interests to Town", cond := ["requested by Town"], refs := [⟨UsLaw.Usc.T16.«s539p», "h/1/A", some 127⟩, ⟨UsLaw.Usc.T16.«s539p», "h/1/B", some 128⟩, ⟨UsLaw.Usc.T16.«s539p», "h/1/C", some 129⟩], quote := "the Secretary shall convey to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/1/A", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/1/B", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/1/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/2", some 130⟩, rules := [{ kind := .duty, who := "Town", what := "pay market value for acquired parcels as determined by appraisals", refs := [⟨UsLaw.Usc.T16.«s539p», "c/4", some 23⟩], quote := "The Town shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/3", some 131⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit Town payments in Sisk Act fund for Region 3", quote := "Any payment received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "h/4", some 132⟩, rules := [{ kind := .power, who := "Secretary", what := "require terms and conditions on conveyances to Town", quote := "The conveyances under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1/A", some 135⟩, rules := [{ kind := .effect, who := "United States", what := "public land orders withdrawing Federal land revoked to permit disposal", quote := "Any public land order that withdraws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1/B", some 136⟩, rules := [{ kind := .effect, who := "United States", what := "unsegregated Federal land or interests withdrawn from entry and appropriation", exc := ["terminated under clause (i) or (ii)"], when := "on December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s539p», "i/1/B/i", some 137⟩, ⟨UsLaw.Usc.T16.«s539p», "i/1/B/ii", some 138⟩], quote := "the land or interest shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1/B/i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1/B/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/1/C", some 139⟩, rules := [{ kind := .effect, who := "Resolution Copper", what := "unpatented mining claims and rights on Federal land unimpaired", quote := "Nothing in this section shall interfere" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/2/A", some 141⟩, rules := [{ kind := .power, who := "Secretary concerned and Resolution Copper", what := "correct minor errors in maps, estimates, and descriptions by agreement", quote := "may correct, by mutual agreement, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/2/B", some 142⟩, rules := [{ kind := .effect, who := "Secretary concerned and Resolution Copper", what := "map controls over estimate or description unless mutually agreed otherwise", quote := "the map shall control unless the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/2/C", some 143⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and make available for public inspection each referenced map", when := "on December 19, 2014", quote := "the Secretary shall file and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539p», "i/3", some 144⟩, rules := [{ kind := .duty, who := "Resolution Copper", what := "provide public and tribal access to Oak Flat Campground surface", when := "until mining precludes public access for safety", quote := "Resolution Copper shall agree to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144] }

noncomputable def c_s539q : Coverage :=
  { sec := UsLaw.Usc.T16.«s539q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a/1", some 1⟩, rules := [{ kind := .definition, who := "City", what := "the city of Durango, Colorado", quote := "“City” means the city of Durango" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a/2", some 2⟩, rules := [{ kind := .definition, who := "County", what := "La Plata County, Colorado", quote := "“County” means La Plata County, Colorado" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Special Management Area", what := "the Hermosa Creek Special Management Area designated by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s539q», "b/1", some 7⟩], quote := "“Special Management Area” means the Hermosa" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "the State of Colorado", quote := "“State” means the State of Colorado" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Federal land", what := "designated as the Hermosa Creek Special Management Area", amt := "70,650 acres", quote := "is designated as the “Hermosa Creek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Special Management Area", what := "conserve and protect watershed, geological, cultural, and other resources", quote := "The purpose of the Special Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Special Management Area to conserve, protect, and manage resources", refs := [⟨UsLaw.Usc.T16.«s539q», "b/2", some 8⟩], quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A/ii/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Special Management Area in accordance with NFMA", quote := "the National Forest Management Act of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A/ii/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Special Management Area in accordance with this Act", quote := "this Act; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/A/ii/III", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Special Management Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further purposes described in paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s539q», "b/2", some 8⟩], quote := "allow only such uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii/I", some 19⟩, rules := [{ kind := .permission, who := "users", what := "use motorized or mechanized vehicles only on designated roads and trails", exc := ["as needed for administrative purposes", "to respond to an emergency"], refs := [⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii/II", some 20⟩], quote := "shall be permitted only on roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize snowmobiles and oversnow vehicles subject to adequate snow and conditions", quote := "authorize the use of snowmobiles and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/ii/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/iii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit grazing within Special Management Area if established before December 19, 2014", when := "before December 19, 2014", quote := "permit grazing within the Special Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/iv/I", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new roads or renovate existing nonsystem roads", exc := ["allowed under 77 Fed. Reg. 39576"], scope := "East Hermosa Area", quote := "New permanent or temporary road construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/3/B/iv/II", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest commercial timber", exc := ["byproducts of ecological restoration or section purposes"], scope := "East Hermosa Area", quote := "Projects undertaken for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/4", some 27⟩, rules := [{ kind := .other, who := "anyone", what := "potential for water storage reservoir development, operation, or maintenance unaffected", refs := [⟨UsLaw.Usc.T16.«s539q», "b/4/A", some 28⟩, ⟨UsLaw.Usc.T16.«s539q», "b/4/B", some 29⟩], quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5/A", some 31⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land, mining, and mineral/geothermal leasing laws", exc := ["b/5/B"], refs := [⟨UsLaw.Usc.T16.«s539q», "b/5/A/i", some 32⟩, ⟨UsLaw.Usc.T16.«s539q», "b/5/A/ii", some 33⟩, ⟨UsLaw.Usc.T16.«s539q», "b/5/A/iii", some 34⟩], quote := "is withdrawn from—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/5/B", some 35⟩, rules := [{ kind := .exemption, who := "parcels A and B", what := "withdrawal under subparagraph (A) does not apply", refs := [⟨UsLaw.Usc.T16.«s539q», "b/5/A", some 31⟩], quote := "withdrawal under subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/6", some 36⟩, rules := [{ kind := .other, who := "ski area", what := "ski area permit, implementation, or modification authority unaltered", refs := [⟨UsLaw.Usc.T16.«s539q», "b/6/A", some 37⟩, ⟨UsLaw.Usc.T16.«s539q», "b/6/B", some 38⟩, ⟨UsLaw.Usc.T16.«s539q», "b/6/C", some 39⟩], quote := "Nothing in this subsection alters or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/6/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/6/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/6/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct vegetation management projects consistent with purposes and subsection", refs := [⟨UsLaw.Usc.T16.«s539q», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s539q», "b/7/A", some 41⟩, ⟨UsLaw.Usc.T16.«s539q», "b/7/B", some 44⟩], quote := "Nothing in this subsection prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/7/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/8/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out measures to manage wildland fire, hazardous fuels, insects, diseases", quote := "carry out any measures that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/8/B", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate wildland fire and disease measures with State or local agency", quote := "coordinate those measures with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/9", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop long-term protection and management plan for Special Management Area", when := "by December 19, 2017", refs := [⟨UsLaw.Usc.T16.«s539q», "b/9/A", some 51⟩, ⟨UsLaw.Usc.T16.«s539q», "b/9/B", some 52⟩], quote := "develop a management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/9/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/9/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/10", some 53⟩, rules := [{ kind := .other, who := "users", what := "use or status of trails authorized on December 19, 2014 unaffected", when := "on December 19, 2014", quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/11", some 54⟩, rules := [{ kind := .other, who := "water right holder", what := "access to, use of, or allocation of decreed water right unaffected", when := "on December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s539q», "b/11/A", some 55⟩, ⟨UsLaw.Usc.T16.«s539q», "b/11/B", some 56⟩], quote := "Nothing in this subsection affects access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/11/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "b/11/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "c/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "c/2", some 59⟩, rules := [{ kind := .effect, who := "Wilderness Act reference", what := "effective date considered December 19, 2014 for designated wilderness area", when := "on December 19, 2014", quote := "reference to December 19, 2014, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "c/3", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out measures necessary to control fire, insects, and diseases", quote := "carry out any measure that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/1", some 62⟩, rules := [{ kind := .effect, who := "land and mineral interests", what := "withdrawn from public land, mining, and mineral leasing laws", refs := [⟨UsLaw.Usc.T16.«s539q», "d/2", some 66⟩, ⟨UsLaw.Usc.T16.«s539q», "d/1/A", some 63⟩, ⟨UsLaw.Usc.T16.«s539q», "d/1/B", some 64⟩, ⟨UsLaw.Usc.T16.«s539q», "d/1/C", some 65⟩], quote := "are withdrawn from all forms of—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/1/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/2", some 66⟩, rules := [{ kind := .definition, who := "land and mineral interests", what := "Federal land and mineral interests depicted on Perins Peak map", quote := "land and mineral interests referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/3", some 67⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey BLM-administered land described in paragraph (2) to City, County, State", refs := [⟨UsLaw.Usc.T16.«s539q», "d/2", some 66⟩, ⟨UsLaw.Usc.T16.«s539q», "d/3/A", some 68⟩, ⟨UsLaw.Usc.T16.«s539q», "d/3/B", some 69⟩], quote := "convey any portion of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "d/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified land to County without consideration", when := "after expiration of COC 64651 (09)", refs := [⟨UsLaw.Usc.T16.«s539q», "e/1/A", some 72⟩, ⟨UsLaw.Usc.T16.«s539q», "e/1/B", some 73⟩, ⟨UsLaw.Usc.T16.«s539q», "e/1/C", some 74⟩, ⟨UsLaw.Usc.T16.«s539q», "e/2", some 75⟩], quote := "shall convey to the County, without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/2", some 75⟩, rules := [{ kind := .definition, who := "land", what := "approximately 82 acres managed by BLM depicted on Grandview Conveyance map", amt := "82 acres", quote := "land referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/3", some 76⟩, rules := [{ kind := .permission, who := "County", what := "use conveyed Federal land for any public purpose", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "used by the County for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "e/4", some 77⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "option to revert title if County ceases required use", refs := [⟨UsLaw.Usc.T16.«s539q», "e/1", some 71⟩], quote := "title to the parcel shall revert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/A", some 80⟩, rules := [{ kind := .establishment, who := "land", what := "designated as the Molas Pass Recreation Area", amt := "461 acres", quote := "designated as the “Molas Pass Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize use of snowmobiles in Molas Pass Recreation Area", refs := [⟨UsLaw.Usc.T16.«s539q», "f/1/B/i", some 82⟩, ⟨UsLaw.Usc.T16.«s539q», "f/1/B/ii", some 83⟩, ⟨UsLaw.Usc.T16.«s539q», "f/1/B/iii", some 84⟩, ⟨UsLaw.Usc.T16.«s539q», "f/1/B/iv", some 85⟩, ⟨UsLaw.Usc.T16.«s539q», "f/1/B/v", some 86⟩], quote := "The use of snowmobiles shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/B/v", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/1/C", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize other recreational uses in Molas Pass Recreation Area", quote := "authorize other recreational uses in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/2/A", some 89⟩, rules := [{ kind := .effect, who := "administrative jurisdiction", what := "transferred from BLM to Forest Service", quote := "Administrative jurisdiction over the Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/2/B/i", some 91⟩, rules := [{ kind := .effect, who := "Federal land", what := "known as Molas Pass Wilderness Study Area", refs := [⟨UsLaw.Usc.T16.«s539q», "f/2/A", some 89⟩], quote := "be known as the “Molas Pass" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/2/B/ii", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Molas Pass Wilderness Study Area to maintain wilderness character", refs := [⟨UsLaw.Usc.T16.«s539q», "f/2/A", some 89⟩], quote := "be administered by the Secretary, so" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/A", some 94⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land in subparagraph (C) adequately studied under section 603", refs := [⟨UsLaw.Usc.T16.«s539q», "f/3/C", some 99⟩], quote := "finds that the land described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/B/i", some 96⟩, rules := [{ kind := .exemption, who := "land described in subparagraph (C)", what := "not subject to FLPMA section 603(c)", when := "effective December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s539q», "f/3/C", some 99⟩], quote := "shall not be subject to section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/B/ii", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage land under FLPMA section 202 land management plans", when := "effective December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s539q», "f/3/C", some 99⟩], quote := "shall be managed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/B/iii", some 98⟩, rules := [{ kind := .exemption, who := "land described in subparagraph (C)", what := "not subject to Secretarial Order 3310", when := "effective December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s539q», "f/3/C", some 99⟩], quote := "shall not be subject to Secretarial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "f/3/C", some 99⟩, rules := [{ kind := .definition, who := "land", what := "approximately 461 acres in West Needles Contiguous Wilderness Study Area", amt := "461 acres", quote := "land referred to in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/1", some 101⟩, rules := [{ kind := .other, who := "State", what := "State fish and wildlife jurisdiction or responsibility unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A", some 103⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prepare maps and legal descriptions of specified areas", refs := [⟨UsLaw.Usc.T16.«s539q», "g/2/A/i", some 104⟩, ⟨UsLaw.Usc.T16.«s539q», "g/2/A/ii", some 105⟩, ⟨UsLaw.Usc.T16.«s539q», "g/2/A/iii", some 106⟩, ⟨UsLaw.Usc.T16.«s539q», "g/2/A/iv", some 107⟩, ⟨UsLaw.Usc.T16.«s539q», "g/2/A/v", some 108⟩, ⟨UsLaw.Usc.T16.«s539q», "g/2/A/vi", some 109⟩], quote := "shall prepare maps and legal descriptions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/v", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/A/vi", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/B", some 110⟩, rules := [{ kind := .effect, who := "maps and legal descriptions", what := "have force and effect of law; clerical errors correctable", refs := [⟨UsLaw.Usc.T16.«s539q», "g/2/A", some 103⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/2/C", some 111⟩, rules := [{ kind := .duty, who := "Forest Service, BLM", what := "keep maps and legal descriptions on file and publicly available", refs := [⟨UsLaw.Usc.T16.«s539q», "g/2/A", some 103⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3/A", some 113⟩, rules := [{ kind := .other, who := "anyone", what := "buffer zone or protective perimeter not established", refs := [⟨UsLaw.Usc.T16.«s539q», "g/3/A/i", some 114⟩, ⟨UsLaw.Usc.T16.«s539q», "g/3/A/ii", some 115⟩, ⟨UsLaw.Usc.T16.«s539q», "g/3/A/iii", some 116⟩], quote := "Nothing in this section establishes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3/A/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3/A/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3/A/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/3/B", some 117⟩, rules := [{ kind := .permission, who := "anyone", what := "conduct nonwilderness activity outside wilderness or WSA boundary", refs := [⟨UsLaw.Usc.T16.«s539q», "c/1", some 58⟩, ⟨UsLaw.Usc.T16.«s539q», "f/2/B/i", some 91⟩], quote := "shall not preclude the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4", some 118⟩, rules := [{ kind := .other, who := "military", what := "military low-level overflights, testing, and training routes unaffected", refs := [⟨UsLaw.Usc.T16.«s539q», "g/4/A", some 119⟩, ⟨UsLaw.Usc.T16.«s539q», "g/4/B", some 120⟩, ⟨UsLaw.Usc.T16.«s539q», "g/4/C", some 121⟩], quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4/C", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4/C/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539q», "g/4/C/ii", some 123⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s539r : Coverage :=
  { sec := UsLaw.Usc.T16.«s539r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Conservation Management Area", what := "the Rocky Mountain Front Conservation Management Area", refs := [⟨UsLaw.Usc.T16.«s539r», "b/1/A", some 14⟩], quote := "“Conservation Management Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "decommission", what := "to reestablish vegetation on a road", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "decommission", what := "to restore natural drainage or ecological processes", quote := "to restore any natural drainage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/3", some 5⟩, rules := [{ kind := .definition, who := "district", what := "Rocky Mountain Ranger District of Lewis and Clark", quote := "“district” means the Rocky Mountain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/4", some 6⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Rocky Mountain Front Heritage Act", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/5", some 7⟩, rules := [{ kind := .definition, who := "nonmotorized recreation trail", what := "trail designed for hiking, bicycling, or equestrian use", quote := "“nonmotorized recreation trail” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/6/A", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for land under Agriculture jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/6/B", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for land under Interior jurisdiction", quote := "with respect to land under the jurisdiction of the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "a/7", some 11⟩, rules := [{ kind := .definition, who := "State", what := "the State of Montana", quote := "“State” means the State of Montana." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/A", some 14⟩, rules := [{ kind := .establishment, who := "Congress", what := "Rocky Mountain Front Conservation Management Area in Montana", quote := "there is established the Rocky Mountain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "Conservation Management Area", what := "consists of specified Forest Service and BLM acreage", quote := "Conservation Management Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/i", some 17⟩, rules := [{ kind := .effect, who := "acquired land or interest", what := "becomes part of Conservation Management Area", quote := "become part of the Conservation Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/I/aa", some 20⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage acquired land under Weeks Law", refs := [⟨UsLaw.Usc.T16.«s515», "", none⟩], quote := "the Act of March 1, 1911" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/I/bb", some 21⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage acquired land under National Forest System laws", quote := "any laws (including regulations) applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/II", some 22⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "manage acquired land under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/III", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under this subsection", refs := [⟨UsLaw.Usc.T16.«s539r», "b", some 12⟩], quote := "this subsection; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/1/C/ii/IV", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under other applicable law", quote := "any other applicable law (including regulations)." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/2", some 25⟩, rules := [{ kind := .purpose, who := "Conservation Management Area", what := "conserve, protect, enhance recreational, scenic, and ecological values", quote := "purposes of the Conservation Management Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area to conserve, protect, enhance resources", quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage Area under National Forest System laws", quote := "rules applicable to the National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "manage Area under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "for land managed by the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/ii/III", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area in accordance with this subsection", refs := [⟨UsLaw.Usc.T16.«s539r», "b", some 12⟩], quote := "this subsection; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/A/ii/IV", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Area under other applicable law", quote := "any other applicable law (including regulations)." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering paragraph (2) purposes", refs := [⟨UsLaw.Usc.T16.«s539r», "b/2", some 25⟩], quote := "shall only allow such uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/I", some 37⟩, rules := [{ kind := .permission, who := "motorized vehicle users", what := "use motorized vehicles only on existing designated routes", when := "as of December 19, 2014", quote := "shall be permitted only on existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/II", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new or temporary roads in Area", exc := ["as provided in subclause (III)"], refs := [⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III", some 39⟩], quote := "no new or temporary roads shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III/aa", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "reroute or close existing road or trail", quote := "rerouting or closing an existing road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III/bb", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "construct temporary road within 1/4 mile of specified roads", scope := "within 1/4 mile of specified roads", quote := "constructing a temporary road on which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III/cc", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize motorized vehicle use for administrative purposes", quote := "authorizing the use of motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III/dd", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "respond to an emergency", quote := "responding to an emergency." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/IV", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "decommission temporary road constructed under subclause (III)(bb)", when := "not later than 3 years after completion", refs := [⟨UsLaw.Usc.T16.«s539r», "b/3/B/ii/III/bb", some 41⟩], quote := "The Secretary shall decommission any temporary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit established grazing subject to regulations and guidelines", cond := ["established on December 19, 2014"], refs := [⟨UsLaw.Usc.T16.«s539r», "b/2", some 25⟩], quote := "Secretary shall permit grazing within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/I/aa", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/I/bb", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/II/aa", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iii/II/bb", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iv", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct vegetation management projects consistent with paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s539r», "b/2", some 25⟩], quote := "conducting vegetation management projects within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iv/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iv/I/aa", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iv/I/bb", some 55⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/3/B/iv/II", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct vegetation management projects consistent with paragraph (2)", scope := "Conservation Management Area", quote := "in a manner consistent with the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/4/A", some 58⟩, rules := [{ kind := .effect, who := "Conservation Management Area", what := "designation creates no protective perimeter or buffer zone", quote := "shall not create a protective perimeter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "b/4/B", some 59⟩, rules := [{ kind := .effect, who := "activities outside Area", what := "activities visible or audible from Area not precluded", quote := "shall not preclude the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/1/A", some 62⟩, rules := [{ kind := .establishment, who := "Congress", what := "designated land added to Bob Marshall Wilderness", refs := [⟨UsLaw.Usc.T16.«s1132», "", none⟩], quote := "added to and administered as part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/1/B", some 63⟩, rules := [{ kind := .establishment, who := "Congress", what := "designated land added to Scapegoat Wilderness", quote := "added to and administered as part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/2", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer wilderness additions under Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/3", some 65⟩, rules := [{ kind := .permission, who := "livestock grazers", what := "continue grazing and facility maintenance under Wilderness Act", cond := ["established before December 19, 2014"], refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩], quote := "grazing of livestock and the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/3/A", some 66⟩, rules := [{ kind := .permission, who := "livestock operators", what := "continue grazing livestock in wilderness additions", cond := ["established before December 19, 2014"], scope := "wilderness additions", refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩], quote := "section 4(d)(4) of the Wilderness Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/3/B", some 67⟩, rules := [{ kind := .permission, who := "livestock operators", what := "continue grazing livestock under H. Rept. 96-617 guidelines", cond := ["established before December 19, 2014"], scope := "wilderness additions", quote := "guidelines set forth in the report of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/4", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "take measures to control fire, insects, and diseases", refs := [⟨UsLaw.Usc.T16.«s1133», "d/1", some 7⟩], quote := "Secretary may take any measures that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/5/A", some 70⟩, rules := [{ kind := .effect, who := "wilderness addition", what := "creates no protective perimeter or buffer zone", quote := "shall not create any protective perimeter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "c/5/B", some 71⟩, rules := [{ kind := .effect, who := "nonwilderness activities", what := "nonwilderness activities visible or audible outside not precluded", quote := "shall not preclude the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "d/1", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare maps and legal descriptions", when := "as soon as practicable after 2014-12-19", refs := [⟨UsLaw.Usc.T16.«s539r», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s539r», "c", some 60⟩], quote := "Secretary shall prepare maps and legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "d/2", some 74⟩, rules := [{ kind := .effect, who := "maps and legal descriptions", what := "have same force and effect as if enacted", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "d/3", some 75⟩, rules := [{ kind := .duty, who := "Forest Service and BLM", what := "make maps and legal descriptions available for inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/1", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare management strategy for noxious weeds in district", when := "not later than 1 year after 2014-12-19", refs := [⟨UsLaw.Usc.T16.«s539r», "a/3", some 5⟩], quote := "Secretary of Agriculture shall prepare a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2/A", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include wildlife and forage protection recommendations", quote := "include recommendations to protect wildlife, forage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2/B", some 80⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify coordination opportunities with agencies and tribes", quote := "identify opportunities to coordinate noxious weed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2/C", some 81⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify existing resources for noxious weed eradication", quote := "identify existing resources for preventing, controlling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2/D", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify additional resources appropriate for weed eradication", quote := "identify additional resources that are appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/2/E", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify opportunities to coordinate with county weed districts", refs := [⟨UsLaw.Usc.T7.«s7781», "", none⟩], quote := "identify opportunities to coordinate with county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/3", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with Interior, State, tribal, local entities, public", refs := [⟨UsLaw.Usc.T16.«s539r», "e/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/3/A", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of the Interior", quote := "the Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/3/B", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State, tribal, and local governmental entities", quote := "appropriate State, tribal, and local governmental entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "e/3/C", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", quote := "members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "f", some 88⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study to improve nonmotorized recreation trails", when := "not later than 2 years after 2014-12-19", refs := [⟨UsLaw.Usc.T16.«s539r», "a/3", some 5⟩], quote := "Secretary of Agriculture, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "g", some 89⟩, rules := [{ kind := .effect, who := "State of Montana", what := "fish and wildlife jurisdiction unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "h", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "h/1", some 91⟩, rules := [{ kind := .effect, who := "Federal Aviation Administration", what := "airspace jurisdiction unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "h/2", some 92⟩, rules := [{ kind := .effect, who := "Benchmark airstrip", what := "continued use, maintenance, and repair unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/1", some 94⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Zook Creek and Buffalo Creek adequately studied", refs := [⟨UsLaw.Usc.T43.«s1782», "c", some 2⟩], quote := "Congress finds that, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/2/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/2/A/i", some 97⟩, rules := [{ kind := .exemption, who := "Zook Creek and Buffalo Creek WSAs", what := "FLPMA section 603(c) does not apply", refs := [⟨UsLaw.Usc.T43.«s1782», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/2/A/ii", some 98⟩, rules := [{ kind := .exemption, who := "Zook Creek and Buffalo Creek WSAs", what := "Secretarial Order 3310 does not apply", quote := "Secretarial Order 3310 issued on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "i/2/B", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage released areas under land use plans", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "shall be managed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "j", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "j/1", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and update oil and gas assessment", when := "not later than 5 years after 2014-12-19", refs := [⟨UsLaw.Usc.T16.«s539r», "j/1/A", some 102⟩, ⟨UsLaw.Usc.T16.«s539r», "j/1/B", some 103⟩], quote := "Secretary shall review and update the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "j/1/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "j/1/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539r», "j/2", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit oil and gas potential report to committees", when := "not later than 30 days after review", refs := [⟨UsLaw.Usc.T16.«s539r», "j/1", some 101⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s539s : Coverage :=
  { sec := UsLaw.Usc.T16.«s539s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank Moore committed life to fly fishing", quote := "Frank Moore has committed his life" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank Moore served as D-Day veteran", quote := "Frank Moore is a World War" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank Moore fished winding rivers in Oregon", quote := "Frank Moore returned home after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank and Jeanne Moore operated Steamboat Inn", quote := "as the proprietor of the Steamboat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank Moore contributed to fish habitat conservation", quote := "Frank Moore has spent most of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Frank Moore recognized for conservation work", quote := "Frank Moore has been recognized for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Forest Service land should be designated", quote := "approximately 99,653 acres of Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Frank Moore Wild Steelhead Special Management Area", quote := "“Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Forest Service Chief", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Special Management Area", what := "Frank and Jeanne Moore Wild Steelhead Special Management Area", refs := [⟨UsLaw.Usc.T16.«s539s», "c/1", some 14⟩], quote := "“Special Management Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "b/4", some 12⟩, rules := [{ kind := .definition, who := "State", what := "the State of Oregon", quote := "“State” means the State of Oregon." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/1", some 14⟩, rules := [{ kind := .establishment, who := "Congress", what := "Frank and Jeanne Moore Wild Steelhead Special Management Area", amt := "99653 acres", quote := "is designated as the “Frank and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare map and legal description of Area", when := "as soon as practicable after 2019-03-12", refs := [⟨UsLaw.Usc.T16.«s539s», "c/1", some 14⟩], quote := "Secretary shall prepare a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if enacted", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make map and legal description available for inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Area under National Forest System laws", quote := "in accordance with all laws (including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Area to conserve natural, wildlife, and recreation values", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/B/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "conserve and enhance natural character and diverse values", scope := "Special Management Area", quote := "conserves and enhances the natural character, scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and seek to enhance wild salmonid habitat", scope := "Special Management Area", quote := "maintains and seeks to enhance the wild" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/B/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain or enhance watershed as thermal refuge", scope := "Special Management Area", quote := "maintains or enhances the watershed as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/3/B/iv", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve opportunities for primitive and other recreation", scope := "Special Management Area", quote := "preserves opportunities for recreation, including primitive recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/4", some 26⟩, rules := [{ kind := .effect, who := "State of Oregon", what := "fish and wildlife jurisdiction unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/5/A", some 28⟩, rules := [{ kind := .effect, who := "Special Management Area", what := "creates no protective perimeter or buffer zone", quote := "creates any protective perimeter or buffer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/5/B", some 29⟩, rules := [{ kind := .effect, who := "travel management plan", what := "applicable travel management plan not modified", quote := "modifies the applicable travel management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/6", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire operations in Area", quote := "conducting wildland fire operations in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/7", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct vegetation management projects in Area", refs := [⟨UsLaw.Usc.T16.«s539s», "c/3", some 19⟩], quote := "conducting vegetation management projects within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/7/A", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct vegetation management consistent with paragraph (3)", scope := "Special Management Area", quote := "the purposes described in paragraph (3); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/7/B", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct vegetation management consistent with applicable forest plan", scope := "Special Management Area", quote := "the applicable forest plan." }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/8", some 34⟩, rules := [{ kind := .effect, who := "Indian Tribes", what := "treaty rights not diminished", quote := "Nothing in this section diminishes any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/9", some 35⟩, rules := [{ kind := .effect, who := "Federal land in Area river segments", what := "withdrawn from public land, mining, and mineral leasing laws", refs := [⟨UsLaw.Usc.T16.«s539s», "c/1", some 14⟩], quote := "is withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/9/A", some 36⟩, rules := [{ kind := .effect, who := "public land", what := "withdrawn from entry, appropriation, or disposal", scope := "Special Management Area river segments", quote := "entry, appropriation, or disposal under the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/9/B", some 37⟩, rules := [{ kind := .effect, who := "public land", what := "withdrawn from mining laws location, entry, and patent", scope := "Special Management Area river segments", quote := "location, entry, and patent under the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s539s», "c/9/C", some 38⟩, rules := [{ kind := .effect, who := "public land", what := "withdrawn from mineral and geothermal leasing laws", scope := "Special Management Area river segments", quote := "disposition under all laws relating to mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T16.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Cascade Head Scenic-Research Area in Siuslaw National Forest", scope := "Siuslaw National Forest, Oregon", quote := "there is hereby established, subject to" }] }],
    worded := [none] }

noncomputable def c_s541a : Coverage :=
  { sec := UsLaw.Usc.T16.«s541a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, develop, and regulate Area", quote := "administration, protection, development, and regulation" }] }],
    worded := [none] }

noncomputable def c_s541b : Coverage :=
  { sec := UsLaw.Usc.T16.«s541b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541b», "a", some 0⟩, rules := [{ kind := .effect, who := "Cascade Head Scenic-Research Area", what := "boundaries shall be those shown on June 1974 map", quote := "boundaries of the Area, and the" },
        { kind := .power, who := "Secretary of Agriculture", what := "adjust subarea boundaries after public participation", quote := "Secretary may, after public hearing or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop comprehensive management plan for Area", when := "as soon as practicable after 1974-12-22", refs := [⟨UsLaw.Usc.T16.«s541b», "c", some 2⟩], quote := "Secretary shall, with provisions for appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage subarea for fish, wildlife, and research-education values", quote := "An area managed to protect and" },
        { kind := .permission, who := "Secretary of Agriculture", what := "permit breaching of existing dikes after study", quote := "breaching of existing dikes may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage subarea to maintain scenic, soil, watershed, wildlife values", quote := "An area managed to maintain the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage subarea for scenic, soil, watershed, wildlife protection", quote := "Areas managed to protect the scenic" },
        { kind := .prohibition, who := "anyone", what := "harvest timber in Upper Timbered Slope and Headlands", exc := ["for research or timber preservation imminently threatened"], quote := "Timber harvesting activity may occur in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541b», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage subarea to protect scenic and wildlife values", quote := "Areas managed to protect and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541c : Coverage :=
  { sec := UsLaw.Usc.T16.«s541c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541c», "a", some 0⟩, rules := [{ kind := .effect, who := "Siuslaw National Forest", what := "boundaries extended to include Area lands", when := "as of December 22, 1974", refs := [⟨UsLaw.Usc.T16.«s541b», "", none⟩], quote := "boundaries of the Siuslaw National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept transfer of Federal property in extended boundaries", quote := "may, with the concurrence of the" },
        { kind := .effect, who := "transferred land", what := "becomes part of Siuslaw National Forest", quote := "Any lands so transferred shall become" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541d : Coverage :=
  { sec := UsLaw.Usc.T16.«s541d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within Area", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s541d», "b", some 1⟩], quote := "authorized to acquire lands, waters, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land without consent of owners", scope := "Area except estuary and wetlands subarea", refs := [⟨UsLaw.Usc.T16.«s541d», "a", some 0⟩], quote := "may not acquire any land or" },
        { kind := .permission, who := "Secretary", what := "acquire land without consent of owners", cond := ["land in imminent danger of different use"], scope := "Area except estuary and wetlands subarea", quote := "may acquire any land or interest" },
        { kind := .duty, who := "Secretary", what := "publish guidelines for substantial change in land use", when := "within 180 days of December 22, 1974", quote := "shall publish, within one hundred and" },
        { kind := .permission, who := "Secretary", what := "acquire land without consent of owners", when := "after public hearing", scope := "estuary and associated wetlands subarea", quote := "may acquire any land or interest in land without the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541d», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of non-federally-owned land", what := "provide notice of proposed substantial change", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T16.«s541d», "b", some 1⟩], quote := "shall provide notice of such proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541e : Coverage :=
  { sec := UsLaw.Usc.T16.«s541e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541e», "", none⟩, rules := [{ kind := .effect, who := "moneys appropriated from LWCF", what := "available for acquisition of lands in added area", quote := "moneys appropriated from the Land and" }] }],
    worded := [none] }

noncomputable def c_s541f : Coverage :=
  { sec := UsLaw.Usc.T16.«s541f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541f», "", none⟩, rules := [{ kind := .effect, who := "lands within the Area", what := "withdrawn from mining and mineral leasing laws", exc := ["valid existing rights"], quote := "are hereby withdrawn from location, entry," }] }],
    worded := [none] }

noncomputable def c_s541g : Coverage :=
  { sec := UsLaw.Usc.T16.«s541g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council and consult periodically", quote := "shall establish an advisory council for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing each county designated by county", quote := "a member to represent each county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing Oregon designated by Governor", quote := "a member appointed to represent the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not to exceed 8 interested members", amt := "<= 8 members", quote := "not to exceed eight members appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate chairman and fill vacancies", quote := "shall designate one member to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "c", some 5⟩, rules := [{ kind := .prohibition, who := "members", what := "receive compensation for services", quote := "shall not receive any compensation for" },
        { kind := .right, who := "members", what := "reimbursement for travel and subsistence expenses", quote := "they shall be reimbursed for travel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s541g», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek views of public and cooperate agencies", quote := "shall seek the views of other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541h : Coverage :=
  { sec := UsLaw.Usc.T16.«s541h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s541h», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with Oregon in administration and protection", quote := "shall cooperate with the State of" },
        { kind := .effect, who := "State of Oregon and subdivisions", what := "retain civil and criminal jurisdiction and taxing power", quote := "Nothing in this subchapter shall deprive" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T16.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s542», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Langmuir Research Site in Cibola National Forest", quote := "there is hereby established the Langmuir" }] }],
    worded := [none] }

noncomputable def c_s542a : Coverage :=
  { sec := UsLaw.Usc.T16.«s542a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s542a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on suitability of research site", quote := "The Congress finds that the high" }] }],
    worded := [none] }

noncomputable def c_s542b : Coverage :=
  { sec := UsLaw.Usc.T16.«s542b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s542b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and regulate research site", quote := "shall administer, protect, and regulate use" }] }],
    worded := [none] }

noncomputable def c_s542c : Coverage :=
  { sec := UsLaw.Usc.T16.«s542c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s542c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter land use agreement with NM Tech", quote := "authorized, and directed, to enter into" }] }],
    worded := [none] }

noncomputable def c_s542d : Coverage :=
  { sec := UsLaw.Usc.T16.«s542d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s542d», "a", some 0⟩, rules := [{ kind := .effect, who := "research site", what := "consists of approximately 31,000 acres depicted", amt := "31000 acres", quote := "shall consist of approximately thirty-one thousand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop comprehensive management plan for research site", when := "as soon as practicable after 1980-12-19", quote := "shall develop a comprehensive management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor boundary adjustments", cond := ["notice given to congressional committees"], amt := "<= 7000 acres", quote := "may make minor adjustments in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified groups in developing plan", quote := "shall consult with the National Science" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "e", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "prescribe specific research and management objectives", refs := [⟨UsLaw.Usc.T16.«s542d», "f", some 5⟩], quote := "shall prescribe specific research and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage principal research facility for scientific research", quote := "shall be managed primarily for scientific" },
        { kind := .permission, who := "Secretary", what := "permit compatible recreation, grazing, and other uses", quote := "other uses which the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage research site to enhance scientific research", quote := "shall be managed to enhance scientific" },
        { kind := .permission, who := "person", what := "conduct scientific research and use associated equipment", quote := "research activities and associated research equipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "f/3", some 8⟩, rules := [{ kind := .effect, who := "roads", what := "limited to those necessary for research activities", quote := "Roads shall be limited to those" },
        { kind := .prohibition, who := "person", what := "use motor vehicles except on designated roads", quote := "use shall be restricted to roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s542d», "f/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "land small instrumented research rockets in designated portions", quote := "landing of small instrumented research rockets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T16.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Mono Basin National Forest Scenic Area", quote := "designated as the Mono Basin National" },
        { kind := .power, who := "Secretary of Agriculture", what := "make minor revisions in Scenic Area boundary", cond := ["notice published and submitted 60 days prior"], quote := "may make minor revisions in the" }] }],
    worded := [none] }

noncomputable def c_s543a : Coverage :=
  { sec := UsLaw.Usc.T16.«s543a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543a», "a", some 0⟩, rules := [{ kind := .effect, who := "Inyo National Forest", what := "exterior boundary extended to include Scenic Area", quote := "exterior boundary of the Inyo National" },
        { kind := .effect, who := "acquired lands and interests", what := "become part of National Forest System", refs := [⟨UsLaw.Usc.T16.«s543b», "", none⟩], quote := "shall become part of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543a», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary of Inyo National Forest", what := "treated as boundary on January 1, 1964", quote := "shall be treated as if it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543b : Coverage :=
  { sec := UsLaw.Usc.T16.«s543b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests in Scenic Area", refs := [⟨UsLaw.Usc.T16.«s543b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "authorized to acquire all lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire California or municipal lands except by donation/exchange", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire non-State lands without owner consent", exc := ["detrimental or incompatible development determined"], quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidelines for detrimental or incompatible determinations", when := "within 6 months after September 28, 1984", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "shall publish specific guidelines under which" },
        { kind := .prohibition, who := "Secretary", what := "treat pre-June 1, 1984 use as detrimental", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "No use which existed prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider significantly different/expanded private development detrimental", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "shall be considered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "reconstruction of existing building", what := "treated as detrimental or incompatible development", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "reconstruction of an existing building" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "attached structural additions <= 100% square footage", what := "treated as detrimental or incompatible development", amt := "<= 100 %", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "construction of attached structural additions, not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "b/2/C", some 8⟩, rules := [{ kind := .exemption, who := "reasonable support development", what := "treated as detrimental or incompatible development", refs := [⟨UsLaw.Usc.T16.«s543b», "a/2", some 2⟩], quote := "construction of reasonable support development such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543b», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "required only to prepare EA for mineral/geothermal exchanges", quote := "shall only be required to prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s543c : Coverage :=
  { sec := UsLaw.Usc.T16.«s543c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Scenic Area through Chief of Forest Service", quote := "shall administer the Scenic Area as" },
        { kind := .effect, who := "BLM lands in Scenic Area", what := "added to Inyo National Forest", quote := "are hereby added to the Inyo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "described BLM parcels", what := "added to Inyo National Forest", quote := "are hereby added to the Inyo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area to protect resources", quote := "shall manage the Scenic Area to" },
        { kind := .duty, who := "Secretary", what := "provide recreational and interpretive facilities", quote := "shall provide for recreational use of" },
        { kind := .permission, who := "Secretary", what := "assist adjacent local agencies with interpretive programs", quote := "may assist adjacent affected local governmental" },
        { kind := .duty, who := "Secretary", what := "permit full use for scientific research", quote := "shall permit the full use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial timber harvesting in Scenic Area", exc := ["necessary to control fires, insects, or diseases"], quote := "no commercial timber harvesting shall be" },
        { kind := .duty, who := "Secretary", what := "permit individual domestic utilization of wood material", quote := "shall permit the utilization of wood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "harvest commercial timber to control fires or pests", cond := ["irreplaceable features endangered"], quote := "endanger irreplaceable features within the Scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "harvest commercial timber to control fires or pests", cond := ["substantial damage to adjacent resources threatened"], quote := "cause substantial damage to significant resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit valid grazing permittees to continue exercising", quote := "shall permit those persons holding currently" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements with California and subdivisions", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive management plan to congressional committees", when := "within 3 years after September 28, 1984", refs := [⟨UsLaw.Usc.T16.«s543c», "e/1", some 11⟩, ⟨UsLaw.Usc.T16.«s543c», "e/2", some 12⟩, ⟨UsLaw.Usc.T16.«s543c», "e/3", some 13⟩], quote := "shall submit to the committees referred" },
        { kind := .duty, who := "plan", what := "provide for hunting and fishing", exc := ["necessary for safety, research, or resources"], quote := "plan shall provide for hunting and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "e/1", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of natural and cultural resources", quote := "an inventory of natural (including geologic)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "e/2", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include development plans for public use facilities", quote := "general development plans for public use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "e/3", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "include resource preservation measures", quote := "measures for the preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "construct visitor center in Scenic Area", quote := "authorized to construct a visitor center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "g/1", some 16⟩, rules := [{ kind := .effect, who := "federally owned lands in Scenic Area", what := "withdrawn from mining, mineral leasing, geothermal, land laws", exc := ["valid existing rights"], quote := "are withdrawn from entry or appropriation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "g/2", some 17⟩, rules := [{ kind := .effect, who := "mining claims within Scenic Area", what := "subject to regulations ensuring consistency with resources", exc := ["valid existing rights"], quote := "shall be subject to such reasonable" },
        { kind := .effect, who := "patent issued after September 28, 1984", what := "convey title only to minerals and surface use", quote := "shall convey title only to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "h", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not reserve water or affect California water rights", quote := "Nothing in sections 543 to 543h" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/1", some 20⟩, rules := [{ kind := .effect, who := "Act of June 23, 1936", what := "repealed", quote := "is hereby repealed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "grant rights-of-way easements to Los Angeles", cond := ["descriptions filed and accepted"], refs := [⟨UsLaw.Usc.T16.«s543c», "i/2/A", some 22⟩, ⟨UsLaw.Usc.T16.«s543c», "i/2/B", some 23⟩], quote := "shall grant and convey rights-of-way" },
        { kind := .right, who := "city of Los Angeles", what := "continue operations and maintain water and power facilities", quote := "right of the city to continue" },
        { kind := .right, who := "United States", what := "reserve use of conveyed lands not unreasonably interfering", quote := "United States shall reserve in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "grant rights-of-way easements for descriptions filed October 24, 1944", amt := "$0", scope := "Mono County, California", quote := "filed by the city of Los Angeles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "grant rights-of-way easements accepted January 4, 1945", amt := "$0", scope := "Mono County, California", quote := "accepted as proof of construction on behalf" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/3", some 24⟩, rules := [{ kind := .effect, who := "grant in paragraph (2)", what := "effective upon written relinquishment of purchase applications", refs := [⟨UsLaw.Usc.T16.«s543c», "i/2", some 21⟩], quote := "shall become effective upon relinquishment in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "i/4", some 25⟩, rules := [{ kind := .effect, who := "easements granted under paragraph (2)", what := "revert to United States when ceased being used", refs := [⟨UsLaw.Usc.T16.«s543c», "i/2", some 21⟩], quote := "all interests in such land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543c», "j", some 26⟩, rules := [{ kind := .permission, who := "person", what := "exercise existing community recreational uses", quote := "Existing community recreational uses, as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s543d : Coverage :=
  { sec := UsLaw.Usc.T16.«s543d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with NAS for study of Scenic Area ecology", when := "within 180 days of September 28, 1984", quote := "enter into a contract with the National" },
        { kind := .procedure, who := "National Academy of Sciences", what := "transmit study to specified committees and Chief", when := "not later than January 1, 1987", quote := "shall be transmitted by the National Academy" },
        { kind := .procedure, who := "National Academy of Sciences", what := "transmit study progress reports to specified congressional committees", when := "January 1, 1985, and annually thereafter", quote := "Progress reports regarding the study shall be" }] }],
    worded := [none] }

noncomputable def c_s543e : Coverage :=
  { sec := UsLaw.Usc.T16.«s543e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Scenic Area Advisory Board", what := "established", quote := "established the Scenic Area Advisory Board" },
        { kind := .duty, who := "Secretary", what := "consult and seek advice of Board", refs := [⟨UsLaw.Usc.T16.«s543e», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s543e», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s543e», "a/3", some 3⟩], quote := "The Secretary shall consult with and seek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "b", some 4⟩, rules := [{ kind := .establishment, who := "Scenic Area Advisory Board", what := "composed of nine members", refs := [⟨UsLaw.Usc.T16.«s543e», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s543e», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s543e», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s543e», "b/4", some 8⟩], quote := "composed of nine members, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Mono County Board of Supervisors", what := "appoint five members of Board", quote := "five members appointed by the Mono County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Governor of California", what := "appoint two members of Board", quote := "two members appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Mayor of Los Angeles", what := "appoint one member of Board", quote := "one member appointed by the mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member of Board from Forest Service", quote := "one member appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "c", some 9⟩, rules := [{ kind := .effect, who := "Board members", what := "serve term of three years", exc := ["initial appointments under c/1 through c/4"], refs := [⟨UsLaw.Usc.T16.«s543e», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s543e», "c/2", some 11⟩, ⟨UsLaw.Usc.T16.«s543e», "c/3", some 12⟩, ⟨UsLaw.Usc.T16.«s543e», "c/4", some 13⟩], quote := "Each member of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Mono County initial appointees", what := "serve one, two, or three-year initial terms", quote := "one shall be appointed to serve for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "c/2", some 11⟩, rules := [{ kind := .effect, who := "California Governor initial appointees", what := "serve one or three-year initial terms", quote := "one shall be appointed to serve for a term of one year and one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Los Angeles mayor initial appointee", what := "serve two-year initial term", quote := "appointed by the mayor of the city" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Secretary initial appointee", what := "serve three-year initial term", quote := "appointed by the Secretary shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "d", some 14⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint members within ninety days of September 28, 1984", when := "within ninety days of September 28, 1984", quote := "appointed within ninety days of September 28," },
        { kind := .duty, who := "Board members", what := "elect a Chairman at their first meeting", when := "at their first meeting", quote := "elect a Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet and consult with Board at least annually", when := "at least annually", quote := "meet and consult with the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for service as such", quote := "serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonably incurred Board expenses upon vouchers signed by Chairman", quote := "authorized to pay, upon vouchers signed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "g", some 17⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill Board vacancy in manner of original appointment", quote := "Any vacancy in the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "h", some 18⟩, rules := [{ kind := .effect, who := "Board quorum", what := "majority of appointed members constitutes quorum", quote := "majority of those members appointed shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s543e», "i", some 19⟩, rules := [{ kind := .effect, who := "Scenic Area Advisory Board", what := "terminate ten years from date of first meeting", quote := "Board shall terminate ten years from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s543f : Coverage :=
  { sec := UsLaw.Usc.T16.«s543f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure nonexclusive access to Scenic Area lands for Indian purposes", quote := "insure nonexclusive access to Scenic Area lands" },
        { kind := .duty, who := "Secretary", what := "define past Indian cultural and religious uses of Scenic Area", quote := "define the past cultural and religious uses" }] }],
    worded := [none] }

noncomputable def c_s543g : Coverage :=
  { sec := UsLaw.Usc.T16.«s543g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out sections 543 to 543h", when := "effective October 1, 1985", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s543h : Coverage :=
  { sec := UsLaw.Usc.T16.«s543h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s543h», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent or amounts provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩], quote := "effective for any fiscal year only to" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T16.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "a", some 0⟩, rules := [{ kind := .definition, who := "adversely affect", what := "likelihood of more than moderate adverse consequences based on context, intensity", refs := [⟨UsLaw.Usc.T16.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s544», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s544», "a/4", some 4⟩], quote := "“adversely affect” or “adversely affecting” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "b", some 5⟩, rules := [{ kind := .definition, who := "agricultural lands", what := "lands designated as agricultural lands pursuant to reference", quote := "“agricultural lands” means lands designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "c", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "Columbia River Gorge Commission established pursuant to reference", quote := "“Commission” means the Columbia River Gorge Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "d", some 7⟩, rules := [{ kind := .definition, who := "counties", what := "specified counties in Oregon and Washington", quote := "“counties” means Hood River, Multnomah, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "e", some 8⟩, rules := [{ kind := .definition, who := "Dodson/Warrendale Special Purchase Unit", what := "unit established pursuant to reference", quote := "“Dodson/Warrendale Special Purchase Unit” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "f", some 9⟩, rules := [{ kind := .definition, who := "forest lands", what := "lands designated as forest lands pursuant to reference", quote := "“forest lands” means lands designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "g", some 10⟩, rules := [{ kind := .definition, who := "Indian tribes", what := "specified four Indian tribes and nations", quote := "“Indian tribes” means the Nez Perce Tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "h", some 11⟩, rules := [{ kind := .definition, who := "interim guidelines", what := "interim guidelines developed by Secretary and amendments or variances", quote := "“interim guidelines” means any interim guidelines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "i", some 12⟩, rules := [{ kind := .definition, who := "land use ordinance", what := "county or Commission ordinance adopted pursuant to sections 544-544p", quote := "“land use ordinance” or “ordinance” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "j", some 13⟩, rules := [{ kind := .definition, who := "major development actions", what := "actions specified in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T16.«s544», "j/1", some 14⟩, ⟨UsLaw.Usc.T16.«s544», "j/2", some 15⟩, ⟨UsLaw.Usc.T16.«s544», "j/3", some 16⟩, ⟨UsLaw.Usc.T16.«s544», "j/4", some 17⟩], quote := "“major development actions” means any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "j/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "k", some 18⟩, rules := [{ kind := .definition, who := "management plan", what := "scenic area management plan adopted pursuant to reference", quote := "“management plan” means the scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l", some 19⟩, rules := [{ kind := .definition, who := "open spaces", what := "unimproved lands designated as open space", refs := [⟨UsLaw.Usc.T16.«s544», "l/1", some 20⟩, ⟨UsLaw.Usc.T16.«s544», "l/2", some 21⟩, ⟨UsLaw.Usc.T16.«s544», "l/3", some 22⟩, ⟨UsLaw.Usc.T16.«s544», "l/4", some 23⟩, ⟨UsLaw.Usc.T16.«s544», "l/5", some 24⟩, ⟨UsLaw.Usc.T16.«s544», "l/6", some 25⟩, ⟨UsLaw.Usc.T16.«s544», "l/7", some 26⟩, ⟨UsLaw.Usc.T16.«s544», "l/8", some 27⟩, ⟨UsLaw.Usc.T16.«s544», "l/9", some 28⟩], quote := "“open spaces” means unimproved lands not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "l/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "m", some 29⟩, rules := [{ kind := .definition, who := "recreation assessment", what := "recreation assessment adopted pursuant to reference", quote := "“recreation assessment” means the recreation assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "n", some 30⟩, rules := [{ kind := .definition, who := "residential development", what := "permitting for siting or construction of residence or related major structure", quote := "“residential development” means the permitting for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "o", some 31⟩, rules := [{ kind := .definition, who := "scenic area", what := "Columbia River Gorge National Scenic Area established pursuant to reference", quote := "“scenic area” means the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "p", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "q", some 33⟩, rules := [{ kind := .definition, who := "special management areas", what := "areas within scenic area established pursuant to reference", quote := "“special management areas” means areas within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "r", some 34⟩, rules := [{ kind := .definition, who := "States", what := "States of Oregon and Washington", quote := "“States” means the States of Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544», "s", some 35⟩, rules := [{ kind := .definition, who := "urban areas", what := "areas identified as urban on map or revised boundaries", quote := "“urban areas” means those areas within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s544a : Coverage :=
  { sec := UsLaw.Usc.T16.«s544a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish scenic area to protect Columbia River Gorge resources", quote := "establish a national scenic area to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544a», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support Gorge economy by encouraging urban growth and consistent development", refs := [⟨UsLaw.Usc.T16.«s544a», "1", some 0⟩], quote := "protect and support the economy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s544b : Coverage :=
  { sec := UsLaw.Usc.T16.«s544b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Columbia River Gorge National Scenic Area", what := "established", quote := "established the Columbia River Gorge National Scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "scenic area boundaries", what := "generally depicted on map NSA-001 sheets 1 and 2", exc := ["land excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s544b», "a/2/B", some 4⟩], quote := "boundaries of the scenic area shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "scenic area boundaries", what := "exclude approximately 29 acres owned by Port of Camas-Washougal", refs := [⟨UsLaw.Usc.T16.«s544b», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T16.«s544b», "a/2/B/ii", some 6⟩], quote := "scenic area shall not include the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Special Management Areas", what := "Gates of the Columbia River Gorge, Wind/Burdoin Mountains, Rowena designated", quote := "designated “Special Management Areas”: Gates of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "special management areas boundaries", what := "generally depicted on map SMA-002 sheets 1 through 17", quote := "generally depicted on the map entitled “Special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "special management areas boundaries", what := "include all islands within scenic area boundaries", quote := "include all islands within the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "b/3", some 12⟩, rules := [{ kind := .effect, who := "special management areas boundaries", what := "modified as depicted on map dated September 20, 2000", quote := "modified as depicted on a map dated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor revisions in special management area boundaries", when := "at least 60 days after notice", quote := "make minor revisions in the boundaries of" },
        { kind := .procedure, who := "Secretary", what := "publish and submit revision notices to Federal Register and congressional committees", when := "at least sixty days before revision", quote := "Such notice shall be published and submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "d/1", some 15⟩, rules := [{ kind := .establishment, who := "Dodson/Warrendale Special Purchase Unit", what := "established", quote := "established the Dodson/Warrendale Special Purchase Unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Dodson/Warrendale Special Purchase Unit boundaries", what := "generally depicted on map SPU-003 sheet 1", quote := "generally depicted on the map entitled “Dodson/Warrendale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "e/1", some 18⟩, rules := [{ kind := .establishment, who := "Urban Areas", what := "specified Oregon and Washington cities and towns designated", quote := "designated as “Urban Areas”: Cascade Locks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "e/2", some 19⟩, rules := [{ kind := .effect, who := "urban areas boundaries", what := "generally depicted on map UA-004 sheets 1 through 11", quote := "generally depicted on the map entitled, “Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/1", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "make minor revisions to urban area boundaries upon county application", quote := "make minor revisions to the boundaries of" },
        { kind := .procedure, who := "Commission", what := "approve urban boundary revision by two-thirds vote including state majorities", quote := "majority vote of two-thirds of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/2", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "revise urban area boundaries only upon making specified findings", refs := [⟨UsLaw.Usc.T16.«s544b», "f/2/A", some 23⟩, ⟨UsLaw.Usc.T16.«s544b», "f/2/B", some 24⟩, ⟨UsLaw.Usc.T16.«s544b», "f/2/C", some 25⟩, ⟨UsLaw.Usc.T16.«s544b», "f/2/D", some 26⟩], quote := "revise the boundaries of an urban area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544b», "f/2/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s544c : Coverage :=
  { sec := UsLaw.Usc.T16.«s544c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1", some 1⟩, rules := [{ kind := .right, who := "States of Oregon and Washington", what := "enter interstate agreement creating Columbia River Gorge Commission", when := "within one year after November 17, 1986", refs := [⟨UsLaw.Usc.T16.«s544c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s544c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s544c», "a/1/C", some 4⟩], quote := "consent of Congress is given for an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "States of Oregon and Washington", what := "establish Columbia River Gorge Commission by interstate agreement", quote := "establish by way of an interstate agreement" },
        { kind := .effect, who := "Commission", what := "not an agency or instrumentality of United States for Federal law", quote := "not be considered an agency or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "States of Oregon and Washington", what := "provide Commission, State agencies, and counties authority under State law", quote := "provide to the Commission, State agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "States of Oregon and Washington", what := "appoint Commission members", refs := [⟨UsLaw.Usc.T16.«s544c», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T16.«s544c», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s544c», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T16.«s544c», "a/1/C/iv", some 8⟩], quote := "appoint members of the Commission as provided" },
        { kind := .power, who := "Governor of Oregon or Washington", what := "extend appointment deadline ninety days", quote := "extend the time for appointment of Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "specified county governing bodies", what := "appoint one Commission member residing in county", quote := "appointed by the governing body of each" },
        { kind := .duty, who := "Governor of Oregon or Washington", what := "appoint member if county governing body fails to appoint", cond := ["governing body of a county fails"], quote := "fails to make such appointment, the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Governor of Oregon", what := "appoint three Oregon residents to Commission, at least one Scenic Area resident", quote := "appointed by the Governor of Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/C/iii", some 7⟩, rules := [{ kind := .duty, who := "Governor of Washington", what := "appoint three Washington residents to Commission, at least one Scenic Area resident", quote := "appointed by the Governor of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/1/C/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one ex officio nonvoting Forest Service employee member", quote := "appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/2", some 9⟩, rules := [{ kind := .effect, who := "interstate agreement", what := "takes effect upon appointment of four initial members from each State", quote := "agreement shall take effect and the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/3", some 10⟩, rules := [{ kind := .power, who := "appointing State or county", what := "fill vacancy occurring prior to member's term expiration", quote := "fill any vacancy occurring prior to the" },
        { kind := .effect, who := "Commission members", what := "serve term of four years", exc := ["initial staggered terms"], quote := "serve a term of four years" },
        { kind := .prohibition, who := "Governors and county governing bodies", what := "appoint Federal, State, or local elected or appointed officials", quote := "may appoint Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/4", some 11⟩, rules := [{ kind := .effect, who := "Commission quorum", what := "majority of Commission members constitutes quorum", quote := "majority of the members of the Commission" },
        { kind := .procedure, who := "Commission members", what := "select Chairman by majority vote of members from each State", quote := "select from among themselves a Chairman by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "a/5", some 12⟩, rules := [{ kind := .effect, who := "Commission members and personnel", what := "not officers or employees of United States", exc := ["ex-officio Forest Service member"], refs := [⟨UsLaw.Usc.T16.«s544c», "a/1/C/iv", some 8⟩], quote := "shall not be officers or employees of" },
        { kind := .power, who := "Commission", what := "appoint, fix compensation, and assign duties to officers and employees", quote := "appoint, fix compensation for, and assign" },
        { kind := .duty, who := "States of Oregon and Washington", what := "fix member compensation by State law and pay expenses and compensation", quote := "compensation of Commission members shall be fixed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "b", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt regulations consistent with more restrictive statutory provisions of either State", quote := "adopt regulations relating to administrative procedure" },
        { kind := .effect, who := "Commission contracts and obligations", what := "not obligations of or secured by full faith and credit of US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary and Federal agencies", what := "provide information, personnel, property, services, and technical assistance to Commission", quote := "authorized to provide information, personnel, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544c», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "establish voluntary technical and citizen advisory committees", quote := "establish voluntary technical and citizen advisory committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s544d : Coverage :=
  { sec := UsLaw.Usc.T16.«s544d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "document land uses and resources", when := "within 1 year of establishment", quote := "document all existing land uses" },
        { kind := .prohibition, who := "person", what := "not make Indian archaeological site locations public information", quote := "shall not be made public information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate Secretary's special management area inventory without change", when := "within 1 year of establishment", quote := "incorporate without change the resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "complete economic opportunity study", when := "within 1 year of establishment", quote := "complete a study to identify opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "designate and specify interpretive and conference centers", when := "within 1 year of establishment", quote := "designate the location and specify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "identify areas suitable for other public use facilities", when := "within 1 year of establishment", quote := "identify areas within the scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "designate areas for increased Columbia River recreation access", when := "within 1 year of establishment", quote := "designate areas to provide increased access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate Secretary's special management recreation assessment without change", when := "within 1 year of establishment", quote := "incorporate without change the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "base land use designations on inventory and subsection (d)", when := "within 2 years of establishment", refs := [⟨UsLaw.Usc.T16.«s544d», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s544d», "d", some 26⟩], quote := "be based on the results" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "designate crop and livestock lands as agricultural lands", when := "within 2 years of establishment", quote := "designate those lands used or suitable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "designate forest product lands as forest lands", when := "within 2 years of establishment", quote := "designate lands used or suitable for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "designate lands suitable for open spaces", when := "within 2 years of establishment", quote := "designate lands suitable for the protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "designate areas outside special management areas for commercial development", when := "within 2 years of establishment", quote := "designate areas in the scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "designate areas used or suitable for residential development", when := "within 2 years of establishment", quote := "designate areas used or suitable for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate urban area designations without change", when := "within 2 years of establishment", quote := "incorporate without change the designation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt management plan by majority including three per State", when := "within 3 years of establishment", quote := "adopt the management plan by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "base management plan on subsection (a)(1) inventory", refs := [⟨UsLaw.Usc.T16.«s544d», "a/1", some 1⟩], quote := "be based on the results" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "include subsection (b) land use designations in plan", refs := [⟨UsLaw.Usc.T16.«s544d», "b", some 10⟩], quote := "include land use designations developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure management plan is consistent with subsection (d) standards", refs := [⟨UsLaw.Usc.T16.«s544d», "d", some 26⟩], quote := "be consistent with the standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate Secretary's Federal land directions and special area designations", quote := "incorporate without change the management direction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/5/A", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate Secretary's special management area ordinance guidelines", quote := "shall incorporate without change the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "c/5/B", some 25⟩, rules := [{ kind := .exemption, who := "urban areas", what := "exempt from land use ordinance guidelines", quote := "shall not apply to urban areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/1", some 27⟩, rules := [{ kind := .duty, who := "management plan", what := "protect agricultural lands and allow conversion to open space", quote := "protect and enhance agricultural lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/2", some 28⟩, rules := [{ kind := .duty, who := "management plan", what := "protect forest lands and allow conversion to agricultural lands", quote := "protect and enhance forest lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/3", some 29⟩, rules := [{ kind := .duty, who := "management plan", what := "protect and enhance open spaces", quote := "protect and enhance open spaces" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/4", some 30⟩, rules := [{ kind := .duty, who := "management plan", what := "protect recreation resources consistent with recreation assessment", refs := [⟨UsLaw.Usc.T16.«s544d», "a", some 0⟩], quote := "protect and enhance public and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/5", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "commit major development actions in special management areas", exc := ["partitions or short plats desirable for acquisitions"], quote := "prohibit major development actions in special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/6", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct industrial development outside urban areas", scope := "scenic area outside urban areas", quote := "prohibit industrial development in the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/7", some 33⟩, rules := [{ kind := .duty, who := "management plan", what := "require commercial development outside urban areas avoid adverse impacts", scope := "scenic area outside urban areas", quote := "require that commercial development outside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/8", some 34⟩, rules := [{ kind := .duty, who := "management plan", what := "require residential development outside urban areas avoid adverse impacts", scope := "scenic area outside urban areas", quote := "require that residential development outside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "d/9", some 35⟩, rules := [{ kind := .duty, who := "management plan", what := "require mineral exploration and reclamation avoid adverse impacts", scope := "scenic area", quote := "require that the exploration, development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with governments and Indian tribes", quote := "exercise their responsibilities pursuant to sections" },
        { kind := .duty, who := "Commission", what := "conduct hearings and solicit comment before adopting plan or ordinances", quote := "conduct public hearings and solicit public" },
        { kind := .duty, who := "Commission", what := "notify governments and Indian tribes of proposed major developments", quote := "promptly notify the Secretary, the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly submit adopted plan to Secretary", quote := "promptly submit the plan to the" },
        { kind := .duty, who := "Secretary", what := "concur if plan is consistent with standards and purposes", quote := "the Secretary shall concur to that" },
        { kind := .effect, who := "management plan", what := "deemed concurred by Secretary", when := "Secretary fails to act within 90 days", amt := "90 days", quote := "deemed to have concurred on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons and submit suggested modifications upon non-concurrence", cond := ["concurrence is denied"], quote := "state the reasons for finding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f/3/A", some 41⟩, rules := [{ kind := .permission, who := "Commission", what := "revise and resubmit plan to Secretary", when := "within 120 days after non-concurrence", amt := "120 days", quote := "revise and resubmit the plan to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "f/3/B", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "reject Secretary modifications and adopt plan by two-thirds vote", when := "within 120 days after non-concurrence", amt := "120 days", quote := "reject the suggested modifications of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "g", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "review management plan every 10 years and submit revisions", when := "between 5 and 10 years", amt := "10 years", quote := "review the management plan to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544d», "h", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "amend management plan if conditions significantly change", quote := "may amend the management plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s544e : Coverage :=
  { sec := UsLaw.Usc.T16.«s544e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "administer non-Federal lands in scenic area per management plan", quote := "non-Federal lands within the scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county", what := "submit letter proposing to adopt land use ordinance", when := "within 60 days of receipt", amt := "60 days", quote := "submit to the Commission a letter" },
        { kind := .duty, who := "Commission", what := "carry out subsection (c) requirements", cond := ["county fails to submit letter or adopt"], refs := [⟨UsLaw.Usc.T16.«s544e», "c", some 8⟩], quote := "Commission shall carry out the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county", what := "adopt consistent land use ordinance and promptly submit it", when := "within 270 days of receipt", amt := "270 days", quote := "adopt a land use ordinance consistent" },
        { kind := .power, who := "county", what := "adopt amendment, revision, or variance to land use ordinance", quote := "may adopt an amendment, revision or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "approve land use ordinance by majority including 3 per State", exc := ["ordinance is inconsistent with management plan"], when := "within 90 days after receipt", amt := "90 days", quote := "shall approve the ordinance unless it" },
        { kind := .effect, who := "land use ordinance", what := "deemed approved", when := "Commission fails to act within 90 days", amt := "90 days", quote := "deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "state inconsistency reasons and submit suggested modifications to county", cond := ["approval is denied"], quote := "state the reasons for finding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "county", what := "make modifications and resubmit ordinance for approval", when := "within 90 days after receiving recommendations", amt := "90 days", quote := "resubmit the ordinance to the Commission" },
        { kind := .duty, who := "Commission", what := "approve or disapprove resubmitted ordinance", when := "within 60 days", amt := "60 days", quote := "have sixty days to approve or" },
        { kind := .effect, who := "resubmitted ordinance", what := "becomes effective upon approval", quote := "become effective upon approval" },
        { kind := .duty, who := "Commission", what := "promptly resubmit ordinance for reconsideration upon disapproval", cond := ["Commission disapproves resubmitted ordinance"], quote := "promptly resubmit the ordinance for reconsideration" },
        { kind := .effect, who := "resubmitted ordinance", what := "deemed approved", when := "Commission fails to act within 60 days", amt := "60 days", quote := "deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make and publish land use ordinance for county non-Federal lands", when := "within 90 days after noncompliance determination", amt := "90 days", scope := "scenic area non-Federal lands outside urban areas", quote := "make and publish a land use" },
        { kind := .power, who := "Commission", what := "amend Commission land use ordinance", quote := "may from time to time be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "c/2", some 10⟩, rules := [{ kind := .permission, who := "county", what := "elect to adopt land use ordinance upon written notice", quote := "elect to adopt a land use ordinance" },
        { kind := .effect, who := "land use ordinance", what := "supersedes Commission regulations for county upon Commission approval", quote := "supersede any regulations for the county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544e», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "design, construct, operate, and maintain recreation assessment facilities", quote := "authorized to design, construct, operate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s544f : Coverage :=
  { sec := UsLaw.Usc.T16.«s544f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal lands within special management areas", quote := "The Secretary shall administer Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "b", some 2⟩, rules := [{ kind := .effect, who := "all Federal lands in special management areas", what := "withdrawn from entry, mining, and mineral leasing", exc := ["exploration, development, or production of sand, gravel"], quote := "all Federal lands located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete resource inventory for special management areas", quote := "The Secretary shall complete a resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "d/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify areas suitable for interpretive or conference center facilities", when := "within 2 years after November 17, 1986", quote := "identify areas within the special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "d/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify areas suitable for other public use facilities", when := "within 2 years after November 17, 1986", quote := "identify areas within the special management areas suitable for other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "d/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify areas suitable to increase recreation access to Columbia River", when := "within 2 years after November 17, 1986", quote := "identify areas with the special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop land use designations based on resource inventory", when := "within 3 years after November 17, 1986", refs := [⟨UsLaw.Usc.T16.«s544f», "c", some 3⟩], quote := "based on the resource inventory prepared" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop land use designations consistent with statutory standards", when := "within 3 years after November 17, 1986", quote := "consistent with the standards established in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines to assure non-Federal lands management consistency", when := "within 3 years after November 17, 1986", quote := "Within three years after November 17," }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "h/1", some 14⟩, rules := [{ kind := .duty, who := "each county", what := "submit letter proposing to adopt consistent land use ordinance", when := "within 60 days of receipt of management plan", refs := [⟨UsLaw.Usc.T16.«s544f», "l", some 24⟩], quote := "Within sixty days of receipt of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "h/2", some 15⟩, rules := [{ kind := .duty, who := "each county", what := "adopt special management area land use ordinance and submit it", when := "within 270 days of receipt of management plan", quote := "Within two hundred seventy days of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "i/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "tentatively determine whether county ordinance is consistent with plan", when := "within 90 days after receipt", quote := "within ninety days after receipt shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "i/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "state reasons and return inconsistent ordinance with suggested modifications", cond := ["Commission tentatively determines ordinance is inconsistent"], quote := "If the Commission makes a tentative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "i/3", some 19⟩, rules := [{ kind := .duty, who := "each county", what := "make modifications and resubmit ordinance to Commission", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T16.«s544f», "l", some 24⟩], quote := "Each county shall have ninety days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "j/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public and concur or determine ordinance is inconsistent", when := "within 90 days of receipt", quote := "within ninety days thereafter, concur with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "j/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons and submit suggested modifications to Commission", cond := ["concurrence is denied"], quote := "If concurrence is denied, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "k", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "resubmit ordinance to county upon notification of nonconcurrence", refs := [⟨UsLaw.Usc.T16.«s544f», "l", some 24⟩], quote := "the Commission shall resubmit the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "make and publish land use ordinance setting non-Federal standards", when := "within 90 days after failure determination", refs := [⟨UsLaw.Usc.T16.«s544f», "h", some 13⟩], quote := "the Commission shall make and publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/2", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly submit ordinance to Secretary", quote := "The Commission shall promptly submit the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons and submit suggested modifications to Commission", cond := ["concurrence is denied"], quote := "If concurrence is denied, the Secretary shall state" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/4", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "make modifications and resubmit ordinance to Secretary", when := "within 90 days after receiving recommendations", quote := "The Commission shall have ninety days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/5/A", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "revise and resubmit land use ordinance to Secretary", cond := ["Commission does not reject modifications under B"], when := "within 120 days after nonconcurrence notification", refs := [⟨UsLaw.Usc.T16.«s544f», "l/5/B", some 31⟩], quote := "revise and resubmit the land use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "l/5/B", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "reject Secretary modifications and adopt land use ordinance", when := "within 120 days after nonconcurrence notification", quote := "by a vote of two-thirds of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "m", some 32⟩, rules := [{ kind := .power, who := "affected county", what := "elect to adopt special management area land use ordinance", cond := ["Commission has adopted ordinance pursuant to section"], quote := "the affected county may thereafter, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "n", some 33⟩, rules := [{ kind := .effect, who := "relevant county", what := "availability of certain funds governed by referenced provisions", cond := ["Secretary does not concur in ordinance"], quote := "the availability of certain funds to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "o", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "o/1", some 35⟩, rules := [{ kind := .exemption, who := "landowner parcel", what := "ordinance adopted under section does not apply", cond := ["3 years elapse after bona fide offer to convey"], exc := ["affected landowner agrees to extension"], scope := "special management areas", quote := "Any ordinance adopted pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544f», "o/2", some 36⟩, rules := [{ kind := .exemption, who := "land offered to Secretary", what := "subsection (o) does not apply", when := "after March 31, 2001", refs := [⟨UsLaw.Usc.T16.«s544f», "o/1", some 35⟩], quote := "This subsection shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s544g : Coverage :=
  { sec := UsLaw.Usc.T16.«s544g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within special management areas or Unit", exc := ["State or political subdivision land acquired without donation or exchange"], quote := "The Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of Mount Hood or Gifford Pinchot Forests", quote := "Lands within the State of Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire only land reasonably necessary to accomplish statutory purposes", cond := ["acquiring land or interests without owner consent"], refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "acquire only such land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire without consent only after reasonable efforts to acquire fail", cond := ["acquiring land or interests without owner consent"], refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "do so only in cases where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire without consent lands used for certain designated purposes", exc := ["existing character of use is substantially changed"], when := "on November 17, 1986", refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "the Secretary may not acquire without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire without consent lands located in compliant counties", exc := ["lands used or in imminent danger of incompatible use"], refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "are located in counties with land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/2/C", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire without consent lands in Dodson/Warrendale Purchase Unit", refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "are within the boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "b/2/D", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire without consent Indian tribal lands or trust lands", refs := [⟨UsLaw.Usc.T16.«s544g», "a", some 0⟩], quote := "are owned by an Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt, careful consideration to offers in special management areas", quote := "the Secretary shall give prompt and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire by exchange qualifying unimproved forest land offered by owner", cond := ["offered within 180 days after management plan adoption"], quote := "The Secretary is authorized and directed," }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title and convey appropriate federally owned lands in exchange", quote := "the Secretary may accept title to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d/3", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "land exchanges should be completed within five years of enactment", when := "no later than 5 years after November 17, 1986", refs := [⟨UsLaw.Usc.T16.«s544g», "d/1", some 14⟩], quote := "It is the intention of Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d/4", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire uneconomic remnants of contiguous forest land", refs := [⟨UsLaw.Usc.T16.«s544g», "d/1", some 14⟩], quote := "the Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "d/5", some 18⟩, rules := [{ kind := .effect, who := "candidate exchange lands", what := "withdrawn from entry, mining, and mineral leasing", when := "until no longer needed, up to 5 years", amt := "29,743 acres", refs := [⟨UsLaw.Usc.T16.«s544g», "d/1", some 14⟩], quote := "such lands are hereby withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/1", some 20⟩, rules := [{ kind := .definition, who := "landowner", what := "owner of legal or equitable title as of September 1, 2000", scope := "e", quote := "the term “landowner” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appraise acquired or conveyed land under Uniform Appraisal Standards", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s544g», "e/3", some 22⟩], quote := "land acquired or conveyed by purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/A/i", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appraise land without regard to scenic area land use restrictions", cond := ["landowner made written bona fide offer before April 1, 2001"], quote := "without regard to the effect of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/A/ii", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appraise land subject to other State or local zoning restrictions", cond := ["landowner made written bona fide offer before April 1, 2001"], quote := "subject to any other current zoning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/B/i", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appraise land subject to scenic area zoning or land use restrictions", cond := ["landowner makes written bona fide offer on or after April 1, 2001"], quote := "any zoning or land use restriction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "e/3/B/ii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appraise land subject to other current zoning or land use restrictions", cond := ["landowner makes written bona fide offer on or after April 1, 2001"], quote := "any other current zoning or land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "f/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title to appropriate land in States to facilitate exchanges", quote := "the Secretary may accept title to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "f/2/A", some 32⟩, rules := [{ kind := .duty, who := "Forest Service", what := "continue exchanges for which agreement was executed as of September 2000", refs := [⟨UsLaw.Usc.T16.«s544g», "f/1", some 30⟩], quote := "any exchange described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "f/2/B", some 33⟩, rules := [{ kind := .power, who := "Forest Service", what := "retain timber stumpage proceeds collected under exchange to complete exchange", refs := [⟨UsLaw.Usc.T16.«s544g», "f/2/A", some 32⟩], quote := "any timber stumpage proceeds collected under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544g», "g", some 34⟩, rules := [{ kind := .effect, who := "scenic area boundaries", what := "treated as within Mount Hood or Gifford Pinchot National Forest boundaries", refs := [⟨UsLaw.Usc.T54.«s100506», "c", some 8⟩, ⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "the boundaries of the scenic area," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s544h : Coverage :=
  { sec := UsLaw.Usc.T16.«s544h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop interim guidelines for scenic area outside urban areas", when := "within 180 days after November 17, 1986", refs := [⟨UsLaw.Usc.T16.«s544h», "b", some 2⟩], quote := "the Secretary shall develop interim guidelines" },
        { kind := .duty, who := "Secretary", what := "promptly notify public of adoption and transmit guidelines to counties", quote := "promptly notify the public of adoption" },
        { kind := .effect, who := "interim guidelines", what := "remain in effect until special management area guidelines and ordinances take effect", quote := "shall remain in effect for each county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544h», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544h», "b/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire by condemnation certain inconsistent land or interest in scenic area", exc := ["used in same manner as November 17, 1986"], quote := "may acquire by condemnation any land" },
        { kind := .power, who := "Commission or Governor", what := "disapprove proposed condemnation complaint within thirty days of filing", when := "within thirty days of filing", scope := "outside special management areas and urban areas", quote := "may disapprove such proposed complaint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544h», "b/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "apply for temporary restraining order or injunction against inconsistent property use", scope := "scenic area outside urban areas", quote := "may apply to the appropriate United States" },
        { kind := .duty, who := "Secretary", what := "diligently negotiate in good faith with property owner during injunction", when := "during period of order or injunction", quote := "shall diligently and in good faith negotiate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544h», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "review proposals for major development and new residential development", scope := "scenic area outside urban areas", quote := "Commission shall review all proposals" },
        { kind := .duty, who := "Commission", what := "allow major development and new residential development only if consistent with standards", quote := "allow major development actions and new residential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s544i : Coverage :=
  { sec := UsLaw.Usc.T16.«s544i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544i», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "develop economic development project plan in consultation with counties and Commission", quote := "each State, in consultation with the counties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide $5,000,000 to each State for economic development grants and loans", when := "upon management plan certification and plan receipt", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s544i», "a", some 0⟩], quote := "Secretary shall provide $5,000,000 to each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "require activities be certified by Commission as consistent with plan", quote := "all activities undertaken under the grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "require grants and loans are not used to relocate businesses", quote := "grants and loans are not used to relocate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "require grants and loans are not used for program administration", quote := "grants and loans are not used for program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "require grants and loans are used only in eligible counties", quote := "grants and loans are used only in counties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "d/1", some 8⟩, rules := [{ kind := .duty, who := "each State", what := "prepare and provide annual report to Secretary on fund use", quote := "prepare and provide the Secretary with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "d/2", some 9⟩, rules := [{ kind := .duty, who := "each State", what := "make accounts, financial records, and other information available upon request", quote := "make available to the Secretary and to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544i», "d/3", some 10⟩, rules := [{ kind := .duty, who := "each State", what := "make additional grants and loans as loans are repaid", quote := "make additional grants and loans with the money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544j : Coverage :=
  { sec := UsLaw.Usc.T16.«s544j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544j», "", none⟩, rules := [{ kind := .duty, who := "Oregon Department of Transportation", what := "prepare program and undertake efforts to preserve and restore Old Columbia River Highway", quote := "Oregon Department of Transportation shall, in consultation" }] }],
    worded := [none] }

noncomputable def c_s544k : Coverage :=
  { sec := UsLaw.Usc.T16.«s544k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tributary river or stream flowing through special management area", what := "subject to Wild and Scenic Rivers Act water resources restrictions", exc := ["project has no direct and adverse effect"], refs := [⟨UsLaw.Usc.T16.«s1278», "a", some 0⟩], quote := "any tributary river or stream to the Columbia" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/2", some 2⟩, rules := [{ kind := .effect, who := "river or segment in scenic area established or studied under State law", what := "subject to Wild and Scenic Rivers Act water resources restrictions", exc := ["projects meet terms and conditions set by State"], refs := [⟨UsLaw.Usc.T16.«s1278», "a", some 0⟩], quote := "any river or river segment which flows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Wind River, Washington", what := "subject to Wild and Scenic Rivers Act water resources restrictions", when := "not less than three years following specified triggers", refs := [⟨UsLaw.Usc.T16.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s544k», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s544k», "a/3/B", some 5⟩], quote := "the Wind River, Washington, for a period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Hood River, Oregon", what := "subject to Wild and Scenic Rivers Act restrictions if facility impounds or diverts water", exc := ["by dam or diversion existing November 17, 1986"], refs := [⟨UsLaw.Usc.T16.«s1278», "a", some 0⟩], quote := "the Hood River, Oregon, if such facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Little White Salmon segment from Willard Hatchery to Columbia River", what := "subject to Wild and Scenic Rivers Act restrictions if facility impounds or diverts water", exc := ["by dam or diversion existing November 17, 1986"], refs := [⟨UsLaw.Usc.T16.«s1278», "a", some 0⟩], quote := "segment of the Little White Salmon, Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544k», "b", some 8⟩, rules := [{ kind := .exemption, who := "tributary river or stream portions flowing through or bordering Indian reservations", what := "Wild and Scenic Rivers Act water resources restrictions do not apply", refs := [⟨UsLaw.Usc.T16.«s544k», "a", some 0⟩], quote := "shall not apply to those portions of tributary" },
        { kind := .exemption, who := "designated wild and scenic river or study segments", what := "section does not apply to or affect designated segments", refs := [⟨UsLaw.Usc.T16.«s1274», "", none⟩, ⟨UsLaw.Usc.T16.«s1276», "", none⟩], quote := "Nothing in this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544l : Coverage :=
  { sec := UsLaw.Usc.T16.«s544l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to counties on nonreimbursable basis", quote := "Secretary shall provide technical assistance on a" },
        { kind := .duty, who := "Secretary", what := "terminate technical assistance if county fails to obtain ordinance approval within three years", when := "after three years without Commission approval", quote := "Secretary shall terminate all technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "State of Oregon and State of Washington", what := "expend not less than 50 percent of timber receipts for public schools", amt := ">= 50%", quote := "not less than 50 per centum shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "State of Oregon and State of Washington", what := "expend remainder of timber receipts for public roads or public purposes", quote := "the remainder shall be expended for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "amount paid before November 17, 1986", what := "timber receipt expenditure requirements do not apply", refs := [⟨UsLaw.Usc.T16.«s544l», "b/1", some 2⟩], quote := "Paragraph (1) of this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "county lacking consistent land use ordinance", what := "timber receipt expenditure requirements do not apply", refs := [⟨UsLaw.Usc.T16.«s544l», "b/1", some 2⟩], quote := "if the county does not have in effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual payments of 1 percent of fair market value to eligible county", amt := "1% of fair market value", quote := "Secretary is authorized and directed to make annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c/2", some 10⟩, rules := [{ kind := .effect, who := "annual payment to county", what := "shall not exceed prior fiscal year real property taxes", refs := [⟨UsLaw.Usc.T16.«s544l», "c/1", some 9⟩], quote := "shall not exceed the amount of real" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for land or interest after eighth full fiscal year", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s544l», "c/3/B", some 13⟩], quote := "no payment shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue payments for eight total fiscal years for lands paid in fiscal year 2000", when := "for land paid in FY 2000", quote := "such payment shall be continued for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "d", some 14⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "exercise scenic area responsibilities consistently with sections 544 to 544p", exc := ["as provided in subsection (e) or section 544o"], refs := [⟨UsLaw.Usc.T16.«s544l», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s544o», "", none⟩], quote := "Federal agencies having responsibilities within the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "make new expenditure, assistance, license, permit, or exemption for inconsistent activity", cond := ["Commission not established within 15 months or disestablished"], exc := ["provided in paragraph (3)"], scope := "scenic area excluding urban areas", refs := [⟨UsLaw.Usc.T16.«s544l», "e/3", some 24⟩], quote := "no new expenditures or new financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/2/A/i", some 19⟩, rules := [{ kind := .definition, who := "new expenditure or new financial assistance", what := "expenditure or financial assistance meeting specified appropriation or commitment timing tests", quote := "treated, for purposes of this subsection, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/2/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/2/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/2/A/ii", some 22⟩, rules := [{ kind := .exemption, who := "payments under specified Acts", what := "not treated as expenditure or financial assistance for this subsection", quote := "shall not be treated as an expenditure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/2/B", some 23⟩, rules := [{ kind := .definition, who := "new license or new permit, or exemption", what := "license, permit, or exemption issued on or after October 1, 1986", quote := "treated, for purposes of this subsection, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3", some 24⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make Federal expenditures or financial assistance available for specified activities", refs := [⟨UsLaw.Usc.T16.«s544l», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T16.«s544l», "e/3/B", some 26⟩, ⟨UsLaw.Usc.T16.«s544l», "e/3/C", some 27⟩, ⟨UsLaw.Usc.T16.«s544l», "e/3/D", some 28⟩], quote := "appropriate Federal officer, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "submit written annual certification of compliance to House and Senate", quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "e/5", some 37⟩, rules := [{ kind := .other, who := "Congress", what := "subsection does not preempt non-conflicting State or local laws or rights", quote := "Nothing contained in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544l», "f", some 38⟩, rules := [{ kind := .effect, who := "public lands administered by Bureau of Land Management in scenic area", what := "transferred without consideration to Secretary as National Forest lands", quote := "all public lands within the scenic area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s544m : Coverage :=
  { sec := UsLaw.Usc.T16.«s544m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor activities of counties pursuant to sections 544 to 544p", quote := "Commission shall monitor activities of counties" },
        { kind := .duty, who := "Commission", what := "take actions determined necessary to ensure compliance", quote := "shall take such actions as it determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "a/2", some 2⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "appeal county action or order to Commission by written petition", when := "within thirty days of action or order", quote := "may appeal such action or order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Commission", what := "assess civil penalty up to $10,000 for each willful violation", amt := "$10,000", quote := "may be assessed a civil penalty" },
        { kind := .prohibition, who := "Commission", what := "assess penalty without notice and opportunity for public hearing", quote := "No penalty may be assessed under this" },
        { kind := .power, who := "Commission", what := "compromise, modify, or remit any penalty imposed under subsection", quote := "may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Attorney General of the United States", what := "institute civil action for injunction regarding special management areas", quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Commission or attorney general of Oregon or Washington", what := "institute civil action for injunction regarding scenic area outside urban", quote := "may institute a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/2/A", some 9⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "commence civil action alleging violation against Secretary, Commission, or county", refs := [⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩], quote := "commence a civil action to compel compliance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/2/B", some 10⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "commence civil action alleging non-discretionary failure against Secretary, Commission, county", refs := [⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩], quote := "against the Secretary, the Commission, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3/A/i", some 13⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence paragraph (2)(A) action prior to sixty days after notice", refs := [⟨UsLaw.Usc.T16.«s544m», "b/2/A", some 9⟩], quote := "No action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3/A/ii", some 14⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence action if Attorney General is diligently prosecuting civil action", exc := ["person or entity intervenes as of right"], refs := [⟨UsLaw.Usc.T16.«s544m», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩], quote := "if the Attorney General of the" },
        { kind := .right, who := "person or entity entitled under paragraph (2)", what := "intervene as a matter of right in civil enforcement action", refs := [⟨UsLaw.Usc.T16.«s544m», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩], quote := "may intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3/A/iii", some 15⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "challenge consistency of draft management plan prior to certification", quote := "No action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/3/B", some 16⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence paragraph (2)(B) action prior to sixty days after notice", exc := ["imminent threat or immediately affecting legal interest"], refs := [⟨UsLaw.Usc.T16.«s544m», "b/2/B", some 10⟩], quote := "under paragraph (2)(B) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/4/D", some 21⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "appeal specified action, order, ordinance, guideline, or Commission appeal", when := "within sixty days", refs := [⟨UsLaw.Usc.T16.«s544m», "b/4/A", some 18⟩, ⟨UsLaw.Usc.T16.«s544m», "b/4/B", some 19⟩, ⟨UsLaw.Usc.T16.«s544m», "b/4/C", some 20⟩, ⟨UsLaw.Usc.T16.«s544m», "b/5", some 22⟩], quote := "may appeal such action or order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/5/A", some 23⟩, rules := [{ kind := .power, who := "United States district courts in Oregon and Washington", what := "have jurisdiction over specified criminal penalties", refs := [⟨UsLaw.Usc.T16.«s544m», "b/5", some 22⟩], quote := "have jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/5/B", some 24⟩, rules := [{ kind := .power, who := "United States district courts in Oregon and Washington", what := "have jurisdiction over civil actions brought against the Secretary", refs := [⟨UsLaw.Usc.T16.«s544m», "b/5", some 22⟩], quote := "any civil action brought against the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/5/C", some 25⟩, rules := [{ kind := .power, who := "United States district courts in Oregon and Washington", what := "have jurisdiction over appeals of Secretary actions under paragraph (4)", refs := [⟨UsLaw.Usc.T16.«s544m», "b/4", some 17⟩, ⟨UsLaw.Usc.T16.«s544m», "b/5", some 22⟩], quote := "any appeal of any order, regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/6/A", some 27⟩, rules := [{ kind := .power, who := "State courts of Oregon and Washington", what := "review appeals taken to Commission under subsection (a)(2)", refs := [⟨UsLaw.Usc.T16.«s544m», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s544m», "b/6", some 26⟩], quote := "to review any appeals taken to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/6/B", some 28⟩, rules := [{ kind := .power, who := "State courts of Oregon and Washington", what := "have jurisdiction over specified civil actions under subsections (b)(1)-(2)", refs := [⟨UsLaw.Usc.T16.«s544m», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s544m», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s544m», "b/6", some 26⟩], quote := "over any civil action brought by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/6/C", some 29⟩, rules := [{ kind := .power, who := "State courts of Oregon and Washington", what := "have jurisdiction over appeals of Commission or county actions", refs := [⟨UsLaw.Usc.T16.«s544m», "b/4", some 17⟩, ⟨UsLaw.Usc.T16.«s544m», "b/6", some 26⟩], quote := "over any appeal of any order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544m», "b/6/D", some 30⟩, rules := [{ kind := .power, who := "State courts of Oregon and Washington", what := "have jurisdiction over civil penalties assessed under subsection (a)(3)", refs := [⟨UsLaw.Usc.T16.«s544m», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s544m», "b/6", some 26⟩], quote := "any civil penalties assessed by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s544n : Coverage :=
  { sec := UsLaw.Usc.T16.«s544n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land and water acquisition", amt := "$40,000,000", quote := "$40,000,000: Provided, That of this amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for local government payments under section 544l(c)", amt := "$2,000,000", quote := "payments to local governments pursuant to section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Oregon interpretive center and Washington conference center", amt := "$10,000,000", quote := "interpretive center to be located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for recreation facilities construction", amt := "$10,000,000", quote := "construction of recreation facilities pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "b/3", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Old Columbia River Scenic Highway restoration", amt := "$2,800,000", quote := "restoring and reconstructing the Old Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "b/4", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize economic development grants for each State", amt := "$5,000,000", quote := "providing economic development grants pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544n», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make appropriated funds available to noncompliant county", refs := [⟨UsLaw.Usc.T16.«s544n», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s544n», "b", some 3⟩], quote := "Funds appropriated under subsections (a)(2) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544o : Coverage :=
  { sec := UsLaw.Usc.T16.«s544o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect or modify treaty or other rights of Indian tribes", quote := "affect or modify any treaty or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not authorize appropriation or use of water", exc := ["as provided in section 13(c)"], quote := "authorize the appropriation or use of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect water rights, jurisdiction, or river transportation activities", exc := ["as provided in section 13(c)"], quote := "affect the rights or jurisdictions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not alter, establish, or affect water or water-related rights", exc := ["as provided in section 13(c)"], quote := "alter, establish, or affect the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/5", some 5⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not alter, amend, repeal, interpret, modify, or conflict with interstate compacts", when := "made before November 17, 1986", quote := "alter, amend, repeal, interpret, modify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/6", some 6⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect Bonneville Power Administration operation of existing transmission facilities", quote := "affect or modify the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect Indian trust lands or Corps lands administered for tribes", quote := "affect lands held in trust by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/8", some 8⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect hunting and fishing laws, rules, regulations, and treaties", quote := "affect the laws, rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/9", some 9⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not require revision or amendment of National Forest Management Act plan", quote := "require any revision or amendment of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "a/10", some 10⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not establish protective perimeters or buffer zones around scenic areas", quote := "establish protective perimeters or buffer zones" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "b", some 11⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect Corps navigation improvement responsibility at Bonneville Dam", exc := ["offsite disposal of excavation material"], quote := "affect or modify the responsibility of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "c", some 12⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not affect rights and responsibilities of non-Federal timber land owners", exc := ["timber resources of non-Federal lands within special areas"], quote := "affect the rights and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "d", some 13⟩, rules := [{ kind := .effect, who := "mandatory language", what := "interpreted as conditions precedent to congressional consent to interstate compact", quote := "interpreted as conditions precedent to congressional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "e", some 14⟩, rules := [{ kind := .right, who := "Secretary", what := "decline actions predicated upon Commission if States fail to comply", quote := "not be obligated to take actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "Secretary actions", what := "not major Federal actions nor require environmental assessment", quote := "shall neither be considered major Federal actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s544o», "f/2", some 17⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "not alter duties of Secretary under National Environmental Policy Act", exc := ["as provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s544o», "f/1", some 16⟩], quote := "expand, restrict, or otherwise alter the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s544p : Coverage :=
  { sec := UsLaw.Usc.T16.«s544p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s544p», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 544 to 544p", what := "invalidity of provision or application shall not affect remainder", quote := "neither the remainder of sections 544" }] }],
    worded := [some 0] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T16.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545», "1", some 0⟩, rules := [{ kind := .purpose, who := "Mount Pleasant National Scenic Area", what := "ensure protection of scenic quality, water quality, and natural resources", refs := [⟨UsLaw.Usc.T16.«s545», "", none⟩], quote := "ensure appropriate protection and preservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545», "2", some 1⟩, rules := [{ kind := .purpose, who := "Mount Pleasant National Scenic Area", what := "protect and manage vegetation for wildlife and fish habitat", refs := [⟨UsLaw.Usc.T16.«s545», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s545», "", none⟩], quote := "protect and manage vegetation to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545», "3", some 2⟩, rules := [{ kind := .purpose, who := "Mount Pleasant National Scenic Area", what := "provide areas developing old-growth forest characteristics", refs := [⟨UsLaw.Usc.T16.«s545», "", none⟩], quote := "provide areas that may develop characteristics" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545», "4", some 3⟩, rules := [{ kind := .purpose, who := "Mount Pleasant National Scenic Area", what := "provide recreation opportunities not inconsistent with preceding purposes", refs := [⟨UsLaw.Usc.T16.«s545», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s545», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s545», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s545», "", none⟩], quote := "provide a variety of recreation opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s545a : Coverage :=
  { sec := UsLaw.Usc.T16.«s545a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s545a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Mount Pleasant National Scenic Area", what := "establish Mount Pleasant National Scenic Area in George Washington National Forest", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scenic area", what := "consist of approximately 7,580 acres depicted on June 21, 1993 map", scope := "George Washington National Forest, Virginia", quote := "scenic area shall consist of certain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and boundary description with named congressional committees", when := "as soon as practicable after August 26, 1994", quote := "Secretary shall file a map and" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in boundary description and map", quote := "Secretary is authorized to correct clerical" },
        { kind := .duty, who := "Chief of the Forest Service", what := "keep map and boundary description on file for public inspection", quote := "on file and available for public" },
        { kind := .effect, who := "map described in paragraph (2)", what := "control over acreage in case of discrepancy", refs := [⟨UsLaw.Usc.T16.«s545a», "a/2", some 2⟩], quote := "the map shall control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic area under National Forest System laws and regulations", quote := "Secretary of Agriculture (in this section" },
        { kind := .effect, who := "sections 545 and 545a", what := "take precedence in event of conflict with other laws", quote := "sections 545 and 545a of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan as amendment to Land and Resource Management Plan", when := "within three years after August 26, 1994", quote := "Secretary shall develop a management plan" },
        { kind := .exemption, who := "Secretary", what := "not required to revise Land and Resource Management Plan", quote := "Nothing in sections 545 and 545a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new permanent roads within scenic area", exc := ["access to private lands or interests therein"], when := "after August 26, 1994", scope := "scenic area", quote := "no new permanent roads shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within scenic area", exc := ["fire, insects, diseases, public safety, trail access"], scope := "scenic area", quote := "No timber harvest shall be allowed" },
        { kind := .permission, who := "Secretary", what := "engage in vegetation manipulation for wildlife clearings and visual quality", quote := "Secretary may engage in vegetation manipulation" },
        { kind := .permission, who := "anyone", what := "harvest personal use firewood along perimeter roads under Secretary conditions", quote := "Firewood may be harvested for personal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "e/1", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "travel by motor on State Route 635", scope := "scenic area", quote := "travel in the scenic area shall" },
        { kind := .permission, who := "anyone", what := "travel by motor on Forest Development Road 51 under conditions", scope := "scenic area", quote := "motorized travel in the scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "travel by motor within scenic area", exc := ["route authorized by paragraph (1) or Secretary administrative authorization"], scope := "scenic area", refs := [⟨UsLaw.Usc.T16.«s545a», "e/1", some 10⟩], quote := "motorized travel shall not be permitted" },
        { kind := .power, who := "Secretary", what := "authorize motorized travel for administrative use and temporary wildlife routes", scope := "scenic area", quote := "Secretary may authorize motorized travel within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "suppress wildfires consistent with scenic area purposes using appropriate means", scope := "scenic area", quote := "Wildfires shall be suppressed in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "g", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "control insect and disease outbreaks in scenic area", scope := "scenic area", quote := "Insect and disease outbreaks may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer scenic area to maintain or enhance existing water quality", scope := "scenic area", quote := "scenic area shall be administered so" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545a», "i", some 15⟩, rules := [{ kind := .effect, who := "all federally owned lands in scenic area", what := "withdrawn from mining location, entry, patent, and mineral leasing", exc := ["subject to valid existing rights"], scope := "scenic area", quote := "all federally owned lands in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s545b : Coverage :=
  { sec := UsLaw.Usc.T16.«s545b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s545b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bull of the Woods Wilderness", what := "land designated by section 3(4) of Oregon Wilderness Act", quote := "The term “Bull of the Woods Wilderness”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Opal Creek Wilderness", what := "approximately 12,800 acres in Willamette National Forest", quote := "The term “Opal Creek Wilderness” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Scenic Recreation Area", what := "Opal Creek Scenic Recreation Area comprising approximately 13,000 acres", quote := "The term “Scenic Recreation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish area protecting natural, scenic, recreational, historic, cultural resources", quote := "to establish a wilderness and scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect and support Santiam Canyon communities economy", quote := "to protect and support the economy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide increased protection for North Santiam River drinking water", quote := "to provide increased protection for an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "Opal Creek Wilderness", what := "designated as wilderness and National Wilderness System component", cond := ["Secretary makes determination under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s545b», "c/2", some 14⟩, ⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "is hereby designated as wilderness, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "Willamette National Forest Bull of the Woods", what := "incorporated into Opal Creek Wilderness", cond := ["Secretary makes determination under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s545b», "c/2", some 14⟩], quote := "shall be incorporated into the Opal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Opal Creek Scenic Recreation Area in Willamette Forest", cond := ["Secretary makes determination under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s545b», "c/2", some 14⟩, ⟨UsLaw.Usc.T16.«s545b», "a/3", some 3⟩], quote := "the Secretary shall establish the Opal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine whether specified donation and agreement conditions met", when := "not later than 2 years after November 12, 1996", refs := [⟨UsLaw.Usc.T16.«s545b», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T16.«s545b», "c/2/B", some 22⟩], quote := "unless the Secretary makes a determination," }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/A/iii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "limit easement to administrative use if adequate alternative provided", quote := "In the sole discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/3/A", some 26⟩, rules := [{ kind := .effect, who := "lands conveyed under subsection", what := "included in Opal Creek Wilderness or Scenic Recreation Area", refs := [⟨UsLaw.Usc.T16.«s545b», "c", some 9⟩], quote := "Lands or interests in lands conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand Scenic Recreation Area boundary to include Rosboro section", when := "on acquiring all or substantially all section", quote := "the Secretary shall expand the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "c/3/C", some 28⟩, rules := [{ kind := .effect, who := "Time Mirror property", what := "included in and part of Opal Creek Wilderness", when := "on acquiring all or substantially all property", quote := "such land shall be included in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Scenic Recreation Area under section and System laws", refs := [⟨UsLaw.Usc.T16.«s545b», "", none⟩], quote := "The Secretary shall administer the Scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive Opal Creek Management Plan for Area", when := "within 2 years after Area establishment", refs := [⟨UsLaw.Usc.T16.«s545b», "e/1", some 83⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/B", some 33⟩, rules := [{ kind := .effect, who := "Opal Creek Management Plan", what := "becomes part of forest plan and supersedes conflicting provisions", when := "upon completion", quote := "the Opal Creek Management Plan shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/C", some 34⟩, rules := [{ kind := .duty, who := "Opal Creek Management Plan", what := "provide for broad range of land uses", refs := [⟨UsLaw.Usc.T16.«s545b», "d/2/C/i", some 35⟩, ⟨UsLaw.Usc.T16.«s545b», "d/2/C/ii", some 36⟩, ⟨UsLaw.Usc.T16.«s545b», "d/2/C/iii", some 37⟩], quote := "The Opal Creek Management Plan shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/2/D", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "amend Opal Creek Management Plan as determined necessary", refs := [⟨UsLaw.Usc.T16.«s545b», "", none⟩], quote := "The Secretary may amend the Opal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/3/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise cultural and historic resources inventory", when := "within 1 year after Area establishment", quote := "the Secretary shall review and revise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/3/B", some 41⟩, rules := [{ kind := .duty, who := "interpretive activities", what := "be developed under management plan consulting historic preservation organizations", refs := [⟨UsLaw.Usc.T16.«s545b», "d/2/A", some 32⟩], quote := "Interpretive activities shall be developed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "make improvements to forest road 2209 and bridge structures", refs := [⟨UsLaw.Usc.T16.«s545b», "f/2", some 102⟩], quote := "the Secretary may make improvements to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A", some 43⟩, rules := [{ kind := .prohibition, who := "motorized vehicles", what := "not be permitted in Scenic Recreation Area", exc := ["as provided in this subparagraph"], refs := [⟨UsLaw.Usc.T16.«s545b», "d/4/A/iv", some 47⟩], quote := "motorized vehicles shall not be permitted" },
        { kind := .duty, who := "Secretary", what := "prepare transportation plan for Scenic Recreation Area", refs := [⟨UsLaw.Usc.T16.«s545b», "d/4/A/i", some 44⟩, ⟨UsLaw.Usc.T16.«s545b», "d/4/A/ii", some 45⟩, ⟨UsLaw.Usc.T16.«s545b», "d/4/A/iii", some 46⟩, ⟨UsLaw.Usc.T16.«s545b», "d/4/A/iv", some 47⟩, ⟨UsLaw.Usc.T16.«s545b», "d/4/A/v", some 48⟩], quote := "the Secretary shall prepare a transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/4/A/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/5/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in Scenic Recreation Area", quote := "the Secretary shall permit hunting and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/5/B", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no hunting or fishing zones and establish periods", quote := "The Secretary may designate zones in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/5/C", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Oregon Fish and Wildlife before issuing regulation", exc := ["during an emergency determined by Secretary"], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit cutting and or selling of trees", exc := ["permitted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s545b», "d/6/B", some 55⟩], quote := "the Secretary shall prohibit the cutting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow cutting trees in Scenic Recreation Area only specified", refs := [⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/I", some 57⟩, ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/II", some 58⟩, ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/III", some 59⟩, ⟨UsLaw.Usc.T16.«s545b», "d/6/B/ii", some 60⟩], quote := "the Secretary may allow the cutting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B/i/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/6/B/ii", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allow salvage sale in Scenic Recreation Area", quote := "The Secretary may not allow a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/7/A", some 62⟩, rules := [{ kind := .effect, who := "Scenic Recreation Area lands", what := "withdrawn from entry, mining patent, and mineral leasing", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s545b», "d/7/A/i", some 63⟩, ⟨UsLaw.Usc.T16.«s545b», "d/7/A/ii", some 64⟩, ⟨UsLaw.Usc.T16.«s545b», "d/7/A/iii", some 65⟩], quote := "all lands in the Scenic Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/7/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/7/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/7/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/8/A", some 67⟩, rules := [{ kind := .effect, who := "exploration or mining in Bornite Project Area", what := "not interfered with or approved by this section", refs := [⟨UsLaw.Usc.T16.«s545b», "a/3", some 3⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/8/B", some 68⟩, rules := [{ kind := .effect, who := "Secretary", what := "ability to approve, issue, or deny permits not interfered", quote := "Nothing in this section shall be construed to interfere with the ability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/8/C", some 69⟩, rules := [{ kind := .permission, who := "person", what := "motorized vehicles, roads, structures, and utilities allowed inside Area", scope := "inside Scenic Recreation Area for Bornite Project", quote := "Motorized vehicles, roads, structures, and utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/8/D", some 70⟩, rules := [{ kind := .prohibition, who := "any person", what := "no patent issued for mining claim in Bornite Area", when := "after November 12, 1996", quote := "no patent shall be issued for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/9", some 71⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "not license dam, conduit, reservoir, powerhouse, or project work", exc := ["necessary to comply with paragraph (8)"], refs := [⟨UsLaw.Usc.T16.«s545b», "d/8", some 66⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "the Federal Energy Regulatory Commission may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/10/A", some 73⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes recreation as appropriate use of Area", quote := "Congress recognizes recreation as an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/10/B", some 74⟩, rules := [{ kind := .duty, who := "management plan", what := "permit recreation at not less than November 12, 1996 levels", quote := "The management plan shall permit recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/10/C", some 75⟩, rules := [{ kind := .permission, who := "management plan", what := "provide for higher recreation levels if consistent with protection", quote := "The management plan may provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/10/D", some 76⟩, rules := [{ kind := .permission, who := "management plan", what := "include public trail access through section 28 to areas", quote := "The management plan may include public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/11", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/11/A", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult periodically and regularly with advisory council", refs := [⟨UsLaw.Usc.T16.«s545b», "e", some 82⟩], quote := "The Secretary shall consult on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/11/B", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek views of private groups, individuals, and public", quote := "The Secretary shall seek the views of private groups," }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/11/C", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek views and assistance of and cooperate with agencies", quote := "The Secretary shall seek the views and assistance of," }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "d/11/D", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek views of nonprofit agencies or organizations contributing expertise", quote := "The Secretary shall seek the views of any nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/1", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council for Scenic Recreation Area", when := "within 90 days after Area establishment", quote := "the Secretary shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2", some 84⟩, rules := [{ kind := .establishment, who := "advisory council", what := "not more than 13 members representing specified entities", refs := [⟨UsLaw.Usc.T16.«s545b», "e/2/A", some 85⟩, ⟨UsLaw.Usc.T16.«s545b», "e/2/B", some 86⟩, ⟨UsLaw.Usc.T16.«s545b», "e/2/C", some 87⟩, ⟨UsLaw.Usc.T16.«s545b», "e/2/D", some 88⟩, ⟨UsLaw.Usc.T16.«s545b», "e/2/E", some 89⟩], quote := "The advisory council shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/2/E", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/3", some 90⟩, rules := [{ kind := .effect, who := "advisory council members", what := "serve for staggered terms of 3 years", quote := "Members of the advisory council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/4", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate 1 member of advisory council as chairman", quote := "The Secretary shall designate 1 member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/5", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy on advisory council in original appointment manner", quote := "The Secretary shall fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "e/6", some 93⟩, rules := [{ kind := .prohibition, who := "advisory council members", what := "receive no compensation for service on advisory council", quote := "Members of the advisory council shall receive no compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/A", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests in Wilderness or Area needed", refs := [⟨UsLaw.Usc.T16.«s545b», "", none⟩], quote := "the Secretary may acquire any lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/B", some 97⟩, rules := [{ kind := .effect, who := "State or municipal land", what := "acquired only by donation or exchange", quote := "Any lands or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/C", some 98⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not acquire privately owned land by condemnation without consent", exc := ["findings under clause (i) and (ii) made"], refs := [⟨UsLaw.Usc.T16.«s545b», "f/1/C/i", some 99⟩, ⟨UsLaw.Usc.T16.«s545b», "f/1/C/ii", some 100⟩], quote := "the Secretary may not acquire any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/C/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/1/D", some 101⟩, rules := [{ kind := .effect, who := "condemnation authority", what := "not enhanced or diminished outside Wilderness or Area boundaries", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/2/A", some 103⟩, rules := [{ kind := .effect, who := "Secretary or responsible party", what := "authority to conduct environmental response actions not limited", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/2/B", some 104⟩, rules := [{ kind := .effect, who := "Secretary or responsible party", what := "authority to recover environmental response costs not limited", quote := "Nothing in this section shall limit the authority of the Secretary or a responsible party to recover" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/3/A", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and boundary description with congressional committees", when := "as soon as practicable after November 12, 1996", quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/3/B", some 107⟩, rules := [{ kind := .effect, who := "boundary description and map", what := "same force and effect as if included in section", refs := [⟨UsLaw.Usc.T16.«s545b», "", none⟩], quote := "The boundary description and map shall" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and map", quote := "the Secretary may correct clerical and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/3/C", some 108⟩, rules := [{ kind := .effect, who := "map and boundary description", what := "on file and available for public inspection", quote := "The map and boundary description shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "f/4", some 109⟩, rules := [{ kind := .effect, who := "permittees", what := "activity under unrevoked unexpired permit not interfered with", when := "permit issued before November 12, 1996", quote := "Nothing in this section shall interfere" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/1", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "convey sufficient lands to Rosboro in order listed", cond := ["Rosboro offers and conveys marketable title"], refs := [⟨UsLaw.Usc.T16.«s545b», "g/2", some 112⟩, ⟨UsLaw.Usc.T16.«s545b», "g/3", some 113⟩, ⟨UsLaw.Usc.T16.«s545b», "g/4", some 121⟩], quote := "the Secretary of Agriculture shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/2", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/D", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/E", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/F", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/3/G", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/4", some 121⟩, rules := [{ kind := .effect, who := "exchanged lands", what := "equal market value or equalized by cash payment", refs := [⟨UsLaw.Usc.T43.«s1716», "", none⟩], quote := "The land and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/5", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/5/A", some 123⟩, rules := [{ kind := .procedure, who := "exchange", what := "consummated within 120 days after Rosboro conveyance offer", refs := [⟨UsLaw.Usc.T16.«s545b», "g/2", some 112⟩], quote := "The exchange directed by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/5/B", some 124⟩, rules := [{ kind := .effect, who := "exchange authority", what := "lapses if Rosboro fails to offer land within 2 years", when := "after November 12, 1996", refs := [⟨UsLaw.Usc.T16.«s545b», "g/2", some 112⟩], quote := "The authority provided by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/6", some 125⟩, rules := [{ kind := .right, who := "Rosboro", what := "challenge marketability and value determinations in District Court", refs := [⟨UsLaw.Usc.T16.«s545b», "g/1", some 111⟩, ⟨UsLaw.Usc.T16.«s545b», "g/2", some 112⟩, ⟨UsLaw.Usc.T16.«s545b», "g/3", some 113⟩], quote := "Rosboro shall have the right to" },
        { kind := .power, who := "United States District Court for District of Oregon", what := "order Secretary to complete transaction", refs := [⟨UsLaw.Usc.T16.«s545b», "g", some 110⟩], quote := "The court shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "g/7", some 126⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out subsection", amt := "sums necessary", refs := [⟨UsLaw.Usc.T16.«s545b», "g", some 110⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "h", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/1", some 129⟩, rules := [{ kind := .duty, who := "State of Oregon", what := "develop plan for economic development projects", cond := ["seeking funding under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s545b», "i/2", some 130⟩], quote := "the State of Oregon, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/2", some 130⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide $15,000,000 to State of Oregon", cond := ["completion of Management Plan and receipt of plan"], amt := "$15,000,000", refs := [⟨UsLaw.Usc.T16.«s545b», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T16.«s545b», "i/1", some 129⟩], quote := "the Secretary shall provide, subject to" },
        { kind := .duty, who := "State of Oregon", what := "use funds for grants or loans furthering section purposes", refs := [⟨UsLaw.Usc.T16.«s545b», "", none⟩], quote := "Such funds shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/3", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/3/A", some 132⟩, rules := [{ kind := .duty, who := "State of Oregon", what := "provide annual report on funds to Secretary and Congress", refs := [⟨UsLaw.Usc.T16.«s545b», "i", some 128⟩], quote := "prepare and provide the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/3/B", some 133⟩, rules := [{ kind := .duty, who := "State of Oregon", what := "make available accounts and financial records upon request", refs := [⟨UsLaw.Usc.T16.«s545b», "i", some 128⟩], quote := "make available to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s545b», "i/3/C", some 134⟩, rules := [{ kind := .duty, who := "State of Oregon", what := "make additional grants and loans as loans are repaid", refs := [⟨UsLaw.Usc.T16.«s545b», "i", some 128⟩], quote := "as loans are repaid, make additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and protect Saint Helena Island resources", quote := "to preserve and protect for present" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of primitive recreation and resources", quote := "to provide for the conservation, protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546», "b", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Saint Helena Island National Scenic Area", refs := [⟨UsLaw.Usc.T16.«s546», "a", some 0⟩], quote := "there shall be established the Saint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546», "c", some 4⟩, rules := [{ kind := .effect, who := "Saint Helena Island National Scenic Area", what := "subsection (b) becomes effective upon conveyance of title", refs := [⟨UsLaw.Usc.T16.«s546», "b", some 3⟩], quote := "Subsection (b) shall be effective upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s546a : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a», "a", some 0⟩, rules := [{ kind := .definition, who := "scenic area", what := "all of Saint Helena Island and associated rocks within one-eighth mile", quote := "The scenic area shall comprise all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a», "b", some 1⟩, rules := [{ kind := .effect, who := "boundaries of the Hiawatha National Forest", what := "extended to include lands within the scenic area", quote := "boundaries of the Hiawatha National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a», "c", some 2⟩, rules := [{ kind := .effect, who := "lands acquired under sections 546 to 546a-5", what := "treated as entitlement lands for payments to local governments", quote := "lands acquired by the United States under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s546a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer the scenic area under National Forest System laws", quote := "Secretary of Agriculture (in sections 546" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider alternative means for providing public access", quote := "Alternative means for providing public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new permanent roads within scenic area", when := "after November 6, 2000", scope := "scenic area", quote := "no new permanent roads shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within scenic area", exc := ["necessary for fire, insects, diseases, safety, trails"], scope := "scenic area", quote := "No timber harvest shall be allowed" },
        { kind := .permission, who := "Secretary of Agriculture", what := "engage in vegetation manipulation practices and authorize cut tree use", scope := "scenic area", quote := "Secretary may engage in vegetation manipulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "motorized travel within scenic area", exc := ["waters of Lake Michigan", "necessary administrative use"], scope := "scenic area", quote := "Motorized travel shall not be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "suppress wildfires consistently with statutory purposes", scope := "scenic area", quote := "Wildfires shall be suppressed in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "control insect and disease outbreaks in the scenic area", scope := "scenic area", quote := "Insect and disease outbreaks may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide docking facilities through concession, permit, or other means", quote := "The Secretary shall provide through concession" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take reasonable actions for public health, safety, and protection", scope := "scenic area", quote := "The Secretary shall take reasonable actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–1», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with officials, provide public participation, and consider views", quote := "the Secretary shall consult with appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s546a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a–2», "", none⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "jurisdiction and responsibilities over fish and wildlife remain unaffected", scope := "scenic area", quote := "Nothing in sections 546 to 546a–5" }] }],
    worded := [none] }

noncomputable def c_s546a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a–3», "", none⟩, rules := [{ kind := .effect, who := "lands within the scenic area", what := "withdrawn from disposition under mineral and geothermal leasing laws", scope := "scenic area", quote := "lands within the scenic area are" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "allow mineral development on federally owned scenic area land", exc := ["common varieties for roads and facilities"], scope := "scenic area", quote := "Secretary shall not allow any mineral" }] }],
    worded := [none] }

noncomputable def c_s546a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire lands, waters, structures, or interests within scenic area", scope := "scenic area", quote := "The Secretary shall acquire, by purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–4», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "acquire not more than 10 acres mainland land", amt := "not more than 10 acres", quote := "Secretary may acquire, by purchase from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546a–5», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for land acquisition under ref", refs := [⟨UsLaw.Usc.T16.«s546a–4», "", none⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546a–5», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for management plan development and implementation", refs := [⟨UsLaw.Usc.T16.«s546a–1», "b", some 1⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546b : Coverage :=
  { sec := UsLaw.Usc.T16.«s546b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Seng Mountain National Scenic Area", amt := "approximately 5,192 acres", quote := "certain National Forest System land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Bear Creek National Scenic Area", amt := "approximately 5,128 acres", quote := "certain National Forest System land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure protection and preservation of scenic quality and resources", scope := "scenic areas", quote := "to ensure the protection and preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect wildlife and fish habitat", scope := "scenic areas", quote := "to protect wildlife and fish habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect areas that may develop old-growth forest characteristics", scope := "scenic areas", quote := "to protect areas in the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide a variety of recreation opportunities", scope := "scenic areas", quote := "to provide a variety of recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas in accordance with this subtitle", scope := "scenic areas", quote := "The Secretary shall administer the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas under National Forest System laws", scope := "scenic areas", quote := "the laws (including regulations) generally applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allow only uses that further scenic area purposes", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Secretary shall only allow uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop management plan as forest plan amendment", when := "not later than 2 years after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Secretary shall develop as an amendment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "revision of land and resource management plan not required", refs := [⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "Nothing in this subsection requires the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish or construct roads within scenic areas", exc := ["access to private land under paragraph (2)"], when := "after March 30, 2009", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "e/2", some 18⟩], quote := "no roads shall be established or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "e/2", some 18⟩, rules := [{ kind := .right, who := "owner of private land", what := "access private land located in scenic area", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "e/1", some 17⟩], quote := "the right to access the private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber within scenic areas", exc := ["exceptions in paragraphs (2) and (3)"], scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "f/2", some 21⟩, ⟨UsLaw.Usc.T16.«s546b», "f/3", some 25⟩], quote := "no harvesting of timber shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize timber harvesting for fire, safety, trails, insects, diseases", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T16.«s546b», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T16.«s546b», "f/2/C", some 24⟩], quote := "Secretary may authorize harvesting of timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting to control fire", scope := "scenic areas", quote := "control fire;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting for public safety or trail access", scope := "scenic areas", quote := "provide for public safety or trail access;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/2/C", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize timber harvesting to control insect and disease outbreaks", scope := "scenic areas", quote := "control insect and disease outbreaks." }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "f/3", some 25⟩, rules := [{ kind := .permission, who := "anyone", what := "harvest firewood for personal use along perimeter roads", scope := "scenic areas", quote := "Firewood may be harvested for personal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "control insect and disease outbreaks", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "g/1", some 27⟩, ⟨UsLaw.Usc.T16.«s546b», "g/2", some 28⟩, ⟨UsLaw.Usc.T16.«s546b», "g/3", some 29⟩, ⟨UsLaw.Usc.T16.«s546b», "g/4", some 30⟩], quote := "The Secretary may control insect and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/1", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to maintain scenic quality", scope := "scenic areas", quote := "to maintain scenic quality;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/2", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to prevent tree mortality", scope := "scenic areas", quote := "to prevent tree mortality;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to reduce visitor hazards", scope := "scenic areas", quote := "to reduce hazards to visitors; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "g/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "control insect and disease outbreaks to protect private land", scope := "scenic areas", quote := "to protect private land." }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "h", some 31⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "engage in vegetation manipulation to maintain visual quality and clearings", scope := "scenic areas", quote := "Secretary may engage in vegetation manipulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/1", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorized vehicles within scenic areas", exc := ["exceptions in paragraph (2)"], scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "i/2", some 34⟩], quote := "motorized vehicles shall not be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/A", some 35⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles for administrative activities", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "authorize the use of motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/B", some 36⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles for existing wildlife management projects", scope := "scenic areas", quote := "to assist wildlife management projects in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C/i", some 38⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles during hunting seasons on specified roads", scope := "scenic areas", quote := "on Forest Development Roads 49410 and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "i/2/C/ii", some 39⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize motorized vehicles during hunting seasons on Road 6261 portion", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "a/2", some 2⟩], quote := "on the portion of Forest Development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct wildfire suppression consistently with scenic area purposes", scope := "scenic areas", refs := [⟨UsLaw.Usc.T16.«s546b», "b", some 3⟩], quote := "Wildfire suppression within the scenic areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "j/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "suppress wildfires using means determined appropriate", scope := "scenic areas", quote := "using such means as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "k", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer scenic areas to maintain and enhance water quality", scope := "scenic areas", quote := "Secretary shall administer the scenic areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l/1", some 45⟩, rules := [{ kind := .effect, who := "Federal land in scenic areas", what := "withdrawn from mining laws location, entry, and patent", scope := "scenic areas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b», "l/2", some 46⟩, rules := [{ kind := .effect, who := "Federal land in scenic areas", what := "withdrawn from mineral and geothermal leasing laws", scope := "scenic areas", quote := "operation of the mineral leasing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s546b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s546b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file maps and boundary descriptions with specified congressional committees", when := "as soon as practicable after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s546b–1», "a/4", some 4⟩], quote := "Secretary shall file with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "b", some 5⟩, rules := [{ kind := .effect, who := "maps and boundary descriptions filed under subsection (a)", what := "have same force and effect as if included in subtitle", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "shall have the same force and" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct minor errors in maps and boundary descriptions", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "Secretary may correct any minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "c", some 6⟩, rules := [{ kind := .effect, who := "maps and boundary descriptions filed under subsection (a)", what := "on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s546b–1», "d", some 7⟩, rules := [{ kind := .effect, who := "map filed under subsection (a)", what := "controls over acreage specified in subtitle", refs := [⟨UsLaw.Usc.T16.«s546b–1», "a", some 0⟩], quote := "the map shall control." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T16.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make provisions for protection against fire and depredations", scope := "public forests and national forests", refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "Secretary of Agriculture shall make provisions" },
        { kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations and establish service", scope := "public forests and national forests", quote := "he may make such rules and" },
        { kind := .penalty, who := "violator", what := "fine of not more than $500, imprisonment not exceeding six months, or both", amt := "fine <= $500; imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s474», "", none⟩, ⟨UsLaw.Usc.T16.«s475», "", none⟩, ⟨UsLaw.Usc.T16.«s476», "", none⟩, ⟨UsLaw.Usc.T16.«s477», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s480», "", none⟩, ⟨UsLaw.Usc.T16.«s481», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩], quote := "punished by a fine of not" },
        { kind := .procedure, who := "United States magistrate judge", what := "try and sentence person charged with violation", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3401», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3401», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩], quote := "may be tried and sentenced by" }] }],
    worded := [none] }

noncomputable def c_s551a : Coverage :=
  { sec := UsLaw.Usc.T16.«s551a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with State or political subdivision in law enforcement", scope := "national forest system lands", quote := "authorized to cooperate with any State" },
        { kind := .permission, who := "Secretary of Agriculture", what := "reimburse State or subdivision for expenditures on national forest lands", scope := "national forest system lands", quote := "cooperation may include the reimbursement of" },
        { kind := .effect, who := "State or political subdivision", what := "civil and criminal jurisdiction over national forest system lands retained", scope := "national forest system lands", quote := "shall not deprive any State or" }] }],
    worded := [none] }

noncomputable def c_s551c : Coverage :=
  { sec := UsLaw.Usc.T16.«s551c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "annually offer training programs to certify volunteer firefighters", cond := ["appropriate Secretary determines volunteers needed"], scope := "National Forest, Park, and BLM lands", quote := "shall annually offer training programs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "b", some 1⟩, rules := [{ kind := .definition, who := "educational institutions", what := "institutions established under the Morrill Act or Second Morrill Act", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "term “educational institutions” shall include institutions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit mobilization plan information for National Forest System", when := "not later than May 9, 1991", quote := "Secretary of Agriculture shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit mobilization plan information for BLM and National Park System", when := "not later than May 9, 1991", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "submit presuppression needs reports to Congress", when := "not later than May 9, 1991", quote := "presuppression needs for each region of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s551c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize prescribed burn on Forest Service land with extreme fire danger", exc := ["coordinated under subsection (b)"], scope := "Forest Service land", refs := [⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩], quote := "Secretary shall not authorize a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize prescribed burn under extreme fire danger after coordination", refs := [⟨UsLaw.Usc.T16.«s551c–1», "a", some 0⟩], quote := "Secretary may authorize a prescribed burn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to Congress number and locations of prescribed burns", when := "end of each fiscal year", quote := "submit to Congress a report describing—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551c–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to Congress each prescribed burn authorized under subsection (b)", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s551c–1», "b", some 1⟩], quote := "each prescribed burn during that fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551d : Coverage :=
  { sec := UsLaw.Usc.T16.«s551d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior acting through BLM, USFWS, NPS, and BIA", quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture, acting through the Chief of the Forest Service", quote := "Secretary of Agriculture, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "Wildland firefighter", what := "person participating in wildland firefighting under direction of either Secretary", refs := [⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩], quote := "under the direction of either of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "Wildland firefighter", what := "person participating in wildland firefighting under tribal contract or compact", quote := "under a contract or compact with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "jointly submit annual report to Congress on wildland firefighter safety", when := "annually", refs := [⟨UsLaw.Usc.T16.«s551d», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2", some 9⟩], quote := "Secretaries shall jointly submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "submit report not later than March of following year", when := "not later than March of following year", refs := [⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩], quote := "submitted by not later than March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "include specified safety practices, statistics, funds, recommendations, and contracts", refs := [⟨UsLaw.Usc.T16.«s551d», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iii", some 14⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iv", some 15⟩, ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s551d», "b/2/B/v/III", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T16.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552», "", none⟩, rules := [{ kind := .permission, who := "States", what := "enter compacts to conserve forests and water supply", exc := ["in conflict with federal law"], quote := "Consent of the Congress of the" }] }],
    worded := [none] }

noncomputable def c_s552a : Coverage :=
  { sec := UsLaw.Usc.T16.«s552a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552a», "", none⟩, rules := [{ kind := .power, who := "President", what := "restore reserved national forest lands under cooperative agreement to public appropriation", quote := "The President, upon recommendation of the" }] }],
    worded := [none] }

noncomputable def c_s552b : Coverage :=
  { sec := UsLaw.Usc.T16.«s552b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer withdrawn lands under watershed protection agreements with municipality", refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552c», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "Lands withdrawn under the provisions of" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe watershed protection rules including forbidding entry by unauthorized persons", scope := "withdrawn lands", refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552c», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "adopt and prescribe such further rules" }] }],
    worded := [none] }

noncomputable def c_s552c : Coverage :=
  { sec := UsLaw.Usc.T16.«s552c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552c», "", none⟩, rules := [{ kind := .duty, who := "municipality", what := "reimburse Forest Service annually for lost net revenues from withheld resources", cond := ["municipality objects and Secretary agrees to withhold resources"], refs := [⟨UsLaw.Usc.T16.«s552a», "", none⟩, ⟨UsLaw.Usc.T16.«s552b», "", none⟩, ⟨UsLaw.Usc.T16.«s552d», "", none⟩], quote := "said municipality shall pay to the" }] }],
    worded := [none] }

noncomputable def c_s552d : Coverage :=
  { sec := UsLaw.Usc.T16.«s552d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s552d», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "punished as provided in referenced section", refs := [⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "Any violation of the regulations issued" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T16.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s553», "", none⟩, rules := [{ kind := .duty, who := "Forest Service officials", what := "aid enforcement of State laws and aid other Federal bureaus", quote := "Officials of the Forest Service designated" }] }],
    worded := [none] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T16.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "select supervisors and rangers when practicable from qualified local citizens", quote := "Forest supervisors and rangers shall be" }] }],
    worded := [none] }

noncomputable def c_s554a : Coverage :=
  { sec := UsLaw.Usc.T16.«s554a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint forest personnel wholly based on fitness without political regard", quote := "appointed by the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s554b : Coverage :=
  { sec := UsLaw.Usc.T16.«s554b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554b», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for medical assistance, emergency family notifications, and transportation", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s554c : Coverage :=
  { sec := UsLaw.Usc.T16.«s554c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554c», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for care of graves of employees killed fighting fires", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s554d : Coverage :=
  { sec := UsLaw.Usc.T16.«s554d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554d», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "expend funds for recreation facilities for isolated employees and families", amt := "not to exceed $100,000 annually", quote := "Not to exceed $100,000 annually" }] }],
    worded := [none] }

noncomputable def c_s554e : Coverage :=
  { sec := UsLaw.Usc.T16.«s554e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s554e», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "employ or contract with persons to perform emergency work", when := "on and after October 21, 1998", quote := "the Forest Service is authorized" }] }],
    worded := [none] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T16.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s555», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase lands for headquarters, ranger stations, or dwellings", cond := ["no suitable Government land is available"], amt := "<= $50,000 per fiscal year", quote := "authorized to purchase such lands" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept donations of land for national forest purposes", quote := "accept donations of land" }] }],
    worded := [none] }

noncomputable def c_s555a : Coverage :=
  { sec := UsLaw.Usc.T16.«s555a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s555a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey acquired lands lacking exchange authority", quote := "may convey such lands" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept title to suitable replacement lands in exchange", quote := "may accept on behalf of" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "convey lands valued higher than lands accepted", quote := "shall not exceed the value" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s529, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s536, c_s537, c_s538, c_s538a, c_s539, c_s539a, c_s539b, c_s539c, c_s539d, c_s539e, c_s539f, c_s539g, c_s539h, c_s539i, c_s539j, c_s539k, c_s539l, c_s539l_1, c_s539l_2, c_s539l_3, c_s539l_4, c_s539l_5, c_s539m, c_s539m_1, c_s539m_10, c_s539m_11, c_s539m_12, c_s539m_2, c_s539m_3, c_s539m_4, c_s539m_5, c_s539m_6, c_s539m_7, c_s539m_8, c_s539m_9, c_s539n, c_s539o, c_s539p, c_s539q, c_s539r, c_s539s, c_s541, c_s541a, c_s541b, c_s541c, c_s541d, c_s541e, c_s541f, c_s541g, c_s541h, c_s542, c_s542a, c_s542b, c_s542c, c_s542d, c_s543, c_s543a, c_s543b, c_s543c, c_s543d, c_s543e, c_s543f, c_s543g, c_s543h, c_s544, c_s544a, c_s544b, c_s544c, c_s544d, c_s544e, c_s544f, c_s544g, c_s544h, c_s544i, c_s544j, c_s544k, c_s544l, c_s544m, c_s544n, c_s544o, c_s544p, c_s545, c_s545a, c_s545b, c_s546, c_s546a, c_s546a_1, c_s546a_2, c_s546a_3, c_s546a_4, c_s546a_5, c_s546b, c_s546b_1, c_s551, c_s551a, c_s551c, c_s551c_1, c_s551d, c_s552, c_s552a, c_s552b, c_s552c, c_s552d, c_s553, c_s554, c_s554a, c_s554b, c_s554c, c_s554d, c_s554e, c_s555, c_s555a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s529, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s536, c_s537, c_s538, c_s538a, c_s539, c_s539a, c_s539b, c_s539c, c_s539d, c_s539e, c_s539f, c_s539g, c_s539h, c_s539i, c_s539j, c_s539k, c_s539l, c_s539l_1, c_s539l_2, c_s539l_3, c_s539l_4, c_s539l_5, c_s539m, c_s539m_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s539m_10, c_s539m_11, c_s539m_12, c_s539m_2, c_s539m_3, c_s539m_4, c_s539m_5, c_s539m_6, c_s539m_7, c_s539m_8, c_s539m_9, c_s539n, c_s539o, c_s539p].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s539q, c_s539r, c_s539s, c_s541, c_s541a, c_s541b, c_s541c, c_s541d, c_s541e, c_s541f, c_s541g, c_s541h, c_s542, c_s542a, c_s542b, c_s542c, c_s542d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s543, c_s543a, c_s543b, c_s543c, c_s543d, c_s543e, c_s543f, c_s543g, c_s543h, c_s544, c_s544a, c_s544b, c_s544c, c_s544d, c_s544e, c_s544f, c_s544g, c_s544h, c_s544i, c_s544j, c_s544k].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s544l, c_s544m, c_s544n, c_s544o, c_s544p, c_s545, c_s545a, c_s545b, c_s546, c_s546a, c_s546a_1, c_s546a_2, c_s546a_3, c_s546a_4, c_s546a_5, c_s546b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s546b_1, c_s551, c_s551a, c_s551c, c_s551c_1, c_s551d, c_s552, c_s552a, c_s552b, c_s552c, c_s552d, c_s553, c_s554, c_s554a, c_s554b, c_s554c, c_s554d, c_s554e, c_s555, c_s555a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N34

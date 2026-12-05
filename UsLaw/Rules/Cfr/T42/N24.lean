import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T42.N24
open UsLaw

noncomputable def c_s441_259 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.259», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request public comment on operation of subpart", when := "not later than 3 years after effective date", quote := "will request public comment on the" }] }],
    worded := [none] }

noncomputable def c_s441_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "pay optometric services as physician services", cond := ["a", "b"], quote := "plan must provide for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "does not pay optometrist services but previously did", refs := [⟨UsLaw.Cfr.T42.«s435.531», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.531», "", none⟩], quote := "does not provide for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "provides physicians' services include authorized optometrist services", quote := "specifically provides that physicians' services include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.300», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe requirements to obtain home and community-based services waiver", refs := [⟨UsLaw.Cfr.T42.«s440.180», "", none⟩], quote := "describes what the Medicaid agency must" }] }],
    worded := [none] }

noncomputable def c_s441_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit required assurances and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s441.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "submit waiver requests for specified Act sections", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit statement explaining refusal of services", refs := [⟨UsLaw.Cfr.T42.«s441.301», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.301», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.301», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "hospital", what := "defined in § 440.10 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "NF", what := "defined in section 1919(a) of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "ICF/IID", what := "defined in § 440.150 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services under written person-centered service plan", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services only to non-inpatient beneficiaries", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services only to institutional level-of-care beneficiaries", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/A", some 12⟩, rules := [{ kind := .definition, who := "hospital", what := "defined in § 440.10 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/B", some 13⟩, rules := [{ kind := .definition, who := "NF", what := "defined in section 1919(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/C", some 14⟩, rules := [{ kind := .definition, who := "ICF/IID", what := "defined in § 440.150 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "describe qualifications of care plan developers", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "describe groups to whom services are offered", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/4", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "describe services so each is separately defined", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/5", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "provide documentation requirements for evaluation will be met", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "limit waiver to specified target groups", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/6/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/i", some 20⟩, rules := [{ kind := .other, who := "target group", what := "aged or disabled, or both", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/ii", some 21⟩, rules := [{ kind := .other, who := "target group", what := "individuals with intellectual or developmental disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/iii", some 22⟩, rules := [{ kind := .other, who := "target group", what := "mentally ill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "lead the person-centered planning process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "include people chosen by the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "provide information and support for individual direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure planning process is timely and convenient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect cultural considerations and provide accessible plain information", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/v", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "include conflict resolution strategies and guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/vi", some 30⟩, rules := [{ kind := .prohibition, who := "HCBS provider", what := "develop service plan or provide case management", exc := ["State demonstrates entity is only willing qualified provider"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/vii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "offer informed choices regarding services and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/viii", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "include method for requesting plan updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/ix", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "record alternative settings considered by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure person-centered service plan meets specified requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/i", some 35⟩, rules := [{ kind := .duty, who := "State", what := "ensure setting is chosen and integrated in community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/ii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect individual strengths and preferences in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/iii", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect clinical and functional support needs in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/iv", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "include individually identified goals and desired outcomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/v", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect services, supports, and providers in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/vi", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect risk factors and minimization measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/vii", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure written plan is understandable and accessible", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/viii", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "identify entity responsible for monitoring plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/ix", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "finalize plan with written consent and signatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/x", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute plan to individual and involved persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xi", some 45⟩, rules := [{ kind := .duty, who := "State agency", what := "include self-directed services elected by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xii", some 46⟩, rules := [{ kind := .duty, who := "State agency", what := "prevent unnecessary or inappropriate services and supports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "document modifications to additional conditions with justified need", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/B", some 49⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/C", some 50⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/D", some 51⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/E", some 52⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/F", some 53⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/G", some 54⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/H", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/A", some 48⟩, rules := [{ kind := .duty, who := "State agency", what := "document specific individualized assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/B", some 49⟩, rules := [{ kind := .duty, who := "State agency", what := "document positive interventions used prior to modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/C", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "document less intrusive methods tried unsuccessfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/D", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "describe condition directly proportionate to assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/E", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "include data collection to measure modification effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/F", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "include periodic review time limits for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/G", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "include informed consent of individual for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/H", some 55⟩, rules := [{ kind := .duty, who := "State agency", what := "include assurance that interventions cause no harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/3", some 56⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan is reviewed at least every 12 months", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate minimum performance levels through reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/A", some 58⟩, rules := [{ kind := .duty, who := "State", what := "complete functional reassessment annually for 90 percent of enrollees", amt := "90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B", some 59⟩, rules := [{ kind := .duty, who := "State", what := "review and revise plan annually for 90 percent of enrollees", amt := "90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/i", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is integrated in greater community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/ii", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is selected from options by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/iii", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure privacy, dignity, respect, and freedom from restraint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/iv", some 63⟩, rules := [{ kind := .duty, who := "State agency", what := "optimize individual initiative, autonomy, and independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/v", some 64⟩, rules := [{ kind := .duty, who := "State agency", what := "facilitate choice regarding services and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/vi", some 65⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure residential settings meet enforceable occupancy protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/vi/1", some 66⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure entrance doors are lockable by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/vi/2", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure individuals sharing units have choice of roommates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/B/vi/3", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure freedom to furnish and decorate sleeping unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/C", some 69⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure control of schedules, activities, and food access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/D", some 70⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure individuals can have visitors at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/E", some 71⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is physically accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "support and justify setting modifications in service plan", refs := [⟨UsLaw.Cfr.T42.«s441.301», "ii/F/1", some 73⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/2", some 74⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/3", some 75⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/4", some 76⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/5", some 77⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/6", some 78⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/7", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/1", some 73⟩, rules := [{ kind := .duty, who := "State agency", what := "identify specific individualized assessed need in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/2", some 74⟩, rules := [{ kind := .duty, who := "State agency", what := "document positive interventions used prior to modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/3", some 75⟩, rules := [{ kind := .duty, who := "State agency", what := "document failed less intrusive methods in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/4", some 76⟩, rules := [{ kind := .duty, who := "State agency", what := "describe condition proportionate to assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/5", some 77⟩, rules := [{ kind := .duty, who := "State agency", what := "collect and review data measuring ongoing effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/6", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "establish periodic review time limits for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/7", some 79⟩, rules := [{ kind := .duty, who := "State agency", what := "include informed consent of individual in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8", some 80⟩, rules := [{ kind := .duty, who := "State agency", what := "assure interventions and supports cause no harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/i", some 81⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include nursing facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/ii", some 82⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include institution for mental diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/iii", some 83⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include intermediate care facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/iv", some 84⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include hospital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/v", some 85⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include institutional-quality locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/v/i", some 86⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker was not previously involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/v/ii", some 87⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker has appropriate expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/v/iii", some 88⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker considers all submitted information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/vi", some 89⟩, rules := [{ kind := .duty, who := "State", what := "establish grievance resolution notification method", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "ii/F/8/viii", some 91⟩, rules := [{ kind := .duty, who := "State", what := "comply with grievance system requirements beginning July 9, 2026", when := "beginning 2 years after July 9, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91] }

noncomputable def c_s441_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "deny or terminate waiver", exc := ["agency provides satisfactory assurances"], quote := "CMS will not grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure necessary safeguards protect beneficiaries", quote := "Assurance that necessary safeguards have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure adequate standards for waiver providers", quote := "Adequate standards for all types of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure state licensure or certification standards met", quote := "Assurance that the standards of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure covered facilities comply with board care standards", quote := "Assurance that all facilities covered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure unique needs met when serving multiple groups", refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/6", some 19⟩], quote := "Assurance that the State is able" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include target group data annually on CMS-372", quote := "On an annual basis the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure services provided in home community-based settings", quote := "Assurance that services are provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure operation of incident management system", quote := "Assurance that the State operates and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "define critical incident including listed types", quote := "Define critical incident to include, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B", some 17⟩, rules := [{ kind := .duty, who := "State", what := "use compliant information system enabling data collection", refs := [⟨UsLaw.Cfr.T45.«s164.304», "", none⟩], quote := "Use an information system, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "require providers report critical incidents within timeframes", quote := "Require providers to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/D", some 22⟩, rules := [{ kind := .duty, who := "State", what := "use state data systems to identify unreported incidents", quote := "Use claims data, Medicaid fraud control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/E", some 23⟩, rules := [{ kind := .duty, who := "State", what := "ensure investigation information sharing between entities", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩], quote := "Ensure that there is information sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/F", some 24⟩, rules := [{ kind := .duty, who := "State", what := "separately investigate incidents if agency fails reporting", quote := "Separately investigate critical incidents if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/G", some 25⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting requirements through reporting", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "Demonstrate that it meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/A", some 27⟩, rules := [{ kind := .duty, who := "State", what := "initiate investigations for 90 percent critical incidents", amt := "90%", quote := "Initiate an investigation, within State-specified timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/B", some 28⟩, rules := [{ kind := .duty, who := "State", what := "complete investigations for 90 percent critical incidents", amt := "90%", quote := "Complete an investigation and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/C", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure corrective actions completed for 90 percent", amt := "90%", quote := "Ensure that corrective action has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/iii", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "comply with incident management requirements by dates", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B", some 17⟩], quote := "States must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "b", some 31⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure financial accountability and provide independent audit", quote := "The agency will assure financial accountability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1", some 33⟩, rules := [{ kind := .definition, who := "evaluation", what := "review determining required level care and institutionalization", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "evaluation” means a review of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide periodic annual reevaluations of care level", quote := "Reevaluations, at least annually, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d", some 40⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform of alternatives and provide service choice", quote := "Assurance that when a beneficiary is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e", some 43⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure average per capita expenditures limit", amt := "100%", quote := "Assurance that the average per capita" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reasonably estimate and document expenditures", quote := "These expenditures must be reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e/2", some 45⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make annual estimate covering each waiver year", quote := "The estimate must be on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f", some 46⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure actual total expenditures and FFP limit", amt := "100%", quote := "Assurance that the agency's actual total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "g", some 50⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure beneficiaries would receive institutional care absent waiver", quote := "Assurance that, absent the waiver, beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "h", some 51⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide CMS information on waiver impact", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩], quote := "Assurance that the agency will provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "h/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "h/i/1", some 53⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure habilitation services unavailable through other laws", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩, ⟨UsLaw.Usc.T29.«s730», "", none⟩], quote := "Not otherwise available to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "h/i/2", some 54⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure habilitation furnished under CMS waiver approval", quote := "Furnished as part of expanded habilitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/1", some 56⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals 22-64", quote := "Age 22 to 64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/2", some 57⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals 65+", exc := ["State included optional benefit"], refs := [⟨UsLaw.Cfr.T42.«s440.140», "", none⟩], quote := "Age 65 and older and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/3", some 58⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals under 21", exc := ["State included optional benefit"], refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "Age 21 and under and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k", some 59⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure adequate payment rates for direct care workforce", quote := "Assurance that payment rates are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i", some 61⟩, rules := [{ kind := .definition, who := "Compensation", what := "salary wages benefits and employer payroll taxes", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Compensation means:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii", some 65⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "listed individuals employed contracted or self-directed delivering services", quote := "Direct care worker means any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/F", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii", some 72⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "costs of training travel and PPE", quote := "Excluded costs means costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/2/i", some 77⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting minimum performance levels annually", exc := ["self-directed model under (k)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/2/ii", some 78⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "the State must demonstrate annually, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/2/ii", some 78⟩, rules := [{ kind := .exemption, who := "State", what := "exclude self-directed payment data where beneficiary sets rate", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "the State does not include such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3/i", some 80⟩, rules := [{ kind := .duty, who := "State", what := "ensure provider spends 80 percent on compensation", exc := ["small provider under (k)(3)(ii) or exemption"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩], quote := "the State must ensure that each provider spends 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩, rules := [{ kind := .duty, who := "State", what := "ensure small provider spends state-set percentage", cond := ["provider meets small provider criteria"], refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩], quote := "the State must ensure that each provider spends the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/4", some 82⟩, rules := [{ kind := .power, who := "State", what := "develop criteria to identify small providers", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩], quote := "The State may develop reasonable, objective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii", some 83⟩, rules := [{ kind := .power, who := "State", what := "set small provider percentage and grant hardship exemptions", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩], quote := "The State must set the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/i", some 84⟩, rules := [{ kind := .duty, who := "State", what := "report annually small provider criteria and performance data", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3/i", some 80⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4", some 82⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "States that establish a small provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/i/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/i/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/i/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/i/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/ii", some 89⟩, rules := [{ kind := .duty, who := "State", what := "report annually hardship exemption criteria and data", refs := [⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "States that provide a hardship exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/ii/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/ii/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/ii/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "ii/iii", some 93⟩, rules := [{ kind := .power, who := "CMS", what := "waive reporting if applying to under 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s441.302», "ii/i/D", some 88⟩, ⟨UsLaw.Cfr.T42.«s441.302», "ii/ii/C", some 92⟩], quote := "CMS may waive the reporting requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s441_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "furnish CMS sufficient information supporting § 441.302 assurances", refs := [⟨UsLaw.Cfr.T42.«s441.302», "", none⟩], quote := "agency must furnish CMS with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe safeguards and copy section 1616(e) standards", refs := [⟨UsLaw.Cfr.T42.«s441.303», "a", some 0⟩], quote := "description of the safeguards necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe records and information supporting financial accountability", refs := [⟨UsLaw.Cfr.T42.«s441.303», "b", some 1⟩], quote := "description of the records and information that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe who makes evaluations and how made", refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c/1", some 3⟩], quote := "description of who will make these evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide evaluation form, differences, and validity assurance", refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c/2", some 4⟩], quote := "copy of the evaluation form to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide procedure ensuring written documentation on evaluations", refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c/3", some 5⟩], quote := "procedure to ensure the maintenance of written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide procedure ensuring regular reevaluations of need", refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c/4", some 6⟩], quote := "procedure to ensure reevaluations of need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "d", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe plan informing beneficiaries and allowing choice", refs := [⟨UsLaw.Cfr.T42.«s441.303», "d", some 7⟩], quote := "plan for informing eligible beneficiaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "e", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "explain post-eligibility treatment of income and resources", refs := [⟨UsLaw.Cfr.T42.«s441.303», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.217», "", none⟩], quote := "explanation of how the agency will apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "explain average per capita expenditure estimation with documentation", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f", some 9⟩], quote := "explanation with supporting documentation satisfactory to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "exceed estimated absent-waiver expenditures under D + D′ ≤ G + G′", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/1", some 10⟩], quote := "must not exceed the estimated annual average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/2", some 11⟩, rules := [{ kind := .effect, who := "formula factor", what := "prime factors include State plan and expanded EPSDT services", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/2", some 11⟩], quote := "prime factors include the average per capita" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/3", some 12⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "determine per capita expenditures excluding other inpatients", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "agency may determine the average per capita" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/4", some 13⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "base expenditures on ICF/IID per capita expenditures", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩], quote := "agency may determine the average per capita" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed evaluation and screening description for diverted", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩], quote := "evaluation process required by § 441.303(c) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "indicate unduplicated beneficiaries per year limiting waiver size", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/6", some 15⟩], quote := "State must indicate the number of unduplicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/7", some 16⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include costs of terminated ICFs/IID Medicaid residents", when := "on or after November 5, 1990", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/7", some 16⟩], quote := "agency may include costs of Medicaid residents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/8", some 17⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include portion of rent and food for caregiver", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/8", some 17⟩], quote := "agency may include a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/9", some 18⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "adjust per capita expenditures for PASARR program increases", when := "on or after January 1, 1989", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/9", some 18⟩], quote := "agency may adjust its estimate of average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "f/10", some 19⟩, rules := [{ kind := .duty, who := "State", what := "separately compute component service costs and utilization", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/10", some 19⟩], quote := "State must continue to compute separately the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "g", some 20⟩, rules := [{ kind := .permission, who := "State", what := "provide independent assessment of quality, access, and cost-neutrality", refs := [⟨UsLaw.Cfr.T42.«s441.303», "g", some 20⟩], quote := "State, at its option, may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "h", some 21⟩, rules := [{ kind := .duty, who := "State", what := "explain why habilitation services unavailable under cited federal laws", refs := [⟨UsLaw.Cfr.T42.«s441.303», "h", some 21⟩, ⟨UsLaw.Cfr.T42.«s440.180», "c", some 14⟩], quote := "explanation of why these services are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.303», "h/i", some 22⟩, rules := [{ kind := .duty, who := "State", what := "explain non-IMD placement and provide age group", refs := [⟨UsLaw.Cfr.T42.«s441.303», "h/i", some 22⟩], quote := "explanation of why these individuals would not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s441_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "establish waiver effective date prospectively for 3-year initial period", refs := [⟨UsLaw.Cfr.T42.«s441.304», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.302», "", none⟩], quote := "effective date for a new waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "determine extension requests and extend waivers for 5-year periods", refs := [⟨UsLaw.Cfr.T42.«s441.304», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/6", some 19⟩], quote := "Waivers may be extended for additional 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "grant waiver extension up to 90 days", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T42.«s441.304», "c", some 4⟩], quote := "CMS may grant a State an extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "d", some 5⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "request modifications retroactive to waiver year start date", exc := ["amendment involves substantive changes"], refs := [⟨UsLaw.Cfr.T42.«s441.304», "d", some 5⟩], quote := "agency may request that waiver modifications be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "d/1", some 6⟩, rules := [{ kind := .definition, who := "substantive changes", what := "revisions to services, provider qualifications, rate methodology, or population", refs := [⟨UsLaw.Cfr.T42.«s441.304», "d/1", some 6⟩], quote := "Substantive changes include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "d/2", some 7⟩, rules := [{ kind := .effect, who := "substantive amendment", what := "takes effect on or after CMS approval date", refs := [⟨UsLaw.Cfr.T42.«s441.304», "d/2", some 7⟩], quote := "may only take effect on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "e", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide public notice of significant payment rate changes", refs := [⟨UsLaw.Cfr.T42.«s441.304», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.205», "", none⟩], quote := "agency must provide public notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "f", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish and use public input process for changes", refs := [⟨UsLaw.Cfr.T42.«s441.304», "f", some 9⟩], quote := "agency must establish and use a public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "f/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "fully describe public input process in waiver application", refs := [⟨UsLaw.Cfr.T42.«s441.304», "f/1", some 10⟩], quote := "process must be described fully in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "complete public input process at least 30 days prior", refs := [⟨UsLaw.Cfr.T42.«s441.304», "f/2", some 11⟩], quote := "process must be completed at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use public input process for substantive changes and new waivers", refs := [⟨UsLaw.Cfr.T42.«s441.304», "f/3", some 12⟩], quote := "process must be used for both existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "f/4", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "consult with Tribes, Indian health programs, and Urban Indian Organizations", refs := [⟨UsLaw.Cfr.T42.«s441.304», "f/4", some 13⟩], quote := "process must include consultation with Federally-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "g/1", some 15⟩, rules := [{ kind := .right, who := "Medicaid agency", what := "receive notice of findings and opportunity for hearing", refs := [⟨UsLaw.Cfr.T42.«s441.304», "g/1", some 15⟩], quote := "agency is given a notice of CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "g/2", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "employ compliance strategies or terminate waiver", refs := [⟨UsLaw.Cfr.T42.«s441.304», "g/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.304», "g/3/i", some 18⟩], quote := "CMS may employ strategies to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "g/3/i", some 18⟩, rules := [{ kind := .other, who := "CMS", what := "apply enrollment moratorium, fund withholding, or waiver termination", refs := [⟨UsLaw.Cfr.T42.«s441.304», "g/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s441.307», "", none⟩], quote := "Strategies to ensure compliance may include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.304», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of impending compliance strategies", refs := [⟨UsLaw.Cfr.T42.«s441.304», "g/3/ii", some 19⟩], quote := "CMS will provide states with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s441_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include replacements in estimates and maintain replacement records", refs := [⟨UsLaw.Cfr.T42.«s441.305», "a", some 0⟩], quote := "State's estimate of the number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.305», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "model waiver", what := "exceed 200 beneficiaries at any one time", amt := "200 beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s441.305», "b/1", some 2⟩], quote := "may not exceed 200 beneficiaries at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "replace deceased or ineligible individuals up to approved limit", refs := [⟨UsLaw.Cfr.T42.«s441.305», "b/2", some 3⟩], quote := "agency may replace any individuals who die" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s441_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.306», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "enter cooperative arrangements with Title V Maternal and Child Health", refs := [⟨UsLaw.Cfr.T42.«s441.306», "", none⟩], quote := "Medicaid may enter into cooperative arrangements" }] }],
    worded := [none] }

noncomputable def c_s441_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify CMS in writing 30 days before terminating", when := "before 3-year or 5-year period expires", refs := [⟨UsLaw.Cfr.T42.«s441.307», "a", some 0⟩], quote := "must notify CMS in writing 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.307», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify waiver beneficiaries 30 days before terminating services", refs := [⟨UsLaw.Cfr.T42.«s441.307», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.210», "", none⟩], quote := "State must notify beneficiaries of services under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.308», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "request hearings on terminations under part 430 subpart D", refs := [⟨UsLaw.Cfr.T42.«s441.308», "", none⟩], quote := "procedures specified in subpart D of part" }] }],
    worded := [none] }

noncomputable def c_s441_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "facility expenditures", what := "FFP unavailable during noncompliance with applicable State standards", refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.302», "a", some 0⟩], quote := "FFP for home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "room and board", what := "FFP available for non-private facility respite care room and board", refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.310», "a/2/i", some 3⟩], quote := "Part of respite care services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "room and board", what := "FFP available for unrelated live-in personal caregiver rent and food", exc := ["beneficiary lives in caregiver's home"], refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.310», "a/2/ii", some 4⟩], quote := "portion of the rent and food that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "habilitation services", what := "FFP unavailable if habilitation definition omits these services", refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.310», "a/3/i", some 6⟩], quote := "Provided in approved waivers that include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "habilitation services", what := "FFP unavailable if otherwise available under IDEA or Rehabilitation Act", refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.310», "a/3/ii", some 7⟩], quote := "Otherwise available to the beneficiary under either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "IMD services", what := "FFP unavailable for chronically mentally ill in IMD", refs := [⟨UsLaw.Cfr.T42.«s441.310», "a/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "FFP is also not available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.310», "b", some 9⟩, rules := [{ kind := .effect, who := "expanded habilitation", what := "FFP available if services included under CMS-approved waiver", refs := [⟨UsLaw.Cfr.T42.«s441.310», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s440.180», "", none⟩], quote := "FFP is available for expenditures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "a", some 0⟩, rules := [{ kind := .purpose, who := "State Medicaid agencies", what := "describe reporting requirements for States for 1915(c) waiver programs", quote := "This section describes the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "b/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report on results of incident management system assessment", when := "every 24 months", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "The State must report, every 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "b/ii", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "reduce reporting frequency up to once every 60 months", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "CMS may reduce the frequency of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report on critical incidents investigations initiated within timeframes", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩], quote := "Number and percent of critical incidents for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report on investigated critical incidents resolved and corrective actions", when := "annually", quote := "Number and percent of critical incidents that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report percent of beneficiaries with reassessment completed within 12 months", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/1", some 24⟩], quote := "Percent of beneficiaries continuously enrolled for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report percent of beneficiaries with updated service plans", when := "annually", quote := "Percent of beneficiaries continuously enrolled for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report mandatory measures and establish performance targets", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/1/iii", some 17⟩], quote := "Must report every other year, according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/c/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "report measures identified per § 441.312(d)(1)(iii) on State's behalf", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1/iii", some 17⟩], quote := "will be reported by the Secretary on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/c/3", some 11⟩, rules := [{ kind := .permission, who := "State", what := "report on phased-in measures or populations before required", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c", some 4⟩], quote := "State may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report on waiver waiting list maintenance and screening", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s441.303», "f/6", some 15⟩], quote := "The State must report to CMS annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/1/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "report screening of waiting list individuals for eligibility", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d", some 12⟩], quote := "Information on whether the State screens individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/1/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "report whether State periodically re-screens waiting list individuals", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d", some 12⟩], quote := "Whether the State periodically re-screens individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/1/C", some 16⟩, rules := [{ kind := .duty, who := "State", what := "report frequency of waiting list re-screening, counts, and wait times", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩], quote := "The frequency of re-screening, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/A", some 18⟩, rules := [{ kind := .definition, who := "Compensation", what := "salary, wages, and remuneration under Fair Labor Standards Act", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/B", some 19⟩, ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "Salary, wages, and other remuneration as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/B", some 19⟩, rules := [{ kind := .definition, who := "Compensation", what := "benefits including health, dental, insurance, leave, and retirement", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/A", some 18⟩], quote := "Benefits (such as health and dental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "direct care worker and excluded costs definitions and payment reporting", refs := [⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩], quote := "The employer share of payroll taxes for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/D", some 21⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "personal care attendant", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "A personal care attendant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/E", some 22⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "home health aide", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "A home health aide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/F", some 23⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "other individuals paid to provide daily living and integration services", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "Other individuals who are paid to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "report on readiness to comply with payment adequacy reporting", when := "1 year prior to applicability date", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "the State must report on its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.311», "ii/d/4", some 25⟩, rules := [{ kind := .duty, who := "State", what := "exclude Indian Health Service and Tribal health programs data", refs := [⟨UsLaw.Cfr.T42.«s441.311», "ii/d/2/C", some 20⟩], quote := "States must exclude the Indian Health Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s441_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "a", some 0⟩, rules := [{ kind := .purpose, who := "State Medicaid agencies", what := "describe HCBS Quality Measure Set used in 1915(c) programs", quote := "This section describes the Home and Community-Based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Attribution rules", what := "process States use to assign beneficiaries for calculating measures", quote := "process States use to assign beneficiaries to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Home and Community-Based Services Quality Measure Set", what := "HCBS Quality Measures for Medicaid established and updated by Secretary", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d", some 13⟩], quote := "Home and Community-Based Services Quality Measures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and update quality measures no more than every other year", when := "beginning no later than December 31, 2026", refs := [⟨UsLaw.Cfr.T42.«s441.312», "b/2", some 3⟩], quote := "Identify, and update no more frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make technical updates and corrections to measure set annually", when := "annually as appropriate", refs := [⟨UsLaw.Cfr.T42.«s441.312», "b/2", some 3⟩], quote := "Make technical updates and corrections to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult at least every other year with States and interested parties", when := "at least every other year", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Consult at least every other year with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish priorities for development of Quality Measure Set", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c/3", some 7⟩], quote := "Establish priorities for the development and advancement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify newly developed measures to add to Quality Measure Set", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c/3", some 7⟩], quote := "Identify newly developed or other measures which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify measures which should be removed", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c/3", some 7⟩], quote := "Identify measures which should be removed as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure included measures reflect evidence-based process and feasibility", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c/3", some 7⟩], quote := "Ensure that all measures included in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and update measure set with public input and comment", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d", some 13⟩], quote := "develop and update, no more frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify measures newly added, removed, mandatory, and reported", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/1/iv", some 18⟩], quote := "Identification of all measures in the Home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify newly added and removed measures", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1", some 14⟩], quote := "Measures newly added and measures removed from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify specific measures for which reporting is mandatory", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1", some 14⟩], quote := "The specific measures for which reporting is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify measures Secretary reports and measures States may elect", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/1", some 14⟩], quote := "The measures for which the Secretary will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify measures and additional time provided to States", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c", some 4⟩], quote := "The measures, if any, for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical information on collecting and calculating measure data", refs := [⟨UsLaw.Cfr.T42.«s441.312», "b/2", some 3⟩], quote := "Technical information to States on how to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide standardized format and reporting schedule for measure data", quote := "Standardized format and reporting schedule for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures State agencies must follow in reporting measure data", quote := "Procedures that State agencies must follow in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify populations for which States must report identified measures", refs := [⟨UsLaw.Cfr.T42.«s441.312», "e", some 33⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/iii", some 25⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/v", some 27⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/vi", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.312», "d/5/vii", some 29⟩], quote := "Identification of the populations for which States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries receiving services through specified delivery systems", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Receiving services through specified delivery systems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include dually eligible Medicare and Medicaid beneficiaries", quote := "Who are dually eligible for Medicare and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries who are older adults", quote := "Who are older adults" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/iv", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries who have physical disabilities", quote := "Who have physical disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/v", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries who have intellectual and development disabilities", quote := "Who have intellectual and development disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/vi", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries who have serious mental illness", quote := "Who have serious mental illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/5/vii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficiaries who have other health conditions", quote := "Who have other health conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical information on attribution rules for multiple populations", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/5", some 22⟩], quote := "Technical information on attribution rules for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/7", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify subset of measures that must be stratified", refs := [⟨UsLaw.Cfr.T42.«s441.312», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "The subset of measures among the measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "d/8", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe how to establish State performance targets for measures", quote := "Describe how to establish State performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "e", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "phase in mandatory reporting for certain measures and populations", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d", some 13⟩], quote := "the Secretary may provide that mandatory State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "require progressive stratification of HCBS measures over time", amt := "25% by 4 yrs, 50% by 6 yrs, 100% by 8 yrs", refs := [⟨UsLaw.Cfr.T42.«s441.312», "d/7", some 31⟩], quote := "the Secretary will require stratification of 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with enumerated interested parties", refs := [⟨UsLaw.Cfr.T42.«s441.312», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/3", some 38⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/4", some 39⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/5", some 40⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/6", some 41⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/7", some 42⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/8", some 43⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/9", some 44⟩, ⟨UsLaw.Cfr.T42.«s441.312», "g/10", some 45⟩], quote := "the Secretary must consult with interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/1", some 36⟩, rules := [{ kind := .other, who := "interested parties", what := "State Medicaid Agencies and HCBS administering agencies", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "State Medicaid Agencies and agencies that administer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/2", some 37⟩, rules := [{ kind := .other, who := "interested parties", what := "health care and HCBS professionals specializing in vulnerable populations", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Health care and home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/3", some 38⟩, rules := [{ kind := .other, who := "interested parties", what := "providers and direct care workers serving underserved communities", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Health care and home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/4", some 39⟩, rules := [{ kind := .other, who := "interested parties", what := "providers of home and community-based services", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Providers of home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/5", some 40⟩, rules := [{ kind := .other, who := "interested parties", what := "direct care workers and representative national organizations", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Direct care workers and national organizations representing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/6", some 41⟩, rules := [{ kind := .other, who := "interested parties", what := "consumers and national organizations representing consumers", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Consumers and national organizations representing older adults" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/7", some 42⟩, rules := [{ kind := .other, who := "interested parties", what := "national organizations and individuals with HCBS measurement expertise", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "National organizations and individuals with expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/8", some 43⟩, rules := [{ kind := .other, who := "interested parties", what := "voluntary consensus standards setting and evidence-based advancement organizations", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Voluntary consensus standards setting organizations and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/9", some 44⟩, rules := [{ kind := .other, who := "interested parties", what := "measure development experts", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Measure development experts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.312», "g/10", some 45⟩, rules := [{ kind := .other, who := "interested parties", what := "such other interested parties as Secretary determines appropriate", refs := [⟨UsLaw.Cfr.T42.«s441.312», "g", some 35⟩], quote := "Such other interested parties as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s441_313 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "operate website providing reporting results under §§ 441.302(k)(6) and 441.311", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.311», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.313», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.313», "a/4", some 4⟩], quote := "The State must operate a website consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include all content on one website or link to plans", refs := [⟨UsLaw.Cfr.T42.«s441.313», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Include all content on one website, either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include clear and easy to understand labels on links", refs := [⟨UsLaw.Cfr.T42.«s441.313», "a", some 0⟩], quote := "Include clear and easy to understand labels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "verify quarterly website function and timeliness of information", when := "no less than quarterly", refs := [⟨UsLaw.Cfr.T42.«s441.313», "a", some 0⟩], quote := "Verify no less than quarterly, the accurate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include language on free assistance, translation, and auxiliary aids", refs := [⟨UsLaw.Cfr.T42.«s441.313», "a", some 0⟩], quote := "Include prominent language on the website explaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "report on its website State-reported results under reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩], quote := "CMS must report on its website the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.313», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "comply with website requirements beginning 3 years after July 9, 2024", when := "3 years after July 9, 2024", quote := "The State must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "treat similarly situated individuals alike in transplant coverage", quote := "Similarly situated individuals are treated alike" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "maintain provider restrictions consistent with care accessibility", quote := "restriction on the practitioners or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.35», "b", some 3⟩, rules := [{ kind := .effect, who := "State", what := "not permitted to provide services lacking reasonable scope", refs := [⟨UsLaw.Cfr.T42.«s441.35», "a", some 0⟩], quote := "Nothing in paragraph (a) permits a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.350», "", none⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "describe procedures for requesting waiver of statutory requirements under 1915(d)", refs := [⟨UsLaw.Cfr.T42.«s440.181», "", none⟩], quote := "This subpart describes the procedures the Medicaid" }] }],
    worded := [none] }

noncomputable def c_s441_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "sign request by authorized official", quote := "The request must be signed by" },
        { kind := .prohibition, who := "CMS", what := "do not accept request from other agency", quote := "will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide assurances required by § 441.352 and § 441.353", refs := [⟨UsLaw.Cfr.T42.«s441.352», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.353», "", none⟩], quote := "The request must provide the assurances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide statement of sections of Act requested waived", quote := "provide a statement as to whether waiver" },
        { kind := .duty, who := "State", what := "specify geographic areas if waiving section 1902(a)(1)", cond := ["State requests waiver of section 1902(a)(1)"], quote := "the waiver must clearly specify the geographic" },
        { kind := .duty, who := "State", what := "indicate whether requesting one or all sections", quote := "indicate whether it is requesting a waiver" },
        { kind := .permission, who := "State", what := "request waiver of any cited section", quote := "may request a waiver of any one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify plan services in APEL and § 440.181", refs := [⟨UsLaw.Cfr.T42.«s440.181», "", none⟩], quote := "identify all services available under the approved" },
        { kind := .duty, who := "State", what := "describe each § 440.181 service and § 440.181(b)(7) service", refs := [⟨UsLaw.Cfr.T42.«s440.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.181», "b/7", some 8⟩], quote := "identify and describe each service specified" },
        { kind := .duty, who := "State", what := "explain contribution of § 440.181(b)(7) additional services", refs := [⟨UsLaw.Cfr.T42.«s440.181», "b/7", some 8⟩], quote := "explain how each additional service included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide services furnished only to qualifying individuals", refs := [⟨UsLaw.Cfr.T42.«s441.351», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.351», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.351», "e/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.181», "", none⟩], quote := "furnished only to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide services furnished under approved written care plan", refs := [⟨UsLaw.Cfr.T42.«s440.181», "", none⟩], quote := "furnished under a written plan of care" },
        { kind := .duty, who := "State", what := "describe qualifications of plan developers", quote := "qualifications of the individual or individuals" },
        { kind := .duty, who := "State", what := "include minimum medical services, frequency, and provider type", quote := "contain, at a minimum, the medical" },
        { kind := .duty, who := "State", what := "subject plans of care to Medicaid agency approval", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "g", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assure review of valid statistical sample monthly", quote := "assure that the State agency maintain" },
        { kind := .duty, who := "Medicaid agency", what := "implement immediate corrective action procedures", when := "services do not comport with needs", quote := "agency must implement immediate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "h", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe group or groups offered services", quote := "describe the group or groups of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.351», "h/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure expenditures do not exceed APEL", refs := [⟨UsLaw.Cfr.T42.«s440.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.354», "", none⟩], quote := "assure that the total amount expended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s441_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "do not grant or terminate waiver without assurances", quote := "CMS will not grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure safeguards protect beneficiaries' health and welfare", refs := [⟨UsLaw.Cfr.T42.«s441.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.352», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.352», "a/4", some 4⟩], quote := "assure that necessary safeguards have been taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet adequate standards for all waiver providers", quote := "Adequate standards for all types of providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet licensure or certification standards for waiver services", quote := "The standards of any State licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure section 1616(e) facilities comply with standards", quote := "are in compliance with applicable State standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure psychotropic drug physician reviews occur every 30 days", when := "prescribed for behavior control", amt := "30 days", quote := "occur at least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "b", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure financial accountability for expended funds", quote := "assure financial accountability for funds expended" },
        { kind := .duty, who := "State", what := "provide independent audit of waiver program", quote := "provide for an independent audit f its" },
        { kind := .effect, who := "single financial audit", what := "satisfies independent audit requirement", quote := "deemed to satisfy the requirement for an" },
        { kind := .duty, who := "Medicaid agency", what := "maintain and make available appropriate financial records", quote := "maintain and make available to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "c", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide initial evaluation and periodic reevaluations", quote := "provide for an initial evaluation (and periodic" },
        { kind := .duty, who := "Medicaid agency", what := "use level of care procedures at least as stringent", quote := "at least as stringent as any existing" },
        { kind := .duty, who := "Medicaid agency", what := "require evaluator qualifications as high as NF assessors", quote := "as high as those of individuals assessing" },
        { kind := .duty, who := "Medicaid agency", what := "perform periodic level of care reevaluations", amt := "1 year", quote := "cannot extend beyond 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "d", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure total expenditures do not exceed APEL", refs := [⟨UsLaw.Cfr.T42.«s441.354», "", none⟩], quote := "will not exceed the APEL" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "e", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide CMS annual waiver impact report", refs := [⟨UsLaw.Cfr.T42.«s441.352», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.352», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s440.181», "", none⟩], quote := "provide CMS annually with information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.352», "e/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s441_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "furnish CMS sufficient information supporting assurances", refs := [⟨UsLaw.Cfr.T42.«s441.352», "", none⟩], quote := "furnish CMS with sufficient information to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide description of safeguards protecting health and welfare", refs := [⟨UsLaw.Cfr.T42.«s441.353», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.353», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.353», "a/3", some 3⟩], quote := "A description of the safeguards necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide standards copy for section 1616(e) facilities", quote := "A copy of the standards established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide minimum provider qualifications", quote := "minimum educational or professional qualifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe administrative quality-of-care oversight mechanisms", quote := "description of the administrative oversight mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "b", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe records, accountability compliance, and audit trail", quote := "description of the records and information" },
        { kind := .duty, who := "State", what := "use approved MMIS to process claims and account funds", cond := ["State has approved MMIS"], quote := "this system must be used to process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe evaluation and reevaluation plan", refs := [⟨UsLaw.Cfr.T42.«s441.353», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.353», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.353», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.353», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.353», "c/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.353», "c/6", some 11⟩], quote := "A description of the agency's plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain written documentation of evaluations for 3 years", amt := "3 years", quote := "maintained for a minimum period of 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reevaluate no less frequently than for institutionalized individuals", quote := "no less frequent than for institutionalized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "apply evaluation criteria same or more stringent than NFs", quote := "same or more stringent than those used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "d", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit plan for informing beneficiaries and allowing choice", quote := "plan for informing eligible beneficiaries of the" },
        { kind := .duty, who := "Medicaid agency", what := "make verification forms and documentation available to CMS", quote := "available for CMS review" },
        { kind := .duty, who := "Medicaid agency", what := "provide fair hearing opportunity under part 431 subpart E", quote := "provide an opportunity for a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.353», "e", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "explain post-eligibility treatment of income and resources", refs := [⟨UsLaw.Cfr.T42.«s435.217», "", none⟩], quote := "explanation of how the agency applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s441_354 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "a/1", some 1⟩, rules := [{ kind := .definition, who := "base year", what := "FFY 1987", quote := "Federal fiscal year (FFY) 1987" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "a/2", some 2⟩, rules := [{ kind := .definition, who := "base year", what := "FFY 1989", cond := ["State did not report expenditures by age in FFY 1987"], quote := "base year means FFY 1989" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "expend amounts exceeding APEL", refs := [⟨UsLaw.Cfr.T42.«s441.354», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.354», "c", some 8⟩], quote := "may not exceed the APEL calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "identify intended base year in application", quote := "clearly identify the base year it intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "b/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "make preliminary expenditure limit calculation at waiver approval", quote := "may make a preliminary calculation of the" },
        { kind := .power, who := "CMS", what := "make final calculations of aggregate limit after verification", quote := "CMS makes final calculations of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "b/4", some 7⟩, rules := [{ kind := .effect, who := "base and waiver year data", what := "subject to final cost settlement within 2 years", amt := "2 years", quote := "subject to final cost settlement within 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "c", some 8⟩, rules := [{ kind := .effect, who := "APEL", what := "P × (1 + Y) + V × (1 + Z)", refs := [⟨UsLaw.Cfr.T42.«s441.354», "d", some 9⟩], quote := "APEL = P × (1 + Y)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.354», "d", some 9⟩, rules := [{ kind := .permission, who := "State", what := "request amendment of APEL for post-1987 title XIX legislation", quote := "may request amendment of its APEL" },
        { kind := .duty, who := "State", what := "submit separate amendment with documentation for each waiver year", quote := "separate amendment must be submitted for each" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish waiver effective date prospectively on FFY start", quote := "established by CMS prospectively on the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial waiver", what := "approved for 3 years from effective date", amt := "3 years", quote := "approved for a 3-year period" },
        { kind := .effect, who := "renewals", what := "approved for 5-year periods", amt := "5 years", quote := "Subsequent renewals are approved for 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "extend waiver for additional 5-year period", cond := ["prior period assurances met and agency requests"], amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s441.352», "", none⟩], quote := "may be extended for an additional 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "request retroactive modifications to waiver year start", exc := ["amendment involves substantive change"], quote := "may request that waiver modifications be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "a/5", some 5⟩, rules := [{ kind := .effect, who := "amendment involving substantive change", what := "receives prospective effective date", quote := "given a prospective effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "b", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether extension request is new waiver request", quote := "CMS determines whether a request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "c", some 7⟩, rules := [{ kind := .right, who := "State", what := "seek reconsideration of waiver denial under § 441.357", refs := [⟨UsLaw.Cfr.T42.«s441.357», "", none⟩], quote := "reconsidered in accordance with § 441.357" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "d/1", some 9⟩, rules := [{ kind := .effect, who := "existing waiver", what := "remains effective at least 90 days after denial", cond := ["CMS denies extension request"], amt := "90 days", refs := [⟨UsLaw.Cfr.T42.«s441.357», "", none⟩], quote := "remains in effect for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.355», "d/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate prorated APEL for effective post-denial period", quote := "CMS calculates an APEL for the period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s441_356 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify CMS in writing 30 days before termination", amt := "30 days", quote := "notify CMS in writing at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify beneficiaries 30 days before terminating services", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s431.210», "", none⟩], quote := "notify beneficiaries of services under the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "apply APEL through end of waiver year", refs := [⟨UsLaw.Cfr.T42.«s441.354», "", none⟩], quote := "CMS continues to apply the APEL described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "decrease plan services in violation of comparability requirements", refs := [⟨UsLaw.Cfr.T42.«s440.240», "", none⟩], quote := "may not decrease the services available under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "notify agency in writing and grant hearing opportunity", when := "agency fails to meet waiver requirements", refs := [⟨UsLaw.Cfr.T42.«s441.357», "", none⟩], quote := "CMS notifies the agency in writing of" },
        { kind := .power, who := "CMS", what := "terminate waiver after notice and hearing", quote := "CMS may terminate the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify beneficiaries 30 days before terminating services", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s431.210», "", none⟩], quote := "notify beneficiaries of services under the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.356», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "apply prorated APEL until waiver termination", refs := [⟨UsLaw.Cfr.T42.«s441.354», "", none⟩], quote := "CMS continues to apply the APEL in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_357 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.357», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "request hearings on denials, renewals, or amendments", refs := [⟨UsLaw.Cfr.T42.«s430.18», "", none⟩], quote := "The procedures specified in § 430.18" }] }],
    worded := [none] }

noncomputable def c_s441_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "", none⟩, rules := [{ kind := .prohibition, who := "HHS", what := "do not provide FFP for listed excluded expenditures", refs := [⟨UsLaw.Cfr.T42.«s440.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.360», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.360», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.360», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.360», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.360», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.360», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.360», "g", some 6⟩], quote := "FFP for home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "a", some 0⟩, rules := [{ kind := .exemption, who := "noncompliant facility services", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T42.«s441.352», "a", some 0⟩], quote := "Services furnished in a facility subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "b", some 1⟩, rules := [{ kind := .exemption, who := "room and board costs", what := "excluded from FFP", exc := ["respite care in non-private facility"], quote := "The cost of room and board except" },
        { kind := .definition, who := "board", what := "three meals a day or full nutritional regimen", quote := "“board” means three meals a day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "c", some 2⟩, rules := [{ kind := .exemption, who := "live-in personal caregiver room and board", what := "excluded from FFP", quote := "portion of the cost of room and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "d", some 3⟩, rules := [{ kind := .exemption, who := "unapproved services", what := "excluded from FFP", quote := "Services that are not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "e", some 4⟩, rules := [{ kind := .exemption, who := "services to ineligible beneficiaries", what := "excluded from FFP", quote := "Services furnished to beneficiaries who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "f", some 5⟩, rules := [{ kind := .exemption, who := "services from non-qualifying providers or services", what := "excluded from FFP", quote := "Services furnished by a provider when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.360», "g", some 6⟩, rules := [{ kind := .exemption, who := "services furnished by beneficiary's spouse", what := "excluded from FFP", quote := "Services furnished to a beneficiary by his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "govern periodic evaluation, assessment, and review of waiver care", quote := "This section prescribes requirements for periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "b/1", some 2⟩, rules := [{ kind := .duty, who := "review team", what := "periodically evaluate and assess care and services furnished", refs := [⟨UsLaw.Cfr.T42.«s441.365», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.365», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.365», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.365», "c/3", some 8⟩], quote := "must periodically evaluate and assess the" },
        { kind := .duty, who := "State agency", what := "create review team directly or through interagency agreement", quote := "review team must be created by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure team has at least one physician or RN", quote := "must consist of at least one physician" },
        { kind := .duty, who := "State agency", what := "ensure team has qualified health and social service individual", quote := "at least one other individual with health" },
        { kind := .duty, who := "Medicaid agency", what := "ensure physician is available for consultation to review team", cond := ["there is no physician on the review team"], quote := "Medicaid agency must ensure that a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "b/3", some 4⟩, rules := [{ kind := .duty, who := "review team", what := "include psychiatrist or physician knowledgeable about geriatric mental illness", cond := ["beneficiaries likely require NF IMD level care"], quote := "each review team must have a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "review team member", what := "have financial interest in or be employed by waiver provider", quote := "No member of a review team may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "physician review team member", what := "evaluate care of beneficiary where member is attending physician", quote := "No physician member of a review team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "case manager", what := "serve on team evaluating beneficiary with prior professional relationship", quote := "No individual who serves as case manager" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "locate sufficient review teams within State for onsite inspections", quote := "sufficient number of teams must be located" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "e", some 10⟩, rules := [{ kind := .duty, who := "review team", what := "conduct periodic evaluations and assessments at least annually per beneficiary", quote := "must be conducted at least annually for" },
        { kind := .power, who := "review team", what := "determine frequency of further evaluations based on care quality", quote := "have the option to determine the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "f", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "notify waiver provider in advance of periodic evaluation", quote := "No provider of care and services under" },
        { kind := .duty, who := "State", what := "notify residents at least 48 hours in advance", when := "services received in home of beneficiary or relative", quote := "notification must be provided to the residents" },
        { kind := .right, who := "beneficiary", what := "decline access to home", when := "services received in home of beneficiary or relative", quote := "beneficiary must have an opportunity to decline" },
        { kind := .effect, who := "review", what := "limited solely to review of provider's records", cond := ["beneficiary declines access to home"], quote := "review is limited solely to the review" },
        { kind := .power, who := "head of household", what := "decline access to home", cond := ["beneficiary is incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "g/1/i", some 14⟩, rules := [{ kind := .duty, who := "review team", what := "review medical record, required evaluation and reevaluation, care plan", refs := [⟨UsLaw.Cfr.T42.«s441.353», "c", some 5⟩], quote := "review team's evaluation and assessment must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "g/1/ii", some 15⟩, rules := [{ kind := .duty, who := "review team", what := "personally contact and observe each beneficiary", cond := ["records described in (g)(1)(i) are inadequate"], refs := [⟨UsLaw.Cfr.T42.«s441.365», "g/1/i", some 14⟩], quote := "personal contact and observation of each beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "g/2", some 16⟩, rules := [{ kind := .permission, who := "review team", what := "personally contact and observe any beneficiary evaluated", quote := "review team may personally contact and observe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "g/3", some 17⟩, rules := [{ kind := .permission, who := "review team", what := "consult with formal and informal caregivers", cond := ["records inadequate or discrepancy exists"], quote := "review team may consult with both formal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/1", some 19⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether plan services adequately meet health and welfare needs", quote := "review team must determine in its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/2", some 20⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether plan services have been furnished as planned", quote := "services included in the plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/3", some 21⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether continuing waiver services is necessary and in interest", quote := "necessary and in the interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/4", some 22⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether meeting needs through waiver program is feasible", quote := "feasible to meet the beneficiary's health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/4/i", some 23⟩, rules := [{ kind := .duty, who := "review team", what := "consider specified record, medication, test, and note information", refs := [⟨UsLaw.Cfr.T42.«s441.365», "h", some 18⟩], quote := "review team must consider the following information" },
        { kind := .permission, who := "review team", what := "consider other information as it deems necessary", refs := [⟨UsLaw.Cfr.T42.«s441.365», "h", some 18⟩], quote := "may consider other information as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/5", some 24⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether level of care reevaluations occurred as required", quote := "Whether reevaluations of the beneficiary's level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/6", some 25⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether care is adequate based on cleanliness, bedsores, malnutrition", refs := [⟨UsLaw.Cfr.T42.«s441.365», "g/3", some 17⟩], quote := "Whether the beneficiary receives adequate care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/6/i", some 26⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether beneficiary receives adequate care regarding cleanliness", cond := ["observations are necessary"], refs := [⟨UsLaw.Cfr.T42.«s441.365», "g/3", some 17⟩], quote := "Cleanliness." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/6/ii", some 27⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether beneficiary receives adequate care regarding bedsores", cond := ["observations are necessary"], refs := [⟨UsLaw.Cfr.T42.«s441.365», "g/3", some 17⟩], quote := "Absence of bedsores." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/6/iii", some 28⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether beneficiary receives adequate care regarding malnutrition or dehydration", cond := ["observations are necessary"], refs := [⟨UsLaw.Cfr.T42.«s441.365», "g/3", some 17⟩], quote := "Absence of signs of malnutrition or dehydration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/7", some 29⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether beneficiary needs services not in plan or unfurnished", quote := "Whether the beneficiary needs any service that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "h/8", some 30⟩, rules := [{ kind := .duty, who := "review team", what := "determine whether continued services required to avoid NF placement", quote := "Determination as to whether continued home and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "j/1", some 32⟩, rules := [{ kind := .duty, who := "review team", what := "submit evaluation results to Medicaid agency within 1 month", quote := "Within 1 month of the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "j/2", some 33⟩, rules := [{ kind := .duty, who := "review team", what := "submit results to Medicaid agency immediately upon finding life threat", quote := "Immediately upon its determination that conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.365», "k", some 34⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish and adhere to procedures for action on team findings", quote := "Medicaid agency must establish and adhere to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s441_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.40», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "deny FFP for ESRD facility unless Medicare approved", exc := ["emergency conditions permitted under Medicare"], refs := [⟨UsLaw.Cfr.T42.«s482.2», "", none⟩], quote := "FFP in expenditures for services described" }] }],
    worded := [none] }

noncomputable def c_s441_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.400», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "implement section 1905(a)(24) and section 1930(h)(1)(B) minimum protections", quote := "This subpart implements section 1905(a)(24) of" }] }],
    worded := [none] }

noncomputable def c_s441_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.402», "", none⟩, rules := [{ kind := .duty, who := "State", what := "specify in State plan compliance with § 441.404", cond := ["State provides optional community supported living arrangements services"], refs := [⟨UsLaw.Cfr.T42.«s441.404», "", none⟩], quote := "State plan must specify that it complies" }] }],
    worded := [none] }

noncomputable def c_s441_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure clients are protected from neglect, abuse, and exploitation", quote := "Individuals receiving community supported living arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure providers do not use individuals convicted of abuse", quote := "Do not use individuals who have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure providers take reasonable steps regarding applicant abuse histories", quote := "Take all reasonable steps to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure providers are not unjustly enriched by abusive financial arrangements", quote := "Providers of community supported living arrangements services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.404», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure providers and relatives are not named life insurance beneficiaries", quote := "Providers of community supported living arrangements services," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s441_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "implement section 1915(j) self-directed PAS option through State Plan", quote := "This subpart implements section 1915(j) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b", some 1⟩, rules := [{ kind := .right, who := "participant or representative", what := "exercise decision-making authority over PAS", refs := [⟨UsLaw.Cfr.T42.«s441.450», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.450», "b/13", some 14⟩], quote := "allow individuals, or their representatives, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "c", some 15⟩, rules := [{ kind := .definition, who := "Assessment of need", what := "evaluation of needs, strengths, and preferences of participants", quote := "Assessment of need means an evaluation of" },
        { kind := .definition, who := "Individualized backup plan", what := "written plan addressing contingencies and meeting paragraphs (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T42.«s441.450», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.450», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s441.450», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s441.450», "c/4", some 19⟩], quote := "Individualized backup plan means a written plan" },
        { kind := .definition, who := "Legally liable relatives", what := "persons who have a duty under State law to care", quote := "Legally liable relatives means persons who have" },
        { kind := .definition, who := "Self-directed personal assistance services (PAS)", what := "personal care and related or HCBS waiver services self-directed", quote := "Self-directed personal assistance services (PAS) means" },
        { kind := .definition, who := "Self-direction", what := "opportunity to exercise choice and control over PAS budget, planning", quote := "Self-direction means the opportunity for participants" },
        { kind := .definition, who := "Service budget", what := "amount of funds under control and direction of participant", quote := "Service budget means an amount of funds" },
        { kind := .definition, who := "Service plan", what := "written document specifying services and supports furnished to participant", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/3", some 56⟩], quote := "Service plan means the written document that" },
        { kind := .definition, who := "Support system", what := "information, counseling, training, and assistance supporting participant directing PAS", quote := "Support system means information, counseling, training, and" },
        { kind := .definition, who := "Supports broker or consultant", what := "individual who supports participants in directing PAS and budgets", quote := "Supports broker or consultant means an individual" },
        { kind := .duty, who := "State", what := "develop protocol and training qualifications for supports brokers or consultants", quote := "States must develop a protocol to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Individualized backup plan", what := "sufficiently individualized to address critical contingencies or risk of harm", quote := "Is sufficiently individualized to address each participant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Individualized backup plan", what := "demonstrate interface with risk management provision at § 441.476", refs := [⟨UsLaw.Cfr.T42.«s441.476», "", none⟩], quote := "Must demonstrate an interface with the risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Individualized backup plan", what := "include 911 or other emergency system as sole backup", quote := "Must not include the 911 emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.450», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Individualized backup plan", what := "be incorporated into participant's service plan", quote := "Must be incorporated into the participant's service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s441_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.452», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have personal care or 1915(c) services before electing PAS option", when := "before electing the self-directed PAS option", quote := "States must have in place, before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.452», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have both traditional and self-directed PAS service delivery available", quote := "State must have both traditional service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.452», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "base eligible level of services on needs assessment", quote := "assessment of an individual's needs must form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.452», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "Medicaid eligibility is unaffected by this subpart", quote := "Nothing in this subpart will be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_454 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.454», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "disburse cash prospectively to participants self-directing PAS", quote := "States have the option of disbursing cash" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.454», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with applicable IRS requirements", cond := ["State chooses to offer cash option"], quote := "States that choose to offer the cash" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.454», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit participants to choose financial management entity for § 441.484(c) functions", refs := [⟨UsLaw.Cfr.T42.«s441.484», "c", some 7⟩], quote := "States must permit participants, or their representatives," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.454», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make financial management entity available upon demonstrated inability to manage cash", refs := [⟨UsLaw.Cfr.T42.«s441.454», "a", some 0⟩], quote := "States must make available a financial management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_456 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.456», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "permit participant to voluntarily disenroll and return to traditional delivery", when := "at any time", quote := "States must permit a participant to voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.456», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "specify transition safeguards in section 1915(j) State plan amendment", quote := "State must specify in a section 1915(j)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_458 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.458», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "specify conditions for involuntary disenrollment from self-directed PAS", quote := "States must specify the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.458», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "approve State conditions for involuntary disenrollment", quote := "CMS must approve the State's conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.458», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "specify transition safeguards in section 1915(j) State plan amendment", quote := "State must specify in the section 1915(j)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441_460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.460», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "self-directed PAS unavailable if living in unrelated provider's property", quote := "Self-directed PAS are not available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.460», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "specify additional CMS-approved restrictions on living arrangements", quote := "States may specify additional restrictions on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_462 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.462», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide self-directed PAS without regard to statewideness requirements", quote := "Provide self-directed PAS without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.462», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "limit eligible population without regard to comparability", quote := "Limit the population eligible to receive these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.462», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "limit number of persons served without regard to comparability", quote := "Limit the number of persons served without" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s441_464 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure necessary safeguards are taken", quote := "Necessary safeguards have been taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/1", some 1⟩, rules := [{ kind := .duty, who := "safeguards", what := "prevent premature budget depletion and identify underutilization", quote := "Safeguards must prevent the premature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State", what := "require monitoring of participant's expenditures", quote := "Requiring a case manager, support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State", what := "require flagging of significant budget variances", quote := "Requiring the financial management entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "allocate budget monthly or quarterly", quote := "Allocating the budget on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use other appropriate safeguards", quote := "Other appropriate safeguards as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "a/3", some 7⟩, rules := [{ kind := .duty, who := "safeguards", what := "identify budget problems timely for corrective action", quote := "Safeguards must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "evaluate need for individuals meeting criteria", refs := [⟨UsLaw.Cfr.T42.«s441.464», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.464», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.464», "b/3", some 11⟩], quote := "State must perform an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c", some 12⟩, rules := [{ kind := .duty, who := "State", what := "inform individuals of feasible self-directed alternatives", quote := "Individuals who are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "communicate self-direction info timely and understandably", refs := [⟨UsLaw.Cfr.T42.«s441.464», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.464», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.464», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.464», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T42.«s441.464», "c/2", some 18⟩], quote := "Information about self-direction opportunities that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide or arrange support system", refs := [⟨UsLaw.Cfr.T42.«s441.464», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/3", some 37⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/5", some 41⟩], quote := "States must provide, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/1", some 20⟩, rules := [{ kind := .duty, who := "support system", what := "counsel individual or representative before enrollment", quote := "Appropriately assesses and counsels an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2", some 21⟩, rules := [{ kind := .duty, who := "support system", what := "provide understandable information, counseling, and training", refs := [⟨UsLaw.Cfr.T42.«s441.464», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/iv", some 25⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/v", some 26⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/vi", some 27⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/vii", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/viii", some 29⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/ix", some 30⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/x", some 31⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xi", some 32⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xii", some 33⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xiii", some 34⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xiv", some 35⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xv", some 36⟩], quote := "Provides appropriate information, counseling, training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xiii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/2/xv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/3", some 37⟩, rules := [{ kind := .duty, who := "support system", what := "offer additional info or assistance if requested", cond := ["requested", "or participant not managing effectively"], refs := [⟨UsLaw.Cfr.T42.«s441.464», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s441.464», "d/3/ii", some 39⟩], quote := "Offers additional information, counseling, training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/4", some 40⟩, rules := [{ kind := .power, who := "State", what := "mandate assistance or initiate involuntary disenrollment", cond := ["inability to manage services continues"], refs := [⟨UsLaw.Cfr.T42.«s441.458», "", none⟩], quote := "State may mandate the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "d/5", some 41⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain grievance process", quote := "Implement and maintain a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "e", some 42⟩, rules := [{ kind := .duty, who := "State", what := "operate and maintain incident management system", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "State operates and maintains an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "f", some 43⟩, rules := [{ kind := .duty, who := "State", what := "ensure payment rates are adequate", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k", some 59⟩], quote := "Payment rates are adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "g", some 44⟩, rules := [{ kind := .duty, who := "State", what := "provide CMS annual report on participants", quote := "State must provide to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.464», "h", some 45⟩, rules := [{ kind := .duty, who := "State", what := "provide CMS three-year evaluation of option", when := "every 3 years", quote := "State must provide to CMS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s441_466 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.466», "", none⟩, rules := [{ kind := .duty, who := "State", what := "assess participant needs, strengths, and preferences", refs := [⟨UsLaw.Cfr.T42.«s441.466», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.466», "b", some 1⟩], quote := "States must conduct an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.466», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use various processes to assess factors", quote := "States may use one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.466», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment information", what := "supports need determination and plan development", quote := "Assessment information supports the determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_468 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "a", some 0⟩, rules := [{ kind := .duty, who := "service plan", what := "include required service scope, provider, and risks", refs := [⟨UsLaw.Cfr.T42.«s441.468», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.468», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.468», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.468», "a/4", some 4⟩], quote := "service plan must include at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop service plan using person-centered process", refs := [⟨UsLaw.Cfr.T42.«s441.468», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.468», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.468», "b/3", some 8⟩], quote := "State must develop a service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "execute policies ensuring participant engagement and oversight", refs := [⟨UsLaw.Cfr.T42.«s441.468», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/6", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/7", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.468», "c/8", some 17⟩], quote := "All of the State's applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "d", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe safeguards against provider conflict of interest", cond := ["service provider develops plan"], quote := "State must describe the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e", some 19⟩, rules := [{ kind := .effect, who := "approved self-directed service plan", what := "conveys minimum employer authorities to participant", refs := [⟨UsLaw.Cfr.T42.«s441.468», "e/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.468», "e/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.468», "e/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s441.468», "e/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s441.468», "e/5", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.468», "e/6", some 29⟩], quote := "approved self-directed service plan conveys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.468», "e/6", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s441_470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop and approve service budget", refs := [⟨UsLaw.Cfr.T42.«s441.470», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.470», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.470», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.470», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.470», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.470», "f", some 8⟩], quote := "service budget must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.470», "f", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_472 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "set budget methodology keeping service authorization", refs := [⟨UsLaw.Cfr.T42.«s441.472», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.472», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.472», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.472», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.472», "a/5", some 5⟩], quote := "State shall set forth a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures safeguarding participant if budget insufficient", quote := "State must have procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify participant of applicable budget limits", quote := "State must have a method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "d", some 10⟩, rules := [{ kind := .prohibition, who := "budget", what := "restrict access to other medically necessary care", quote := "budget may not restrict access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.472», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedure adjusting budget upon reassessment", quote := "State must have a procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s441_474 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.474», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide quality assurance and improvement plan", quote := "State must provide a quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.474», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include performance measures and share with CMS", quote := "quality assurance and improvement plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.474», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with quality and reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.312», "", none⟩], quote := "quality assurance and improvement plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441_476 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.476», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "specify risk assessment methods", quote := "State must specify the risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.476», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "specify tools used to mitigate risks", quote := "State must specify any tools" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.476», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure service plan includes assumed risks", quote := "State must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.476», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure risk plan reflects discussion and negotiation", quote := "State must ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_478 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.478», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "permit hiring of capable individuals or relatives", quote := "States have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.478», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "train workers and access State training", quote := "Participants, or their representatives, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.478», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "establish additional staff qualifications", quote := "Participants, or their representatives, if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.480», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "permit participant to appoint representative", refs := [⟨UsLaw.Cfr.T42.«s441.480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.480», "a/3", some 3⟩], quote := "States may permit participants to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.480», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "appoint minor child parent or guardian as representative", cond := ["State permits appointment of representative"], quote := "A minor child's parent or guardian." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.480», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "appoint individual recognized under State law as representative", cond := ["State permits appointment of representative"], quote := "An individual recognized under State law to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.480», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "appoint State-mandated representative", cond := ["State permits appointment", "participant unable to self-direct after counseling", "CMS approved State criteria"], quote := "A State-mandated representative, after approval by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.480», "b", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "act as provider of self-directed PAS", quote := "person acting as a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_482 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.482», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "use budget to buy independence-increasing items", quote := "Participants, or their representatives, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.482», "b", some 1⟩, rules := [{ kind := .duty, who := "purchased items", what := "link to assessed need in service plan", quote := "services, supports and items that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_484 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide financial management services via entity", exc := ["cash option participants performing functions"], refs := [⟨UsLaw.Cfr.T42.«s441.484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.484», "a/2", some 2⟩], quote := "States may choose to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private entities", what := "comply with procurement standards", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "procurement method must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "oversee financial management services", refs := [⟨UsLaw.Cfr.T42.«s441.484», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.484», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.484», "b/3", some 6⟩], quote := "States must provide oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c", some 7⟩, rules := [{ kind := .duty, who := "financial management entity", what := "provide required payroll and accounting functions", refs := [⟨UsLaw.Cfr.T42.«s441.484», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.484», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.484», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.484», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.484», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.484», "c/6", some 13⟩], quote := "financial management entity must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "perform financial management functions", exc := ["utilizing entity or cash option applies"], refs := [⟨UsLaw.Cfr.T42.«s441.484», "c", some 7⟩], quote := "States not utilizing a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.484», "e", some 15⟩, rules := [{ kind := .effect, who := "State", what := "receives reimbursement at administrative rate", amt := "50 percent", quote := "States will be reimbursed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s441_486 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.486», "", none⟩, rules := [{ kind := .duty, who := "State", what := "operate website consistent with section 441.313", refs := [⟨UsLaw.Cfr.T42.«s441.313», "", none⟩], quote := "State must operate a website" }] }],
    worded := [none] }

noncomputable def c_s441_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement EPSDT requirements under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/43", some 178⟩], quote := "This subpart implements sections 1902(a)(43) and" }] }],
    worded := [none] }

noncomputable def c_s441_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements section 1915(k) Community First Choice", quote := "This subpart implements section 1915(k)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "Community First Choice", what := "makes available attendant services and supports", quote := "Community First Choice is designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.505», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADLs)", what := "basic personal everyday activities including eating, toileting, grooming, dressing, bathing, transferring", quote := "Activities of daily living (ADLs) means" },
        { kind := .definition, who := "Agency-provider model", what := "method of providing CFC services via entities contracting or employing providers", quote := "Agency-provider model means a method" },
        { kind := .definition, who := "Backup systems and supports", what := "electronic devices used to ensure continuity of services and supports", quote := "Backup systems and supports means electronic" },
        { kind := .definition, who := "Health-related tasks", what := "specific tasks delegable under State law to attendant", quote := "Health-related tasks means specific tasks" },
        { kind := .definition, who := "Individual", what := "eligible individual and, if applicable, individual's representative", quote := "Individual means the eligible individual" },
        { kind := .definition, who := "Individual's representative", what := "authorized person serving as representative regarding CFC services", quote := "Individual's representative means a parent" },
        { kind := .prohibition, who := "individual's representative", what := "not be paid caregiver of individual receiving services under subpart", refs := [⟨UsLaw.Cfr.T42.«s441.505», "", none⟩], quote := "representative may not also be a" },
        { kind := .definition, who := "Instrumental activities of daily living (IADLs)", what := "activities related to living independently in community", quote := "Instrumental activities of daily living (IADLs)" },
        { kind := .definition, who := "Other models", what := "methods other than agency-provider or self-directed with budget approved by CMS", quote := "Other models means methods, other than" },
        { kind := .definition, who := "Self-directed", what := "consumer controlled method allowing maximum individual control of attendant services", quote := "Self-directed means a consumer controlled" },
        { kind := .definition, who := "Self-directed model with service budget", what := "methods providing self-directed services using individualized service budget", quote := "Self-directed model with service budget means" }] }],
    worded := [none] }

noncomputable def c_s441_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "be eligible for medical assistance under State plan", refs := [⟨UsLaw.Cfr.T42.«s441.510», "", none⟩], quote := "Be eligible for medical assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be in State plan eligibility group including nursing facility services", when := "determined annually", refs := [⟨UsLaw.Cfr.T42.«s441.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.510», "b", some 1⟩], quote := "Be in an eligibility group under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "have income at or below 150 percent of FPL", cond := ["eligibility group excludes nursing facility services"], when := "determined annually", amt := "150% FPL", refs := [⟨UsLaw.Cfr.T42.«s441.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.510», "b", some 1⟩], quote := "have an income that is at" },
        { kind := .duty, who := "States", what := "apply Medicaid State plan methodologies and income disregards", scope := "determining 150 percent FPL requirement", quote := "States must apply the same methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "receive at least annual determination requiring institutional level of care", exc := ["recertification requirement permanently waived"], refs := [⟨UsLaw.Cfr.T42.«s441.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.510», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.510», "c/2", some 6⟩], quote := "Receive a determination, at least annually" },
        { kind := .power, who := "State administering agency", what := "permanently waive annual recertification requirement for individual", cond := ["conditions in paragraphs (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s441.510», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.510», "c/2", some 6⟩], quote := "State administering agency may permanently waive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State administering agency, or designee", what := "retain documentation of reason for waiving annual recertification", refs := [⟨UsLaw.Cfr.T42.«s441.510», "c", some 4⟩], quote := "retains documentation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "d", some 7⟩, rules := [{ kind := .duty, who := "individual qualifying under special HCBS waiver group", what := "meet 1915(c) requirements and receive one HCBS waiver service monthly", scope := "meeting criterion under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s441.510», "b", some 1⟩], quote := "must meet all section 1915(c) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.510», "e", some 8⟩, rules := [{ kind := .right, who := "individual receiving Community First Choice", what := "receive other home and community-based long-term care services and supports", quote := "will not be precluded from receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.515», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "provide Community First Choice to individuals on statewide basis", refs := [⟨UsLaw.Cfr.T42.«s441.515», "", none⟩], quote := "On a statewide basis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.515», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide services in most integrated setting without regard to disability/age", refs := [⟨UsLaw.Cfr.T42.«s441.515», "", none⟩], quote := "In a manner that provides such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance with ADLs, IADLs, and health-related tasks", cond := ["State elects Community First Choice"], refs := [⟨UsLaw.Cfr.T42.«s441.520», "a", some 0⟩], quote := "Assistance with ADLs, IADLs, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide acquisition, maintenance, enhancement of skills for ADLs/IADLs/health-related tasks", cond := ["State elects Community First Choice"], refs := [⟨UsLaw.Cfr.T42.«s441.520», "a", some 0⟩], quote := "Acquisition, maintenance, and enhancement of skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide backup systems or mechanisms ensuring continuity of services", cond := ["State elects Community First Choice"], refs := [⟨UsLaw.Cfr.T42.«s441.520», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.505», "", none⟩], quote := "Backup systems or mechanisms to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide voluntary training on selecting, managing, dismissing attendants", cond := ["State elects Community First Choice"], refs := [⟨UsLaw.Cfr.T42.«s441.520», "a", some 0⟩], quote := "Voluntary training on how to select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "provide permissible services linked to assessed need or goal", refs := [⟨UsLaw.Cfr.T42.«s441.520», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.520», "b/2", some 7⟩], quote := "State may provide permissible services and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.520», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s441_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Community First Choice", what := "include room and board costs for individual", exc := ["allowable transition services under § 441.520(b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s441.525», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.520», "b/1", some 6⟩], quote := "Room and board costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Community First Choice", what := "include IDEA special education or Rehabilitation Act vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T42.«s441.525», "", none⟩], quote := "Special education and related services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Community First Choice", what := "include assistive devices and technology", exc := ["defined in § 441.520(a)(3) or meeting § 441.520(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s441.525», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.520», "b/2", some 7⟩], quote := "Assistive devices and assistive technology services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Community First Choice", what := "include medical supplies and medical equipment", exc := ["meeting requirements at § 441.520(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s441.525», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.520», "b/2", some 7⟩], quote := "Medical supplies and medical equipment, other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.525», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Community First Choice", what := "include home modifications", exc := ["meeting requirements at § 441.520(b)"], refs := [⟨UsLaw.Cfr.T42.«s441.525», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.520», "b", some 5⟩], quote := "Home modifications, other than those that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "make attendant services available in compliant home and community-based setting", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/2", some 25⟩], quote := "States must make available attendant services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "home and community-based settings", what := "have listed qualities and other qualities determined appropriate by Secretary", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Home and community-based settings must have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "home and community-based setting", what := "be integrated in and support full access to greater community", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩], quote := "The setting is integrated in and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "home and community-based setting", what := "be selected by individual from setting options documented in plan", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩], quote := "The setting is selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "home and community-based setting", what := "ensure rights of privacy, dignity, respect, freedom from coercion/restraint", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩], quote := "Ensures an individual's rights of privacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "home and community-based setting", what := "optimize individual initiative, autonomy, and independence in life choices", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩], quote := "Optimizes but does not regiment individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "home and community-based setting", what := "facilitate individual choice regarding services, supports, and providers", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1", some 1⟩], quote := "Facilitates individual choice regarding services and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure lease or written agreement provides eviction protections comparable to law", scope := "settings where landlord tenant laws do not apply", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "State must ensure that a lease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/B/1", some 10⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "have unit entrance doors lockable by individual", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Units have entrance doors lockable by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/B/2", some 11⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "provide individuals sharing units a choice of roommates", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Individuals sharing units have a choice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/B/3", some 12⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "afford freedom to furnish and decorate sleeping or living units", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Individuals have the freedom to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/C", some 13⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "afford freedom and support to control schedules and access food", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Individuals have the freedom and support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/D", some 14⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "permit individuals visitors of their choosing at any time", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "Individuals are able to have visitors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/E", some 15⟩, rules := [{ kind := .other, who := "provider-owned or controlled residential setting", what := "be physically accessible to the individual", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi", some 7⟩], quote := "The setting is physically accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F", some 16⟩, rules := [{ kind := .duty, who := "State", what := "document justification and items (1)-(8) in person-centered service plan", scope := "modification of conditions in (a)(1)(vi)(A)-(D)", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/C", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/D", some 14⟩], quote := "must be supported by a specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/1/vi/F/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2", some 25⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "excluded facilities and locations with institutional qualities", refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/2/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/2/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/2/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s441.530», "a/2/v", some 30⟩], quote := "Home and community-based settings do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "a/2/v", some 30⟩, rules := [{ kind := .effect, who := "certain institutional or isolating settings", what := "presumed to have qualities of institution", exc := ["Secretary determines otherwise through heightened scrutiny"], refs := [⟨UsLaw.Cfr.T42.«s441.530», "a/2", some 25⟩], quote := "will be presumed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.530», "b", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s441_535 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "", none⟩, rules := [{ kind := .duty, who := "States", what := "conduct face-to-face assessment of individual's needs, strengths, preferences, goals", refs := [⟨UsLaw.Cfr.T42.«s441.535», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.535», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.535», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.535», "d", some 6⟩], quote := "States must conduct a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "use telemedicine or IT in lieu of face-to-face assessment", cond := ["conditions in (a)(1) through (a)(3) apply"], refs := [⟨UsLaw.Cfr.T42.«s441.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.535», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.535», "a/3", some 3⟩], quote := "States may use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "b", some 4⟩, rules := [{ kind := .purpose, who := "assessment information", what := "support Community First Choice determination and service plan and budget development", quote := "Assessment information supports the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "conduct functional need assessment at least every 12 months", when := "at least every 12 months, on significant change, or request", quote := "conducted at least every 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.535», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other assessment requirements", quote := "Other requirements as determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a", some 0⟩, rules := [{ kind := .duty, who := "person-centered planning process", what := "be driven by individual and satisfy requirements (1) through (8)", refs := [⟨UsLaw.Cfr.T42.«s441.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.540», "a/8", some 8⟩], quote := "The person-centered planning process is driven" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b", some 9⟩, rules := [{ kind := .duty, who := "person-centered service plan", what := "reflect needs and preferences, and meet requirements (1) through (13)", refs := [⟨UsLaw.Cfr.T42.«s441.540», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/6", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/7", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/8", some 17⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/9", some 18⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/10", some 19⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/11", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/12", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/13", some 22⟩], quote := "The person-centered service plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Natural supports", what := "supplant needed paid services", exc := ["unpaid supports provided voluntarily in lieu of attendant"], refs := [⟨UsLaw.Cfr.T42.«s441.540», "b", some 9⟩], quote := "Natural supports cannot supplant needed paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "b/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.540», "c", some 23⟩, rules := [{ kind := .duty, who := "State", what := "review and revise person-centered service plan at least every 12 months", when := "at least every 12 months, on change, or request", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/3", some 56⟩], quote := "State must ensure that the person-centered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s441_545 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "", none⟩, rules := [{ kind := .permission, who := "State", what := "choose one or more delivery models to provide attendant services", refs := [⟨UsLaw.Cfr.T42.«s441.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.545», "c", some 18⟩], quote := "State may choose one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency-provider model", what := "delivery method where contracted entities provide or arrange services under individual's direction", refs := [⟨UsLaw.Cfr.T42.«s441.545», "", none⟩], quote := "The agency-provider model is a delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "a/2", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "maintain significant role in selection and dismissal of providers", scope := "agency-provider model for Community First Choice", refs := [⟨UsLaw.Cfr.T42.«s441.545», "a/1", some 1⟩], quote := "individuals maintain the ability to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b", some 3⟩, rules := [{ kind := .definition, who := "Self-directed model with service budget", what := "model where individual has person-centered service plan and service budget", refs := [⟨UsLaw.Cfr.T42.«s441.545», "", none⟩], quote := "self-directed model with a service budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "make available financial management activities to individuals with service budget", refs := [⟨UsLaw.Cfr.T42.«s441.545», "b", some 3⟩], quote := "States must make available financial management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/1/vii", some 11⟩, rules := [{ kind := .permission, who := "States", what := "perform financial management functions internally or use vendor organization", refs := [⟨UsLaw.Cfr.T42.«s441.545», "b/1", some 4⟩], quote := "States may perform the functions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/2", some 12⟩, rules := [{ kind := .permission, who := "States", what := "disburse cash prospectively to individuals self-directing services", cond := ["requirements in (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T42.«s441.545», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iv", some 16⟩], quote := "States may disburse cash prospectively to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "States", what := "ensure compliance with IRS and State employment and taxation requirements", scope := "direct cash option", refs := [⟨UsLaw.Cfr.T42.«s441.545», "b/2", some 12⟩], quote := "Ensure compliance with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "States", what := "permit individuals using cash option to choose financial management entity", scope := "direct cash option", refs := [⟨UsLaw.Cfr.T42.«s441.545», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2", some 12⟩], quote := "Permit individuals using the cash option" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "States", what := "make available financial management entity to individual unable to manage cash", scope := "direct cash option", refs := [⟨UsLaw.Cfr.T42.«s441.545», "b/2", some 12⟩], quote := "Make available a financial management entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iv", some 16⟩, rules := [{ kind := .permission, who := "State", what := "require individual to use financial management entity", cond := ["conditions for enforcement are provided to individual"], refs := [⟨UsLaw.Cfr.T42.«s441.545», "b/2", some 12⟩], quote := "State may require an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "b/3", some 17⟩, rules := [{ kind := .permission, who := "States", what := "issue vouchers to individuals who self-direct CFC services", cond := ["requirements in (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T42.«s441.545», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.545», "b/2/iv", some 16⟩], quote := "States have the option to issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.545», "c", some 18⟩, rules := [{ kind := .permission, who := "States", what := "propose other service delivery models approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s441.545», "", none⟩], quote := "States have the option of proposing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s441_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.55», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that agency meets EPSDT requirements", refs := [⟨UsLaw.Cfr.T42.«s441.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.57», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.58», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.40», "b", some 8⟩], quote := "State plan must provide that the" }] }],
    worded := [none] }

noncomputable def c_s441_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "a", some 0⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to recruit, hire, select attendant care providers", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩], quote := "Recruit and hire or select attendant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "b", some 1⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to dismiss specific attendant care providers", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩], quote := "Dismiss specific attendant care providers of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "c", some 2⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to supervise attendant care providers", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩], quote := "Supervise attendant care providers in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "d", some 3⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to manage attendant care providers", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.550», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.550», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.550», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.550», "d/4", some 7⟩], quote := "Manage attendant care providers in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "e", some 8⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to determine amount paid for service or item", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩], quote := "Determining the amount paid for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.550», "f", some 9⟩, rules := [{ kind := .effect, who := "person-centered service plan under self-directed model", what := "convey authority to review and approve provider payment requests", refs := [⟨UsLaw.Cfr.T42.«s441.550», "", none⟩], quote := "Reviewing and approving provider payment requests." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide or arrange support system meeting specified conditions", quote := "States must provide, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "a", some 0⟩, rules := [{ kind := .duty, who := "support system", what := "appropriately assess and counsel individual before enrollment", quote := "Appropriately assesses and counsels an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b", some 1⟩, rules := [{ kind := .duty, who := "support system", what := "provide information, counseling, training, and assistance to individual", quote := "Provides appropriate information, counseling, training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "communicate support information in understandable manner and language", quote := "information must be communicated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "support activities", what := "include person-centered planning and how applied", quote := "Person-centered planning and how it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "support activities", what := "include range and scope of choices and options", quote := "Range and scope of individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "support activities", what := "include process for changing service plan and budget", quote := "Process for changing the person-centered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "support activities", what := "include grievance process", quote := "Grievance process." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "support activities", what := "include information on risks and responsibilities of self-direction", quote := "Information on the risks and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "support activities", what := "include ability to freely choose providers, models, and entities", quote := "ability to freely choose from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "support activities", what := "include individual rights including appeal rights", quote := "Individual rights, including appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "support activities", what := "include reassessment and review schedules", quote := "Reassessment and review schedules." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "support activities", what := "include defining goals, needs, and preferences of services", quote := "Defining goals, needs, and preferences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/x", some 13⟩, rules := [{ kind := .duty, who := "support activities", what := "include identifying and accessing services, supports, and resources", quote := "Identifying and accessing services, supports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xi", some 14⟩, rules := [{ kind := .duty, who := "support activities", what := "include development of risk management agreements", quote := "Development of risk management agreements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xi/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "specify tools or instruments mitigating risks in plan amendment", quote := "State must specify in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xi/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "bear costs of criminal or background checks", cond := ["utilizing criminal or background checks"], quote := "will bear the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xii", some 17⟩, rules := [{ kind := .duty, who := "support activities", what := "include development of personalized backup plan", quote := "Development of a personalized backup" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xiii", some 18⟩, rules := [{ kind := .duty, who := "support activities", what := "include recognizing and reporting critical events", quote := "Recognizing and reporting critical events." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "b/2/xiv", some 19⟩, rules := [{ kind := .duty, who := "support activities", what := "include advocate or advocacy systems information and access", quote := "Information about an advocate or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c", some 20⟩, rules := [{ kind := .duty, who := "State", what := "establish conflict of interest standards for assessments and planning", quote := "Establishes conflict of interest standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "assessment and planning entity", what := "be related by blood or marriage to individual or paid caregiver", quote := "Related by blood or marriage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "assessment and planning entity", what := "be financially responsible for individual", quote := "Financially responsible for the individual." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "assessment and planning entity", what := "be empowered to make financial or health-related decisions", quote := "Empowered to make financial or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "assessment and planning entity", what := "benefit financially from provision of assessed needs and services", quote := "benefit financially from the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "c/5", some 25⟩, rules := [{ kind := .prohibition, who := "assessment and planning entity", what := "be provider of State plan HCBS or interested/employed thereby", exc := ["only qualified entity in geographic area"], quote := "Providers of State plan HCBS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "d", some 26⟩, rules := [{ kind := .duty, who := "State", what := "ensure responsibilities for assessment and plan development are identified", quote := "Ensures the responsibilities for assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.555», "e", some 27⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain grievance process", quote := "Implement and maintain a grievance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s441_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform all EPSDT eligibles using written and oral methods", quote := "Provide for a combination of written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide clear info on benefits of preventive care", quote := "The benefits of preventive health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide clear info on EPSDT services and locations", quote := "services available under the EPSDT program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide clear info on EPSDT service costs", quote := "services provided under the EPSDT program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide clear info on transportation and scheduling assistance", refs := [⟨UsLaw.Cfr.T42.«s441.62», "", none⟩], quote := "necessary transportation and scheduling assistance described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "effectively inform blind, deaf, and non-English readers", quote := "Effectively inform those individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure CMS of effective informing processes within deadlines", when := "generally within 60 days, annually thereafter", quote := "Provide assurance to CMS that processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include comprehensive health and developmental history in screening", quote := "Comprehensive health and developmental history." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include comprehensive unclothed physical examination in screening", quote := "Comprehensive unclothed physical examination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include appropriate vision testing in screening", quote := "Appropriate vision testing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include appropriate hearing testing in screening", quote := "Appropriate hearing testing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include appropriate laboratory tests in screening", quote := "Appropriate laboratory tests." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "furnish dental screening by direct referral from age 3", quote := "Dental screening services furnished by direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide screening under reasonable medical and dental standards", refs := [⟨UsLaw.Cfr.T42.«s441.56», "b/1", some 10⟩], quote := "Screening services in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide vision and hearing diagnosis and treatment", quote := "Diagnosis of and treatment for defects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide necessary dental care indicated by screening", quote := "Dental care, at as early an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide appropriate immunizations indicated by screening", when := "at time of screening", quote := "Appropriate immunizations. (If it is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain records and program manuals", refs := [⟨UsLaw.Cfr.T42.«s431.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.18», "", none⟩], quote := "Records and program manuals;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain description of screening package", refs := [⟨UsLaw.Cfr.T42.«s441.56», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.18», "", none⟩], quote := "A description of its screening package" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain copies of rules and informing policies", refs := [⟨UsLaw.Cfr.T42.«s441.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.18», "", none⟩], quote := "Copies of rules and policies describing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.56», "e", some 26⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set timeliness standards and ensure treatment within 6 months", when := "within 6 months after request", refs := [⟨UsLaw.Cfr.T42.«s441.56», "a", some 0⟩], quote := "set standards for the timely provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s441_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and approve service budget meeting specified requirements", scope := "self-directed model with service budget", quote := "service budget must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service budget", what := "include specific dollar amount individual may use", quote := "specific dollar amount an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service budget", what := "include procedures for informing individual of budget amount", quote := "procedures for informing an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "service budget", what := "include procedures to freely adjust allocated service amounts", quote := "procedures for an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "service budget", what := "include circumstances requiring prior State approval for adjustment", quote := "circumstances, if any, that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/4", some 6⟩, rules := [{ kind := .duty, who := "service budget", what := "include circumstances requiring change in person-centered plan", quote := "circumstances, if any, that may require a change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/5", some 7⟩, rules := [{ kind := .duty, who := "service budget", what := "include procedures governing determination of transition and other costs", refs := [⟨UsLaw.Cfr.T42.«s441.520», "b", some 5⟩], quote := "procedures that govern the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "a/6", some 8⟩, rules := [{ kind := .duty, who := "service budget", what := "include procedures to request fair hearing for denied adjustment", quote := "procedures for an individual to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State budget methodology", what := "be objective and evidence-based utilizing reliable cost data", quote := "objective and evidence-based utilizing valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State budget methodology", what := "be applied consistently to individuals", quote := "applied consistently to individuals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State budget methodology", what := "be included in State plan", quote := "included in the State plan." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State budget methodology", what := "calculate expected cost if services are not self-directed", quote := "calculation of the expected cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "State budget methodology process", what := "describe limits on services and basis for limits", quote := "limits the State places on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "State budget methodology process", what := "describe allowed adjustments and basis for adjustments", quote := "adjustments that are allowed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "c", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide safeguards when budgeted service amount is insufficient", quote := "have procedures in place that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "d", some 18⟩, rules := [{ kind := .duty, who := "State", what := "notify individuals of amount of any service limit", quote := "method of notifying individuals of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "e", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "restrict access to other medically necessary State plan care", quote := "budget may not restrict access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.560», "f", some 20⟩, rules := [{ kind := .duty, who := "State", what := "have procedure to adjust budget upon reassessment change", quote := "procedure to adjust a budget" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s441_565 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "train attendant care providers and have assistance comport with preferences", quote := "retains the right to train" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "establish additional staff qualifications based on needs and preferences", quote := "retains the right to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "access State training for providers to meet qualifications", quote := "right to access other training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "define in writing adequate qualifications for agency-provider model", scope := "agency-provider model", quote := "define in writing adequate qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "permit family members or others to provide services", scope := "self-directed model with service budget", quote := "has the option to permit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.565», "d", some 6⟩, rules := [{ kind := .effect, who := "State", what := "determine applicability of requirements based on model description", scope := "other models", refs := [⟨UsLaw.Cfr.T42.«s441.565», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.565», "c", some 5⟩], quote := "applicability of requirements at paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.57», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide any other part 440 medical care under EPSDT", quote := "agency may provide for any other" }] }],
    worded := [none] }

noncomputable def c_s441_570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure necessary safeguards protect enrollee health and welfare", quote := "Necessary safeguards have been taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain or exceed preceding level of attendant services expenditures", when := "first full 12 month period", quote := "must maintain or exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with Fair Labor Standards Act of 1938", quote := "provisions of the Fair Labor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with income and payroll tax laws", quote := "Withholding and payment of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with unemployment and workers compensation laws", quote := "provision of unemployment and workers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with general liability insurance laws", quote := "Maintenance of general liability insurance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with occupational health and safety laws", quote := "Occupational health and safety." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "d/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with other employment or tax laws", quote := "Any other employment or tax" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "implement incident management system", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "incident management system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.570», "f", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure adequate payment rates for sufficient direct care workforce", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k", some 59⟩], quote := "Payment rates are adequate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s441_575 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.575», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish Development and Implementation Council", quote := "establish a Development and Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.575», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consult and collaborate with Council on plan amendment", quote := "consult and collaborate with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "implement periodicity schedule meeting medical and dental standards", quote := "Meets reasonable standards of medical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "specify screening services applicable at each life stage", quote := "Specifies screening services applicable at each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.58», "c", some 2⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide additional needed screening services", refs := [⟨UsLaw.Cfr.T42.«s441.58», "b", some 1⟩], quote := "provides for needed screening services as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s441_580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report estimated number of individuals receiving services", when := "each Federal fiscal year", quote := "number of individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report number of individuals receiving services during preceding year", when := "each Federal fiscal year", quote := "individuals who received the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report individuals served broken down by demographic characteristics", when := "each Federal fiscal year", quote := "broken down by type of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report number of individuals previously served under specified programs", when := "each Federal fiscal year", quote := "specific number of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report data regarding provision of home and community-based services", when := "each Federal fiscal year", quote := "Data regarding how the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report cost of providing services and supports", when := "each Federal fiscal year", quote := "cost of providing Community First" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report data on offering HCBS choice in lieu of institutionalization", when := "each Federal fiscal year", quote := "choice to receive home and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report data regarding health impacts of services", when := "each Federal fiscal year", quote := "impact of Community First Choice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide data and information required by regulations", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩], quote := "Data and information as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.580», "j", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide other data as determined by Secretary", when := "each Federal fiscal year", quote := "Other data as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_585 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State quality assurance system", what := "include quality improvement strategy", quote := "quality improvement strategy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State quality assurance system", what := "include methods to continuously monitor health and welfare", quote := "continuously monitor the health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State quality assurance system", what := "measure individual outcomes and report to CMS upon request", quote := "Measures individual outcomes associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State quality assurance system", what := "include standards for training, appeals, and plan reconsideration", quote := "Standards for all service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State quality assurance system", what := "include other requirements determined by Secretary", quote := "Other requirements as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure quality assurance system employs independence-maximizing methods", quote := "ensure the quality assurance system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "elicit and incorporate stakeholder feedback to improve services", quote := "elicit and incorporate feedback from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.585», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "implement Home and Community-Based Services Quality Measure Set", refs := [⟨UsLaw.Cfr.T42.«s441.312», "", none⟩], quote := "implement the Home and Community-Based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide screening services upon beneficiary request", refs := [⟨UsLaw.Cfr.T42.«s441.56», "b", some 9⟩], quote := "provide the screening services described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.59», "b", some 1⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "need not duplicate recent verified age-appropriate screening", quote := "agency need not provide requested screening" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.590», "", none⟩, rules := [{ kind := .effect, who := "State", what := "FMAP increased by 6 percentage points", when := "beginning October 1, 2011", amt := "6 percentage points", quote := "FMAP applicable to the State" }] }],
    worded := [none] }

noncomputable def c_s441_595 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.595», "", none⟩, rules := [{ kind := .duty, who := "State", what := "operate website consistent with section 441.313", cond := ["subject to subpart K"], refs := [⟨UsLaw.Cfr.T42.«s441.313», "", none⟩], quote := "operate a website consistent with" }] }],
    worded := [none] }

noncomputable def c_s441_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a", some 0⟩, rules := [{ kind := .definition, who := "continuing care provider", what := "provider agreeing to submit reports and provide specified services", refs := [⟨UsLaw.Cfr.T42.«s441.60», "b", some 6⟩], quote := "continuing care provider means a provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "continuing care provider", what := "provide EPSDT screening, diagnosis, treatment, and referral", exc := ["dental services required under § 441.56"], refs := [⟨UsLaw.Cfr.T42.«s441.56», "", none⟩], quote := "With the exception of dental services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "continuing care provider", what := "maintain beneficiary consolidated health history", quote := "Maintenance of the beneficiary's consolidated health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "continuing care provider", what := "provide physicians' services for acute or chronic illnesses", quote := "Physicians' services as needed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a/4", some 4⟩, rules := [{ kind := .permission, who := "continuing care provider", what := "provide dental services or refer to dentist or agency", refs := [⟨UsLaw.Cfr.T42.«s441.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.56», "b/1/vi", some 16⟩], quote := "provision of dental services required under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "a/5", some 5⟩, rules := [{ kind := .permission, who := "continuing care provider", what := "provide transportation and scheduling assistance or refer", refs := [⟨UsLaw.Cfr.T42.«s441.62», "", none⟩], quote := "provision of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "b", some 6⟩, rules := [{ kind := .duty, who := "continuing care provider", what := "provide reports reasonably required by agency", quote := "provider must provide to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "c", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "employ State plan methods to assure provider compliance", quote := "agency must employ methods described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "d", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "deem agency meeting EPSDT requirements for enrolled beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s441.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.60», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.60», "c", some 7⟩], quote := "CMS will deem the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.60», "e", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide transportation, scheduling, or dental services omitted by agreement", refs := [⟨UsLaw.Cfr.T42.«s441.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.62», "", none⟩], quote := "agency must provide for those services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.600», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "provide pediatric vaccine purchase and distribution program for eligible children", quote := "requiring states to provide for" }] }],
    worded := [none] }

noncomputable def c_s441_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "a", some 0⟩, rules := [{ kind := .effect, who := "vaccine", what := "federally-purchased vaccines made available to eligible children", quote := "Federally-purchased vaccines under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "b", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "administer vaccines through program-registered providers", quote := "vaccines must be administered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "b/1", some 6⟩, rules := [{ kind := .definition, who := "program-registered provider", what := "provider licensed or authorized to administer pediatric vaccines", quote := "licensed or authorized to administer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "b/2", some 7⟩, rules := [{ kind := .definition, who := "program-registered provider", what := "provider submitting executed agreement to state", quote := "Submits to the state an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.605», "b/3", some 8⟩, rules := [{ kind := .definition, who := "program-registered provider", what := "provider not found to have violated agreement or requirements", quote := "Has not been found, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide referral assistance for uncovered treatment needs", quote := "agency must provide referral assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make available variety of qualified EPSDT providers", quote := "agency must make available a variety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make appropriate use of State health, vocational, Title V agencies", refs := [⟨UsLaw.Usc.T42.«s701», "", none⟩], quote := "agency must make appropriate use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "offer and provide requested transportation assistance", refs := [⟨UsLaw.Cfr.T42.«s431.53», "", none⟩], quote := "Necessary assistance with transportation as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "offer and provide requested appointment scheduling assistance", quote := "Necessary assistance with scheduling appointments for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.610», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that Medicaid agency meets part requirements", quote := "state plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s441_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provider", what := "impose charge for cost of vaccine", quote := "may not impose a charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "impose administration fee not exceeding Secretary-determined administration costs", quote := "can impose a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "deny vaccine administration due to parent inability to pay fee", quote := "may not deny administration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish regional maximum charge for VFC program", quote := "Secretary must publish each State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "c", some 4⟩, rules := [{ kind := .effect, who := "regional maximum administration fee", what := "fee = National charge data × updated GAFs", quote := "formula is as follows: National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "d", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid Agency", what := "submit amendment identifying administration payment amount not exceeding maximum", quote := "State Medicaid Agency must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.615», "e", some 6⟩, rules := [{ kind := .permission, who := "participating physician", what := "charge maximum fee to non-Medicaid federally vaccine-eligible children", quote := "can charge federally vaccine-eligible children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.700», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "offer optional home and community-based services under Medicaid plan", refs := [⟨UsLaw.Cfr.T42.«s440.182», "", none⟩], quote := "permits States to offer one" }] }],
    worded := [none] }

noncomputable def c_s441_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.705», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "meet subpart requirements", cond := ["providing section 1915(i) HCBS"], quote := "must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s441_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "make State plan HCBS available in compliant setting", refs := [⟨UsLaw.Cfr.T42.«s441.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/2", some 25⟩], quote := "States must make State plan HCBS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Home and community-based settings", what := "integrate in and support full community access", quote := "The setting is integrated in and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Home and community-based settings", what := "be selected by individual from setting options", quote := "The setting is selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Home and community-based settings", what := "ensure privacy, dignity, respect, freedom from coercion", quote := "Ensures an individual's rights of privacy," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Home and community-based settings", what := "optimize individual initiative, autonomy, and independence", quote := "Optimizes, but does not regiment," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Home and community-based settings", what := "facilitate individual choice regarding services and providers", quote := "Facilitates individual choice regarding services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "States", what := "ensure legally enforceable agreement with eviction protections", scope := "provider-owned or controlled residential settings", refs := [⟨UsLaw.Cfr.T42.«s441.710», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/v", some 6⟩], quote := "State must ensure that a lease," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/B/1", some 10⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "provide entrance doors lockable by individual", quote := "Units have entrance doors lockable by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/B/2", some 11⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "provide choice of roommates when sharing units", quote := "Individuals sharing units have a choice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/B/3", some 12⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "allow freedom to furnish and decorate units", quote := "Individuals have the freedom to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/C", some 13⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "ensure schedule control and access to food", quote := "Individuals have the freedom and support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/D", some 14⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "allow visitors of choice at any time", quote := "Individuals are able to have visitors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/E", some 15⟩, rules := [{ kind := .duty, who := "Provider-owned or controlled residential settings", what := "be physically accessible to the individual", quote := "The setting is physically accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F", some 16⟩, rules := [{ kind := .duty, who := "States", what := "support modifications by specific assessed need in plan", refs := [⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/C", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/D", some 14⟩], quote := "Any modification of the additional conditions," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/1", some 17⟩, rules := [{ kind := .duty, who := "States", what := "identify specific and individualized assessed need", quote := "Identify a specific and individualized assessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/2", some 18⟩, rules := [{ kind := .duty, who := "States", what := "document positive interventions used prior to modification", quote := "Document the positive interventions and supports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/3", some 19⟩, rules := [{ kind := .duty, who := "States", what := "document less intrusive methods tried without success", quote := "Document less intrusive methods of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/4", some 20⟩, rules := [{ kind := .duty, who := "States", what := "include clear description proportionate to assessed need", quote := "Include a clear description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/5", some 21⟩, rules := [{ kind := .duty, who := "States", what := "include data collection measuring ongoing modification effectiveness", quote := "Include regular collection and review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/6", some 22⟩, rules := [{ kind := .duty, who := "States", what := "include established time limits for periodic reviews", quote := "Include established time limits for periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/7", some 23⟩, rules := [{ kind := .duty, who := "States", what := "include informed consent of the individual", quote := "Include the informed consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/F/8", some 24⟩, rules := [{ kind := .duty, who := "States", what := "include assurance interventions cause no harm", quote := "Include an assurance that interventions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2/i", some 26⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "not include a nursing facility", quote := "Home and community-based settings do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "not include an institution for mental diseases", quote := "Home and community-based settings do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "not include intermediate care facility for intellectual disabilities", quote := "Home and community-based settings do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2/iv", some 29⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "not include a hospital", quote := "Home and community-based settings do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/2/v", some 30⟩, rules := [{ kind := .effect, who := "Presumed institutional settings", what := "be presumed institutional unless Secretary determines otherwise", quote := "will be presumed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "States", what := "provide compliance assurances for new 1915(i) benefits", when := "as of effective date of amendment", quote := "States submitting state plan amendments for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "States", what := "submit transition plans for existing approved benefits", when := "at renewal or amendment request", refs := [⟨UsLaw.Cfr.T42.«s441.710», "a/3/ii", some 33⟩], quote := "the State must submit a transition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "States", what := "submit transition plan for all waivers and benefits", when := "no later than one year after effective date", quote := "the State must submit a transition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iii/A", some 37⟩, rules := [{ kind := .duty, who := "States", what := "provide at least two public notice statements", quote := "State must at a minimum provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iii/B", some 38⟩, rules := [{ kind := .duty, who := "States", what := "ensure full transition plan is publicly available", quote := "State must ensure the full transition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iii/C", some 39⟩, rules := [{ kind := .duty, who := "States", what := "consider and modify transition plan for public comment", quote := "State must consider and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iv/A", some 41⟩, rules := [{ kind := .duty, who := "States", what := "submit evidence of required public notice", quote := "Evidence of the public notice required." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/iv/B", some 42⟩, rules := [{ kind := .duty, who := "States", what := "submit comments summary, reasons, and plan modifications", quote := "A summary of the comments received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "a/3/v", some 43⟩, rules := [{ kind := .duty, who := "States", what := "begin implementation of approved transition plans", when := "upon approval by CMS", quote := "the State will begin implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "b", some 44⟩, rules := [{ kind := .duty, who := "Individuals", what := "meet needs-based criteria for HCBS benefit eligibility", refs := [⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩], quote := "Meet needs-based criteria for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "c", some 45⟩, rules := [{ kind := .duty, who := "Individuals", what := "require at least one 1915(i) HCBS service", refs := [⟨UsLaw.Cfr.T42.«s441.720», "a/5", some 10⟩], quote := "Be assessed to require at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "d", some 46⟩, rules := [{ kind := .duty, who := "Individuals", what := "meet applicable State targeting criteria", refs := [⟨UsLaw.Cfr.T42.«s441.710», "e/2", some 49⟩], quote := "Meet any applicable targeting criteria defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/1", some 48⟩, rules := [{ kind := .permission, who := "States", what := "elect not to apply medically needy eligibility rules", quote := "State may elect in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2", some 49⟩, rules := [{ kind := .permission, who := "States", what := "elect not to apply comparability of Medicaid services", quote := "State may elect in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i", some 50⟩, rules := [{ kind := .duty, who := "States", what := "describe HCBS groups subject to Secretary approval", cond := ["State elects not to apply comparability"], refs := [⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/A", some 51⟩, ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/B", some 52⟩, ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/C", some 53⟩, ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/D", some 54⟩], quote := "State must describe the group(s) receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.710», "e/2/ii", some 55⟩, rules := [{ kind := .permission, who := "States", what := "limit availability or vary amount, duration, scope", refs := [⟨UsLaw.Cfr.T42.«s440.182», "c", some 4⟩], quote := "State may elect in the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s441_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "establish needs-based criteria for HCBS benefit eligibility", quote := "State must establish needs-based criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan HCBS benefit", what := "be available only if more stringent criteria exist", refs := [⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "State plan HCBS benefit is available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "States", what := "include more stringent criteria in LOC determination", quote := "Be included in the LOC determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "States", what := "submit more stringent criteria with plan amendment", quote := "Be submitted for inspection by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "States", what := "have more stringent criteria in effect by benefit date", quote := "Be in effect on or before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "b/2", some 6⟩, rules := [{ kind := .permission, who := "States", what := "continue receiving FFP under prior LOC criteria", cond := ["institutional LOC criteria are modified"], refs := [⟨UsLaw.Cfr.T42.«s441.715», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/6", some 15⟩], quote := "States may continue to receive FFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c", some 7⟩, rules := [{ kind := .power, who := "States", what := "modify needs-based criteria without prior Secretary approval", cond := ["enrolled individuals exceed annual projected number"], refs := [⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/6", some 15⟩], quote := "State may modify the needs-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/1", some 8⟩, rules := [{ kind := .duty, who := "States", what := "provide at least 60 days modification notice", quote := "State provides at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/2", some 9⟩, rules := [{ kind := .duty, who := "States", what := "submit notice to Secretary as plan amendment", quote := "State notice to the Secretary is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/3", some 10⟩, rules := [{ kind := .duty, who := "States", what := "keep adjusted criteria less stringent than LOC criteria", quote := "adjusted needs-based eligibility criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/4", some 11⟩, rules := [{ kind := .right, who := "Eligible individuals", what := "remain eligible until failing initial criteria or enrollment", refs := [⟨UsLaw.Cfr.T42.«s441.715», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.715», "c/4/ii", some 13⟩], quote := "Individuals who were found eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Service changes", what := "be treated as appealable actions", refs := [⟨UsLaw.Cfr.T42.«s431.201», "", none⟩], quote := "Any changes in service due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "c/6", some 15⟩, rules := [{ kind := .permission, who := "States", what := "adjust modified institutional LOC criteria under adjustment authority", refs := [⟨UsLaw.Cfr.T42.«s441.715», "b", some 1⟩], quote := "State may adjust the modified institutional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d", some 16⟩, rules := [{ kind := .duty, who := "States", what := "determine eligibility through compliant independent evaluation", refs := [⟨UsLaw.Cfr.T42.«s441.715», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d/6", some 22⟩], quote := "Eligibility for the State plan HCBS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/1", some 17⟩, rules := [{ kind := .duty, who := "States", what := "use independent and qualified agent for evaluation", refs := [⟨UsLaw.Cfr.T42.«s441.730», "", none⟩], quote := "Is performed by an agent that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/2", some 18⟩, rules := [{ kind := .duty, who := "States", what := "apply established criteria and general eligibility rules", refs := [⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.219», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.219», "", none⟩], quote := "Applies the needs-based eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/3", some 19⟩, rules := [{ kind := .duty, who := "States", what := "consult individual and representative in evaluation", refs := [⟨UsLaw.Cfr.T42.«s441.735», "", none⟩], quote := "Includes consultation with the individual," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/4", some 20⟩, rules := [{ kind := .duty, who := "States", what := "assess support needs in independent evaluation", quote := "Assesses the individual's support needs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/5", some 21⟩, rules := [{ kind := .duty, who := "States", what := "use current, accurate information from existing records", quote := "Uses only current and accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "d/6", some 22⟩, rules := [{ kind := .effect, who := "Negative eligibility evaluations", what := "be treated as appealable actions", refs := [⟨UsLaw.Cfr.T42.«s431.201», "", none⟩], quote := "Evaluations finding that an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.715», "e", some 23⟩, rules := [{ kind := .duty, who := "States", what := "perform independent redeterminations at least every 12 months", refs := [⟨UsLaw.Cfr.T42.«s441.715», "d", some 16⟩], quote := "Independent reevaluations of each individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s441_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "provide independent assessment to establish service plan", refs := [⟨UsLaw.Cfr.T42.«s441.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/8", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/9", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a/10", some 15⟩], quote := "State must provide for an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "perform face-to-face assessment by qualified agent", refs := [⟨UsLaw.Cfr.T42.«s441.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.725», "a", some 0⟩], quote := "Perform a face-to-face assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Agents", what := "be independent, qualified, and meet technology qualifications", refs := [⟨UsLaw.Cfr.T42.«s441.730», "", none⟩], quote := "agent performing the assessment is independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "States", what := "ensure individual receives appropriate support during assessment", quote := "individual receives appropriate support during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "Individuals", what := "provide informed consent for telemedicine assessment", quote := "individual provides informed consent for this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/2", some 7⟩, rules := [{ kind := .duty, who := "States", what := "conduct assessment in consultation with individual and others", quote := "Conduct the assessment in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/3", some 8⟩, rules := [{ kind := .duty, who := "States", what := "examine individual's relevant history and records", refs := [⟨UsLaw.Cfr.T42.«s441.725», "", none⟩], quote := "Examine the individual's relevant history including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/4", some 9⟩, rules := [{ kind := .duty, who := "States", what := "include support needs, strengths, preferences, options, caregiver assessment", quote := "Include in the assessment the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/5", some 10⟩, rules := [{ kind := .duty, who := "States", what := "apply additional needs-based criteria for each service", quote := "apply the State's additional needs-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/6", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include self-direction information in assessment", cond := ["State offers self-directed HCBS"], refs := [⟨UsLaw.Cfr.T42.«s441.740», "b", some 1⟩], quote := "Include in the assessment, if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/7", some 12⟩, rules := [{ kind := .duty, who := "States", what := "document no habilitation services provided otherwise available", quote := "Include in the assessment, for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/8", some 13⟩, rules := [{ kind := .duty, who := "States", what := "document no approved HCBS provided otherwise available", refs := [⟨UsLaw.Cfr.T42.«s440.182», "", none⟩], quote := "Include in the assessment and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/9", some 14⟩, rules := [{ kind := .duty, who := "States", what := "document non-duplication of State plan and waiver services", refs := [⟨UsLaw.Cfr.T42.«s441.300», "", none⟩], quote := "documentation that HCBS provided through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "a/10", some 15⟩, rules := [{ kind := .duty, who := "States", what := "coordinate assessment and service plan with other waivers", quote := "Coordinate the assessment and subsequent service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.720», "b", some 16⟩, rules := [{ kind := .duty, who := "States", what := "conduct reassessment at least every 12 months", quote := "independent assessment of need must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s441_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop or approve written service plan jointly with individual", refs := [⟨UsLaw.Cfr.T42.«s441.720», "", none⟩], quote := "the State must develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include people chosen by the individual in planning process", quote := "Includes people chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide information and support to direct planning process", quote := "Provides necessary information and support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure process is timely and at convenient times and locations", quote := "Is timely and occurs at times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "reflect cultural considerations and provide plain accessible information", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Reflects cultural considerations of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include conflict solving strategies and conflict of interest guidelines", quote := "Includes strategies for solving conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "offer choices regarding services, supports, and providers", quote := "Offers choices to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include method for individual to request plan updates", quote := "Includes a method for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "record alternative HCBS settings considered by individual", quote := "Records the alternative home and community-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure person-centered service plan reflects needs and preferences", quote := "person-centered service plan must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan reflects chosen setting and setting supports community access", quote := "Reflect that the setting in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan reflects individual's strengths and preferences", quote := "Reflect the individual's strengths and preferences." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan reflects clinical and support needs from assessment", quote := "Reflect clinical and support needs as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan includes individually identified goals and desired outcomes", quote := "Include individually identified goals and desired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan reflects paid and unpaid services and providers", quote := "Reflect the services and supports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan reflects risk factors, measures, and backup plans", quote := "Reflect risk factors and measures in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan is written in plain, accessible, understandable language", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Be understandable to the individual receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/8", some 17⟩, rules := [{ kind := .duty, who := "State", what := "identify individual or entity responsible for monitoring plan", quote := "Identify the individual and/or entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/9", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan is finalized, agreed with consent, and signed", quote := "Be finalized and agreed to, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/10", some 19⟩, rules := [{ kind := .duty, who := "State", what := "distribute plan to individual and people involved", quote := "Be distributed to the individual and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/11", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include elected self-directed services meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s441.740», "", none⟩], quote := "Include those services, the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/12", some 21⟩, rules := [{ kind := .duty, who := "State", what := "prevent provision of unnecessary or inappropriate services and supports", quote := "Prevent the provision of unnecessary or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13", some 22⟩, rules := [{ kind := .duty, who := "State", what := "document justification and assessed need for setting condition modifications", refs := [⟨UsLaw.Cfr.T42.«s441.710», "a/1/vi/A", some 8⟩], quote := "Document that any modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "identify specific and individualized assessed need in service plan", quote := "Identify a specific and individualized assessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/ii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "document positive interventions and supports used prior to modification", quote := "Document the positive interventions and supports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/iii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "document tried less intrusive methods that failed", quote := "Document less intrusive methods of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/iv", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include clear description of condition proportionate to assessed need", quote := "Include a clear description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/v", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include regular data collection and review measuring effectiveness", quote := "Include a regular collection and review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/vi", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include established time limits for periodic reviews of modification", quote := "Include established time limits for periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/vii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include informed consent of individual in service plan", quote := "Include informed consent of the individual;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "b/13/viii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include assurance that interventions and supports cause no harm", quote := "Include an assurance that the interventions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.725», "c", some 31⟩, rules := [{ kind := .duty, who := "State", what := "review and revise person-centered service plan at specified triggers", when := "at least every 12 months; upon circumstances change; upon request", refs := [⟨UsLaw.Cfr.T42.«s441.720», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/3", some 56⟩], quote := "The State must ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s441_730 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide health and welfare assurances and define provider standards", quote := "The State must provide assurances that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "define conflict of interest standards ensuring agent independence", quote := "The State must define conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agent", what := "conduct evaluation, assessment, or service planning if related", quote := "Related by blood or marriage to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agent", what := "conduct evaluation, assessment, or service planning if financially responsible", quote := "Financially responsible for the individual." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agent", what := "conduct evaluation, assessment, or planning if empowered decision maker", quote := "Empowered to make financial or health-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "agent", what := "conduct evaluation, assessment, or planning if holding provider interest", refs := [⟨UsLaw.Cfr.T42.«s411.354», "", none⟩], quote := "Holding financial interest, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "agent", what := "conduct evaluation, assessment, or planning if provider or employee", exc := ["state demonstrates only willing qualified agent"], refs := [⟨UsLaw.Cfr.T42.«s441.730», "b/5", some 6⟩], quote := "Providers of State plan HCBS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.730», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require assessment and planning agent training and resource knowledge", quote := "Qualifications for agents performing independent assessments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s441_735 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.735», "a", some 0⟩, rules := [{ kind := .definition, who := "individual's representative", what := "individual's legal guardian or person authorized under State law", quote := "The individual's legal guardian or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.735», "b", some 1⟩, rules := [{ kind := .definition, who := "individual's representative", what := "any other person authorized under § 435.923 or Medicaid policy", refs := [⟨UsLaw.Cfr.T42.«s435.923», "", none⟩], quote := "Any other person who is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.735», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain authorization policies, respect chosen representative, meet planning requirements", exc := ["state documents representative violates policy or cannot perform"], refs := [⟨UsLaw.Cfr.T42.«s441.735», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.725», "", none⟩], quote := "the State must have policies describing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s441_740 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "offer an election for self-directing HCBS", refs := [⟨UsLaw.Cfr.T42.«s440.182», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.735», "", none⟩], quote := "The State may choose to offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet additional requirements in service plan for self-directed HCBS", cond := ["individual chooses to direct HCBS"], refs := [⟨UsLaw.Cfr.T42.«s441.720», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.725», "", none⟩], quote := "the service plan must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "specify self-directed State plan HCBS in service plan", quote := "Specify the State plan HCBS that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify methods for directing services, employment authority, budget authority", quote := "Identify the methods by which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include appropriate risk management techniques in service plan", quote := "Include appropriate risk management techniques that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe transition process and ensure continuity of services", quote := "Describe the process for facilitating voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify required financial management supports in service plan", refs := [⟨UsLaw.Cfr.T42.«s441.740», "e", some 13⟩], quote := "Specify the financial management supports, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "specify provider selection, management, and dismissal authority and limits", cond := ["plan includes provider management authority"], quote := "the person-centered service plan must specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure individualized budget meets specified calculation and review criteria", cond := ["plan includes individualized budget"], quote := "the person-centered service plan must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe method for calculating dollar values in individualized budget", quote := "Describe the method for calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "define process for adjusting budget dollar values", quote := "Define a process for making adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "d/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide procedure to evaluate expenditures under budget", quote := "Provide a procedure to evaluate expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "make direct payment for medical assistance to individual", quote := "Not result in payment for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "offer information, financial management supports, and training", cond := ["State elects self-directed HCBS"], quote := "it must offer the following individualized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide information and assistance consistent with self-direction", quote := "Information and assistance consistent with sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide financial management supports meeting specified requirements", quote := "Financial management supports to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "manage tax, labor, worker's compensation, and insurance requirements", quote := "Manage Federal, State, and local employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "make financial transactions on behalf of individual", quote := "Make financial transactions on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "maintain separate accounts and provide understandable periodic budget reports", quote := "Maintain separate accounts for each individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.740», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "offer voluntary training on selecting, managing, and dismissing providers", quote := "Voluntary training on how to select," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s441_745 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "carry out responsibilities in administering State plan HCBS", quote := "The State must carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/i", some 1⟩, rules := [{ kind := .duty, who := "State", what := "annually provide CMS projected and actual enrolled HCBS numbers", when := "annually", quote := "The State will annually provide CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "grant access to assessed needed State plan HCBS", refs := [⟨UsLaw.Cfr.T42.«s441.725», "", none⟩], quote := "The State must grant access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine that provided services meet medical necessity criteria", quote := "A State must determine that provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/ii/B", some 4⟩, rules := [{ kind := .permission, who := "State", what := "limit access to services through established targeting criteria", refs := [⟨UsLaw.Cfr.T42.«s441.710», "e/2", some 49⟩], quote := "A State may limit access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/ii/C", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "limit access based on income, service cost, or location", quote := "A State may not limit access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain grievance process", quote := "A State must implement and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide advance notice and right to appeal adverse actions", quote := "A State must provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "implement incident management system", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩], quote := "A State must implement an incident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/vi", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assure adequate payment rates for sufficient direct care workforce", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k", some 59⟩], quote := "A State must assure payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "a/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "assure data and information submission, with presumptive payment option", amt := "not to exceed 60 days", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.715», "d", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.720», "a", some 0⟩], quote := "A State must assure the submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/A", some 12⟩, rules := [{ kind := .permission, who := "State", what := "limit enrollment or services under approved phase-in plan", cond := ["State establishes targeting criteria"], refs := [⟨UsLaw.Cfr.T42.«s441.710», "e/2", some 49⟩], quote := "In the event that a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/A/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe criteria used to limit enrollment or service delivery", quote := "The criteria used to limit enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/A/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe rationale for phasing-in services and eligibility", quote := "The rationale for phasing-in services and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/A/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe timelines and benchmarks for statewide availability within 5 years", quote := "Timelines and benchmarks to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "prioritize enrollment using needs-based criteria prioritizing higher-need individuals", cond := ["State phases in enrollment by need"], refs := [⟨UsLaw.Cfr.T42.«s441.715», "a", some 0⟩], quote := "If a State elects to phase-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe excluded services, rationale, and assurance of provider access", cond := ["State phases in provision of services"], quote := "If a State elects to phase-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/D", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "include cap on number of enrollees in phase-in", quote := "The plan may not include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include timeline, describe reimbursement and lines of authority, seek retroactive modifications", refs := [⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s441.710», "e/2/i", some 50⟩], quote := "The plan must include a timeline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/1/i", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "implement substantive change amendment prior to CMS approval date", quote := "May only take effect on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/1/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "accompany amendment with information on minimal adverse impact transitions", quote := "Must be accompanied by information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement HCBS quality improvement strategy", quote := "States must develop and implement an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "incorporate continuous quality improvement process including critical incident reporting", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩], quote := "Incorporate a continuous quality improvement process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include evidence-based outcome measures determined by Secretary", quote := "Be evidence-based, and include outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1/iii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of sufficient infrastructure to implement program", quote := "Provide evidence of the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1/iv", some 28⟩, rules := [{ kind := .duty, who := "State", what := "measure individual outcomes associated with HCBS receipt", quote := "Measure individual outcomes associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/1/v", some 29⟩, rules := [{ kind := .duty, who := "State", what := "implement Home and Community-Based Services Quality Measure Set", refs := [⟨UsLaw.Cfr.T42.«s441.312», "", none⟩], quote := "Implementation of the Home and Community-Based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.745», "ii/E/2/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s441_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.750», "", none⟩, rules := [{ kind := .duty, who := "State", what := "operate website consistent with § 441.313", scope := "subpart M", refs := [⟨UsLaw.Cfr.T42.«s441.313», "", none⟩], quote := "the State must operate a website" }] }],
    worded := [none] }

noncomputable def c_s441_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.800», "", none⟩, rules := [{ kind := .purpose, who := "the subpart", what := "implement sections 1902(a)(19) and 1902(a)(30)(A) to prohibit FFP for sex-rejecting procedures", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 1902(a)(19)", what := "require States ensure care is consistent with recipients' best interests", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/19", some 98⟩], quote := "requires that States ensure that care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.800», "b", some 1⟩, rules := [{ kind := .purpose, who := "section 1902(a)(30)(A)", what := "require States' payment methods be consistent with quality of care", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/30/A", some 143⟩], quote := "requires that States' payment methods be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "", none⟩, rules := [{ kind := .definition, who := "Female", what := "person characterized by reproductive system functionally producing eggs at maturity", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "Female means a person of the" },
        { kind := .definition, who := "FFP", what := "Federal financial participation", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "FFP means Federal financial participation." },
        { kind := .definition, who := "Male", what := "person characterized by reproductive system functionally producing sperm at maturity", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "Male means a person of the" },
        { kind := .definition, who := "Sex", what := "person's immutable biological classification as either male or female", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "Sex means a person's immutable biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "1", some 0⟩, rules := [{ kind := .definition, who := "Sex-rejecting procedure", what := "intervention attempting to align appearance with asserted identity by disrupting biological functions", exc := ["3"], scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "Intentionally disrupting or suppressing the normal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "2", some 1⟩, rules := [{ kind := .definition, who := "Sex-rejecting procedure", what := "intervention attempting to align appearance with asserted identity by altering physical appearance", exc := ["3"], scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "Intentionally altering an individual's physical appearance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "3/i", some 3⟩, rules := [{ kind := .exemption, who := "sex-rejecting procedure", what := "procedure to treat individual with medically verifiable disorder of sexual development", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "To treat an individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "3/ii", some 4⟩, rules := [{ kind := .exemption, who := "sex-rejecting procedure", what := "procedure for purposes other than attempting alignment with asserted non-conforming identity", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "For purposes other than attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.801», "3/iii", some 5⟩, rules := [{ kind := .exemption, who := "sex-rejecting procedure", what := "procedure to treat complications caused or exacerbated by sex-rejecting procedures", scope := "/us/cfr/t42/pt/441/sbpt/M", quote := "To treat complications, including any infection," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s441_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.802», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide Medicaid agency will not pay for sex-rejecting procedures for minors", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s441.802», "c", some 2⟩], quote := "a State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.802», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "not available in State expenditures for sex-rejecting procedures for minors", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s441.802», "c", some 2⟩], quote := "FFP is not available in State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.802», "c", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "remain available for cross-sex hormone therapy for specified tapering period", when := "up to 6 months from 2026-10-13", refs := [⟨UsLaw.Cfr.T42.«s441.802», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.802», "b", some 1⟩], quote := "FFP will remain available for cross-sex" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s442_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "state requirements for provider agreements for facility certification", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/27", some 132⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/28", some 133⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/33/B", some 155⟩, ⟨UsLaw.Usc.T42.«s1396a», "i", some 483⟩, ⟨UsLaw.Usc.T42.«s1396d», "c", some 63⟩, ⟨UsLaw.Usc.T42.«s1396d», "d", some 64⟩, ⟨UsLaw.Usc.T42.«s1396d», "f", some 71⟩, ⟨UsLaw.Usc.T42.«s1396i», "", none⟩, ⟨UsLaw.Usc.T42.«s1396l», "", none⟩, ⟨UsLaw.Usc.T42.«s1396r», "g", some 311⟩, ⟨UsLaw.Usc.T42.«s1396r», "h", some 368⟩, ⟨UsLaw.Usc.T42.«s1396r–3», "", none⟩], quote := "This part states requirements for provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.1», "b", some 1⟩, rules := [{ kind := .other, who := "this subchapter", what := "contains requirements for designating State licensing agency and survey responsibilities", refs := [⟨UsLaw.Cfr.T42.«s431.610», "", none⟩], quote := "Section 431.610 of this subchapter contains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s442_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.10», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of this subpart are met", scope := "/us/cfr/t42/pt/442/sbpt/B", quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s442_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.100», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of subpart and part 483 are met", quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s442_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "states requirements for obtaining notice of ICF/IID certification before agreement", refs := [⟨UsLaw.Cfr.T42.«s442.12», "", none⟩], quote := "This section states the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain notice of certification from Secretary for reservation ICF/IID", quote := "The agency must obtain notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain notice of certification from survey agency for other ICFs/IID", quote := "The agency must obtain notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d/1", some 4⟩, rules := [{ kind := .right, who := "ICF/IID", what := "notice indicates facility meets conditions of participation under subpart I", quote := "An ICF/IID meets the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d/2", some 5⟩, rules := [{ kind := .right, who := "ICF/IID", what := "notice indicates facility granted waiver or variance by CMS or agency", quote := "The ICF/IID has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d/3", some 6⟩, rules := [{ kind := .right, who := "ICF/IID", what := "notice indicates standard-level deficiencies with met conditions and correction plan", refs := [⟨UsLaw.Cfr.T42.«s442.101», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s442.101», "d/3/ii", some 8⟩], quote := "An ICF/IID has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.101», "e", some 9⟩, rules := [{ kind := .effect, who := "ICF/IID provider agreement", what := "failure to meet condition of participation causes termination or non-renewal", quote := "failure to meet one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s442_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.109», "a", some 0⟩, rules := [{ kind := .power, who := "survey agency", what := "certify facility fully meeting applicable requirements", quote := "A survey agency may certify a" },
        { kind := .duty, who := "State Survey Agency", what := "conduct ICF/IID survey within 15 months of previous survey", when := "within 15 months after previous survey", quote := "The State Survey Agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State Survey Agency", what := "maintain statewide average survey interval of 12 months or less", refs := [⟨UsLaw.Cfr.T42.«s442.109», "c", some 2⟩], quote := "The statewide average interval between surveys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "State Survey Agency", what := "compute statewide average survey interval at Federal fiscal year end", when := "at end of Federal fiscal year", quote := "The statewide average interval is computed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s442_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.110», "", none⟩, rules := [{ kind := .permission, who := "survey agency", what := "certify facility with standard-level deficiencies conditioned on continued compliance", cond := ["/us/cfr/t42/s442.110/a", "/us/cfr/t42/s442.110/b"], refs := [⟨UsLaw.Cfr.T42.«s442.101», "", none⟩], quote := "Facilities with standard-level deficiencies may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.110», "a", some 0⟩, rules := [{ kind := .effect, who := "ICF/IID certification", what := "certification continues if survey agency finds all deficiencies satisfactorily corrected", quote := "The survey agency finds that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ICF/IID certification", what := "certification continues if facility makes substantial progress with acceptable plan", quote := "The survey agency finds that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s442_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.117», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "terminate facility certification upon finding immediate jeopardy and noncompliance", refs := [⟨UsLaw.Cfr.T42.«s442.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s442.117», "a/2", some 2⟩], quote := "A survey agency must terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.117», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "follow part 431 subpart D appeals process in terminating agreement", quote := "the Medicaid agency must, in terminating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s442_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "deny payment for new admissions to noncompliant ICF/IID", quote := "The Medicaid agency may deny payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give facility up to 60 days to correct cited deficiencies", when := "before denying payments for new admissions", amt := "up to 60 days", quote := "Provide the facility up to 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give notice of intent and informal hearing opportunity upon noncompliance", when := "at end of specified period", quote := "give the facility notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide informal hearing with State Medicaid official and written decision", cond := ["facility requests a hearing"], refs := [⟨UsLaw.Cfr.T42.«s442.118», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s442.118», "b/3/ii", some 6⟩], quote := "provide an informal hearing that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.118», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide notice to facility and public at least 15 days before sanction", when := "at least 15 days before effective date", refs := [⟨UsLaw.Cfr.T42.«s442.118», "b/3", some 4⟩], quote := "provide the facility and the public," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s442_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "a", some 0⟩, rules := [{ kind := .effect, who := "denial of payments", what := "denial of payments continues for 11 months unless agency makes finding", exc := ["/us/cfr/t42/s442.119/a/1", "/us/cfr/t42/s442.119/a/2"], when := "11 months after month imposed", quote := "The denial of payments for new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "terminate facility provider agreement following denial of payments period", refs := [⟨UsLaw.Cfr.T42.«s442.119», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s442.119», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s442.119», "b/3", some 6⟩], quote := "The Medicaid agency must terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.119», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s442_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "execute provider agreement or make Medicaid payments for uncertified facility services", exc := ["b", "Secretary or State survey agency certified facility"], refs := [⟨UsLaw.Cfr.T42.«s442.12», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s442.101», "", none⟩], quote := "a Medicaid agency may not execute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "religious nonmedical institutions", what := "certification requirement of paragraph (a) does not apply", scope := "a", refs := [⟨UsLaw.Cfr.T42.«s442.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "The certification requirement of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "accord with certification provisions set under subpart C or subpart E", scope := "/us/cfr/t42/pt/442/sbpt/C, /us/cfr/t42/pt/488/sbpt/E", quote := "An agreement must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.12», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "refuse to execute or cancel agreement with certified facility", cond := ["agency has adequate documentation showing good cause"], quote := "it may refuse to execute an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.12», "d/2", some 5⟩, rules := [{ kind := .effect, who := "provider agreement", what := "not valid for part 442 if civil rights requirements unmet", cond := ["facility fails to meet civil rights requirements"], scope := "/us/cfr/t42/pt/442", quote := "A provider agreement is not a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s442_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.13», "", none⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective date determined in accordance with rules in § 431.108", refs := [⟨UsLaw.Cfr.T42.«s431.108», "", none⟩], quote := "The effective date of a provider" }] }],
    worded := [none] }

noncomputable def c_s442_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "automatically assign provider agreement to new owner upon change of ownership", when := "change of ownership occurs", quote := "the Medicaid agency must automatically assign" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b", some 1⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "subject to applicable statutes, regulations, original terms, and listed conditions", refs := [⟨UsLaw.Cfr.T42.«s442.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s442.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s442.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s442.14», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s442.14», "b/6", some 7⟩], quote := "An assigned agreement is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.14», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s442_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.15», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement for ICF/IID", what := "remains in effect until Secretary determines applicable requirements no longer met", quote := "The agreement for an ICF/IID remains" },
        { kind := .duty, who := "State Survey Agency", what := "conduct compliance survey at interval no greater than 15 months", amt := "at most 15 months", quote := "The State Survey Agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.15», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available for services up to 30 days after expiration or termination", when := "up to 30 days after expiration", refs := [⟨UsLaw.Cfr.T42.«s441.11», "", none⟩], quote := "FFP is available for services furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s442_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.2», "", none⟩, rules := [{ kind := .definition, who := "Facility", what := "nursing facility and intermediate care facility for individuals with intellectual disabilities", scope := "/us/cfr/t42/pt/442", refs := [⟨UsLaw.Cfr.T42.«s440.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "Facility refers to a nursing facility," },
        { kind := .definition, who := "Immediate jeopardy", what := "situation where noncompliance caused or is likely to cause serious harm", scope := "/us/cfr/t42/pt/442", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "New admission", what := "admission of Medicaid beneficiary never admitted or previously discharged or left", exc := ["a", "b"], scope := "/us/cfr/t42/pt/442", quote := "New admission means the admission of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "New admission", what := "individuals in facility before effective date of denial of payment", scope := "/us/cfr/t42/pt/442", quote := "Individuals who were in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "New admission", what := "individuals readmitted to reserved beds after temporary absence", cond := ["approved State plan includes payments for reserved beds"], scope := "/us/cfr/t42/pt/442", refs := [⟨UsLaw.Cfr.T42.«s447.40», "a", some 0⟩], quote := "individuals who, after a temporary absence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s442_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "not valid evidence of meeting requirements if CMS makes specified determinations", refs := [⟨UsLaw.Cfr.T42.«s442.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s442.30», "a/8", some 21⟩, ⟨UsLaw.Cfr.T42.«s440.40», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "An agreement is not valid evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/7/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "b", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "make determination under paragraph (a) through surveys, reviews, records, or reports", refs := [⟨UsLaw.Cfr.T42.«s442.30», "a", some 0⟩], quote := "The Administrator will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.30», "c", some 23⟩, rules := [{ kind := .right, who := "State", what := "request reconsideration under 45 CFR part 16 of FFP disallowance", cond := ["Administrator disallows claim under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s442.30», "a", some 0⟩], quote := "the State is entitled upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s442_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Effective date of expiration", what := "date originally specified or later date if extended under § 442.16", scope := "/us/cfr/t42/s442.40", refs := [⟨UsLaw.Cfr.T42.«s442.16», "", none⟩], quote := "Effective date of expiration means the" },
        { kind := .definition, who := "Effective date of termination", what := "date set by agency when continuing participation is not justified", scope := "/us/cfr/t42/s442.40", quote := "Effective date of termination means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "set extent of FFP in ICF/IID payments after termination or expiration", refs := [⟨UsLaw.Cfr.T42.«s442.40», "", none⟩], quote := "This section sets forth the extent" },
        { kind := .effect, who := "FFP", what := "ends on effective date of termination or expiration if jeopardy exists", cond := ["survey agency certifies jeopardy or fails to certify no jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s442.42», "", none⟩], quote := "FFP ends on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.40», "ii", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "ends on date specified by CMS when State acts under instructions", cond := ["State acts under instructions from CMS"], quote := "FFP ends on the date specified" },
        { kind := .effect, who := "FFP", what := "ends on effective date of termination or expiration", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T42.«s442.40», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.40», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.11», "", none⟩], quote := "FFP in payments to an ICF/IID" },
        { kind := .effect, who := "FFP", what := "not available in payments after dates specified in paragraph (d)", cond := ["required by State law or court order to extend agreement"], refs := [⟨UsLaw.Cfr.T42.«s442.40», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.40», "ii/ii", some 4⟩], quote := "FFP is not available in those" },
        { kind := .effect, who := "FFP", what := "available after termination or expiration only if specified hearing conditions met", cond := ["hearing is post-effective date", "no jeopardy certified"], refs := [⟨UsLaw.Cfr.T42.«s442.40», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.40», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.153», "", none⟩], quote := "FFP is available after the effective" },
        { kind := .effect, who := "FFP", what := "available only through earlier of administrative decision or 120th day", amt := "at most 120 days", refs := [⟨UsLaw.Cfr.T42.«s442.42», "", none⟩], quote := "FFP is available only through the" },
        { kind := .effect, who := "30-day period under § 441.11", what := "runs only upon issuance of hearing decision upholding agency action", cond := ["FFP is continued during appeal under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s441.11», "", none⟩], quote := "30-day period provided by § 441.11" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.40», "ii/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.40», "ii/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s442_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.42», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available beginning with retroactive effective date following successful appeal", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s442.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s442.13», "", none⟩], quote := "FFP is available beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "FFP under retroactive agreement", what := "unavailable if CMS determines agreement is not valid evidence under § 442.30", scope := "a", refs := [⟨UsLaw.Cfr.T42.«s442.42», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s442.30», "", none⟩], quote := "This rule does not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s442_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s442.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Compensation", what := "salary, wages, remuneration, benefits, and employer payroll taxes", scope := "direct care workers and support staff", refs := [⟨UsLaw.Cfr.T42.«s442.43», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/1/iii", some 4⟩], quote := "Compensation means, with respect to direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "salary, wages, and other remuneration defined by FLSA regulations", scope := "compensation", quote := "Salary, wages, and other remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Compensation", what := "benefits including insurance, paid leave, retirement, and tuition reimbursement", scope := "compensation", quote := "Benefits (such as health and dental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Compensation", what := "the employer share of payroll taxes", scope := "compensation", quote := "The employer share of payroll taxes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "listed individuals providing services to Medicaid-eligible individuals under this part", refs := [⟨UsLaw.Cfr.T42.«s442.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/ix", some 14⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/x", some 15⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/2/xi", some 16⟩], quote := "Direct care worker means one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "registered nurse, licensed practical nurse, nurse practitioner, or clinical specialist", quote := "A registered nurse, licensed practical nurse," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "supervised certified nurse aide", quote := "A certified nurse aide who provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "licensed physical, occupational, speech-language, or respiratory therapist", quote := "A licensed physical therapist, occupational therapist," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/iv", some 9⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "certified therapy assistant or technician", quote := "A certified physical therapy assistant, occupational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/v", some 10⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "a social worker", quote := "A social worker;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/vi", some 11⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "a direct support professional", quote := "A direct support professional;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/vii", some 12⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "a personal care aide", quote := "A personal care aide;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/viii", some 13⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "a medication assistant, aide, or technician", quote := "A medication assistant, aide, or technician;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/ix", some 14⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "a feeding assistant", quote := "A feeding assistant;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/x", some 15⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "activities staff", quote := "Activities staff; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/2/xi", some 16⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "any other paid individual providing clinical, behavioral, or ADL services", quote := "Any other individual who is paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3", some 17⟩, rules := [{ kind := .definition, who := "Support staff", what := "non-direct-care worker maintaining facility environment or supporting services", refs := [⟨UsLaw.Cfr.T42.«s442.43», "a/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/iv", some 21⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/v", some 22⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/vi", some 23⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/3/vii", some 24⟩], quote := "Support staff means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/i", some 18⟩, rules := [{ kind := .definition, who := "Support staff", what := "a housekeeper", quote := "A housekeeper;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/ii", some 19⟩, rules := [{ kind := .definition, who := "Support staff", what := "a janitor or environmental services worker", quote := "A janitor or environmental services worker;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/iii", some 20⟩, rules := [{ kind := .definition, who := "Support staff", what := "a groundskeeper", quote := "A groundskeeper;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/iv", some 21⟩, rules := [{ kind := .definition, who := "Support staff", what := "a food service or dietary worker", quote := "A food service or dietary worker;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/v", some 22⟩, rules := [{ kind := .definition, who := "Support staff", what := "a driver responsible for transporting residents", quote := "A driver responsible for transporting residents;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/vi", some 23⟩, rules := [{ kind := .definition, who := "Support staff", what := "a security guard", quote := "A security guard; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/3/vii", some 24⟩, rules := [{ kind := .definition, who := "Support staff", what := "other non-direct-care individual maintaining facility environment or resident services", quote := "Any other individual who is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/4", some 25⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "costs associated with Medicaid nursing facility or ICF/IID excluded from calculation", refs := [⟨UsLaw.Cfr.T42.«s442.43», "a/4/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/4/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s442.43», "a/4/iii", some 28⟩], quote := "Excluded costs means costs reasonably associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/4/i", some 26⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "costs of required trainings for direct care and support staff", quote := "Costs of required trainings for direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/4/ii", some 27⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "travel costs for direct care workers and support staff", quote := "Travel costs for direct care workers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "a/4/iii", some 28⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "costs of personal protective equipment for facility staff", quote := "Costs of personal protective equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "b", some 29⟩, rules := [{ kind := .duty, who := "State", what := "report annually to CMS facility percentages spent on worker compensation", refs := [⟨UsLaw.Cfr.T42.«s442.43», "b/1", some 30⟩], quote := "The State must report to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "b/1", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "base reporting on Medicaid payments made to nursing and ICF/IID providers", exc := ["/us/cfr/t42/s442.43/b/2", "/us/cfr/t42/s442.43/b/3"], quote := "reporting must be based on all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "b/2", some 31⟩, rules := [{ kind := .duty, who := "State", what := "exclude payments claimed for FFP where Medicaid is not primary payer", quote := "The State must exclude from its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "b/3", some 32⟩, rules := [{ kind := .duty, who := "State", what := "exclude data from Indian Health Service and Tribal health programs", refs := [⟨UsLaw.Cfr.T42.«s442.43», "b", some 29⟩], quote := "States must exclude data from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "c", some 33⟩, rules := [{ kind := .procedure, who := "State", what := "report facility-level percent spent on worker and support compensation", refs := [⟨UsLaw.Cfr.T42.«s442.43», "c/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s442.43», "c/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s442.43», "c/iii", some 36⟩, ⟨UsLaw.Cfr.T42.«s442.43», "c/iv", some 37⟩], quote := "Reporting must provide information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "c/i", some 34⟩, rules := [{ kind := .procedure, who := "State", what := "report percent spent on nursing facility direct care workers", quote := "Direct care workers at each nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "c/ii", some 35⟩, rules := [{ kind := .procedure, who := "State", what := "report percent spent on nursing facility support staff", quote := "Support staff at each nursing facility;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "c/iii", some 36⟩, rules := [{ kind := .procedure, who := "State", what := "report percent spent on ICF/IID direct care workers", quote := "Direct care workers at each ICF/IID;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "c/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide report information according to CMS stipulated methodology and form", quote := "The State must provide information according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "d", some 38⟩, rules := [{ kind := .duty, who := "State", what := "operate website providing reporting results consistent with § 435.905(b)", refs := [⟨UsLaw.Cfr.T42.«s442.43», "b", some 29⟩, ⟨UsLaw.Cfr.T42.«s442.43», "c", some 33⟩], quote := "The State must operate a website" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "d/1", some 39⟩, rules := [{ kind := .duty, who := "State", what := "include clear and easy to understand labels on documents and links", quote := "Include clear and easy to understand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "d/2", some 40⟩, rules := [{ kind := .duty, who := "State", what := "verify quarterly website function and accuracy of information and links", when := "quarterly", quote := "Verify no less than quarterly, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "d/3", some 41⟩, rules := [{ kind := .duty, who := "State", what := "include required assistance explanation, language availability, and phone numbers", quote := "Include prominent language on the website" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "e", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "report on CMS website reported state results", refs := [⟨UsLaw.Cfr.T42.«s442.43», "b", some 29⟩, ⟨UsLaw.Cfr.T42.«s442.43», "c", some 33⟩], quote := "CMS must report on its website" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s442.43», "f", some 43⟩, rules := [{ kind := .duty, who := "State", what := "comply with section requirements beginning four years after June 21, 2024", when := "4 years after June 21, 2024", quote := "States must comply with the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s447_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes State plan requirements, FFP limitations, and payment procedures", quote := "This subpart prescribes State plan requirements," }] }],
    worded := [none] }

noncomputable def c_s447_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 447.10", what := "implements prohibition on State payments to anyone other than provider", quote := "This section implements section 1902(a)(32)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "institution furnishing health care services to inpatients", quote := "Facility means an institution that furnishes" },
        { kind := .definition, who := "Factor", what := "individual or organization advancing money to provider for accounts receivable", quote := "Factor means an individual or an" },
        { kind := .definition, who := "Organized health care delivery system", what := "public or private organization for delivering health services", quote := "Organized health care delivery system means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of paragraphs (d) through (h) are met", refs := [⟨UsLaw.Cfr.T42.«s447.10», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.10», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.10», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.10», "g", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.10», "h", some 16⟩], quote := "A State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to provider", quote := "To the provider; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to eligible noncash beneficiary under § 447.25", refs := [⟨UsLaw.Cfr.T42.«s447.25», "", none⟩], quote := "To the beneficiary if he is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment in accordance with paragraphs (e), (f), and (g)", refs := [⟨UsLaw.Cfr.T42.«s447.10», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.10», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.10», "g", some 12⟩], quote := "In accordance with paragraphs (e), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "e", some 7⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment pursuant to reassignment to government agency or court order", quote := "Payment may be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "f", some 8⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to qualified business agent of provider", cond := ["/us/cfr/t42/s447.10/f/1", "/us/cfr/t42/s447.10/f/2", "/us/cfr/t42/s447.10/f/3"], quote := "Payment may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "g/1", some 13⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to employer of individual practitioner", cond := ["practitioner required to turn over fees"], quote := "The employer of the practitioner, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "g/2", some 14⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to facility where service provided under contract", cond := ["practitioner contracted facility to submit claims"], quote := "The facility in which the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "g/3", some 15⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payment to organized health care delivery system under contract", cond := ["practitioner contracted system to submit claims"], quote := "A foundation, plan, or similar organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "must not make payment to or through a factor", quote := "Payment for any service furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.10», "h/i", some 17⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "payment prohibition does not apply to third-party practitioner benefit payments", cond := ["practitioner voluntarily consents"], refs := [⟨UsLaw.Cfr.T42.«s447.10», "d", some 3⟩], quote := "The payment prohibition in section 1902(a)(32)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s447_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.15», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "limit Medicaid participation to providers accepting payment plus cost sharing", refs := [⟨UsLaw.Cfr.T42.«s447.52», "e", some 9⟩], quote := "A State plan must provide that" },
        { kind := .prohibition, who := "provider", what := "must not deny services on account of inability to pay cost-sharing", exc := ["individual is able to pay", "in accordance with § 447.52(e)"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "e", some 9⟩], quote := "The provider may only deny services" }] }],
    worded := [none] }

noncomputable def c_s447_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "must not collect payment from individual if third-party liability equals payable", cond := ["third-party liability equals or exceeds payable"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "the provider furnishing the service to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "collect lesser of cost-sharing or payable amount minus third-party liability", cond := ["third-party liability is less than payable"], refs := [⟨UsLaw.Cfr.T42.«s447.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "the provider furnishing the service to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.20», "b", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "must not refuse services on account of potential third-party liability", quote := "A provider may not refuse to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s447_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.200», "", none⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "prescribes State plan payment rate requirements", quote := "This subpart prescribes State plan requirements" }] }],
    worded := [none] }

noncomputable def c_s447_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.201», "a", some 0⟩, rules := [{ kind := .duty, who := "the State", what := "State plan must meet subpart requirements", quote := "A State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.201», "b", some 1⟩, rules := [{ kind := .duty, who := "the State", what := "plan must describe rate setting methods", quote := "The plan must describe the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s441_259, c_s441_30, c_s441_300, c_s441_301, c_s441_302, c_s441_303, c_s441_304, c_s441_305, c_s441_306, c_s441_307, c_s441_308, c_s441_310, c_s441_311, c_s441_312, c_s441_313, c_s441_35, c_s441_350, c_s441_351, c_s441_352, c_s441_353, c_s441_354, c_s441_355, c_s441_356, c_s441_357, c_s441_360, c_s441_365, c_s441_40, c_s441_400, c_s441_402, c_s441_404, c_s441_450, c_s441_452, c_s441_454, c_s441_456, c_s441_458, c_s441_460, c_s441_462, c_s441_464, c_s441_466, c_s441_468, c_s441_470, c_s441_472, c_s441_474, c_s441_476, c_s441_478, c_s441_480, c_s441_482, c_s441_484, c_s441_486, c_s441_50, c_s441_500, c_s441_505, c_s441_510, c_s441_515, c_s441_520, c_s441_525, c_s441_530, c_s441_535, c_s441_540, c_s441_545, c_s441_55, c_s441_550, c_s441_555, c_s441_56, c_s441_560, c_s441_565, c_s441_57, c_s441_570, c_s441_575, c_s441_58, c_s441_580, c_s441_585, c_s441_59, c_s441_590, c_s441_595, c_s441_60, c_s441_600, c_s441_605, c_s441_61, c_s441_62, c_s441_610, c_s441_615, c_s441_700, c_s441_705, c_s441_710, c_s441_715, c_s441_720, c_s441_725, c_s441_730, c_s441_735, c_s441_740, c_s441_745, c_s441_750, c_s441_800, c_s441_801, c_s441_802, c_s442_1, c_s442_10, c_s442_100, c_s442_101, c_s442_109, c_s442_110, c_s442_117, c_s442_118, c_s442_119, c_s442_12, c_s442_13, c_s442_14, c_s442_15, c_s442_2, c_s442_30, c_s442_40, c_s442_42, c_s442_43, c_s447_1, c_s447_10, c_s447_15, c_s447_20, c_s447_200, c_s447_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s441_259, c_s441_30, c_s441_300, c_s441_301, c_s441_302, c_s441_303, c_s441_304, c_s441_305, c_s441_306, c_s441_307, c_s441_308, c_s441_310, c_s441_311, c_s441_312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s441_313, c_s441_35, c_s441_350, c_s441_351, c_s441_352, c_s441_353, c_s441_354, c_s441_355, c_s441_356, c_s441_357, c_s441_360, c_s441_365, c_s441_40, c_s441_400, c_s441_402, c_s441_404, c_s441_450, c_s441_452, c_s441_454, c_s441_456, c_s441_458, c_s441_460, c_s441_462, c_s441_464, c_s441_466, c_s441_468, c_s441_470, c_s441_472, c_s441_474, c_s441_476, c_s441_478, c_s441_480, c_s441_482, c_s441_484].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s441_486, c_s441_50, c_s441_500, c_s441_505, c_s441_510, c_s441_515, c_s441_520, c_s441_525, c_s441_530, c_s441_535, c_s441_540, c_s441_545, c_s441_55, c_s441_550, c_s441_555, c_s441_56, c_s441_560, c_s441_565, c_s441_57, c_s441_570, c_s441_575, c_s441_58, c_s441_580, c_s441_585, c_s441_59, c_s441_590, c_s441_595, c_s441_60, c_s441_600, c_s441_605, c_s441_61, c_s441_62, c_s441_610, c_s441_615, c_s441_700, c_s441_705, c_s441_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s441_715, c_s441_720, c_s441_725, c_s441_730, c_s441_735, c_s441_740, c_s441_745, c_s441_750, c_s441_800, c_s441_801, c_s441_802, c_s442_1, c_s442_10, c_s442_100, c_s442_101, c_s442_109, c_s442_110, c_s442_117, c_s442_118, c_s442_119, c_s442_12, c_s442_13, c_s442_14, c_s442_15, c_s442_2, c_s442_30, c_s442_40, c_s442_42, c_s442_43, c_s447_1, c_s447_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s447_15, c_s447_20, c_s447_200, c_s447_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N24

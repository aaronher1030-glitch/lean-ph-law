import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T15.N14
open UsLaw

noncomputable def c_s923_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "include procedures and criteria designating preservation restoration areas", quote := "must include procedures whereby specific areas" }] }],
    worded := [none] }

noncomputable def c_s923_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.23», "a", some 0⟩, rules := [{ kind := .permission, who := "management program", what := "designate areas needing management lacking developed techniques authorities", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.23», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "meet requirements of section 923.22", refs := [⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "must meet the requirements of § 923.22" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "define beach and include public shorefront planning process", quote := "must include a definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "b", some 1⟩, rules := [{ kind := .purpose, who := "State's management program", what := "provide public coastal areas with special management attention", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "The basic purpose in focusing special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "contain procedure assessing public areas and describe access", quote := "must contain a procedure for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "d", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "define beach broadest allowable and identify meeting areas", quote := "must contain a definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "e", some 4⟩, rules := [{ kind := .duty, who := "management program", what := "describe enforceable policies and authorities for shorefront access", quote := "must contain an identification and description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "include planning process assessing controlling shoreline erosion", quote := "must include a planning process for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "State coastal program", what := "give special attention to erosion issues", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "The basic purpose in developing this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "describe enforceable policies authorities techniques managing erosion effects", quote := "must include an identification and description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program following statutory procedures", refs := [⟨UsLaw.Usc.T16.«s1452», "", none⟩], quote := "management program must be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide for management of significant coastal uses and resources", quote := "management program must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include policy classes for protection, development, and simplification", quote := "management program must contain a broad" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "match policy degree to needed management of subjects", quote := "policies in the program must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide clear understanding of program content and impacts", quote := "A clear understanding of the content" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide direction and predictability for decisionmakers", quote := "A clear sense of direction and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.30», "", none⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "set forth approvability requirements for coastal zone boundaries", quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s923_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include areas necessary to control uses impacting coastal waters", refs := [⟨UsLaw.Cfr.T15.«s923.11», "", none⟩], quote := "The inland boundary of a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include special management areas identified under section 923.21", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩], quote := "Those special management areas identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include waters under saline influence", quote := "Waters under saline influence—waters containing a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include salt marshes and wetlands", quote := "Salt marshes and wetlands—Areas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include beaches affected by sea wave action", quote := "Beaches—The area affected by wave action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include transitional and intertidal areas", quote := "Transitional and intertidal areas-Areas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include islands in their entirety", exc := ["interior uses lack direct significant impacts"], quote := "Islands must be included in their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "advise whether parties subject to program within thirty days", amt := "30 days", quote := "States must be able to advise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b", some 9⟩, rules := [{ kind := .permission, who := "State inland coastal zone boundary", what := "include watersheds, tidal areas, and untrusted Indian lands", quote := "The inland boundary of a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "c", some 13⟩, rules := [{ kind := .other, who := "States", what := "consider sewage discharges, urban runoff, and water access", quote := "Two activities that States should consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lakeward or seaward boundary", what := "set boundary for Great Lakes and ocean states", quote := "lakeward boundary of the State's coastal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "delineate site specific water areas by mapping or referencing", exc := ["relying on simple restatement of statutory limits"], quote := "The requirement for defining the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "b", some 3⟩, rules := [{ kind := .effect, who := "seaward limits", what := "define area within which management program authorized financed", quote := "represent the area within which the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s923_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.33», "a", some 0⟩, rules := [{ kind := .duty, who := "boundary of State's coastal zone", what := "exclude lands owned, leased, held in trust by Federal Government", quote := "must exclude lands owned, leased, held" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.33», "b", some 1⟩, rules := [{ kind := .effect, who := "exclusion of Federal lands", what := "does not remove consistency obligation for federal spillover impacts", quote := "The exclusion of Federal lands does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.34», "", none⟩, rules := [{ kind := .duty, who := "States", what := "document consultation and coordination with adjoining coastal States", quote := "States must document that there has" }] }],
    worded := [none] }

noncomputable def c_s923_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "set forth program approvability requirements for authorities organization", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate means of ensuring entities comply with program", refs := [⟨UsLaw.Cfr.T15.«s923.42», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.43», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.44», "", none⟩], quote := "essential requirement is that the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review evaluate authorities and organizational arrangements", quote := "Assistant Administrator will review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "address specified statutory authorities and organization requirements", quote := "The authorities requirements of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s923_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "identify means proposed to exert control over permissible coastal zone uses", quote := "management program must identify the means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state chosen agency or agencies", what := "have authority for management of coastal zone", refs := [⟨UsLaw.Cfr.T15.«s923.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.41», "a/2/ii", some 4⟩], quote := "must have the authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "state chosen agency or agencies", what := "administer regulations to control development and resolve conflicts", quote := "To administer land use and water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "state chosen agency or agencies", what := "acquire interests in property when necessary for program conformance", quote := "To acquire fee simple and less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b", some 5⟩, rules := [{ kind := .duty, who := "management program", what := "identify legal instruments used to carry out management program", refs := [⟨UsLaw.Cfr.T15.«s923.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/4", some 9⟩], quote := "program must identify relevant state constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have ability to administer land and water regulations", quote := "Administer land and water use regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "have ability to control development ensuring program compliance", quote := "Control such development as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "have ability to resolve conflicts among competing uses", quote := "Resolve conflicts among competing uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/4", some 9⟩, rules := [{ kind := .duty, who := "management program", what := "indicate purpose, type, and agency authority for acquisition", cond := ["acquisition will be a necessary technique"], quote := "management program must indicate for what" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have developed and effective enforceable policies meeting § 923.3", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "State must have developed and have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have sufficient authority assuring decisions comply during local development", quote := "State must have sufficient authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure coastal programs develop under State standards or implement directly", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/v", some 11⟩], quote := "State must be able to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements addressing direct State control technique", cond := ["exercising direct State enforcement"], quote := "State would need to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have authority to prepare program and mechanism causing local enforcement", cond := ["using State agency preparation of local program"], refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩], quote := "State must have statutory authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii/A", some 8⟩, rules := [{ kind := .power, who := "State", what := "prepare and adopt plan, regulations, and ordinances for locality", cond := ["using State preparation and enforcement for locality"], quote := "Prepare and adopt a plan, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii/B", some 9⟩, rules := [{ kind := .power, who := "State", what := "enforce plans, regulations, and ordinances for local government", cond := ["using State preparation and enforcement for locality"], quote := "Enforce such plans, regulations and ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩, rules := [{ kind := .power, who := "State", what := "review coastal zone activities and prohibit, modify, or condition them", cond := ["local government fails to adopt approvable program"], quote := "State must have the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/v", some 11⟩, rules := [{ kind := .power, who := "State", what := "utilize procedure shifting program preparation responsibility to intermediate government", cond := ["locality fails to adopt management program"], exc := ["intermediate level lacks necessary legal authority"], refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩], quote := "State may utilize a procedure whereby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "have procedure reviewing and certifying local compliance", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/4/iii", some 15⟩], quote := "State must have a procedure whereby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public and governmental entities to participate", quote := "Opportunity for the public and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to make views known prior to approval", quote := "Opportunity for the public and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "review adequacy of local programs consideration of national interest facilities", quote := "Review by the State of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "assure implementation and enforcement of approved local program", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii", some 18⟩], quote := "State must be able to assure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "establish monitoring system defining and detecting non-compliance patterns", quote := "Establish a monitoring system which defines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "be capable of assuring compliance when deviation pattern detected", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/A", some 19⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/B", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/C", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/D", some 22⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/E", some 23⟩], quote := "Be capable of assuring compliance when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/A", some 19⟩, rules := [{ kind := .power, who := "State", what := "directly enforce entire local program", cond := ["State action required for local failure"], quote := "Directly enforce the entire local program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/B", some 20⟩, rules := [{ kind := .power, who := "State", what := "directly enforce improperly enforced portion of local program", cond := ["State action required for local failure"], quote := "Directly enforce that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/C", some 21⟩, rules := [{ kind := .power, who := "State", what := "seek judicial relief against local government for enforcement failure", cond := ["State action required for local failure"], quote := "Seek judicial relief against local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/D", some 22⟩, rules := [{ kind := .power, who := "State", what := "review local actions and prevent actions inconsistent with standards", cond := ["State action required for local failure"], quote := "Review local government actions on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/E", some 23⟩, rules := [{ kind := .power, who := "State", what := "provide procedure shifting enforcement responsibility to intermediate government", cond := ["State action required for local failure", "statutory authority exists"], quote := "Provide a procedure whereby the responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s923_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have direct authority to plan and regulate uses", refs := [⟨UsLaw.Cfr.T15.«s923.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.43», "b/2", some 3⟩], quote := "State must have the requisite direct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Comprehensive legislation", what := "single comprehensive legislation specific to coastal management and Act requirements", quote := "A single piece of comprehensive legislation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Networking", what := "utilization of compatible authorities applied under coastal management policies", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "The utilization of authorities which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate existing authorities will implement necessary coastal management policies", cond := ["applying networking concept"], quote := "Demonstrate that, taken together, existing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "bind each party exercising statutory authority to conformance", cond := ["applying networking concept"], refs := [⟨UsLaw.Cfr.T15.«s923.43», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.43», "c/2/ii", some 8⟩], quote := "Bind each party which exercises statutory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "management program authorities", what := "provide grounds for action ensuring compliance of networked agencies", quote := "management program authorities provide grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "instrument", what := "establish conformance requirements of State agency activities to policies", quote := "executive order, administrative directive or memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make revisions to agency rules prior to program approval", cond := ["State agencies cannot enforce policies without revising rules"], quote := "these revisions must be made prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "review individual development plans, projects, or regulations for consistency", quote := "States have the power to review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify plans, projects, or regulations subject to review", cond := ["seeking approval of control technique C"], quote := "Identify the plans, projects or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify State agency that will conduct review", cond := ["seeking approval of control technique C"], quote := "Identify the State agency that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include criteria for approving or disapproving identified items", cond := ["seeking approval of control technique C"], quote := "Include the criteria by which identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/4", some 6⟩, rules := [{ kind := .power, who := "State", what := "approve or disapprove inconsistent plans, projects, or regulations", cond := ["seeking approval of control technique C"], quote := "Have the power to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice of reviews and opportunity for hearing", cond := ["seeking approval of control technique C"], quote := "Provide public notice of reviews and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.45», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "incorporate all Federal Water Pollution Control and Clean Air requirements", quote := "program must incorporate, by reference or" }] }],
    worded := [none] }

noncomputable def c_s923_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.46», "", none⟩, rules := [{ kind := .duty, who := "State", what := "be organized to implement management program and describe structure", quote := "State must be organized to implement" }] }],
    worded := [none] }

noncomputable def c_s923_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate single state agency to receive and administer grants", quote := "Governor of the state must designate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single designated state agency", what := "have fiscal and legal capability for grant administration and accounting", quote := "entity must have the fiscal and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single designated state agency", what := "have administrative capability to monitor, evaluate, and report", quote := "entity must have the administrative capability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/1", some 4⟩, rules := [{ kind := .other, who := "single designated state agency", what := "serve as single point of accountability for program administration", quote := "designation is designed to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "decide manner and extent of designated State agency involvement", quote := "up to the State to decide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "sign transmittal letter submitting management program for federal approval", refs := [⟨UsLaw.Cfr.T15.«s923.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.48», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.48», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.48», "d", some 3⟩], quote := "transmittal letter signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "state review and approval of management program as State policy", quote := "Has reviewed and approved as State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "state designation of single State agency for implementation grants", quote := "Has designated a single State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "attest that State has authorities necessary to implement program", quote := "Attests to the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "attest that State is organized to implement management program", quote := "Attests to the fact that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "coordination requirements", what := "achieve proper balancing of diverse interests in coastal zone", refs := [⟨UsLaw.Cfr.T15.«s923.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/5", some 5⟩], quote := "coordination requirements of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "begin coordination early, continue throughout, obtain input, and respond", quote := "State efforts should be devoted not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "c", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "deals with coordination requirements and mediation procedures", quote := "subpart deals with requirements for coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop program with Federal participation and adequate consideration", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "b", some 1⟩, rules := [{ kind := .effect, who := "States", what := "can effectuate Federal consistency provisions once approved", quote := "States can effectuate the Federal consistency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "c", some 2⟩, rules := [{ kind := .right, who := "Federal agencies", what := "provide further comment during review and approval process", refs := [⟨UsLaw.Cfr.T15.«s923.54», "", none⟩], quote := "Federal agencies have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each state", what := "contact relevant Federal agencies early in development", refs := [⟨UsLaw.Cfr.T15.«s923.2», "d", some 3⟩], quote := "Contact each relevant Federal Agency listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/2", some 5⟩, rules := [{ kind := .duty, who := "each state", what := "provide for timely Federal agency input during development", quote := "Provide for Federal agency input on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/3", some 6⟩, rules := [{ kind := .duty, who := "each state", what := "solicit statements from identified Federal agency heads", refs := [⟨UsLaw.Cfr.T15.«s923.52», "c/1", some 6⟩], quote := "Solicit statements from the head of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/4", some 7⟩, rules := [{ kind := .duty, who := "each state", what := "summarize contacts with relevant Federal agencies", quote := "Summarize the nature, frequency, and timing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5", some 8⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments and accommodate substance where appropriate", quote := "Evaluate Federal comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding coastal resource management", quote := "Management of coastal resources for preservation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding national interest statements", quote := "Statements of the national interest in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/iii", some 11⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding uses subject to program", quote := "Uses which are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/iv", some 12⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding areas of particular concern", quote := "Areas which are of particular concern" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/v", some 13⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding boundary determinations", quote := "Boundary determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/vi", some 14⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding planning processes", quote := "Shorefront access and protecting planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/vii", some 15⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding coordinated plans", quote := "Federally developed or assisted plans that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/6", some 16⟩, rules := [{ kind := .duty, who := "each state", what := "indicate nature of major comments and discuss unresolved conflicts", quote := "Indicate the nature of major comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s923_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate consideration of national interest in facilities", quote := "The management program must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b", some 1⟩, rules := [{ kind := .purpose, who := "States", what := "assure adequate consideration of national interest in facilities", quote := "The primary purpose of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "describe national interest in facilities considered during development", quote := "Describe the national interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/2", some 7⟩, rules := [{ kind := .duty, who := "States", what := "indicate sources relied upon for national interest description", quote := "Indicate the sources relied upon for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/3", some 8⟩, rules := [{ kind := .duty, who := "States", what := "indicate how national interest consideration is reflected", quote := "Indicate how and where the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/4", some 9⟩, rules := [{ kind := .duty, who := "States", what := "describe process for continued consideration of national interest", quote := "Describe the process for continued consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include Federal consistency implementation procedures in submission", quote := "A State must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "indicate agency handling consistency review", quote := "An indication of whether the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include list of Federal license and permit activities", refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩], quote := "A list of Federal license and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include OCS plans describing license and permit activities", cond := ["anticipating coastal zone effects from OCS activities"], refs := [⟨UsLaw.Cfr.T15.«s930.74», "", none⟩], quote := "the license and permit list also" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include public notice procedures for certifications", refs := [⟨UsLaw.Cfr.T15.«s930.61», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩], quote := "The public notice procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b/1", some 6⟩, rules := [{ kind := .permission, who := "States", what := "include list of significantly affecting Federal activities", refs := [⟨UsLaw.Cfr.T15.«s930.35», "", none⟩], quote := "A list of Federal activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b/2", some 7⟩, rules := [{ kind := .permission, who := "States", what := "include description of information necessary to assess consistency", refs := [⟨UsLaw.Cfr.T15.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.75», "", none⟩], quote := "A description of the types of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide mediation forum for serious Federal-State disagreement", quote := "Section 307(h) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request informal assistance of Assistant Administrator", quote := "either party may request the informal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "c", some 2⟩, rules := [{ kind := .permission, who := "relevant official", what := "notify Secretary and request mediation of serious disagreement", quote := "may notify the Secretary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "mediate only while parties agree and confer with EOP", quote := "Secretarial mediation efforts shall last only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/1", some 5⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate when parties agree to resolution", quote := "At any time the parties agree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/2", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if one party withdraws", quote := "If one of the parties withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/3", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if unresolved within 15 days without extension", when := "15 days following mediation efforts", quote := "In the event the parties fail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/4", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate for other good cause", quote := "For other good cause." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "f", some 9⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review without exhausting mediation", quote := "judicial review where otherwise available by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program with full participation", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make available general information throughout program development", quote := "Develop and make available general information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide comprehensive listing of affected and interested organizations", quote := "Provide a listing, as comprehensive as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "indicate nature of major comments and State's response", refs := [⟨UsLaw.Cfr.T15.«s923.55», "b", some 1⟩], quote := "Indicate the nature of major comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "hold public meetings and workshops during program development", quote := "Hold public meetings, workshops, etc., during" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "coordinate management program with applicable local and interstate plans", quote := "The management program must be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document coordination with applicable plans", quote := "A State must insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "management program", what := "identify entities having coastal zone plans in effect", when := "January 1 of submission year", quote := "Identify local governments, areawide agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "management program", what := "summarize contacts coordinating program with adopted plans", when := "as of January 1 of submission year", quote := "List or provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "management program", what := "identify unresolved regulatory plan conflicts and resolution means", quote := "Identify conflicts with those plans of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish mechanism for continuing consultation with local entities", quote := "a State must establish an effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "establish procedure notifying zoning local governments of conflicts", quote := "The management program must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Management program decision", what := "major discretionary policy decisions of management agency", quote := "“Management program decision” refers to any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local government", what := "local government defined in section 304(11) with zoning", quote := "“Local government” refers to these defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/3", some 4⟩, rules := [{ kind := .right, who := "local government", what := "comment on conflicting State management program decision", quote := "A local government has the right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State management agency", what := "provide written notice informing local government of comment rights", quote := "Notification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/A", some 8⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of waiver", quote := "Waives its right to comment; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/B", some 9⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of concurrence", quote := "Concurs with the management program decision;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/C", some 10⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of conflict", quote := "Intends to take action which conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by public statement", refs := [⟨UsLaw.Cfr.T15.«s923.57», "b/5/i", some 7⟩], quote := "Following a public statement by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/iii", some 12⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by conflicting action", quote := "Following an action by a local" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/6", some 13⟩, rules := [{ kind := .duty, who := "management program", what := "include agency procedures and response requirements for comments", quote := "The management program shall include procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program after public hearings", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "hold minimum two public hearings during development", amt := "2 public hearings", quote := "Hold a minimum of two public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide minimum 30 days public notice of hearings", when := "minimum 30 days before hearings", quote := "Provide a minimum of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make pertinent agency materials available at public notice", when := "at time of public notice", quote := "Make available for public review, at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include transcript or summary and provide to public", when := "within 30 days following submittal", quote := "Include a transcript or summary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit environmental assessment with management program for review", quote := "All state management program submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.60», "b", some 1⟩, rules := [{ kind := .duty, who := "OCRM", what := "determine whether draft management program meets requirements", quote := "OCRM will determine if it adequately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "a", some 0⟩, rules := [{ kind := .definition, who := "NOAA", what := "Office for Coastal Management within National Ocean Service", quote := "Unless otherwise specified, the term “NOAA”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "implement program change without NOAA approval", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "a coastal state may not implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "c", some 2⟩, rules := [{ kind := .definition, who := "program changes", what := "changes to enforceable policies or designated program areas", quote := "program changes include changes to enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "d", some 3⟩, rules := [{ kind := .definition, who := "enforceable policies", what := "only policies determining Federal action consistency under section 307", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "Enforceable policies are the only policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "e", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "suspend grant or cooperative agreement under section 306", refs := [⟨UsLaw.Cfr.T15.«s923.135», "", none⟩], quote := "NOAA may suspend all or part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a", some 0⟩, rules := [{ kind := .duty, who := "coastal state", what := "submit all program changes to NOAA via authorized officials", refs := [⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩, ⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩], quote := "all program changes shall be submitted" },
        { kind := .permission, who := "coastal state", what := "submit program changes to NOAA cyclically or as changes occur", quote := "Program changes may be submitted to NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coastal state", what := "submit one copy electronically via NOAA's Program Change website", quote := "One (1) copy shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "state and NOAA", what := "agree to alternative submission method", cond := ["state cannot send electronically via website"], quote := "state and NOAA shall agree" },
        { kind := .duty, who := "NOAA", what := "post program change to Program Change website", cond := ["alternative submission method used"], quote := "NOAA will, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "calculate deadlines starting on first full business day following receipt", quote := "All deadlines and timeframes under this" },
        { kind := .permission, who := "state", what := "request that NOAA review period begin on specified date", quote := "A state may request that NOAA's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "b", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify state of receipt date and expected decision deadline", when := "within 5 days of receipt", quote := "NOAA shall notify the state" },
        { kind := .duty, who := "NOAA", what := "notify state if submission is determined incomplete", when := "within 10 days of receipt", quote := "NOAA will also notify the state" },
        { kind := .duty, who := "NOAA", what := "inform state review timeline pauses until missing information submitted", cond := ["NOAA determines submission is incomplete"], quote := "NOAA shall inform the state that" },
        { kind := .power, who := "NOAA", what := "request additional information needed to make program change decision", quote := "NOAA may request additional information that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "c", some 6⟩, rules := [{ kind := .effect, who := "NOAA", what := "start review period on Day 1 unless submission incomplete", refs := [⟨UsLaw.Cfr.T15.«s923.81», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.81», "b", some 5⟩], quote := "NOAA's program change review period shall" },
        { kind := .duty, who := "NOAA", what := "respond to state within 30 calendar days of receipt", quote := "NOAA shall respond to the state" },
        { kind := .effect, who := "state", what := "presume NOAA approval if no response or extension in 30 days", quote := "NOAA's approval is presumed if NOAA" },
        { kind := .power, who := "NOAA", what := "extend review period up to 120 days upon timely notice", quote := "NOAA may extend its review period" },
        { kind := .power, who := "NOAA", what := "extend review period beyond 120 days to meet NEPA requirements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NOAA can extend beyond 120 days" },
        { kind := .duty, who := "NOAA", what := "inform state whether it approves, qualifies, or denies program change", quote := "NOAA shall inform the state via" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "d", some 7⟩, rules := [{ kind := .duty, who := "state", what := "consult with NOAA prior to adopting program change changes", quote := "States shall, to the extent practicable," },
        { kind := .duty, who := "NOAA", what := "review draft submissions to identify issues for formal submission", cond := ["consulted by state"], quote := "NOAA shall review draft submissions to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/1", some 9⟩, rules := [{ kind := .duty, who := "state", what := "post public notice on website and email or mail parties", quote := "A state shall post a public notice" },
        { kind := .permission, who := "state", what := "publish public notice in state bulletin or newspaper", quote := "states may, but are not required" },
        { kind := .duty, who := "state", what := "draft public notice included in program change submission form", quote := "States will draft a public notice" },
        { kind := .duty, who := "NOAA", what := "notify state management program via email when submission posted", quote := "NOAA will notify the state management" },
        { kind := .duty, who := "state", what := "post public notice with link to NOAA submission upon notification", quote := "The state will then post its" },
        { kind := .duty, who := "state", what := "send public notice and link to agencies and requested parties", quote := "The state shall send the public" },
        { kind := .effect, who := "interested party", what := "start 21-day comment period when state posts public notice", quote := "21-day comment period shall not start" },
        { kind := .power, who := "NOAA", what := "deem submission incomplete or deny request if public notice unposted", quote := "NOAA may either determine the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "state", what := "describe changes to management program in public notice", quote := "Describe the changes to the management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "identify new, modified, or deleted enforceable policies in notice", cond := ["applicable"], quote := "identify any new, modified or deleted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "state", what := "indicate 21-day deadline to submit comments through NOAA website", quote := "Indicate that any comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/3", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "post program changes, deadlines, extensions, and comments on website", quote := "NOAA shall post all program changes" },
        { kind := .duty, who := "NOAA", what := "notify Federal agency CZMA headquarter contacts via email", quote := "NOAA shall notify the Federal agency" },
        { kind := .right, who := "any party", what := "request email notifications when state submits program changes", quote := "any party may request through the" },
        { kind := .duty, who := "NOAA", what := "state in email that comments may be submitted within 21 days", quote := "NOAA's email shall also state that" },
        { kind := .prohibition, who := "NOAA", what := "accept or consider comments once NOAA issues its decision", quote := "no comments shall be accepted or" },
        { kind := .duty, who := "NOAA", what := "consider state's response and post it on Program Change website", cond := ["state submits response before decision issued"], quote := "NOAA shall consider the state's response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/4", some 15⟩, rules := [{ kind := .power, who := "NOAA", what := "extend public comment period or hold public hearing", quote := "NOAA may, at its discretion, extend" },
        { kind := .prohibition, who := "NOAA", what := "consider public hearing unless change is substantial or controversial", quote := "NOAA shall only consider holding a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/5", some 16⟩, rules := [{ kind := .duty, who := "NOAA", what := "post decisions on website and notify Federal contacts and requesters", quote := "NOAA shall post its program change" },
        { kind := .duty, who := "state", what := "post NOAA's program change decision on state agency website", quote := "A state shall post NOAA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "f", some 17⟩, rules := [{ kind := .effect, who := "state", what := "set effective date of approved changes as NOAA approval letter date", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "effective date for the approved changes" },
        { kind := .duty, who := "NOAA", what := "post program change decision letters on Program Change website", quote := "NOAA will post its program change" },
        { kind := .effect, who := "state", what := "apply program changes and enforceable policies prospectively to Federal actions", quote := "Changes to a state's management program" },
        { kind := .prohibition, who := "state", what := "apply approved changes retroactively to consistency reviews", exc := ["allowed by part 930"], quote := "Approved program changes shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s923_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "implement program change without NOAA approval", refs := [⟨UsLaw.Usc.T16.«s1455», "e/3/A", some 52⟩], quote := "coastal states may not implement a" },
        { kind := .duty, who := "coastal state", what := "submit program changes to NOAA using online Program Change Form", refs := [⟨UsLaw.Cfr.T15.«s923.81», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.83», "", none⟩], quote := "states shall submit program changes to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "identify applicable program approval areas in program changes", quote := "All state program changes shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "approve specified minor program changes satisfying criteria without Federal law issues", refs := [⟨UsLaw.Cfr.T15.«s923.82», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.84», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.85», "", none⟩], quote := "shall be approved by NOAA and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "review changes under paragraph (d)", cond := ["changes inconsistent with scope of prior enforceable policy"], refs := [⟨UsLaw.Cfr.T15.«s923.82», "d", some 7⟩], quote := "NOAA shall more closely review the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d", some 7⟩, rules := [{ kind := .duty, who := "NOAA", what := "review non-minor program changes to ensure management program remains approvable", refs := [⟨UsLaw.Cfr.T15.«s923.82», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/6", some 13⟩], quote := "shall be reviewed by NOAA to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "state", what := "submitting changes for local plans without consistency enforceable policies", quote := "States are not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "e", some 14⟩, rules := [{ kind := .effect, who := "state", what := "incorporate CWA and CAA requirements automatically into state management programs", refs := [⟨UsLaw.Usc.T16.«s1456», "f", some 18⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "shall be incorporated in state management" },
        { kind := .exemption, who := "state", what := "submitting changes to state CAA and CWA provisions as program changes", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "states are not required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s923_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit program changes using website Form and Table", refs := [⟨UsLaw.Cfr.T15.«s923.81», "", none⟩], quote := "States shall use the Program Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "provide general overview description and current text of program change", quote := "brief general overview description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "provide brief summary of changes and differences from approved program", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/1", some 1⟩], quote := "A brief summary of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "indicate which of five management program approval areas apply", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/v", some 8⟩], quote := "Indicate which of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4", some 9⟩, rules := [{ kind := .duty, who := "state", what := "provide required policy data using Program Change Table", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/v", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/vi", some 15⟩], quote := "States shall use the Program Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/vi", some 15⟩, rules := [{ kind := .definition, who := "enforceable mechanism", what := "state authority making an enforceable policy legally binding under state law", refs := [⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "phrase “enforceable mechanism” means a state" },
        { kind := .duty, who := "state", what := "submit enforceable policy with new underlying state mechanism", cond := ["enforceable mechanism changed and no longer binding"], quote := "enforceable policy shall be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "state", what := "describe type, statutory authority, agency, and coastal effects of listed action", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩], quote := "states shall describe the:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "state", what := "describe boundaries, listed actions, and coastal effects of geographic location", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/A", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/B", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/C", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩], quote := "states shall describe the:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/6", some 26⟩, rules := [{ kind := .duty, who := "state", what := "describe Necessary Data and Information changes and explain review necessity", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "States shall describe any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/7", some 27⟩, rules := [{ kind := .duty, who := "state", what := "indicate program change meets each decision criterion in § 923.84", refs := [⟨UsLaw.Cfr.T15.«s923.84», "", none⟩], quote := "state shall indicate that the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8", some 28⟩, rules := [{ kind := .duty, who := "state", what := "describe whether and how program change impacts specified resources", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/ii", some 30⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iii", some 31⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iv", some 32⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/v", some 33⟩], quote := "state shall describe whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/9", some 34⟩, rules := [{ kind := .duty, who := "state", what := "identify state website locating public notices and related documents", quote := "state shall identify the state's website" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/10", some 35⟩, rules := [{ kind := .duty, who := "state", what := "submit substantive correspondence between state and Federal agencies to NOAA", quote := "state shall submit to NOAA any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/11", some 36⟩, rules := [{ kind := .duty, who := "state", what := "indicate and describe if change developed as section 312 necessary action", refs := [⟨UsLaw.Usc.T16.«s1458», "", none⟩], quote := "state shall indicate if the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "b", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s923_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "review all program changes case-by-case and determine continued compliance", quote := "review all program changes on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "be legally binding under state law", quote := "Be legally binding under state law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "contain standards of sufficient specificity to guide uses", quote := "standards of sufficient specificity to guide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "NOAA", what := "consider state law or regulation enforceable in its entirety", when := "after consultation with NOAA", quote := "may be considered enforceable in its entirety" },
        { kind := .duty, who := "state", what := "apply only substantive standards as enforceable policies", cond := ["NOAA determines law enforceable in entirety"], quote := "apply only the substantive standards within" },
        { kind := .effect, who := "procedural requirements", what := "not considered enforceable policies for CZMA review purposes", quote := "Procedural requirements are not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "apply only to areas or entities under state jurisdiction", quote := "Apply only to areas and/or entities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not refer to or purport to apply to Federal entities", quote := "Not refer to or otherwise purport to" },
        { kind := .effect, who := "state policy regulating Federal entities", what := "not meet Act definition of enforceable policy", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "shall not meet the Act's definition" },
        { kind := .power, who := "States", what := "apply approved enforceable policies through CZMA consistency reviews", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "States apply their NOAA-approved enforceable policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not be preempted by Federal law", quote := "Not be preempted by Federal law" },
        { kind := .effect, who := "state policy preempted by Federal law", what := "not be an enforceable policy", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "shall not be an enforceable policy" },
        { kind := .effect, who := "previously approved enforceable policy", what := "no longer be enforceable if preempted by subsequent Federal law", quote := "no longer be enforceable if Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not incorporate by reference unevaluated state or local requirements", quote := "Not incorporate by reference other state" },
        { kind := .effect, who := "requirements incorporated by reference", what := "not applicable for consistency reviews unless separately approved", quote := "not be applicable for Federal consistency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not discriminate against particular activity or entity type", quote := "Not discriminate against a particular type" },
        { kind := .duty, who := "state management program enforceable policy", what := "apply to all relevant entities with similar coastal effects", quote := "applied to all relevant public and private" },
        { kind := .permission, who := "state management program enforceable policy", what := "be specific to activity or entity if unique circumstances shown", cond := ["NOAA agrees state demonstrated unique circumstances"], quote := "specific to a particular type of activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not adversely affect national interest in CZMA objectives", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s1452», "", none⟩], quote := "Not adversely affect the national interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "c", some 12⟩, rules := [{ kind := .effect, who := "previously approved obsolete or unenforceable policy", what := "no longer be enforceable for CZMA Federal consistency review", quote := "no longer be enforceable for purposes of" },
        { kind := .effect, who := "new or substantially revised state policy", what := "not applicable for Federal consistency until submitted and approved", quote := "not applicable for Federal consistency purposes until" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩, rules := [{ kind := .duty, who := "state", what := "base effects analysis on information allowing NOAA finding of effects", quote := "state's effects analysis shall be based" },
        { kind := .duty, who := "state", what := "describe causal connection of impact outside coastal zone to effect", quote := "state shall describe a causal connection" },
        { kind := .prohibition, who := "state", what := "not base effects analysis on unsupported conclusions or speculation", quote := "shall not be based on unsupported" },
        { kind := .duty, who := "state", what := "identify listed affected elements to the extent practicable", quote := "coastal effects analysis shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/8", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s923_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine case-by-case if program change requires additional actions", quote := "determine on a case-by-case basis whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "contact affected tribe and determine if consultation desired", cond := ["program change affects Indian Tribe resources or interests"], quote := "contact the affected tribe(s) and determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine if consultation is needed with applicable Federal agency", cond := ["program change affects listed species, historic properties, EFH, mammals"], quote := "determine if consultation is needed with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "not require a state to change its management program", when := "once NOAA approves management program", quote := "NOAA cannot require a state to change" },
        { kind := .power, who := "NOAA", what := "establish necessary actions through periodic evaluations under section 312", quote := "establish necessary actions if NOAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c/2", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "approve or disapprove a program change request", quote := "approve or disapprove a program change request" },
        { kind := .prohibition, who := "NOAA", what := "not use program change to require changes to other program parts", quote := "cannot use a program change to require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "state purposes of development grants and implementation grants under CZMA", quote := "primary purpose of development grants made" },
        { kind := .duty, who := "grantee", what := "use and interpret guidelines with applicable laws, regulations, and directives", quote := "guidelines shall be used and interpreted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "expend awarded grants for development or administration of management program", quote := "Grants awarded to a State must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "exercise discretion over all funding applications under sections 305 and 306", quote := "subject to the discretion of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "d", some 3⟩, rules := [{ kind := .definition, who := "development grant", what := "grant awarded pursuant to subsection 305(a) of the Act", quote := "development grant means a grant awarded" },
        { kind := .definition, who := "administrative grant", what := "grant awarded pursuant to subsection 306(a) of the Act", quote := "Administrative grant” and “implementation grant” are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request and submit all application and preapplication forms to OCRM", quote := "forms are to be requested from and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit applications for program grants", quote := "required to be submitted by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "designate single state agency to receive development grants", scope := "section 305 grant", quote := "application must designate a single state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "c", some 2⟩, rules := [{ kind := .effect, who := "State application", what := "cover all program activities receiving development or implementation funds", quote := "One State application will cover all program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "d", some 3⟩, rules := [{ kind := .duty, who := "designated state entity", what := "be fiscally responsible for all expenditures under the grant", quote := "shall be fiscally responsible for all expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s923_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster intergovernmental cooperation through allocation of coastal management responsibilities", quote := "foster intergovernmental cooperation in that a state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "allocate portions of grant to other entities", cond := ["work contributes to program development or implementation"], quote := "State may allocate a portion or portions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not make pass-throughs to local governments", cond := ["relying on direct State controls under subsection 306(d)(11)(B)"], exc := ["subject to State overview and part of approved program"], quote := "pass-throughs to local governments for local" },
        { kind := .permission, who := "State", what := "allocate administrative grant funds to local governments for specified activities", cond := ["provided in approved management program and subject to overview"], quote := "administrative grant funds may be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "allocate portion of grant to Indian tribes for coastal programs", cond := ["conditions in (b)(2)(i) and (b)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T15.«s923.92», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.92», "b/2/ii", some 5⟩], quote := "allocated a portion of a State's grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify tribal programs or projects are compatible with approved policies", quote := "State certifies that such tribal programs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate tribal program on excluded lands could affect coastal zone", quote := "State demonstrates that the tribal program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "claim only costs beneficial and necessary to grant project objectives", quote := "Costs claimed must be beneficial and necessary" },
        { kind := .procedure, who := "NOAA", what := "determine allowability of costs under OMB Circular A-87", quote := "Allowability of costs will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use section 306 Federal funds for land acquisition or construction", quote := "may not be used for land acquisition" },
        { kind := .permission, who := "grantee", what := "use section 306A funds for land acquisition or construction costs", quote := "costs may be eligible, however, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "c", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "define primary purpose of section 306 implementation funds", quote := "primary purpose for which implementation funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use section 306 funding for personnel, supplies, equipment, and studies", quote := "Section 306 funding in support of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p946_app_Appendix_A_to_Part_946 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p946/app-Appendix-A-to-Part-946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p946/app-Appendix-A-to-Part-946», "", none⟩, rules := [{ kind := .procedure, who := "National Weather Service", what := "satisfy modernization criteria before commissioning, decommissioning, certifying, or closing", quote := "Modernization Criteria for Actions Not Requiring Certification" }] }],
    worded := [none] }

noncomputable def c_p946_app_Appendix_B_to_Part_946 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p946/app-Appendix-B-to-Part-946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p946/app-Appendix-B-to-Part-946», "", none⟩, rules := [{ kind := .other, who := "National Weather Service", what := "classify airports into service levels A, B, C, and D", quote := "“A” Level Service Airports:" }] }],
    worded := [none] }

noncomputable def c_p950_app_Appendix_A_to_Part_950 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p950/app-Appendix-A-to-Part-950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p950/app-Appendix-A-to-Part-950», "", none⟩, rules := [{ kind := .effect, who := "NOAA", what := "charge user fees for access to NOAA environmental data", quote := "" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_A_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fully accurate and responsive information", quote := "you must provide: 1. Material Facts:" },
        { kind := .duty, who := "applicant", what := "confirm measures in place for positive control", cond := ["spacecraft in the system have propulsion"], quote := "Confirm by indicating below that there" },
        { kind := .effect, who := "response to prompt", what := "constitutes a material fact", quote := "Your response to each prompt below" },
        { kind := .duty, who := "applicant", what := "contact Secretary and submit correct updated information", cond := ["submitted information becomes inaccurate or incomplete"], when := "before license grant or denial", quote := "you must promptly contact the Secretary" },
        { kind := .permission, who := "applicant", what := "submit evidence of availability of substantially same data", quote := "You may submit evidence of the" },
        { kind := .duty, who := "Secretary", what := "consider submitted evidence when determining appropriate system tier", quote := "The Secretary will take any such" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_B_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-B-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-B-to-Part-960», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply for remote sensing license via designated methods", refs := [⟨UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960», "", none⟩], quote := "A person may apply to operate" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_C_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-C-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-C-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "request and receive approval for license modification", when := "before taking action contradicting material fact", quote := "The Licensee must request and receive" },
        { kind := .effect, who := "license", what := "does not authorize spectrum use or non-sensing operations", quote := "This license does not authorize the" },
        { kind := .effect, who := "license", what := "is not alienable and creates no property right", quote := "This license is not alienable and" },
        { kind := .effect, who := "term in Part C", what := "constitutes a material fact", quote := "Every term below constitutes a material" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_D_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review application and make determination", when := "within 120 days of receipt", quote := "review any application and make a determination within 120 days" },
        { kind := .duty, who := "Secretary of Commerce", what := "inform applicant of pending issues and actions required", cond := ["final action not occurred within 120 days"], quote := "inform the applicant of any pending issues" },
        { kind := .duty, who := "Department of Commerce", what := "provide copies of licensing requests to reviewing agencies", when := "within 3 working days", quote := "provide copies of requests for licensing actions" },
        { kind := .duty, who := "reviewing agencies", what := "inform DOC through NOAA of office of primary responsibility", quote := "inform DOC, through NOAA, of the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "1", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "defer decision on licensing requests | until: agencies have reasonable time to review", quote := "defer its decision on licensing requests" },
        { kind := .duty, who := "reviewing agency", what := "notify DOC/NOAA in writing of needed info or time", cond := ["agency wants more information or review time"], when := "within 10 working days of receipt", quote := "notify, in writing, DOC/NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2", some 1⟩, rules := [{ kind := .duty, who := "reviewing agencies", what := "provide final recommendations on license package", when := "within 30 days after complete package", quote := "provide their final recommendations on the license package" },
        { kind := .duty, who := "DOS or DOD", what := "notify DOC/NOAA and imaging agencies in writing", cond := ["conditions necessary for obligations, foreign policy, or security"], quote := "promptly notify, in writing, DOC/NOAA" },
        { kind := .establishment, who := "Operating Committee, Advisory Committee, and Review Board", what := "adjudicate disagreements concerning proposed commercial remote sensing licenses", quote := "The following committees are established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "Operating Committee on Private Remote Sensing Space Systems", what := "coordinate interagency review of private remote sensing licenses", quote := "An Operating Committee on Private Remote Sensing Space Systems (RSOC) is established" },
        { kind := .power, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "appoint Chair of RSOC", quote := "appoint its Chair" },
        { kind := .permission, who := "RSOC", what := "invite representatives of other agencies to participate", quote := "may invite representatives of United States Government departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/b", some 3⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Private Remote Sensing Space Systems", what := "adjudicate escalated remote sensing license disputes", quote := "An Advisory Committee on Private Remote Sensing Space Systems (ACPRS) is established" },
        { kind := .permission, who := "ACPRS", what := "invite Assistant Secretary level agency representatives to participate", quote := "may invite Assistant Secretary level representation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/c", some 4⟩, rules := [{ kind := .duty, who := "RSOC", what := "meet to review license application", cond := ["principal members do not agree on license"], quote := "RSOC shall meet to review the license application" },
        { kind := .duty, who := "RSOC Chair", what := "prepare and provide proposed license containing DOS/DOD conditions", cond := ["issues cannot be resolved by RSOC"], quote := "prepare a proposed license that reflects the Committee's views" },
        { kind := .procedure, who := "principal members of RSOC", what := "object to proposed license within 5 working days", quote := "Principal members have 5 working days to object" },
        { kind := .effect, who := "proposed license by RSOC Chair", what := "issued", cond := ["no timely escalation occurs"], quote := "the license proposed by the RSOC Chair will be issued" },
        { kind := .permission, who := "principal Parties", what := "escalate matter to ACPRS", cond := ["party disagrees with RSOC Chair proposed license"], when := "within 5 working days of decision", quote := "escalate the matter to the ACPRS for resolution" },
        { kind := .duty, who := "Department of Commerce", what := "suspend further action on license action | upon: receipt of request to escalate to ACPRS", quote := "suspend any further action on the license action" },
        { kind := .duty, who := "ACPRS Chair", what := "provide proposed license containing DOS/DOD conditions", when := "within 11 working days of escalation notice", quote := "provide the reviewing departments a proposed license" },
        { kind := .permission, who := "ACPRS principal member", what := "object and seek to escalate to Review Board", when := "within 5 working days of proposed license", quote := "seek to escalate the matter to the Review Board" },
        { kind := .effect, who := "license prepared by ACPRS Chair", what := "issued", cond := ["no escalation within 5 working days"], quote := "the license prepared by the ACPRS Chair will be issued" },
        { kind := .permission, who := "principal Parties", what := "escalate matter to Review Board", cond := ["party disagrees with ACPRS Chair license"], when := "within 5 working days of decision", quote := "escalate the matter to the Review Board for resolution" },
        { kind := .duty, who := "Department of Commerce", what := "suspend further action on license action | upon: receipt of request to escalate to Review Board", quote := "suspend any further action on the license action until Review Board resolution" },
        { kind := .duty, who := "Chair of Review Board", what := "provide proposed license containing DOS/DOD conditions", when := "within 11 working days of escalation notice", quote := "provide reviewing departments and agencies a proposed license" },
        { kind := .effect, who := "proposed license by Review Board Chair", what := "issued", cond := ["no principal Parties object within 5 days"], quote := "it will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/d", some 5⟩, rules := [{ kind := .duty, who := "principal Party's Secretary", what := "notify Commerce Secretary and others in writing of disagreement", cond := ["principal Party disagrees with draft license conditions"], when := "within 5 working days of receipt", quote := "promptly notify the Secretary of Commerce and the other principal Parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/e", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "suspend inconsistent action on license | upon: notification of Secretary disagreement", quote := "suspend further action on the license that would be inconsistent" },
        { kind := .duty, who := "Secretary of Commerce or Deputy Secretary", what := "consult with counterpart in relevant department", cond := ["limits defined by another Secretary believed inappropriate"], when := "within 10 working days", quote := "consult with his or her counterpart in the relevant department" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify Assistant to President for National Security Affairs", cond := ["relevant Secretaries unable to resolve issues"], quote := "notify the Assistant to the President for National Security Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "3", some 7⟩, rules := [{ kind := .duty, who := "DOS, DOD, DOC, ODNI, and JCS", what := "consult to agree on conditions for commercial operations interruption", exc := ["urgency precludes it"], quote := "consult to attempt to come to an agreement" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "delegate personal consultation function below Secretary or acting Secretary", quote := "That function shall not be delegated below the Secretary or acting Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of Defense", what := "determine conditions for interruption of commercial operations", quote := "Secretary of State shall determine the conditions necessary" },
        { kind := .prohibition, who := "Secretary of State or Secretary of Defense", what := "delegate determination function below Secretary or acting Secretary", quote := "This function shall not be delegated below the Secretary or acting Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of Defense", what := "provide determination regarding conditions to Secretary of Commerce", quote := "provide to the Secretary of Commerce a determination regarding the conditions" },
        { kind := .duty, who := "Department of Commerce", what := "notify licensees immediately of limiting conditions on commercial operations | upon: receipt of determination", quote := "immediately notify the licensees of the imposition of limiting conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify State/Defense and Presidential Assistants", cond := ["conditions determined by another Secretary believed inappropriate"], quote := "so notify the Secretary of State or the Secretary of Defense" },
        { kind := .duty, who := "agency proposing release of information", what := "consult with agency that provided or generated information | before: releasing info to licensee, public, or ALJ", quote := "agency proposing the release must consult with the agency that provided or generated the information" },
        { kind := .prohibition, who := "any person", what := "release information without approval of providing or generating agency", exc := ["required by law"], quote := "No information shall be released without the approval" },
        { kind := .effect, who := "Memorandum of Understanding", what := "creates no legal rights, remedies, or causes of action", quote := "No legal rights or remedies, or legally enforceable causes of action, are created" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s923_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal state funds for management program", cond := ["state matches grant per contribution ratios"], refs := [⟨UsLaw.Cfr.T15.«s923.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state matching ratio", what := "1 to 1 for any fiscal year", cond := ["program approved before 1990 Act"], quote := "1 to 1 for any fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state matching ratio", what := "4:1 yr 1, 2.3:1 yr 2, 1.5:1 yr 3, 1:1 after", cond := ["program approved after 1990 Act"], quote := "4 to 1 for the first" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal state funds under 306(a)", cond := ["meets requirements and approved under 306(d)"], quote := "make a grant to a coastal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants and establish minimum and maximum grants", quote := "grants under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "establish minimum and maximum state allocations annually", when := "annually after consultation with coastal states", quote := "establish minimum and maximum state allocations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible State award", what := "base allocation per minimum share plus proportionate share", refs := [⟨UsLaw.Cfr.T15.«s923.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.110», "c/2", some 8⟩], quote := "allocated an amount of the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "minimum share", what := "established by Assistant Administrator", quote := "A minimum share (established by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "remainder share", what := "60 percent based on shoreline mileage proportion", quote := "Sixty percent will be allocated based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "remainder share", what := "40 percent based on coastal counties population", quote := "Forty percent will be allocated on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "subtract excess over maximum and redistribute proportionately", cond := ["base allocation exceeds established maximum"], quote := "excess amount shall be subtracted from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use allocation formula to establish base level allocations", quote := "allocation formula shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "e", some 13⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "adjust base level allocations for phase down", quote := "may adjust base level allocations as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "f", some 14⟩, rules := [{ kind := .effect, who := "financial assistance award levels", what := "calculated from base allocations, adjustments, and section 312", refs := [⟨UsLaw.Cfr.T15.«s923.110», "e", some 13⟩], quote := "Actual financial assistance award levels will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s923_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "set criteria and procedures for 309 grants", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b", some 1⟩, rules := [{ kind := .effect, who := "coastal State", what := "eligible for grants under subpart", cond := ["meets requirements of paragraphs (1) through (3)"], refs := [⟨UsLaw.Cfr.T15.«s923.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.121», "b/3", some 4⟩], quote := "eligible for grants under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coastal State", what := "have NOAA approved Assessment and Strategy", refs := [⟨UsLaw.Cfr.T15.«s923.128», "", none⟩], quote := "must have a NOAA approved Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coastal State", what := "adhere to approved program and make progress", quote := "adhering to its approved program and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "coastal State", what := "make satisfactory progress carrying out previous award", quote := "making satisfactory progress in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "suspend State's eligibility for at least one year", cond := ["State not undertaking committed actions"], quote := "shall suspend the State's eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "d", some 6⟩, rules := [{ kind := .effect, who := "coastal State", what := "eligibility restored", cond := ["demonstrates it will conform with requirements"], quote := "eligibility for future funding under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "e", some 7⟩, rules := [{ kind := .effect, who := "coastal State", what := "may lose eligibility under section 309", cond := ["reduces overall State CZM program support"], quote := "may lose eligibility for funding under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "f", some 8⟩, rules := [{ kind := .other, who := "Assistant Administrator", what := "applications subject to administrative discretion and NOAA guidance", quote := "subject to the administrative discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g/1", some 10⟩, rules := [{ kind := .permission, who := "coastal State", what := "use grants to support 100 percent costs", amt := "up to 100 percent", quote := "support up to 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g/2", some 11⟩, rules := [{ kind := .permission, who := "coastal State", what := "use grants to implement approved program changes", when := "up to two fiscal years following", quote := "implement program changes approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "h", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "request and submit application forms to OCRM", quote := "application forms are to be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal State funds for program changes", quote := "authorized to make grants to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "wetlands protection, restoration, enhancement, or creation", quote := "Protection, restoration, or enhancement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing threats to life and property", quote := "Preventing or significantly reducing threats to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/3", some 4⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "increasing public access opportunities", quote := "Attaining increased opportunities for public access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/4", some 5⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing marine debris entering coastal environment", quote := "Reducing marine debris entering the Nation's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/5", some 6⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "assessing and controlling cumulative and secondary impacts", quote := "Development and adoption of procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/6", some 7⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "preparing and implementing special area management plans", quote := "Preparing and implementing special area management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/7", some 8⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "planning for use of ocean resources", quote := "Planning for the use of ocean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/8", some 9⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures and policies for facility siting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/9", some 10⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures and policies for aquaculture facility siting", quote := "evaluate and facilitate the siting of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s923_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Program change", what := "routine program change or amendment, including listed changes", refs := [⟨UsLaw.Cfr.T15.«s923.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.80», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.84», "", none⟩], quote := "routine program change” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Program change", what := "includes change to coastal zone boundaries", quote := "change to coastal zone boundaries that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised authorities", quote := "New or revised authorities, including statutes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised local coastal programs", quote := "New or revised local coastal programs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Program change", what := "includes coastal land acquisition, management, restoration programs", quote := "New or revised coastal land acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised Special Area Management Plans", quote := "New or revised Special Area Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised formally adopted guidance documents", quote := "New or revised guidelines, procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "b", some 7⟩, rules := [{ kind := .definition, who := "Assessment", what := "State public document identifying priority enhancement needs", quote := "Assessment means a public document, prepared" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "c", some 8⟩, rules := [{ kind := .definition, who := "Strategy", what := "comprehensive multi-year statement of goals and methods", quote := "Strategy means a comprehensive, multi-year statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "d", some 9⟩, rules := [{ kind := .definition, who := "Weighted Formula Project", what := "project awarded funding based on 923.125(a) criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "Weighted Formula Project means a project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "e", some 10⟩, rules := [{ kind := .definition, who := "Projects of Special Merit (PSM)", what := "project evaluated based on 923.125(b) criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "Projects of Special Merit (PSM) means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "f", some 11⟩, rules := [{ kind := .definition, who := "Fiscal needs", what := "extent State relies solely on Federal funds", quote := "Fiscal needs means the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "g", some 12⟩, rules := [{ kind := .definition, who := "Technical needs", what := "extent State lacks trained personnel or equipment", quote := "Technical needs means the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "h", some 13⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Management", quote := "Assistant Administrator means the Assistant Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_124 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "contributing any portion of proposal cost", quote := "State will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain 10 to 20 percent appropriated", when := "beginning in fiscal year 1991", amt := "10% to 20%, max $10,000,000", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine section 309 funding amount annually", when := "annually", amt := "10% to 20%, max $10,000,000", quote := "annually determine the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "c", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine proportions for weighted formula and merit projects", when := "annually", quote := "annually determine the proportion to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "weighted formula funding target", what := "base allocation times weighting factor", refs := [⟨UsLaw.Cfr.T15.«s923.110», "c", some 6⟩], quote := "target will be the State base" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "adjust weighted formula funding target to funds available", quote := "funding target will be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/iii", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "establish minimum and maximum weighted formula funding targets", quote := "may establish minimum and maximum weighted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine weighting factor from Strategy evaluation", refs := [⟨UsLaw.Cfr.T15.«s923.124», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iv", some 14⟩], quote := "determine each State's weighting factor based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "scope and value of proposed program changes", quote := "scope and value of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "technical merits of Strategy in design and cost", quote := "technical merits of the Strategy in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "likelihood of success in attaining program changes", quote := "likelihood of success that the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "fiscal and technical needs of State", quote := "fiscal and technical needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State individually of weighting factor", quote := "notified individually of its weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award remaining section 309 funds to special merit", refs := [⟨UsLaw.Cfr.T15.«s923.123», "e", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "award the remaining section 309 funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "f", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State annually of funding figures", when := "annually", refs := [⟨UsLaw.Cfr.T15.«s923.124», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.124», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩], quote := "notify each State annually of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s923_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project is consistent with approved Strategy", quote := "project is consistent with the State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project costs are reasonable and necessary", quote := "Costs are reasonable and necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project is technically sound", quote := "project is technically sound;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine State has effective administrative plan", quote := "State has an effective plan to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine State submitted required project information", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩], quote := "State has submitted the required project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "consider fiscal and technical needs and merit", quote := "will take into consideration the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate and rank State proposals of special merit", refs := [⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩], quote := "evaluate and rank State funding proposals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate proposal merit", amt := "90 points", refs := [⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/D", some 15⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/E", some 16⟩], quote := "Merit. (90 points) The Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "degree project advances program improvements", quote := "advances the program improvements and leads" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "overall public benefit relative to cost", quote := "Overall benefit of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/C", some 14⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "innovativeness of proposal", quote := "Innovativeness of the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/D", some 15⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "transferability of results to other coastal States", quote := "Transferability of the results to problems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/E", some 16⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "State's past performance under section 309", quote := "State's past performance under section 309." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review application to determine fiscal needs", amt := "5 points", refs := [⟨UsLaw.Cfr.T15.«s923.123», "f", some 11⟩], quote := "Fiscal needs. (5 points) The Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review application to determine technical needs", amt := "5 points", refs := [⟨UsLaw.Cfr.T15.«s923.123», "g", some 12⟩], quote := "Technical needs. (5 points) The Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "c", some 19⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award section 309 funds not under (a) under (b)", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/1", some 9⟩], quote := "not awarded to States under § 923.125(a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s923_126 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "consult Assistant Administrator before submitting proposal", quote := "strongly encouraged to consult with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit draft proposals for section 309 funding annually", quote := "States shall submit draft proposals for section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include clear and concise description of proposed projects", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iv", some 6⟩], quote := "description of the projects that the State proposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specific timetable for completion of each project", quote := "specific timetable for completion of each project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe activities undertaken and by whom", quote := "description of the activities that will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "identify any subawardees", quote := "identification of any subawardees, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include estimated total cost for each project", quote := "estimated total cost for each project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use section 309 funds for allowable uses", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/vi", some 13⟩], quote := "funds may be used for any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds for land acquisition or low cost construction", quote := "Funds may not be used for land" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/4", some 15⟩, rules := [{ kind := .permission, who := "State", what := "recommend projects for weighted formula or special merit funding", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "State may recommend which projects should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "contain documentation of fiscal and technical needs", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/5/ii", some 18⟩], quote := "proposal shall contain documentation of fiscal needs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include specified budget and funding effort information", quote := "For fiscal needs, information on the current" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify technical needs and efforts to obtain them", quote := "identification of the technical knowledge, skills and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/6", some 19⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request additional documentation of fiscal and technical needs", quote := "Assistant Administrator may request additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/7", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe past year contribution to program change", when := "after first year of section 309 funding", refs := [⟨UsLaw.Cfr.T15.«s923.123», "a", some 0⟩], quote := "proposal shall describe how the past year's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/8", some 21⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine projects appropriate for weighted formula funds", cond := ["recommended costs exceed weighted formula target"], refs := [⟨UsLaw.Cfr.T15.«s923.124», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "NOAA shall determine, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine projects funded by weighted formula or special merit", quote := "Assistant Administrator will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/2", some 24⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "seek advice from technical experts on coastal objectives", quote := "Assistant Administrator may seek advice from technical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "select, evaluate, and rank projects using specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "Assistant Administrator will make the final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/4", some 26⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "reduce or deny amount available to State", cond := ["project fails weighted formula criteria"], refs := [⟨UsLaw.Cfr.T15.«s923.124», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "Assistant Administrator may either reduce or deny" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State of draft proposal review results", refs := [⟨UsLaw.Cfr.T15.«s923.126», "c/3", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.126», "c/4", some 26⟩], quote := "Each state will be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s923_127 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and submit applications on subpart I schedule", quote := "must be developed and submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved project information in separate application section", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩], quote := "must be in a separate section of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review applications for conformance with subpart I regulations", quote := "Applications will be reviewed for conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify States of section 309 awards with section 306/306A awards", when := "at time of section 306/306A notification", quote := "States will be notified of their section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "provide anonymous copies of project reviews upon request", cond := ["Assistant Administrator seeks technical advice"], when := "after October 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s923.126», "c/2", some 24⟩], quote := "copies of the project reviews provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_128 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed Strategy revisions for Assistant Administrator approval", quote := "must be submitted to and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review proposed revisions and determine if public review required", quote := "Assistant Administrator will review such proposed revision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify State if public review and comment is necessary", cond := ["public review and comment is necessary"], quote := "will notify the State of his/her" },
        { kind := .duty, who := "State", what := "provide public review and comment per NOAA guidance", cond := ["Assistant Administrator determines public review is necessary"], quote := "State will be required to provide public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "revise Assessment through public process per NOAA guidance", cond := ["revising program changes or addressing new objectives"], quote := "also must revise the Assessment through a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "reduce State's Strategy weighting factor", cond := ["State fails to meet Strategy milestones"], quote := "Assistant Administrator, in consultation with the State," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify State of Strategy revision decision and weighting change", quote := "Assistant Administrator will notify the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_131 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements and procedures for reviewing CZM programs", refs := [⟨UsLaw.Cfr.T15.«s923.131», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.131», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.131», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.131», "d", some 3⟩], quote := "sets forth the requirements for review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_132 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "a", some 0⟩, rules := [{ kind := .definition, who := "continuing review", what := "monitoring State performance on an ongoing basis", quote := "Continuing review means monitoring State performance on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "b", some 1⟩, rules := [{ kind := .definition, who := "adherence", what := "to comply with approved CZM program and assistance award", quote := "Adherence means to comply with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "c", some 2⟩, rules := [{ kind := .definition, who := "interim sanction", what := "suspension and redirection of CZM financial assistance", quote := "Interim sanction means suspension and redirection of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "d", some 3⟩, rules := [{ kind := .definition, who := "approved CZM program", what := "elements approved by Secretary including amendments and routine implementation", quote := "Approved CZM program means those elements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e", some 4⟩, rules := [{ kind := .definition, who := "financial assistance award", what := "legal instrument transferring money or services for authorized purpose", refs := [⟨UsLaw.Cfr.T15.«s923.132», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/5", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/6", some 10⟩], quote := "Financial assistance award means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "f", some 11⟩, rules := [{ kind := .definition, who := "work program", what := "description of State tasks implementing and enforcing CZM program", quote := "Work program means a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "g", some 12⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services or designated NOAA official", quote := "Assistant Administrator means the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_133 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing review of coastal State performance", quote := "Secretary shall conduct a continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit financial assistance application or work program", quote := "Each State will submit a financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit performance reports addressing Performance Report Guidelines", quote := "States will submit performance reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "collect information, identify gaps, and formulate information requests", quote := "Assistant Administrator will collect information on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "conduct site visit as part of evaluation", quote := "Assistant Administrator may conduct a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "transmit draft evaluation findings to State", quote := "Draft findings of the evaluation will be" },
        { kind := .right, who := "State", what := "have at least two weeks to provide draft comments", quote := "State will have a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/6", some 7⟩, rules := [{ kind := .right, who := "State", what := "request meeting with Assistant Administrator within two weeks", when := "within two weeks from receipt of draft findings", quote := "State may request a meeting with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue final findings within 120 days of public meeting", when := "within 120 days of last public meeting", refs := [⟨UsLaw.Cfr.T15.«s923.134», "a", some 0⟩], quote := "Assistant Administrator will issue final findings to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NOAA", what := "include Response to Written Comments section in final findings", quote := "final findings will contain a section entitled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/9", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "conduct issue- or problem-specific evaluations between scheduled evaluations", refs := [⟨UsLaw.Cfr.T15.«s923.134», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.133», "", none⟩], quote := "Assistant Administrator may conduct issue or problem-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include specified evaluation elements in continuing review", refs := [⟨UsLaw.Cfr.T15.«s923.133», "c/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/iii", some 14⟩], quote := "continuing review of a State's approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/iii/A", some 15⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate extent State implements and enforces CZM program", quote := "State is implementing and enforcing its approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/iii/B", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate leadership role, compliance monitoring, and public participation", quote := "management agency is effectively playing a leadership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/iii/C", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate management agency performance of Federal consistency", quote := "management agency is effectively carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "use adherence findings in negotiating next award or program", quote := "findings concerning the State's adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "list actions addressing national coastal management needs", quote := "State, in its performance report, will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/ii", some 20⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "assess State actions and make findings regarding national needs", quote := "Assistant Administrator, in the evaluation findings," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "use section 303 findings in negotiating next assistance award", quote := "findings concerning how the State has addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/A", some 22⟩, rules := [{ kind := .duty, who := "NOAA Grants Office", what := "determine financial and administrative adherence based on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/B", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/C", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/D", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/E", some 26⟩], quote := "Adherence to financial and administrative terms of" },
        { kind := .duty, who := "Assistant Administrator", what := "determine programmatic adherence based on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/B", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/C", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/D", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/E", some 26⟩], quote := "Adherence to programmatic terms of each financial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/iii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "ii/d", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include specified elements in coastal energy impact program reviews", quote := "continuing review of State coastal energy impact" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s923_134 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate coastal State performance publicly with required meeting notice", when := "at least 45 days before public meetings", quote := "Secretary shall conduct the evaluation in an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish Notice of Intent to Evaluate in Federal Register", when := "at least 45 days before public meeting", quote := "Assistant Administrator will publish a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "issue notice of public meeting in newspaper and communicate", when := "at least 45 days before public meeting", quote := "Each State will issue a notice of" },
        { kind := .duty, who := "State", what := "provide copy of public meeting notice to Assistant Administrator", quote := "State will provide a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish notice of availability of final findings in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩], quote := "Notice of the availability of final findings" },
        { kind := .duty, who := "Assistant Administrator", what := "send copies of final findings to evaluation participants", refs := [⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩], quote := "Copies of the final findings will be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s923_135 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend financial assistance payments or withdraw unexpended assistance", cond := ["coastal State fails adherence", "Secretary determines non-adherence"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/B", some 4⟩], quote := "The Secretary may suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "suspend financial assistance under paragraph (a)(1)(i)", exc := ["Secretary provides Governor written specifications and schedule"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/B", some 7⟩], quote := "Financial assistance may not be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "suspension of financial assistance", what := "duration of 6 to 36 months after suspension date", amt := "6 to 36 months", quote := "may not last for less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "identify interim sanction needs using criteria at § 923.135(a)(3)", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/ii", some 28⟩], quote := "Assistant Administrator will identify the need" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue preliminary finding of non-adherence to State", refs := [⟨UsLaw.Cfr.T15.«s923.134», "", none⟩], quote := "will issue the State a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/iii", some 12⟩, rules := [{ kind := .right, who := "State", what := "30 days to comment and rebut preliminary finding", amt := "30 to 45 days", quote := "State will be given 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "decide whether to issue final finding after considering State comments", quote := "will decide whether or not to" },
        { kind := .power, who := "Assistant Administrator", what := "invoke interim sanctions", when := "immediately or before next scheduled evaluation", quote := "Assistant Administrator may invoke interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/v", some 14⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "invoke interim sanctions by sending final findings or notification letter", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/iii", some 8⟩], quote := "" },
        { kind := .power, who := "Assistant Administrator", what := "withdraw suspension early after at least six months", cond := ["State takes required actions faster than expected"], amt := "at least 6 months", quote := "suspension can be withdrawn early" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/vi", some 15⟩, rules := [{ kind := .duty, who := "State", what := "propose work program accomplishing required actions on schedule", quote := "State must respond to the final" },
        { kind := .permission, who := "State", what := "propose alternative approach or schedule to accomplish required actions", quote := "State may propose an alternative approach" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/vii", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "monitor State performance under work program", amt := "maximum of 36 months", quote := "Assistant Administrator will monitor State performance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/viii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "document in writing timely performance of required actions", quote := "State must document that it has" },
        { kind := .power, who := "Assistant Administrator", what := "conduct follow-up evaluation or revisit State", quote := "Assistant Administrator may conduct a follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/ix", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify Governor and State program manager of withdrawal of suspension", cond := ["Assistant Administrator determines required actions taken"], quote := "will promptly notify the Governor" },
        { kind := .duty, who := "Assistant Administrator", what := "invoke final sanction provisions under section 312(d)", cond := ["State does not take required actions"], quote := "Assistant Administrator will invoke the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i", some 20⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "consider specified indicators of non-adherence for interim sanctions", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/C", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/D", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/E", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/F", some 26⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/G", some 27⟩], quote := "Assistant Administrator may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/ii", some 28⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "consider recency or repetition of non-adherence indicator", quote := "Assistant Administrator may consider whether an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw management program approval and financial assistance", cond := ["coastal State failed required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩], quote := "Secretary shall withdraw approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1/ii", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw program approval and financial assistance under paragraph (b)(1)(i)", exc := ["Secretary gives State notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩], quote := "assistance may not be withdrawn under" },
        { kind := .duty, who := "Secretary", what := "provide State written specifications of actions to cancel withdrawal", when := "upon withdrawal of management program approval", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩], quote := "Secretary shall provide the coastal State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "give written notice of non-adherence and withdrawal obligation", cond := ["State has not taken required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "Assistant Administrator will provide the Governor" },
        { kind := .right, who := "State", what := "30 days to respond with evidence", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "State will be given 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "notify State of intent to take proposed action", cond := ["State does not respond satisfactorily within time"], quote := "agency will notify the State of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "withdraw program approval and financial assistance", cond := ["State fails hearing request, evidence, and required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "Assistant Administrator will withdraw program approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/iv", some 37⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish 30 days advance notice of public hearing", cond := ["State requests hearing within 30 days"], when := "within 30 days of hearing request", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩], quote := "Assistant Administrator will publish 30 days" },
        { kind := .duty, who := "agency", what := "make determination as set forth in paragraph (b)(2)(iii)", when := "within 30 days of hearing completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩], quote := "agency will make the determination as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/3", some 38⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s923_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original and two copies of formal application 45 days prior", when := "45 days prior to desired grant beginning date", quote := "original and two (2) copies must be" },
        { kind := .duty, who := "applicant", what := "accompany application with evidence of compliance with E.O. 12372", quote := "application must be accompanied by evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "claim only costs beneficial and necessary to grant project objectives", quote := "Costs claimed as charges to the grant" },
        { kind := .procedure, who := "NOAA", what := "determine allowability of costs under specified OMB circulars and regulations", refs := [⟨UsLaw.Cfr.T15.«s923.93», "", none⟩], quote := "Allowability of costs will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities undertaken with grant funds in application", quote := "applicant must describe clearly and briefly the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify how each task will be accomplished and by whom", quote := "Specify how it will be accomplished and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sub-awardees and indicate estimated cost for each allocation", quote := "Identify any sub-awardees (other State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate estimated total cost for each task", quote := "Indicate the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "consider listed progress factors when evaluating state for subsequent grants", scope := "program development grants", quote := "Assistant Administrator will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s923_95 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Grants Officer", what := "approve complying grant application upon recommendation by Assistant Administrator", cond := ["available funding exists"], quote := "shall be approved by the NOAA Grants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify applicant in detail of any deficiency", when := "application fails to conform to requirements", quote := "notify the applicant in detail of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "c", some 2⟩, rules := [{ kind := .power, who := "NOAA Grants Officer", what := "waive administrative requirements upon finding extenuating circumstances", quote := "waive appropriate administrative requirements contained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_96 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.96», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant amendment actions to Assistant Administrator for written approval", when := "prior to initiation of contemplated change", quote := "must be submitted to the Assistant Administrator" },
        { kind := .procedure, who := "applicant", what := "submit amendment request at least 30 days prior to effective date", when := "at least 30 days prior", quote := "submitted at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.96», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "acknowledge receipt of grantee request within 10 working days", when := "within 10 working days of receipt", quote := "acknowledge receipt of the grantee's request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "state overall objectives of 15 CFR part 930", refs := [⟨UsLaw.Cfr.T15.«s930.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.1», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.1», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.1», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.1», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.1», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.1», "g", some 6⟩], quote := "objectives of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.10», "", none⟩, rules := [{ kind := .other, who := "user of part 930", what := "refer to indexed sections for definitions of part 930 terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federal assistance activities", quote := "Federal and State agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency representative of substantially changed activities", refs := [⟨UsLaw.Cfr.T15.«s930.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.100», "b/2", some 3⟩], quote := "State agency shall notify the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include activity description, compliance lack, and remedial request", refs := [⟨UsLaw.Cfr.T15.«s930.100», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.100», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s930.100», "c/3", some 7⟩], quote := "State agency notification shall include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "send copy of remedial action request to applicant and Director", quote := "copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "d", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "file written objection with Director", when := "after 30 days following request", quote := "State agency may file a written" },
        { kind := .permission, who := "State agency", what := "reinitiate review if Director finds activity substantially different", cond := ["Director finds activity substantially different"], quote := "State agency may reinitiate its review" },
        { kind := .permission, who := "applicant agency", what := "conduct activity as originally approved", cond := ["Director finds activity substantially different"], quote := "applicant agency may conduct the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "e", some 9⟩, rules := [{ kind := .effect, who := "applicant agency", what := "found conducting substantially different activity", cond := ["State claims and Director finds substantially different effects"], quote := "An applicant agency shall be found" },
        { kind := .power, who := "Director", what := "make finding of substantial difference only after comment opportunity", quote := "Director may make a finding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant agency", what := "coordinate with State agency for substantially different effects", cond := ["previously determined consistent but not yet begun"], refs := [⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩], quote := "applicant agency shall further coordinate with" },
        { kind := .effect, who := "substantially different coastal effects", what := "reasonably foreseeable upon specified changes or new circumstances", refs := [⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩], quote := "Substantially different coastal effects are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify applicant, Federal agency, and Director of proposed activities", quote := "State agency may notify the applicant" },
        { kind := .effect, who := "State agency notification", what := "does not remove applicant agency coordination duty", refs := [⟨UsLaw.Cfr.T15.«s930.101», "a", some 0⟩], quote := "does not remove the requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Coastal Zone Management Act of 1972, as amended", quote := "“Act” means the Coastal Zone Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "b", some 1⟩, rules := [{ kind := .definition, who := "any coastal use or resource", what := "any land or water use or natural resource of coastal zone", quote := "“any coastal use or resource” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Zone Management, NOAA", quote := "“Assistant Administrator” means the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "d", some 3⟩, rules := [{ kind := .definition, who := "associated facilities", what := "facilities designed, located, or operated to meet federal action needs", quote := "“associated facilities” means all proposed facilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "e", some 4⟩, rules := [{ kind := .definition, who := "coastal zone", what := "definition provided in section 304(1) of the Act", refs := [⟨UsLaw.Usc.T16.«s1453», "1", some 0⟩], quote := "“coastal zone” has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Ocean and Coastal Resource Management, NOAA", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "g", some 6⟩, rules := [{ kind := .definition, who := "effect on any coastal use or resource", what := "reasonably foreseeable direct or indirect effect resulting from federal activity", quote := "“effect on any coastal use or resource” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩, rules := [{ kind := .definition, who := "enforceable policy", what := "legally binding State policies controlling coastal land/water uses and resources", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "“enforceable policy” means State policies which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "i", some 8⟩, rules := [{ kind := .definition, who := "Executive Office of the President", what := "entity within Executive Office participating with Secretary to mediate disagreements", quote := "“Executive Office of the President” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, commission, or wholly owned corporation in executive branch", quote := "“Federal agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "k", some 10⟩, rules := [{ kind := .definition, who := "management program", what := "section 304(12) definition limited to programs adopted under section 306", refs := [⟨UsLaw.Usc.T16.«s1453», "12", some 17⟩, ⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "“management program” has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "l", some 11⟩, rules := [{ kind := .definition, who := "OCRM", what := "Office of Ocean and Coastal Resource Management, NOS, NOAA, Commerce", quote := "“OCRM” means the Office of Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce and/or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "n", some 13⟩, rules := [{ kind := .definition, who := "Section", what := "section of Coastal Zone Management Act of 1972, as amended", quote := "“Section” means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated pursuant to section 306(d)(6) or its single designee", refs := [⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩], quote := "“State agency” means the agency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.110», "", none⟩, rules := [{ kind := .purpose, who := "subpart G provisions", what := "describe mediation procedures to resolve serious disagreements", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s930_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.111», "", none⟩, rules := [{ kind := .duty, who := "OCRM", what := "be available to assist parties in resolving disagreements", quote := "OCRM shall be available to assist" }] }],
    worded := [none] }

noncomputable def c_s930_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.112», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary, Federal agency head, Governor, or State agency", what := "notify Secretary of disagreement and request mediation", quote := "may notify the Secretary in writing" },
        { kind := .duty, who := "requesting agency", what := "send copy of request to disagreeing agency, Assistant Administrator, Director", quote := "copy of the written request must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.112», "b", some 1⟩, rules := [{ kind := .duty, who := "disagreeing agency", what := "send written response indicating mediation participation", when := "within 15 days following receipt", quote := "disagreeing agency shall transmit a written" },
        { kind := .duty, who := "disagreeing agency", what := "indicate basis for refusal in response", cond := ["disagreeing agency declines mediation offer"], quote := "must indicate the basis for its" },
        { kind := .duty, who := "Secretary", what := "seek to persuade disagreeing agency upon refusal", when := "upon receipt of refusal", quote := "Secretary shall seek to persuade the" },
        { kind := .duty, who := "Secretary", what := "cease mediation efforts if not all agencies agree", cond := ["disagreeing agencies do not all agree"], quote := "Secretary will cease efforts to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint a hearing officer to schedule a hearing", cond := ["parties agree to mediation process"], quote := "Secretary shall appoint a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing in local area concerned", cond := ["parties agree to mediation process"], quote := "schedule a hearing in the local area" },
        { kind := .duty, who := "hearing officer", what := "give parties at least 30 days notice of hearing", amt := "at least 30 days", quote := "give the parties at least 30 days" },
        { kind := .duty, who := "hearing officer", what := "provide timely public notice of the hearing", quote := "provide timely public notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "provide public convenient access to public data and information", when := "public notice is provided", refs := [⟨UsLaw.Cfr.T15.«s930.113», "b", some 1⟩], quote := "provide the public with convenient access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct informal hearing to secure information related to disagreement", quote := "Hearings shall be informal and shall be" },
        { kind := .permission, who := "Federal and State agencies and interested parties", what := "offer information at hearing subject to supervision", quote := "may offer information at the hearing subject" },
        { kind := .permission, who := "party", what := "provide hearing officer with written comments", quote := "party may also provide the hearing officer" },
        { kind := .duty, who := "hearing officer", what := "provide transcripts and copies of written information to agencies", quote := "hearing officer shall provide transcripts and copies" },
        { kind := .right, who := "public", what := "inspect and copy transcripts and written information provided to agencies", quote := "public may inspect and copy the transcripts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.114», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit hearing record to Secretary", when := "following close of hearing", quote := "transmit the hearing record to the Secretary" },
        { kind := .duty, who := "Secretary", what := "schedule mediation conference", when := "upon receipt of hearing record", quote := "Secretary shall schedule a mediation conference to" },
        { kind := .duty, who := "Secretary", what := "provide parties at least 10 days notice", amt := "at least 10 days", quote := "provide the parties at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretarial mediation efforts", what := "last only so long as agencies agree to participate", quote := "efforts shall last only so long as" },
        { kind := .duty, who := "Secretary", what := "confer with Executive Office of President as necessary", quote := "confer with the Executive Office of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "a", some 0⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate when agencies agree to resolution of serious disagreement", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "agree to a resolution of the serious" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "b", some 1⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if one agency withdraws from mediation", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "one of the agencies withdraws from mediation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "c", some 2⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if agencies fail to resolve within 15 days", exc := ["agencies agree to extend mediation beyond period"], amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "fail to reach a resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "d", some 3⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate for other good cause", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "For other good cause." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s930_116 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.116», "", none⟩, rules := [{ kind := .purpose, who := "mediation services availability", what := "not limit parties' use of alternate forums to resolve disputes", quote := "not intended expressly or implicitly to limit" },
        { kind := .right, who := "any party", what := "seek available judicial review without first exhausting mediation process", quote := "judicial review where otherwise available by law" }] }],
    worded := [none] }

noncomputable def c_s930_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.120», "", none⟩, rules := [{ kind := .purpose, who := "subpart procedures", what := "set forth procedures for Secretarial consistency or national security findings", quote := "This subpart sets forth the procedures by" }] }],
    worded := [none] }

noncomputable def c_s930_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, rules := [{ kind := .definition, who := "consistent with the objectives or purposes of the Act", what := "activity satisfying three specified requirements", refs := [⟨UsLaw.Cfr.T15.«s930.121», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.121», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩], quote := "satisfies each of the following three requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "a", some 0⟩, rules := [{ kind := .effect, who := "national interest requirement", what := "activity furthers national interest in significant or substantial manner", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "activity furthers the national interest as articulated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "b", some 1⟩, rules := [{ kind := .effect, who := "balancing requirement", what := "national interest furthered outweighs adverse coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "national interest furthered by the activity outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩, rules := [{ kind := .effect, who := "lack of alternative requirement", what := "no reasonable alternative available consistent with enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "There is no reasonable alternative available which" },
        { kind := .power, who := "Secretary", what := "consider previous appeal decisions, objections, and alternatives submitted", quote := "Secretary may consider but is not limited" },
        { kind := .prohibition, who := "Secretary", what := "consider alternative without State agency consistency statement", quote := "Secretary shall not consider an alternative unless" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩, rules := [{ kind := .definition, who := "necessary in the interest of national security", what := "national security interest significantly impaired if activity denied", quote := "if a national defense or other national" },
        { kind := .procedure, who := "Secretarial review of national security issues", what := "aided by submissions from Defense or other Federal agencies", quote := "review of national security issues shall be" },
        { kind := .duty, who := "Secretary", what := "give considerable weight to Federal agency views", quote := "shall be given considerable weight by the" },
        { kind := .duty, who := "Secretary", what := "seek information to determine whether activity supports national defense", quote := "Secretary will seek information to determine whether" }] }],
    worded := [none] }

noncomputable def c_s930_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "a", some 0⟩, rules := [{ kind := .definition, who := "appellant", what := "applicant, person or applicant agency submitting an appeal", quote := "appellant” is the applicant, person or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency whose license, permit, or assistance is appealed", quote := "Federal agency” is the agency whose proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "c", some 2⟩, rules := [{ kind := .definition, who := "energy project", what := "projects related to energy facility siting, construction, expansion, or operation", quote := "energy project” means projects related to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "d", some 3⟩, rules := [{ kind := .definition, who := "consolidated record", what := "record maintained by lead permitting agency for energy project", quote := "consolidated record” means the record of all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "e", some 4⟩, rules := [{ kind := .definition, who := "lead Federal permitting agency", what := "agency required to issue permit, approve plan, or assist", quote := "lead Federal permitting agency” means the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_124 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.124», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "first day not included, last day included unless non-business", quote := "first day of any period of time" }] }],
    worded := [none] }

noncomputable def c_s930_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Secretary", when := "within 30 days of objection receipt", amt := "30 days", quote := "file a notice of appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement explaining appeal basis under 930.121 or 930.122", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩], quote := "appellant's notice of appeal shall include a" },
        { kind := .prohibition, who := "Secretary", what := "consider bases for appeal not identified in notice", quote := "not identified in the appellant's notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice with application fee or fee waiver request", refs := [⟨UsLaw.Cfr.T15.«s930.125», "c", some 2⟩], quote := "accompanied by payment of an application fee" },
        { kind := .effect, who := "application fee", what := "$500 for major appeal over $1 million, otherwise $200", amt := "$500.00, $200.00", quote := "major appeal and the application fee is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "send notice to Secretary, State agency, and GCOS", quote := "send the Notice of appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit extension of time for filing notice of appeal", quote := "No extension of time will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive fees if imposing economic hardship on appellant", quote := "Secretary shall waive any or all fees" },
        { kind := .duty, who := "appellant", what := "submit waiver request and hardship demonstration with notice", refs := [⟨UsLaw.Cfr.T15.«s930.125», "f", some 5⟩], quote := "request for a waiver and demonstration of" },
        { kind := .duty, who := "appellant", what := "submit appropriate fees within 10 days of waiver denial", when := "within 10 days of denial receipt", amt := "10 days", quote := "submit the appropriate fees to the Secretary" },
        { kind := .duty, who := "Secretary", what := "dismiss appeal if fees not received by 10th day", when := "by the 10th day", quote := "Secretary shall dismiss the appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_126 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect processing fees to recover full costs of appeals", quote := "Secretary shall collect as a processing fee" },
        { kind := .duty, who := "Secretary", what := "assess and collect processing fees within 60 days of closing", when := "within 60 days of closing notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "assessed and collected no later than 60" },
        { kind := .effect, who := "failure to submit processing fees", what := "grounds for extending time for issuance of decision", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "grounds for extending the time for issuance" }] }],
    worded := [none] }

noncomputable def c_s930_127 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit principal brief and appendix to Secretary", when := "within 30 days of submitting notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "appellant shall submit to the Secretary its" },
        { kind := .duty, who := "State agency", what := "submit principal brief and supplemental appendix to Secretary", when := "within 60 days of notice filing", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "State agency shall submit to the Secretary" },
        { kind := .permission, who := "appellant", what := "submit reply brief and supplemental appendix", when := "within 20 days after brief receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "appellant may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant and State agency", what := "exceed 30 pages for principal or 15 for reply", amt := "30 pages, 15 pages", quote := "brief shall not exceed 30 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "prepare and file appendix with consistency certification, objection, and documents", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c/3", some 5⟩], quote := "appellant must prepare and file an appendix" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/1", some 3⟩, rules := [{ kind := .effect, who := "appendix content", what := "appellant consistency certification", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "Its consistency certification;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appendix content", what := "State agency objection", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "The State agency's objection; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/3", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "include supporting documentation deemed necessary", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "such supporting documentation and material as the" },
        { kind := .permission, who := "State agency or appellant", what := "cite to appellant appendix or file supplemental appendix", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "cite to appellant's appendix or may file" },
        { kind := .duty, who := "parties", what := "limit energy project documents to consolidated record parts", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.127», "h/i/1", some 19⟩], quote := "supporting documentation and material shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "send two copies of briefs and materials to GCOS", quote := "send two copies of their briefs and" },
        { kind := .duty, who := "appellant and State agency", what := "provide one copy of briefs in compatible electronic format", quote := "One copy must be in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "serve on each other copies of briefs and communications", quote := "serve on each other at least one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany each submission with certification of mailing or service", quote := "accompanied by a certification of mailing and/or" },
        { kind := .power, who := "Secretary", what := "disregard and exclude noncompliant briefs or materials", quote := "not in compliance with this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "implement procedures governing consistency appeal process", quote := "authority to implement procedures governing the consistency" },
        { kind := .power, who := "Secretary", what := "request additional information necessary to appeal decision", quote := "additional information is necessary to the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require briefs and supporting materials limited to procedural issues", quote := "require the appellant and the State agency" },
        { kind := .power, who := "Secretary", what := "require briefs on substantive issues after deciding procedural issues", quote := "Secretary may require briefs on substantive issues" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require appellant and State agency to submit additional briefs", refs := [⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.127», "e", some 10⟩], quote := "require the appellant and the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "disregard and exclude unrequested briefs from decision record", quote := "briefs not requested or required by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "f", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "bear burden of submitting evidence and burden of persuasion", quote := "appellant bears the burden of submitting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "g", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time for submission and length of briefs", quote := "Secretary may extend the time for submission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit record to information previously submitted to State agency", exc := ["provided for in 930.129(b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s930.129», "c", some 7⟩], quote := "limit the record on appeal to information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use consolidated record maintained by lead permitting agency as initial", scope := "energy project appeals", quote := "Secretary shall use the consolidated record maintained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with two copies of consolidated record", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.125», "b", some 1⟩], quote := "accompanied by two copies of the consolidated" },
        { kind := .power, who := "Secretary", what := "extend time for filing energy project notice of appeal", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.125», "e", some 4⟩], quote := "extend the time for filing a notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/3", some 21⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "submit briefs as required by (a), (b), and (c)", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.127», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "submit briefs as required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and include supplemental information in decision record", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "Supplemental information may be accepted and included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s930_128 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of appeal within 30 days", when := "within 30 days after notice receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩], quote := "provide public notice of the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 30-day comment period for public and Federal agencies", exc := ["appeals involving energy projects"], amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "provide a 30-day period for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord greater weight to Federal agencies with technical expertise", quote := "accord greater weight to those Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reopen period for Federal agency comments before closure", quote := "reopen the period for Federal agency comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearing in response to request or sua sponte", exc := ["appeals involving energy projects"], refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.113», "", none⟩], quote := "Secretary may hold a public hearing in" },
        { kind := .duty, who := "requester", what := "file public hearing request within 30 days of notice", when := "within 30 days of notice publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "hearing must be filed with the Secretary" },
        { kind := .duty, who := "Secretary", what := "notice hearing, reopen comment period, and close 10 days post-hearing", when := "10 days after hearing", amt := "10 days", refs := [⟨UsLaw.Cfr.T15.«s930.113», "", none⟩], quote := "close such comment period 10 days after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s930_129 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "dismiss appeal for good cause", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/5", some 5⟩], quote := "Secretary may dismiss an appeal for good" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "failure of appellant to submit notice within 30 days", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "failure to submit brief or supporting materials on time", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "failure of appellant to pay required fee", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/4", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "denial by Federal agency of application", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Denial by the Federal agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/5", some 5⟩, rules := [{ kind := .effect, who := "good cause", what := "failure to base appeal on statutory grounds", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to base the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "override State objection not in compliance with law", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "Secretary shall override the State's objection." },
        { kind := .power, who := "Secretary", what := "determine State objection noncompliance as threshold matter", refs := [⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩], quote := "Secretary may make this determination as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "stay processing of appeal in accordance with 930.130", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "Secretary may stay the processing of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "remand appeal to State agency upon submission of new information", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "remand an appeal to the State agency" },
        { kind := .duty, who := "Secretary", what := "determine remand time period completed within decision record period", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "determine a time period for the remand" },
        { kind := .duty, who := "Secretary", what := "continue appeal if State still objects or moot if State concurs", quote := "Secretary shall continue to process the appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_130 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "close decision record within 160 days of notice publication", exc := ["paragraph (a)(2) applies"], amt := "160 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "close the decision record not later than" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register stating record is closed", when := "after closing decision record", quote := "immediately publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "stay closing of decision record during 160-day period", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/B", some 6⟩], quote := "Secretary may stay the closing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "stay ground", what := "specific period mutually agreed to in writing by parties", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "mutually agreed to in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "stay ground", what := "expedited receipt of supplemental information requested by Secretary", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "supplemental information specifically requested by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "stay ground", what := "expedited receipt of clarifying information on consolidated record", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "clarifying information submitted by a party to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "stay 160-day period for period exceeding 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "stay the 160-day period described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision or publish notice explaining delay within 60 days", when := "within 60 days of closure notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩], quote := "issue a decision or publish a notice" },
        { kind := .duty, who := "Secretary", what := "issue decision within 15 days of delay explanation notice", when := "within 15 days of delay notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "b", some 8⟩], quote := "issue a decision not later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "final agency action under Administrative Procedure Act", quote := "decision of the Secretary shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "find activity consistent or national security necessary when record supports", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "find that a proposed federal license or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve activity if Secretary finds consistency or national security", refs := [⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩], quote := "Federal agency may approve the activity." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "approve activity if Secretary does not find consistency or security", refs := [⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩], quote := "Federal agency shall not approve the activity." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s930_131 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.131», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consider on own initiative consistency or national security of activity", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "Secretary may, on her own initiative," },
        { kind := .duty, who := "Secretary", what := "send notice describing reasons if initiating review", refs := [⟨UsLaw.Cfr.T15.«s930.131», "a", some 0⟩], quote := "notification shall be sent to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.131», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to Secretarial reviews except application and processing fees", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩], quote := "With the exception of application and processing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_150 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "coastal State", what := "activities with interstate coastal effects must be consistent with enforceable policies", quote := "Effective coastal management is fostered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "encourage interstate cooperation and provide predictable consistency review framework", quote := "application of the federal consistency requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_151 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.151», "", none⟩, rules := [{ kind := .definition, who := "interstate coastal effect", what := "reasonably foreseeable effect from federal action on another State's coastal resources", quote := "The term “interstate coastal effect” means" }] }],
    worded := [none] }

noncomputable def c_s930_152 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.152», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to federal actions having interstate coastal effects", quote := "applies to federal actions having interstate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.152», "b", some 1⟩, rules := [{ kind := .effect, who := "federal consistency requirement", what := "applies regardless of action location and does not alter State jurisdiction", quote := "Federal consistency is a requirement on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_153 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "a", some 0⟩, rules := [{ kind := .permission, who := "coastal States", what := "coordinate coastal management planning and policies with contiguous States", quote := "Coordinating State coastal management planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "b", some 1⟩, rules := [{ kind := .permission, who := "coastal States", what := "study, plan, and implement unified coastal management policies", quote := "Studying, planning, and implementing unified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "c", some 2⟩, rules := [{ kind := .permission, who := "coastal States", what := "establish mechanism and consultation procedure for mutual interstate coastal problems", quote := "Establishing an effective mechanism, and adopting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_154 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coastal State", what := "list federal activities the State intends to routinely review", cond := ["State intends interstate consistency review"], quote := "List those Federal agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coastal State", what := "generally describe geographic location for each type of listed activity", cond := ["State intends interstate consistency review"], quote := "Generally describe the geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "b", some 3⟩, rules := [{ kind := .duty, who := "coastal State", what := "notify and consult with host State and relevant Federal agencies", when := "establishing geographic location of review", quote := "each State must notify and consult" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide information to Director demonstrating foreseeable coastal effects", when := "describing geographic location of review", quote := "State agency shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "d", some 5⟩, rules := [{ kind := .procedure, who := "State agency", what := "submit lists and descriptions to Director as routine program change", quote := "State agencies shall submit their lists" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "e", some 6⟩, rules := [{ kind := .prohibition, who := "coastal State", what := "review activities in other States until meeting listing requirements", refs := [⟨UsLaw.Cfr.T15.«s930.154», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.154», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.154», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.154», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "may not exercise its right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_155 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit consistency determinations to relevant State agencies for coastal effect activities", quote := "Federal agencies shall submit consistency determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or applicant", what := "notify each affected coastal State of proposed activity", cond := ["listed or determined to have coastal effect"], quote := "shall notify each affected coastal State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "coastal State", what := "notify parties of intent to review within 30 days or waive", when := "within 30 days of receipt", quote := "must notify the applicant or applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_156 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.156», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency or applicant", what := "prepare one determination or certification satisfying all affected States' requirements", quote := "encouraged to prepare one determination or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow applicable response requirements in subparts C, D, E, and F", quote := "State agency responses shall follow the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_157 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.157», "", none⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "use subpart G provisions or alternative means to resolve disagreements", quote := "relevant provisions contained in subpart G" }] }],
    worded := [none] }

noncomputable def c_s930_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.2», "", none⟩, rules := [{ kind := .duty, who := "State management programs", what := "provide public participation opportunity in consistency reviews", quote := "State management programs shall provide an" }] }],
    worded := [none] }

noncomputable def c_s930_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review State implementation of federal consistency requirement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "assure activities are consistent to maximum extent practicable with management programs", quote := "intended to assure that all Federal" }] }],
    worded := [none] }

noncomputable def c_s930_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal agency activity", what := "functions performed by or on behalf of a Federal agency", quote := "“Federal agency activity” means any functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "b", some 1⟩, rules := [{ kind := .definition, who := "development project", what := "Federal agency activity involving public works planning, construction, modification, or removal", quote := "federal “development project” means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agency activity category", what := "serves as residual category for actions not covered under subparts D-F", quote := "is a residual category for federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide consistency determination to relevant management programs when proposing general permit", quote := "When proposing a general permit, a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal agency activity and Federal development project", what := "includes modifications affecting coastal use substantially different than previously reviewed", quote := "also include modifications of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consistent to the maximum extent practicable", what := "fully consistent with enforceable policies unless full consistency prohibited by law", quote := "“consistent to the maximum extent practicable” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider enforceable policies as requirements and describe legal prohibitions in writing", quote := "Federal agencies shall consider the enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not use general claim of lack of funding as basis for inconsistency", exc := ["Presidential exemption under section 307(c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/B", some 5⟩], quote := "Federal agencies shall not use a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "deviate from full consistency when justified by an exigent circumstance", quote := "Federal agency may deviate from full" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "c", some 5⟩, rules := [{ kind := .exemption, who := "classified activity", what := "exempt from subpart requirements", cond := ["exempted by President under section 307(c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/B", some 5⟩], quote := "is not exempt from the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine which activities affect coastal uses or resources of approved States", quote := "Federal agencies shall determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review management program enforceable policies when determining effects", quote := "Federal agencies shall, in making a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "coordinate with State agencies under section 307", cond := ["activity has no effects", "negative determination not required"], quote := "Federal agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide for public participation under section 306(d)(14) when reviewing de minimis requests", refs := [⟨UsLaw.Usc.T16.«s1455», "d/14", some 45⟩], quote := "State agency shall provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "de minimis activities", what := "activities expected to have insignificant coastal effects and concurred by State", quote := "De minimis activities are activities that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/4", some 6⟩, rules := [{ kind := .definition, who := "environmentally beneficial activity", what := "activity that protects, preserves, or restores natural resources of coastal zone", quote := "Environmentally beneficial activity means an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/5", some 7⟩, rules := [{ kind := .other, who := "Federal agency", what := "general, phased, and national or regional consistency determinations are available", quote := "determinations under § 930.36 are also" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider all development projects within coastal zone as affecting coastal resources", quote := "Federal agencies shall consider all development" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "c", some 9⟩, rules := [{ kind := .effect, who := "Federal agency activities outside coastal zone", what := "subject to review to determine whether they affect coastal resources", quote := "are subject to Federal agency review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "broadly construe effects test to provide consistency determination", quote := "Federal agencies shall broadly construe the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s930_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with consistency determinations for activities affecting coastal resources", quote := "Federal agencies shall provide State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "coordinate and consult with State agencies through existing procedures", quote := "encouraged to coordinate and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "b", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "describe specific type and geographic location of listed Federal agency activities", cond := ["State agency chooses to describe activities"], quote := "Listed Federal agency activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "c", some 4⟩, rules := [{ kind := .effect, who := "State agency notification", what := "neither substitutes for nor eliminates Federal agency consistency obligations", quote := "State agency notification to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "make management program available for inspection and identify applicable enforceable policies", cond := ["requested by Federal agency"], quote := "State agency shall make available for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "activity on State list or monitored"], refs := [⟨UsLaw.Cfr.T15.«s930.34», "b", some 3⟩], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "similar to past consistency determination activities"], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "agency undertook assessment and developed initial findings"], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "submit negative determination in any written form", cond := ["contains description, location, and basis"], quote := "may be submitted to State agencies" },
        { kind := .duty, who := "Federal agency", what := "follow § 930.33(a)(1) including evaluating enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.33», "a/1", some 1⟩], quote := "Federal agencies shall follow § 930.33(a)(1)" },
        { kind := .duty, who := "Federal agency", what := "provide detail sufficient to evaluate reasonably foreseeable effects", quote := "shall be sufficient for the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "c", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide negative determination at least 90 days before", exc := ["agencies agree to alternative schedule"], when := "at least 90 days before approval", quote := "shall be provided to the State agency" },
        { kind := .effect, who := "State agency", what := "concurrence with negative determination is presumed", cond := ["State agency does not respond within 60 days"], exc := ["State agency requests extension within 60 days"], when := "within 60 days", quote := "State agency concurrence with the negative" },
        { kind := .duty, who := "Federal agency", what := "approve one extension request of 15 days or less", amt := "15 days or less", quote := "Federal agencies shall approve one request" },
        { kind := .duty, who := "Federal agency", what := "consider submitting consistency determination or resolving disagreement", cond := ["State agency objects asserting reasonably foreseeable effects"], when := "within remainder of 90-day period", quote := "the Federal agency shall consider submitting" },
        { kind := .exemption, who := "State agency", what := "need not provide public notice regarding negative determinations", exc := ["Federal agency submits consistency determination under § 930.34"], refs := [⟨UsLaw.Cfr.T15.«s930.34», "", none⟩], quote := "State agencies are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "d", some 6⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide State agency with general negative determination", cond := ["repetitive activity without reasonably foreseeable coastal effects"], refs := [⟨UsLaw.Cfr.T15.«s930.35», "", none⟩], quote := "a Federal agency may provide a" },
        { kind := .duty, who := "Federal agency", what := "adhere to all negative determination requirements", quote := "general negative determination must adhere to" },
        { kind := .duty, who := "Federal agency", what := "describe activity in detail and expected occurrences", quote := "must describe in detail the activity" },
        { kind := .permission, who := "Federal agency", what := "periodically assess applicability of general negative determination", quote := "it may periodically assess whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "e", some 7⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "seek Secretarial or OCRM mediation under subpart G", cond := ["serious disagreement regarding coastal effect determination"], quote := "either party may seek the Secretarial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review proposed activities to develop consistency determinations", quote := "Federal agencies shall review their proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide consistency determination at earliest practicable time", quote := "Federal agencies shall provide State agencies" },
        { kind := .procedure, who := "Federal agency", what := "provide consistency determination at least 90 days before", exc := ["agencies agree to alternative notification schedule"], when := "at least 90 days before approval", quote := "The consistency determination shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal agency and State agency", what := "mutually agree upon procedures extending or shortening notification", cond := ["public participation requirements are met"], quote := "may mutually agree upon procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "c", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "develop general consistency determination for repeated activity", cond := ["cumulative effects, but incremental actions have no effect"], quote := "the Federal agency may develop a" },
        { kind := .permission, who := "Federal agency and State agency", what := "mutually agree on general determination for repetitive activities", refs := [⟨UsLaw.Cfr.T15.«s930.33», "a/3", some 3⟩], quote := "may mutually agree on a general" },
        { kind := .duty, who := "Federal agency", what := "periodically consult with State agency regarding incremental actions", cond := ["Federal agency issues general consistency determination"], quote := "it shall thereafter periodically consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide one consistency determination for entire activity", cond := ["agency has sufficient information from planning to completion"], quote := "Federal agency shall provide the State" },
        { kind := .effect, who := "Federal agency", what := "consistency determination required for each major decision", cond := ["decisions made in phases with alternative discretion"], quote := "a consistency determination will be required" },
        { kind := .duty, who := "Federal agency", what := "ensure phased project continues to be consistent", cond := ["phased decisionmaking occurs"], quote := "Federal agencies shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide consistency determinations national or regional in scope", cond := ["activity affects coastal use or resource of multiple States"], quote := "A Federal agency may provide States" },
        { kind := .duty, who := "Federal agency", what := "issue consistency determinations to each State agency", cond := ["agency decides not to use national/regional determination"], refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "it must issue consistency determinations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activities are consistent with each State's policies", quote := "Federal agency activities with coastal effects" },
        { kind := .duty, who := "Federal agency", what := "include State-specific sections addressing unique effects and policies", cond := ["common effects and policies cannot be addressed"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "e/1", some 7⟩], quote := "consistency determination shall contain sections that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s930_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.37», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use NEPA documents as vehicle for consistency determinations", quote := "A Federal agency may use its" },
        { kind := .prohibition, who := "State agency", what := "require Federal agencies to submit NEPA documents", refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "State agencies shall not require Federal" },
        { kind := .duty, who := "Federal agency", what := "ensure NEPA document includes required information and timeframes", cond := ["determination included in NEPA document"], quote := "the Federal agency shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s930_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.38», "a", some 0⟩, rules := [{ kind := .effect, who := "ongoing Federal agency activity", what := "consistency determination is required", cond := ["initiated before approval", "authority permits reassessment/modification"], exc := ["development project"], quote := "A consistency determination is required for" },
        { kind := .duty, who := "Federal agency", what := "make consistency determination at earliest practicable time", when := "following management program approval", quote := "determination must be made by the" },
        { kind := .duty, who := "Federal agency", what := "provide consistency determination within 120 days", cond := ["State agency lists or identifies ongoing activity"], when := "no later than 120 days", amt := "120 days", quote := "State agency must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.38», "b", some 1⟩, rules := [{ kind := .effect, who := "major phased federal development project decision", what := "consistency determination is required", cond := ["made following program approval for prior project"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "d", some 5⟩], quote := "A consistency determination is required for" },
        { kind := .duty, who := "Federal agency", what := "consider effects not fully evaluated at project outset", when := "in making new phased decisions", quote := "Federal agencies shall consider effects on" },
        { kind := .exemption, who := "phased federal decision", what := "consistency determination requirement does not apply", cond := ["specifically described, considered, approved prior to approval"], quote := "This provision shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include consistency statement based on enforceable policies evaluation", quote := "consistency determination shall include a brief" },
        { kind := .duty, who := "Federal agency", what := "describe legal authority prohibiting full consistency", cond := ["agency aware of inconsistency prior to submission"], refs := [⟨UsLaw.Cfr.T15.«s930.32», "a/2", some 2⟩], quote := "Federal agency shall describe in its" },
        { kind := .duty, who := "Federal agency", what := "submit description of legal authority prohibiting full consistency", cond := ["agency not aware of inconsistency until after submission"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "b/1", some 2⟩], quote := "Federal agency shall submit its description" },
        { kind := .duty, who := "Federal agency", what := "include detailed description, associated facilities, effects, supporting data", quote := "consistency determination shall also include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activity, effects, and associated facilities are consistent", quote := "must all be consistent to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activities consistent to maximum extent practicable", quote := "Federal agencies shall ensure that their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "continue to apply stricter Federal agency standards", cond := ["Federal standards more restrictive than management program"], quote := "Federal agency may continue to apply" },
        { kind := .duty, who := "Federal agency", what := "inform State agency of basis for stricter standards", cond := ["agency applies stricter standards"], quote := "Federal agency shall inform the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "be consistent with enforceable policies in State permit programs", exc := ["required to obtain State permit under other law"], quote := "Federal agencies shall still be consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include required conditions and explanation in conditional concurrence letter", quote := "State agency shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency, applicant, person, or applicant agency", what := "modify plan, proposal, or application pursuant to conditions", quote := "shall modify the applicable plan, project" },
        { kind := .duty, who := "Federal agency, applicant, person, or applicant agency", what := "immediately notify State agency if conditions are not acceptable", quote := "shall immediately notify the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "approve application amended with State agency conditions", quote := "Federal agency (for subparts D, E," },
        { kind := .duty, who := "Federal agency", what := "immediately notify State agency and applicant if not approving", quote := "Federal agency shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "b", some 4⟩, rules := [{ kind := .effect, who := "conditional concurrence", what := "treated as objection by all parties", cond := ["paragraphs (a)(1) through (3) requirements not met"], refs := [⟨UsLaw.Cfr.T15.«s930.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.4», "a/3", some 3⟩], quote := "all parties shall treat the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.40», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "prepare one consistency determination for all activities", cond := ["multiple Federal agencies involved in activity or group"], quote := "Federal agencies may prepare one consistency" },
        { kind := .procedure, who := "Federal agency", what := "transmit consistency determination at least 90 days before", when := "at least 90 days before final decisions", refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "consistency determination shall be transmitted to" }] }],
    worded := [none] }

noncomputable def c_s930_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "inform Federal agency of concurrence or objection", when := "earliest practicable time after public participation", quote := "State agency shall inform the Federal" },
        { kind := .effect, who := "State agency", what := "concurrence presumed if no response within 60 days", when := "within 60 days of receiving determination", refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "Federal agency may presume State agency" },
        { kind := .duty, who := "State agency", what := "notify Federal agency in writing within 14 days", cond := ["required information not included with determination"], when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "State agency shall notify the Federal" },
        { kind := .prohibition, who := "State agency", what := "assert review period not begun due to substantive deficiency", cond := ["agency submitted determination and required items"], refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "State agency shall not assert that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "concurrence not presumed", cond := ["State agency requests extension within 60 days"], when := "within 60-day period", quote := "State agency concurrence shall not be" },
        { kind := .duty, who := "Federal agency", what := "approve one request for extension of 15 days", amt := "15 days or less", quote := "Federal agencies shall approve one request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "take final action sooner than 90 days", exc := ["State concurs", "concurrence presumed", "or alternative agreed"], when := "sooner than 90 days from receipt", refs := [⟨UsLaw.Cfr.T15.«s930.41», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.41», "b", some 1⟩], quote := "Final Federal agency action shall not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State agency", what := "unilaterally place an expiration date on its concurrence", quote := "State agency cannot unilaterally place an" },
        { kind := .permission, who := "State agency and Federal agency", what := "agree to a time limit on concurrence", cond := ["State agency believes expiration date is necessary"], quote := "State and Federal agencies may agree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "assess Federal agency fee to process consistency determination", exc := ["required by federal law or agreed and allowed"], quote := "State agencies shall not assess a" },
        { kind := .prohibition, who := "State agency", what := "stay review period or base objection on unpaid fee", quote := "In no case may a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide for public participation in consistency review", quote := "Management programs shall provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide timely public notice after receiving determination", exc := ["earlier notice meets requirements of section"], quote := "States shall provide timely public notice" },
        { kind := .duty, who := "State", what := "provide public comment period sufficient for public and response", when := "within 60 day State response period", quote := "A public comment period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "specify proposed activity is subject to consistency review", quote := "Specify that the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient information to serve as comment basis", quote := "Provide sufficient information to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify source for additional information", quote := "Specify a source for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify contact for submitting comments to State agency", quote := "Specify a contact for submitting comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use electronic notice as sole source of public notification", quote := "electronic notices, e.g., web sites, shall" },
        { kind := .prohibition, who := "State", what := "require that the Federal agency provide public notice", quote := "States shall not require that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "accompany response with reasons for objection and supporting information", cond := ["State agency objects to consistency determination"], quote := "shall accompany its response to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how activity will be inconsistent with specific policies", quote := "How the proposed activity will be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "describe specific enforceable policies including citations", quote := "The specific enforceable policies (including citations)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State agency objection", what := "remain valid if State agency fails to describe alternatives", quote := "Failure to describe alternatives does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "b", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "describe requested information and necessity for consistency determination", cond := ["objection based on insufficient information"], quote := "response must describe the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "send copy of objections to Director", quote := "State agencies shall send to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not proceed with activity over State objection", exc := ["/us/cfr/t15/s930.43/d/1", "/us/cfr/t15/s930.43/d/2"], when := "at end of 90-day period", refs := [⟨UsLaw.Cfr.T15.«s930.43», "d/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s930.43», "d/2", some 8⟩], quote := "shall not proceed with the activity over" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "proceed if full consistency is prohibited by law", cond := ["legal impediments clearly described in writing"], refs := [⟨UsLaw.Cfr.T15.«s930.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "consistency with the enforceable policies of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "proceed if activity concluded fully consistent despite objection", quote := "concluded that its proposed action is fully" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify State agency of decision to proceed before commencing", cond := ["agency decides to proceed or follow alternative"], when := "before project commences", quote := "shall notify the State agency of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.44», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request Secretarial or OCRM mediation services", cond := ["serious disagreement regarding proposed activity consistency"], quote := "either party may request the Secretarial mediation" }] }],
    worded := [none] }

noncomputable def c_s930_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federally approved activities", quote := "Federal and State agencies shall cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "request Federal agency take appropriate remedial action", cond := ["serious disagreement results from Federal agency activity"], refs := [⟨UsLaw.Cfr.T15.«s930.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.45», "b/2", some 3⟩], quote := "State agency may request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include supporting information and remedial action proposal", quote := "State agency's request shall include supporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "c", some 4⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request Secretarial or OCRM mediation services", when := "after reasonable time following remedial request", quote := "either party may request the Secretarial mediation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "coordinate further and prepare supplemental consistency determination", cond := ["coastal effects substantially different than originally described"], exc := ["activity has begun"], refs := [⟨UsLaw.Cfr.T15.«s930.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.46», "a/3", some 3⟩], quote := "Federal agencies shall further coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if substantial changes made relevant to policies", quote := "substantial changes in the proposed activity that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if significant new circumstances or information exist", quote := "significant new circumstances or information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/3", some 3⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if substantial unnotified changes made during review", quote := "Substantial changes were made to the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify Federal agency and Director of proposed activities", quote := "State agency may notify the Federal agency" },
        { kind := .effect, who := "State agency notification", what := "does not remove Federal agency duty to notify", refs := [⟨UsLaw.Cfr.T15.«s930.46», "a", some 0⟩], quote := "does not remove the requirement under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.5», "", none⟩, rules := [{ kind := .effect, who := "regulations in 15 CFR part 930", what := "do not alter or limit other legal remedies", quote := "regulations in this part are not" }] }],
    worded := [none] }

noncomputable def c_s930_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.50», "", none⟩, rules := [{ kind := .purpose, who := "the public", what := "ensure required federal license or permit activity consistency", quote := "intended to ensure that any required federal" }] }],
    worded := [none] }

noncomputable def c_s930_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "a", some 0⟩, rules := [{ kind := .definition, who := "federal license or permit", what := "any required authorization Federal agency is empowered to issue", exc := ["OCS plans or Federal lease sales"], refs := [⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩], quote := "“federal license or permit” means any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩, rules := [{ kind := .definition, who := "federal license or permit", what := "renewals and major amendments affecting any coastal use or resource", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩], quote := "The term also includes the following types" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "c", some 5⟩, rules := [{ kind := .definition, who := "major amendment", what := "subsequent federal approval required for modification affecting coastal resources", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩], quote := "“major amendment” of a federal license or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "d", some 6⟩, rules := [{ kind := .definition, who := "renewals", what := "subsequent reissuance, reapproval or extension of existing license or permit", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩], quote := "“renewals” of a federal license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "e", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "determine substantially different coastal effects on case-by-case basis", quote := "determination of substantially different coastal effects under" },
        { kind := .duty, who := "Federal agency", what := "give considerable weight to opinion of State agency", quote := "shall give considerable weight to the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "f", some 8⟩, rules := [{ kind := .effect, who := "consistency process", what := "terminates if applicant withdraws application to Federal agency", cond := ["applicant withdraws application"], quote := "consistency process is terminated" },
        { kind := .effect, who := "consistency review process", what := "starts anew if applicant reapplies to Federal agency", cond := ["applicant reapplies"], quote := "new consistency review process will start" },
        { kind := .effect, who := "consistency review period", what := "stopped or stayed for same duration Federal process stayed", cond := ["Federal agency stops or stays application process"], quote := "consistency review period will be stopped or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.52», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person or non-federal entity filing license application or certification", exc := ["Federal agencies applying for licenses or permits"], refs := [⟨UsLaw.Cfr.T15.«s930.31», "d", some 3⟩], quote := "“applicant” means any individual, public or" }] }],
    worded := [none] }

noncomputable def c_s930_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "develop list of license or permit activities affecting coastal resources", quote := "State agencies shall develop a list of" },
        { kind := .duty, who := "State agency", what := "describe geographic location of listed review activities outside coastal zone", cond := ["agency chooses to review outside coastal zone"], quote := "must generally describe the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geographic location description", what := "automatically includes Federal lands within coastal zone boundaries", quote := "Federal lands located within the boundaries of" },
        { kind := .duty, who := "State agency", what := "describe geographic location for listed activities on extraterritorial federal lands", quote := "State agencies do have to describe the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "follow unlisted activity review conditions if location not described", cond := ["listed activity occurs outside coastal zone"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "States must follow the conditions for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩, rules := [{ kind := .power, who := "State agency", what := "issue general public notice and general concurrence for minor activities", refs := [⟨UsLaw.Cfr.T15.«s930.61», "", none⟩], quote := "may issue a general public notice (see" },
        { kind := .duty, who := "State agency", what := "set forth minor activities and conditions in management program list", cond := ["general concurrence issued"], quote := "State agency must set forth in the" },
        { kind := .exemption, who := "minor federal license or permit activities", what := "consistency certification requirement of subpart", cond := ["satisfy conditions of general concurrence"], quote := "not subject to the consistency certification requirement" },
        { kind := .duty, who := "applicant", what := "send copies of license or permit applications to State agency", cond := ["activities subject to general concurrence"], exc := ["State agency indicates otherwise"], quote := "copies of federal license or permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "amend license and permit list", refs := [⟨UsLaw.Cfr.T15.«s930.53», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.53», "c/2", some 6⟩], quote := "list may be amended by the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "notify and request comments from Federal agency in writing", when := "at least 60 days before submitting request", quote := "State agency shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of comments received from affected Federal agency", quote := "State agency must include in its program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not issue listed federal license or permit | until: requirements of this subpart have been satisfied", quote := "No federal license or permit described on" },
        { kind := .duty, who := "Federal agency", what := "inform applicants for listed licenses or permits of subpart requirements", quote := "Federal agencies shall inform applicants for listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s923_22, c_s923_23, c_s923_24, c_s923_25, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_33, c_s923_34, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_44, c_s923_45, c_s923_46, c_s923_47, c_s923_48, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_56, c_s923_57, c_s923_58, c_s923_60, c_s923_80, c_s923_81, c_s923_82, c_s923_83, c_s923_84, c_s923_85, c_s923_90, c_s923_91, c_s923_92, c_s923_93, c_p946_app_Appendix_A_to_Part_946, c_p946_app_Appendix_B_to_Part_946, c_p950_app_Appendix_A_to_Part_950, c_p960_app_Appendix_A_to_Part_960, c_p960_app_Appendix_B_to_Part_960, c_p960_app_Appendix_C_to_Part_960, c_p960_app_Appendix_D_to_Part_960, c_s923_110, c_s923_121, c_s923_122, c_s923_123, c_s923_124, c_s923_125, c_s923_126, c_s923_127, c_s923_128, c_s923_131, c_s923_132, c_s923_133, c_s923_134, c_s923_135, c_s923_94, c_s923_95, c_s923_96, c_s930_1, c_s930_10, c_s930_100, c_s930_101, c_s930_11, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_116, c_s930_120, c_s930_121, c_s930_122, c_s930_123, c_s930_124, c_s930_125, c_s930_126, c_s930_127, c_s930_128, c_s930_129, c_s930_130, c_s930_131, c_s930_150, c_s930_151, c_s930_152, c_s930_153, c_s930_154, c_s930_155, c_s930_156, c_s930_157, c_s930_2, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_34, c_s930_35, c_s930_36, c_s930_37, c_s930_38, c_s930_39, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_43, c_s930_44, c_s930_45, c_s930_46, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s923_22, c_s923_23, c_s923_24, c_s923_25, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_33, c_s923_34, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_44, c_s923_45, c_s923_46, c_s923_47, c_s923_48, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_56, c_s923_57, c_s923_58, c_s923_60, c_s923_80, c_s923_81, c_s923_82, c_s923_83, c_s923_84, c_s923_85, c_s923_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s923_91, c_s923_92, c_s923_93, c_p946_app_Appendix_A_to_Part_946, c_p946_app_Appendix_B_to_Part_946, c_p950_app_Appendix_A_to_Part_950, c_p960_app_Appendix_A_to_Part_960, c_p960_app_Appendix_B_to_Part_960, c_p960_app_Appendix_C_to_Part_960, c_p960_app_Appendix_D_to_Part_960, c_s923_110, c_s923_121, c_s923_122, c_s923_123, c_s923_124, c_s923_125, c_s923_126, c_s923_127, c_s923_128, c_s923_131, c_s923_132, c_s923_133, c_s923_134, c_s923_135, c_s923_94, c_s923_95, c_s923_96, c_s930_1, c_s930_10, c_s930_100, c_s930_101, c_s930_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_116, c_s930_120, c_s930_121, c_s930_122, c_s930_123, c_s930_124, c_s930_125, c_s930_126, c_s930_127, c_s930_128, c_s930_129, c_s930_130, c_s930_131, c_s930_150, c_s930_151, c_s930_152, c_s930_153, c_s930_154, c_s930_155, c_s930_156, c_s930_157, c_s930_2, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_34, c_s930_35, c_s930_36, c_s930_37, c_s930_38, c_s930_39, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_43, c_s930_44, c_s930_45, c_s930_46, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N14

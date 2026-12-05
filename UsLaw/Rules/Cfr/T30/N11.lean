import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N11
open UsLaw

noncomputable def c_s716_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees", what := "meet chapter performance standards at a minimum", when := "coal mined on or after August 3, 1977", scope := "Alaska", quote := "shall conduct operations in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify applicability of environmental standard to surface mine", cond := ["necessary to ensure continued mine operation"], scope := "Alaska", quote := "Secretary, after consultation with the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary to modify applicability of performance standard", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩], quote := "Any person may petition the Secretary" },
        { kind := .duty, who := "petitioner", what := "submit written petition identifying required information", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩], quote := "petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify performance standard involved", quote := "The performance standard involved;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify alternative environmental and health protection methods", quote := "alternative methods to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe reasons, mining impacts, and environmental impacts", quote := "reasons why a modification is requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify location of the mine", quote := "The location of the mine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary suspension of enforcement of performance standard", cond := ["petition presents reasonable justification"], quote := "may grant a temporary suspension of" },
        { kind := .duty, who := "Secretary", what := "publish notice of intention to modify applicability in Federal Register", cond := ["petition presents reasonable justification"], quote := "shall publish a notice of intention" },
        { kind := .duty, who := "Secretary", what := "hold public hearing in Alaska on proposed modification", quote := "public hearing shall be held in" },
        { kind := .right, who := "any person", what := "testify for or against proposed modification at hearing", quote := "any person may testify for or" },
        { kind := .duty, who := "Secretary", what := "publish decision in Federal Register and local newspaper", quote := "shall publish his decision in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittees", what := "comply with part 715 performance standards", scope := "prime farmland", quote := "shall comply with the general performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of the section", what := "apply to lands in permit application", exc := ["a/2/i", "a/2/ii", "a/2/iii"], when := "filed on or after August 3, 1977", quote := "applicable to any lands covered by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["operations conducted under permit before August 3, 1977"], quote := "pursuant to any permit issued prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["operations conducted under renewal or revision thereof"], quote := "renewal or revision of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["permit issued before August 3, 1977", "a/2/iii/A", "a/2/iii/B", "a/2/iii/C"], quote := "included in any existing surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "“Renewal” of a permit", what := "decision extending time to complete mining", quote := "“Renewal” of a permit shall mean" },
        { kind := .definition, who := "“revision” of the permit", what := "decision allowing changes in method or boundaries", quote := "“revision” of the permit shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "a pit", what := "deemed a single continuous mining pit", cond := ["crossed by road, pipeline, railroad, powerline"], quote := "deemed to be a single continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "single continuous surface coal mining operation", what := "presumed to consist of single pit", exc := ["clear and convincing evidence parcel permitted"], quote := "presumed to consist only of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Prime farmland", what := "lands defined in 7 CFR 657 historically cropland", quote := "Prime farmland means those lands which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Historically used for cropland", what := "used 5 of 10 years or regulatory determination", quote := "Historically used for cropland means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Cropland", what := "land used for production of adapted crops", quote := "Cropland means land used for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/4", some 17⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "soils without water table or maintained deep", quote := "soils either have no water table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/5", some 18⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "conductivity under 4 mmhos/cm and ESP under 15", amt := "< 4 mmhos/cm, < 15 ESP", quote := "conductivity of saturation extract is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/6", some 19⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "soils not flooded frequently during growing season", quote := "soils are not flooded frequently during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/7", some 20⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "K times slope under 2.0 and I times C max 60", amt := "< 2.0, <= 60", quote := "soils have a product of K" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/8", some 21⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "permeability min 0.06 inch/hr or temp 59 F", amt := ">= 0.06 inch per hour, 59 degrees F.", quote := "permeability rate of at least 0.06" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/9", some 22⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "surface layer under 10 percent coarse rock", amt := "< 10 percent", quote := "Less than 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify prime farmland from soil surveys", quote := "Prime farmland shall be identified on" },
        { kind := .power, who := "regulatory authority", what := "require irrigation, drainage, flood, and water data", quote := "regulatory authority also may require data" },
        { kind := .power, who := "regulatory authority", what := "waive soil survey requirement", cond := ["demonstrated according to d that none involved"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "d", some 27⟩], quote := "requirement for submission of soil surveys" },
        { kind := .duty, who := "applicant", what := "conduct soil surveys according to NCSS standards", refs := [⟨UsLaw.Cfr.T30.«s716.7», "c/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s716.7», "c/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s716.7», "c/3", some 26⟩], quote := "Soil surveys shall be conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d", some 27⟩, rules := [{ kind := .effect, who := "the land", what := "not considered prime farmland", cond := ["applicant demonstrates d/1, d/2, d/3, d/4, or d/5"], quote := "land shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/1", some 28⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "permit boundary lands not historically cropland", quote := "have not been historically used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/2", some 29⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "slope of all permit land is 10%+", amt := ">= 10 percent", quote := "slope of all land within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/3", some 30⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "unirrigated, no dependable water, rain max 14 inches", amt := "<= 14 inches", quote := "average annual precipitation is 14 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/4", some 31⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "rocky surface, frequent flooding, or other factor", quote := "Other factors exist, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/5", some 32⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "written notification approved by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s716.7», "a", some 0⟩], quote := "written notification based on scientific findings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prime farmland mining and restoration plan", refs := [⟨UsLaw.Cfr.T30.«s716.7», "e/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/2", some 35⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/3", some 36⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/4", some 37⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/5", some 38⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/6", some 39⟩], quote := "applicant shall submit to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust plan so graded land not exposed", quote := "Proper adjustments for seasons must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1", some 41⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant permit incorporating restoration plan", cond := ["f/1/i", "f/1/ii"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s716.7», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T30.«s716.7», "f/1/ii", some 43⟩], quote := "regulatory authority may grant a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/2", some 44⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with Secretary of Agriculture before permit", when := "before permit issued", quote := "regulatory authority shall consult with the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide review and comment on soil reconstruction", quote := "Secretary of Agriculture will provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "remove soil horizons before drilling, blasting, or mining", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩], quote := "All soil horizons to be used" },
        { kind := .duty, who := "regulatory authority", what := "specify methods of treatment to control erosion", cond := ["removal causes pollution-causing erosion"], quote := "regulatory authority shall specify methods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/2", some 50⟩, rules := [{ kind := .duty, who := "permittee", what := "store A and B horizons separately", cond := ["stockpiling allowed in lieu of replacement"], quote := "A horizon and B horizon must" },
        { kind := .duty, who := "permittee", what := "place stockpiles within permit area without erosion", cond := ["stockpiling allowed"], quote := "stockpiles must be placed within the" },
        { kind := .duty, who := "permittee", what := "meet requirements of 715.16(c)", cond := ["stockpiles in place over 30 days"], when := "> 30 days", refs := [⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩], quote := "Stockpiles in place for more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "scarify final graded land before soil replacement", quote := "Scarify the final graded land before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "replace B horizon material avoiding compaction", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩], quote := "Replace the material from the B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "replace A horizon or suitable material", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/5/i", some 54⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/5/ii", some 55⟩], quote := "Replace the A horizon or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/6", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "apply nutrients and soil amendments as needed", quote := "Apply nutrients and soil amendments as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s717_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.10», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "determined part 717 collections require no PRA approval", quote := "Office of Management and Budget has" }] }],
    worded := [none] }

noncomputable def c_s717_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mining operations", what := "comply with initial performance standards of part", refs := [⟨UsLaw.Cfr.T30.«s710.11», "", none⟩], quote := "shall comply with the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "underground coal mining and associated reclamation operations", what := "combination of surface operations and underground operations", quote := "underground coal mining and associated reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "permittee", what := "person permitted by State or mine operator", quote := "permittee means the person permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Disturbed areas", what := "surface work areas and lands affected", quote := "Disturbed areas means surface work areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State environmental protection standards", what := "published in part 718 if more stringent", quote := "will be published in part 718" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "make current authorizations available for inspection", scope := "at or near mine site", quote := "shall be available for inspection at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s717_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "make required signs readable and durable", quote := "All signs required to be posted" },
        { kind := .duty, who := "permittee", what := "maintain signs and markers during all operations", quote := "signs and other markers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "display signs identifying mine at highway access", quote := "Signs identifying the mine area shall" },
        { kind := .duty, who := "permittee", what := "show name, address, telephone, and permit numbers", quote := "Signs shall show the name, business" },
        { kind := .prohibition, who := "permittee", what := "remove signs before release of all bonds", quote := "shall not be removed until after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "regrade surface work areas to approximate contour", when := "upon completion of underground mining", quote := "surface work areas which are involved" },
        { kind := .duty, who := "permittee", what := "transport, backfill, and compact fill material", quote := "permittee shall transport, backfill and compact" },
        { kind := .effect, who := "excess barren rock or similar materials", what := "subject to 717.15 if disposed on surface", refs := [⟨UsLaw.Cfr.T30.«s717.15», "", none⟩], quote := "disposed on the land surface shall" },
        { kind := .duty, who := "permittee", what := "regrade pre-existing roads and support facility areas", scope := "extent deemed feasible by regulatory authority", quote := "Roads and support facility areas existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "retain nonwaste materials on solid benches", exc := ["authority permits placement at faceup site"], quote := "Retain all earth, rock and other" },
        { kind := .duty, who := "permittee", what := "stabilize faceup fills with vegetation reaching 1.5 safety", amt := "min static safety factor 1.5", quote := "fills shall be stabilized with vegetation" },
        { kind := .prohibition, who := "permittee", what := "exceed angle of repose on outslope", quote := "In no case shall the outslope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill and grade to eliminate highwalls", quote := "Backfill and grade to the most" },
        { kind := .prohibition, who := "permittee", what := "exceed angle of repose or required lesser slope", quote := "Slopes shall not exceed the angle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow cut-and-fill terraces on final slopes", refs := [⟨UsLaw.Cfr.T30.«s717.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/4", some 7⟩], quote := "cut-and-fill terraces may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 20 feet terrace bench width", exc := ["approved by regulatory authority"], amt := "<= 20 feet", quote := "width of the individual terrace bench" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vertical distance specified by authority", quote := "vertical distance between terraces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 1v:2h terrace outslope", exc := ["approved with safety factor 1.5+"], amt := "<= 50 percent", quote := "slope of the terrace outslope shall" },
        { kind := .prohibition, who := "permittee", what := "leave highwalls as part of terraces", quote := "In no case may highwalls be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use culverts or underground drains on terrace", exc := ["approved by regulatory authority"], quote := "Culverts and underground rock drains shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "c", some 8⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place material on downslope below benches", cond := ["steep slopes of 20+ degrees"], exc := ["conforming with paragraph (a)(1)"], amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩], quote := "All surface operations on steep slopes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "d", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "stabilize and reseed rills deeper than 9 inches", cond := ["formed before vegetation established"], amt := "> 9 inches", refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "permittee shall fill, grade, or otherwise" },
        { kind := .power, who := "regulatory authority", what := "specify lesser erosional features be stabilized", quote := "regulatory authority shall specify that erosional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "cover deposited waste with 4 feet nontoxic material", amt := "min 4 feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "covered with a minimum of 4" },
        { kind := .duty, who := "regulatory authority", what := "specify thicker nontoxic cover where necessary", quote := "regulatory authority shall specify thicker amount" },
        { kind := .prohibition, who := "permittee", what := "bury or store acid/toxic material near drainage", refs := [⟨UsLaw.Cfr.T30.«s717.17», "", none⟩], quote := "Acid-forming or toxic-forming material shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "f", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct final grading, preparation, and placement along contour", refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "All final grading, preparation of earth" },
        { kind := .permission, who := "permittee", what := "grade or place non-parallel to contour", cond := ["contour operations hazardous to equipment operators"], quote := "direction other than generally parallel to" },
        { kind := .duty, who := "permittee", what := "minimize erosion and slippage during grading and placement", quote := "grading, preparation or placement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s717_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place underground mine excess materials in surface disposal", exc := ["disposed underground or backfilled"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Excess rock and earth materials produced" },
        { kind := .power, who := "regulatory authority", what := "modify 715.15 requirements under 717.14(a)(1)", cond := ["volume is small and safe"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩], quote := "regulatory authority may modify the requirements" }] }],
    worded := [none] }

noncomputable def c_s717_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "plan and conduct underground mining to minimize disturbance of hydrologic balance", quote := "The permittee shall plan and conduct" },
        { kind := .duty, who := "permittee", what := "minimize changes in water quality, depth, and drainage channels", quote := "changes in water quality and quantity" },
        { kind := .prohibition, who := "anyone", what := "violate applicable Federal and State statutes and regulations", quote := "regulations shall not be violated." },
        { kind := .duty, who := "permittee", what := "conduct operations to minimize water pollution and use treatment methods", quote := "The permittee shall conduct operations" },
        { kind := .duty, who := "permittee", what := "operate and maintain necessary water treatment facilities", cond := ["treatment is required to eliminate pollution"], quote := "the permittee shall operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "pass surface drainage from disturbed area through sedimentation ponds", exc := ["drainage has met § 717.20 requirements"], refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "shall be passed through a sedimentation pond" },
        { kind := .duty, who := "permittee", what := "pass underground water through treatment facilities prior to surface discharge", cond := ["necessary to meet effluent limitations"], quote := "must be passed through appropriate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disturbed areas", what := "areas of surface operations excluding certain diversion ditches, ponds, or roads", scope := "this section", quote := "disturbed areas shall include areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exemptions from sedimentation pond requirements", cond := ["disturbed drainage area is small", "permittee shows ponds not necessary"], quote := "regulatory authority may grant exemptions" },
        { kind := .duty, who := "permittee", what := "construct sedimentation ponds per paragraph (e) prior to mining", refs := [⟨UsLaw.Cfr.T30.«s717.17», "e", some 20⟩], quote := "Sedimentation ponds required by this paragraph" },
        { kind := .duty, who := "permittee", what := "meet effluent limitations for discharges from disturbed areas", quote := "Discharges from areas disturbed by underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "surface water discharge", what := "effluent limitations of paragraph (a)", cond := ["demonstrated precipitation event larger than 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "will not be subject to the effluent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "install, operate, and maintain adequate facilities to treat discharged water", cond := ["water violates regulations or paragraph (a) limitations"], refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "The permittee shall install, operate, and" },
        { kind := .duty, who := "permittee", what := "install, operate, and maintain neutralization process approved by authority", cond := ["pH normally less than 6.0"], exc := ["regulatory authority approves manual system"], quote := "an automatic lime feeder or other" },
        { kind := .power, who := "regulatory authority", what := "approve manual neutralization system", cond := ["small infrequent treatment", "mine produces under 500 tons daily"], quote := "regulatory authority can approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "manganese effluent limitations", what := "apply only to acid drainage", refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "effluent limitations for manganese shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program adequately monitoring all discharge", quote := "Provides adequate monitoring of all discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program describing daily and seasonal discharge variations", quote := "Provides adequate data to describe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program measuring normal and abnormal variations", quote := "Provides monitoring at appropriate frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program providing analytical quality control system", quote := "Provides an analytical quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "report all samples to regulatory authority", exc := ["discharge subject to specified NPDES permit reporting"], when := "within 60 days of collection period", quote := "a report of all samples shall" },
        { kind := .duty, who := "operator", what := "notify regulatory authority immediately", cond := ["sample indicates violation of permit condition or standard"], quote := "operator shall notify the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "properly install, maintain, operate, and remove surface water monitoring equipment", quote := "Equipment, structures, or other measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "divert overland flow from undisturbed areas away from disturbed areas", cond := ["required or approved by regulatory authority"], quote := "overland flow from undisturbed areas may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/1", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "construct temporary diversion structures to safely pass 1-year peak runoff", quote := "Temporary diversion structures shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/2", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "construct permanent diversion structures to pass 100-year peak runoff", quote := "permanent diversion structures shall be constructed" },
        { kind := .duty, who := "permittee", what := "construct permanent diversion structures with gently sloping vegetated banks", quote := "Permanent diversion structures shall be constructed" },
        { kind := .prohibition, who := "permittee", what := "use asphalt, concrete, or similar linings", exc := ["specifically required and approved by regulatory authority"], quote := "Asphalt, concrete, or other similar linings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/3", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "design, construct, and maintain diversions to prevent additional suspended solids", quote := "Diversions shall be designed, constructed, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "d", some 19⟩, rules := [{ kind := .effect, who := "stream diversions", what := "regulations of § 715.17(d) apply to stream channel diversions", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d", some 17⟩], quote := "regulations of § 715.17(d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "construct sedimentation ponds before disturbance of area and underground discharge", quote := "Be constructed before any disturbance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["approved by the regulatory authority"], quote := "Be located as near as possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "meet design, detention, spillway, embankment, inspection, and removal criteria", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "Meet all the criteria of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/17/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/17/ii", some 42⟩, rules := [{ kind := .duty, who := "permittee", what := "meet large embankment criteria, spillways, safety factor, and MSHA criteria", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "The embankment shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/22/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/22/i/B", some 52⟩, rules := [{ kind := .permission, who := "person", what := "follow special sediment control measures on steep slopes", cond := ["demonstrated conventional pond will jeopardize safety or cause excess solids"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "", none⟩], quote := "special sediment control measures may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "g/1", some 58⟩, rules := [{ kind := .duty, who := "permittee", what := "identify, bury, and treat toxic spoil in accordance with § 717.14(e)", refs := [⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩], quote := "Identifying, burying, and treating where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "g/2", some 59⟩, rules := [{ kind := .duty, who := "permittee", what := "prevent or remove water from contact with toxic-producing deposits", quote := "Preventing or removing water from contact" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "g/3", some 60⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat toxic materials within 30 days or designated period", refs := [⟨UsLaw.Cfr.T30.«s717.18», "", none⟩], quote := "Burying or otherwise treating all toxic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "g/4", some 61⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat coal preparation plant waste within 90 days", refs := [⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩], quote := "Burying or otherwise treating waste materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "g/5", some 62⟩, rules := [{ kind := .duty, who := "permittee", what := "manage holes to prevent water pollution and mixing of aquifers", quote := "Casing, sealings, or otherwise managing boreholes" },
        { kind := .duty, who := "permittee", what := "monitor ground water levels, subsurface flow, storage, and quality", quote := "Ground water levels, subsurface flow and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "i", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "replace contaminated, diminished, or interrupted water supply of property owner", quote := "permittee shall replace the water supply" },
        { kind := .duty, who := "permittee", what := "construct, maintain, and reclaim roads to prevent additional suspended solids", refs := [⟨UsLaw.Cfr.T30.«s717.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "Access and haul roads and associated" },
        { kind := .prohibition, who := "permittee", what := "use stream fords or locate roads in active stream channels", exc := ["specifically approved by regulatory authority as temporary route"], quote := "Stream fords are prohibited unless they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "j/2/ii", some 71⟩, rules := [{ kind := .duty, who := "permittee", what := "construct roads complying with sustained and maximum grade restrictions", quote := "roads shall be constructed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "j/2/ii/C", some 74⟩, rules := [{ kind := .duty, who := "permittee", what := "limit grade exceeding 10 percent to 300 feet per 1,000 feet", quote := "There shall not be more than" },
        { kind := .duty, who := "permittee", what := "drain access and haul roads using adequate water-control structures", quote := "All access and haul roads shall" },
        { kind := .duty, who := "permittee", what := "surface access and haul roads with durable non-toxic material", quote := "Access and haul roads shall be" },
        { kind := .duty, who := "permittee", what := "routinely maintain access and haul roads and keep drainage structures unblocked", quote := "Access and haul roads shall be" },
        { kind := .exemption, who := "access roads for infrequent service", what := "requirements of paragraph (j)(2)", cond := ["adequate stabilization to control erosion achieved through alternative measures"], quote := "Access roads constructed for and used" },
        { kind := .duty, who := "permittee", what := "construct, maintain, and reclaim other transport facilities to prevent pollution", quote := "Railroad loops, spurs, conveyors, or other" },
        { kind := .prohibition, who := "anyone", what := "discharge or divert surface and ground waters into underground mine workings", quote := "Surface and ground waters shall not" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 41, some 42, some 51, some 52, some 58, some 59, some 60, some 61, some 62, some 66, some 71, some 74] }

noncomputable def c_s717_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or impound waste material in dams", exc := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩], quote := "No waste material shall be used" },
        { kind := .duty, who := "permittee", what := "design, locate, construct, operate, maintain, modify, abandon dams per section", refs := [⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩], quote := "permittee shall design, locate, construct, operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use waste in dam construction", exc := ["engineering analysis demonstrates no adverse effect on stability"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/1", some 2⟩], quote := "Waste shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "submit dam plans for regulatory approval containing minimum plan requirements", refs := [⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "base design on probable maximum precipitation flood", exc := ["failure would not cause loss or severe damage"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "Design shall be based on the flood" },
        { kind := .power, who := "regulatory authority", what := "approve design based on 100-year frequency precipitation event", cond := ["failure would not cause loss or severe damage"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "100-year frequency may be approved" },
        { kind := .duty, who := "permittee", what := "maintain design freeboard distance at least 3 feet", amt := "3 feet", quote := "design freeboard distance between the lowest point" },
        { kind := .duty, who := "permittee", what := "meet minimum safety factors for specified loading conditions", amt := "1.0 to 1.5", quote := "Dams shall have minimum safety factors" },
        { kind := .duty, who := "permittee", what := "ensure dam, foundation, and abutment are stable under all conditions", quote := "dam, foundation, and abutment shall be stable" },
        { kind := .duty, who := "permittee", what := "perform foundation investigations and testing to determine safety factors", refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "Sufficient foundation investigations and laboratory testing" },
        { kind := .duty, who := "permittee", what := "control seepage through dam, foundation, and abutments", quote := "Seepage through the dam, foundation, and abutments" },
        { kind := .duty, who := "permittee", what := "make allowances for settlement so freeboard is maintained", quote := "Allowances shall be made for settlement" },
        { kind := .duty, who := "permittee", what := "evacuate 90 percent volume of stored precipitation within 10 days", when := "within 10 days", amt := "90 percent", quote := "" },
        { kind := .duty, who := "registered professional engineer", what := "periodically inspect structures during construction", quote := "structures shall be periodically inspected by a registered" },
        { kind := .duty, who := "registered professional engineer", what := "certify dam construction according to accepted practice and approved design", when := "on completion of construction", quote := "structure shall be certified by a registered professional" },
        { kind := .duty, who := "permittee", what := "locate permanent identification marker at least 6 feet high", when := "within 30 days of design certification", amt := "6 feet", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩], quote := "identification marker, at least 6 feet high" },
        { kind := .duty, who := "registered professional engineer", what := "routinely inspect all dams per MESA regulations", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "All dams including those not meeting" },
        { kind := .duty, who := "permittee", what := "routinely maintain dams, cut growth, clean ditches, remove combustibles", quote := "All dams shall be routinely maintained" },
        { kind := .duty, who := "permittee", what := "recertify all dams annually with required report", when := "annually", quote := "recertified annually as having been constructed" },
        { kind := .prohibition, who := "anyone", what := "not modify dams without regulatory authority approval before construction begins", refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "modification of the dams shall be approved" },
        { kind := .duty, who := "permittee", what := "remove dams, regrade, revegetate, and stabilize before bond release", exc := ["regulatory authority approves retention for postmining use"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "All dams shall be removed and the disturbed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s717_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "remove topsoil as separate operation from disturbed areas", quote := "Topsoil shall be removed as a separate" },
        { kind := .permission, who := "permittee", what := "use selected overburden materials instead of topsoil", cond := ["approved by regulatory authority as equal or more suitable"], quote := "Selected overburden materials may be used instead" },
        { kind := .duty, who := "permittee", what := "segregate, stockpile, and protect topsoil from erosion or contaminants", quote := "Topsoil shall be segregated, stockpiled, and protected" },
        { kind := .duty, who := "permittee", what := "regrade, distribute topsoil, and revegetate disturbed areas no longer required", quote := "Disturbed areas no longer required for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.20», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, permanent vegetative cover on disturbed land", quote := "permittee shall establish on all land that" },
        { kind := .permission, who := "permittee", what := "substitute introduced species for native species", cond := ["approved by regulatory authority"], quote := "Introduced species may be substituted for native" },
        { kind := .duty, who := "permittee", what := "meet seed statutes and exclude poisonous or toxic species", quote := "Introduced species shall meet applicable State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.1», "", none⟩, rules := [{ kind := .effect, who := "health standards in part 72", what := "apply to all coal mines", scope := "all coal mines", quote := "The health standards in this" }] }],
    worded := [none] }

noncomputable def c_s72_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide periodic medical examinations at no cost to miner", quote := "Each operator of a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use NIOSH-approved facilities to provide examinations", quote := "Each operator shall use facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "furnish examination results only to specified officials or physician", quote := "The results of examinations or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "b", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide opportunity for voluntary examinations at least every 5 years", quote := "Each operator shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "c/1", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide initial examination within 30 days of employment", when := "no later than 30 days after employment", quote := "An initial examination no later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide follow-up examination within 3 years of initial", when := "no later than 3 years after initial", quote := "A follow-up examination no later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "c/3", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide follow-up examination within 2 years", cond := ["evidence of pneumoconiosis or decreased lung function"], when := "no later than 2 years after examination", quote := "A follow-up examination no later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "d", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "develop and submit examination plan and roster to NIOSH", quote := "Each mine operator shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.100», "e", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "post approved examination plan on mine bulletin board", quote := "Each mine operator shall post" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.500», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "emit no more than 2.5 g/hr diesel particulate matter", amt := "2.5 g/hr", scope := "underground coal mine", quote := "Each piece of permissible diesel-powered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.501», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "emit no more than 2.5 g/hr diesel particulate matter", amt := "2.5 g/hr", scope := "underground coal mine", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩], quote := "Each piece of nonpermissible heavy-duty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.501», "d", some 3⟩, rules := [{ kind := .exemption, who := "generator or compressor discharging into intake or return air course", what := "requirements of section 72.501", quote := "Notwithstanding the other provisions of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s72_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.502», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "emit no more than 5.0 g/hr diesel particulate matter", when := "introduced after May 21, 2001", amt := "5.0 g/hr", scope := "underground coal mine", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩], quote := "Each piece of nonpermissible light-duty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.502», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpermissible light-duty diesel-powered equipment", what := "deemed compliant if engine meets Table 72.502-1 EPA limits", quote := "A piece of nonpermissible light-duty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.502», "c", some 2⟩, rules := [{ kind := .exemption, who := "diesel-powered ambulance or fire fighting equipment used per plan", what := "requirements of section 72.502", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "The requirements of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine emission compliance using approved engine emission data", exc := ["engine deemed compliant under Table 72.502-1"], refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/B", some 37⟩, ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/A", some 40⟩, ⟨UsLaw.Cfr.T30.«s72.502», "b", some 1⟩], quote := "MSHA will determine compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "establish aftertreatment device emission reduction by laboratory test", exc := ["Secretary accepts alternative tests under paragraph (c)"], quote := "the amount by which an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct reduction test on approved engine meeting emission criteria", quote := "on an approved engine which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use specified test cycle and procedure in capable laboratory", refs := [⟨UsLaw.Cfr.T30.«s7.89», "", none⟩], quote := "using the test cycle specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct reduction test with representative aftertreatment device", quote := "with an aftertreatment device representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "accept equivalent testing results or tests of identical devices", quote := "the Secretary may accept the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "d", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain diesel aftertreatment devices per manufacturer specifications", quote := "Operators must maintain in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.503», "e", some 7⟩, rules := [{ kind := .definition, who := "introduced", what := "engine new to mine inventory, excluding rebuilt inventory engines", refs := [⟨UsLaw.Cfr.T30.«s72.502», "a", some 0⟩], quote := "the term “introduced” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide annual diesel emissions training to exposed miners", quote := "Operators must provide annual training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include health risks of diesel particulate matter in training", quote := "The health risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include mine diesel particulate matter controls in training", quote := "The methods used in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include identification of personnel maintaining controls in training", quote := "Identification of the personnel responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include required miner actions in training", quote := "Actions miners must take to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "b/1", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "keep training record at mine site for one year", quote := "An operator must keep a" },
        { kind := .permission, who := "coal mine operator", what := "keep training record elsewhere if immediately accessible electronically", quote := "An operator may keep the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.510», "b/2", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "promptly provide access to training records upon request", quote := "mine operators must promptly provide" },
        { kind := .duty, who := "coal mine operator", what := "transfer training records to successor operator upon ceasing business", quote := "Whenever an operator ceases to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s72_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.520», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "prepare and submit diesel equipment inventory to District Manager", scope := "mine utilizing diesel equipment underground", quote := "The operator of each mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.520», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "submit inventory revisions to District Manager within 7 days", when := "within 7 calendar days of changes", quote := "The mine operator shall make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.520», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide copy of inventory to miners' representative upon request", when := "within 3 days of request", quote := "If requested, the mine operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_610 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.610», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "wear NIOSH-approved respirator during abrasive blasting", exc := ["operation performed in totally enclosed device"], quote := "all exposed miners shall properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.610», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use abrasive containing over 1 percent free silica", scope := "underground areas of underground mines", quote := "Silica sand or other materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_620 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.620», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "collar and drill non-water-soluble material wet or control dust", scope := "surface mines and surface areas of underground mines", quote := "Holes shall be collared and" },
        { kind := .duty, who := "coal mine operator", what := "use effective dust control measures when drilling water-soluble material", scope := "surface mines and surface areas of underground mines", quote := "Effective dust control measures shall" }] }],
    worded := [none] }

noncomputable def c_s72_630 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.630», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "control rock drilling dust with collectors, water, or ventilation", scope := "underground areas of underground mines", quote := "Dust resulting from drilling in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.630», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain dust collectors in permissible and operating condition", quote := "Dust collectors shall be maintained" },
        { kind := .effect, who := "dust collectors under Part 33 or Schedule 25B", what := "deemed permissible dust collectors", quote := "Dust collectors approved under Part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.630», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "apply water through hollow steel/stem or flooding vertical holes", quote := "Water used to control dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.630», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "direct air current to carry dust away from miners", quote := "To adequately control dust from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make NIOSH-approved respiratory equipment available to all persons", quote := "Respiratory equipment approved by NIOSH" },
        { kind := .prohibition, who := "coal mine operator", what := "substitute respirators for environmental control measures", scope := "active workings", quote := "Use of respirators shall not" },
        { kind := .duty, who := "coal mine operator", what := "maintain adequate supply of respiratory equipment", quote := "Each operator shall maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide respirator training prior to miner's next work shift", exc := ["trained within previous 12 months"], quote := "the operator shall provide training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "keep respirator training record for 24 months", quote := "An operator shall keep a" },
        { kind := .permission, who := "coal mine operator", what := "keep training record elsewhere if electronically accessible", quote := "An operator may keep the" },
        { kind := .duty, who := "coal mine operator", what := "promptly provide access to training records upon request", quote := "the operator shall promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s72.700», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.701», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide NIOSH-approved respirators for short-period inhalation hazard exposures", quote := "Respiratory equipment approved by NIOSH" },
        { kind := .duty, who := "coal mine operator", what := "take other protective measures when inhalation hazard exposure is prolonged", quote := "When the exposure is for" }] }],
    worded := [none] }

noncomputable def c_s72_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.710», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "select, fit, use, and maintain respirators per ASTM F3387-19", when := "as of April 14, 2025", quote := "Approved respirators shall be selected" }] }],
    worded := [none] }

noncomputable def c_s72_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s72.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s72.800», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "use single full-shift measurement to determine average dust concentration", quote := "The Secretary will use a" },
        { kind := .effect, who := "single full-shift measurement meeting/exceeding ECV", what := "demonstrates noncompliance with respirable dust standard", when := "as of April 14, 2025", refs := [⟨UsLaw.Cfr.T30.«s70.208», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.209», "", none⟩, ⟨UsLaw.Cfr.T30.«s71.206», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.207», "", none⟩], quote := "noncompliance with the respirable dust" },
        { kind := .duty, who := "coal mine operator", what := "take specified actions in subchapter to terminate citation", cond := ["citation issued for standard violation"], quote := "the mine operator shall take" }] }],
    worded := [none] }

noncomputable def c_s721_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct inspection on basis of two consecutive State violation reports", amt := "2 reports", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "On the basis of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct inspection on basis of information giving reasonable belief", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "basis of information provided by a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct random inspection at least once each 6 months", when := "each 6 months", amt := "1 inspection", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "random basis of at least one complete" },
        { kind := .definition, who := "complete inspection", what := "onsite review of operator compliance with applicable standards in entire disturbed area", refs := [⟨UsLaw.Cfr.T30.«s721.11», "c", some 2⟩], quote := "complete inspection is an onsite review" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s721_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.12», "a", some 0⟩, rules := [{ kind := .right, who := "authorized representative of the Secretary", what := "right of entry to operations or premises with records", quote := "have the right of entry to, upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.12», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representative of the Secretary", what := "access and copy records and inspect monitoring equipment or operation methods", when := "at reasonable times", quote := "access to and copy any records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s721_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "report violation or imminent danger or harm to Office", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "may report this information to the Office" },
        { kind := .procedure, who := "any person", what := "sign written reports and provide contact phone number", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Written reports must be signed and include" },
        { kind := .procedure, who := "any person", what := "follow oral reports with written and signed statement", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Oral reports will be accepted but must" },
        { kind := .effect, who := "complaint", what := "considered having reasonable basis if alleged facts show violation", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "considered as having a reasonable basis if" },
        { kind := .duty, who := "Office", what := "conduct inspection within 15 days of complaint", exc := ["reason to believe incorrect or not a violation"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Office shall conduct an inspection within 15" },
        { kind := .duty, who := "Office", what := "conduct inspection promptly", cond := ["complaint alleges imminent danger or harm"], refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "inspection shall be conducted promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "keep complainant identity confidential upon request", exc := ["disclosure required by FOIA or Federal law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "identity of any person supplying information to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "notify informant of inspection and allow them to accompany inspector", refs := [⟨UsLaw.Cfr.T30.«s721.13», "b/1", some 4⟩], quote := "notified when the inspection is to occur" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "b/2", some 5⟩, rules := [{ kind := .right, who := "any person", what := "right of entry to operations when accompanying representative under supervision", refs := [⟨UsLaw.Cfr.T30.«s721.13», "b/2", some 5⟩], quote := "right of entry to, upon and through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "notify person in writing of investigation results", when := "within 10 or 15 days", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "Within 10 days of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "explain in writing reason for not inspecting", when := "within 15 days of complaint", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "explanation of the reason for not inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "provide statement of right to informal review", when := "within 10 or 15 days", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "statement as to the person's right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "provide permittee copies of inspection reports with complainant name removed", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c/4", some 10⟩], quote := "permittee shall receive copies of all such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩, rules := [{ kind := .right, who := "any person", what := "request Regional Director review of Office action on report", refs := [⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩], quote := "may request the Regional Director to review" },
        { kind := .duty, who := "Regional Director", what := "advise person in writing of review results", when := "within 30 days of review results", refs := [⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩], quote := "Regional Director shall advise the person in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not vacate notice or cessation order for lack of prior notice", quote := "No notice of violation or cessation order" }] }],
    worded := [none] }

noncomputable def c_s722_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.1», "", none⟩, rules := [{ kind := .purpose, who := "part regulations", what := "set forth procedures governing orders, notices, and show cause orders", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩], quote := "regulations of this part set forth general" }] }],
    worded := [none] }

noncomputable def c_s722_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "immediately order cessation of operations for imminent danger to health or safety", refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩], quote := "immediately order a cessation of surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "immediately order cessation of operations for significant imminent environmental harm", refs := [⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩], quote := "immediately order a cessation of surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "c", some 2⟩, rules := [{ kind := .effect, who := "operations without permit", what := "constitute condition causing or expected to cause significant imminent environmental harm", exc := ["uninterrupted extension with timely filed application"], refs := [⟨UsLaw.Cfr.T30.«s722.11», "c", some 2⟩], quote := "constitute a condition or practice which causes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "impose affirmative obligations on operator necessary to abate danger or harm", cond := ["cessation order issued", "cessation will not completely abate harm"], refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s722.11», "d/2", some 5⟩], quote := "impose affirmative obligations on an operator which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "e", some 6⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "require abatement in most expeditious manner physically possible with deadline", refs := [⟨UsLaw.Cfr.T30.«s722.11», "e", some 6⟩], quote := "require abatement of the imminent danger or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "f", some 7⟩, rules := [{ kind := .right, who := "operator", what := "continue unaffected reclamation operations during cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.11», "f", some 7⟩], quote := "Reclamation operations not directly the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "terminate cessation order by written notice when conditions eliminated", refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩], quote := "terminate a cessation order issued under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s722_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "issue notice of violation fixing reasonable time for abatement", cond := ["violation non-imminent danger or harm"], refs := [⟨UsLaw.Cfr.T30.«s722.12», "a", some 0⟩], quote := "issue a notice of violation fixing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "extend abatement time by written notice if failure not lack of diligence", refs := [⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩], quote := "may extend the time to abate a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "c", some 2⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "establish interim abatement steps and extend time or issue cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.13», "", none⟩], quote := "establish interim steps in an abatement period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized representative of the Secretary", what := "not extend total abatement time beyond 90 days", exc := ["permittee shows qualifying circumstances under paragraph (e)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "total time for abatement as originally fixed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "timely pursuit of permit renewal or approval not issued within 90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where the permittee of an ongoing permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/2", some 6⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "valid judicial order precluding abatement within 90 days diligently appealed", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where there is a valid judicial order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/3", some 7⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "permittee inability to abate within 90 days due to labor strike", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where the permittee cannot abate within 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4/i", some 9⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "climatic conditions where 90-day abatement causes more harm than it prevents", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Would cause more environmental harm than it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4/ii", some 10⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "climatic conditions requiring action violating Mine Safety and Health Act standards", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Requires action that would violate safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "impose interim abatement measures when abatement exceeds 90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "f", some 11⟩], quote := "interim abatement measures shall be imposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩, rules := [{ kind := .permission, who := "permittee", what := "request abatement period exceeding 90 days under qualifying conditions", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "permittee may request the authorized representative to" },
        { kind := .prohibition, who := "authorized representative of the Secretary", what := "not grant extension exceeding 90 days without concurrence of Director", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "shall not grant such an abatement period" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "promptly and fully document reasons for granting or denying request", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "promptly and fully document in the file" },
        { kind := .duty, who := "inspector's immediate supervisor", what := "review document and record reasons for concurrence or disapproval", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "inspector's immediate supervisor shall review this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "h", some 13⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "make determinations under paragraph (g) in writing including appeal rights", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1281», "", none⟩], quote := "Any determination made under paragraph (g) shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "authorized representative of the Secretary", what := "not grant paragraph (b) extension exceeding 90 days in length", amt := "90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩], quote := "No extension granted under paragraph (b) may" },
        { kind := .permission, who := "permittee", what := "request further extension per paragraph (g) if condition still exists", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "permittee may request a further extension in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s722_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.13», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "order cessation of operations for failure to timely abate violation", refs := [⟨UsLaw.Cfr.T30.«s722.12», "", none⟩], quote := "order cessation of surface coal mining and" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "impose affirmative obligations to abate violation in cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.11», "", none⟩], quote := "impose affirmative obligations to abate the violation" },
        { kind := .right, who := "operator", what := "continue unaffected reclamation operations during cessation order", quote := "Reclamation operations not directly the subject of" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "terminate cessation order as provided in § 722.11", refs := [⟨UsLaw.Cfr.T30.«s722.11», "", none⟩], quote := "cessation order issued under this section shall" }] }],
    worded := [none] }

noncomputable def c_s722_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorized representative of the Secretary", what := "serve notice or order by tendering copy at operations site", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "By tendering a copy at the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized representative of the Secretary", what := "serve notice or order by certified mail, hand, or FRCP 4", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "sending a copy of the notice or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized representative of the Secretary", what := "serve show cause order or modification by paragraph (a) methods", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "may be served on the person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "c", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "designate service agent conspicuously on mine identification sign or bulletin board", refs := [⟨UsLaw.Cfr.T30.«s722.14», "c", some 4⟩], quote := "Designation by any person of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "furnish copies of notices and orders to State regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩], quote := "Office shall furnish copies of notices and" },
        { kind := .permission, who := "Office", what := "furnish copies of notices and orders to interested persons", refs := [⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩], quote := "Office may furnish copies to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of violation or cessation order", what := "expires within 30 days after served", exc := ["hearing held within 30 days", "hearing waived", "violation abated"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩], quote := "shall expire within 30 days after" },
        { kind := .procedure, who := "the Office", what := "hold informal public hearing reasonably close to minesite", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩], quote := "The hearing shall be held at or" },
        { kind := .effect, who := "nearest OSM office", what := "deemed reasonably close to minesite", exc := ["closer location requested and agreed to"], quote := "nearest to the minesite shall be deemed" },
        { kind := .right, who := "the Office", what := "assess civil penalties for period notice or order was effective", quote := "not affect the Office's right to" },
        { kind := .definition, who := "mining", what := "extracting coal and processing coal at non-minesite", quote := "mining means (1) extracting coal from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of violation or cessation order", what := "does not expire if hearing waived or extended", cond := ["hearing waived", "hearing held later with consent"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "a", some 0⟩], quote := "shall not expire as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve written notice of waiver condition", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s722.15», "b/2", some 5⟩], quote := "Is informed, by written notice served" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "the person issued notice or order", what := "deemed to have waived informal public hearing", cond := ["informed under (b)(1)(i)", "fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩], quote := "will be deemed waived if the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "deliver notice in person or send by certified mail", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩], quote := "shall be delivered to such person by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "the person issued notice or order", what := "deemed consented to hearing extension equal to days after 21st", cond := ["request received on or after 21st day"], quote := "deemed to have consented to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩], quote := "Office shall give as much advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩], quote := "Any person who filed a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩], quote := "The State regulatory authority, if any." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "d", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "post notice of hearing and publish in newspaper", quote := "Office shall also post notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "e", some 12⟩, rules := [{ kind := .exemption, who := "informal public hearing", what := "exempt from formal adjudicatory hearing requirements", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not govern the conduct of these" },
        { kind := .power, who := "representative of the Office", what := "accept oral or written arguments and relevant information", quote := "may accept oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision affirming, modifying, or vacating notice", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩], quote := "Office shall affirm, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision to reporting person", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩], quote := "Any person who filed a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision to State regulatory authority", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩], quote := "The State regulatory authority, if any." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "g", some 17⟩, rules := [{ kind := .right, who := "any person", what := "seek formal review under Act sections 518(b), 521(a)(4), or 525", quote := "not affect the right of any person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "h", some 18⟩, rules := [{ kind := .power, who := "person conducting the hearing", what := "determine whether minesite should be viewed during hearing", quote := "shall determine whether or not the minesite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s722_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 722.16", what := "govern suspension or revocation of permits for pattern of violations", quote := "regulations of this section set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "violations of same or related requirements", what := "noncompliance with single section of parts 715, 716, 717", quote := "Violations of the same or related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "violations of different requirements", what := "noncompliance with different sections of parts 715, 716, 717", quote := "Violations of different requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unwarranted failure to comply", what := "failure to prevent or abate violation due to indifference or carelessness", quote := "Unwarranted failure to comply means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/4", some 5⟩, rules := [{ kind := .definition, who := "willful violation", what := "intentional action or omission violating Act, regulations, or permit", quote := "Willful violation means an intentional action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/5", some 6⟩, rules := [{ kind := .definition, who := "inspection", what := "any visit to the mine", quote := "Inspection as used in this section means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "issue order to show cause why permit not suspended/revoked", cond := ["pattern of unwarranted or willful violations exists"], quote := "Director shall issue an order to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering repeated violations during federal inspections", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩], quote := "Director may determine that a pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering violations of different requirements", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩], quote := "number of willful violations or violations caused" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering extent violations were isolated departures", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩], quote := "extent to which the violations were isolated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/3", some 13⟩, rules := [{ kind := .effect, who := "specified repeated violations", what := "constitute a pattern of violations", cond := ["during 3 or more inspections in 12-month period"], quote := "shall constitute a pattern of violations." },
        { kind := .duty, who := "the Director", what := "issue show cause order", exc := ["finding that it would not further enforcement"], quote := "A show cause order shall issue unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "the Office", what := "issue order to show cause and conduct hearing under 43 CFR 4", quote := "show cause shall be issued and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "d/2", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend or revoke permit and order corrective measures and reclamation", cond := ["Secretary finds pattern of violations exists"], quote := "right to mine under this Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "e", some 17⟩, rules := [{ kind := .duty, who := "the Director", what := "review violation history and issue show cause order as appropriate", cond := ["failure to abate violation within abatement period"], refs := [⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩], quote := "Director shall review the permittee's history" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s722_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Office", what := "vacate notice of violation or cessation order for inability to comply", quote := "Neither a notice of violation nor a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "not deemed to show good cause by showing inability to comply", quote := "may not be deemed to have shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "c", some 2⟩, rules := [{ kind := .permission, who := "the Office", what := "consider inability to comply to mitigate penalty amount or suspension duration", exc := ["caused by lack of diligence"], refs := [⟨UsLaw.Cfr.T30.«s722.16», "", none⟩], quote := "inability to comply may be considered in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.1», "", none⟩, rules := [{ kind := .purpose, who := "part 723", what := "cover civil penalty assessments under section 518 of Act", quote := "This part covers the assessment of civil" }] }],
    worded := [none] }

noncomputable def c_s723_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.11», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "review notices and cessation orders to determine penalty and daily assessments", refs := [⟨UsLaw.Cfr.T30.«s723.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.16», "", none⟩], quote := "Office shall review each notice of violation" }] }],
    worded := [none] }

noncomputable def c_s723_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "assess a penalty for each cessation order", quote := "Office shall assess a penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess penalty for notice of violation assigned 31+ points", cond := ["violation assigned 31 points or more"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office shall assess a penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "c", some 2⟩, rules := [{ kind := .permission, who := "the Office", what := "assess penalty for notice of violation assigned 30 or fewer points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office may assess a penalty for each" },
        { kind := .duty, who := "the Office", what := "consider § 723.13(b) factors when determining whether to assess penalty", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office shall consider the factors listed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "use point system to determine penalty and mandatory assessment", refs := [⟨UsLaw.Cfr.T30.«s723.12», "b", some 1⟩], quote := "Office shall use the point system described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 30 points for history of previous violations", amt := "up to 30 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/1/iii", some 5⟩], quote := "Office shall assign up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "count violation under review or appeal, and count beyond 1 year", quote := "violation shall not be counted if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "count violation for which notice or order was vacated", quote := "No violation for which the notice or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "count each violation regardless of prior civil penalty assessment", quote := "Each violation shall be counted without regard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 15 points based on probability of occurrence", amt := "0 to 15 points", quote := "Office shall assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 7 points if damage remains within permit area", amt := "0 to 7 points", quote := "Office shall assign zero to seven points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 8 to 15 points if damage extends outside permit area", amt := "8 to 15 points", quote := "Office shall assign eight to fifteen points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 15 points for obstruction from administrative violation", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii", some 8⟩], quote := "assign up to 15 points for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "the Office", what := "assign zero penalty points for violation without negligence", amt := "0 points", quote := "assigned no penalty points for negligence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 12 points or less for violation caused by negligence", amt := "0 to 12 points", quote := "assigned 12 points or less, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/C", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 13 to 25 points for fault greater than negligence", amt := "13 to 25 points", quote := "assigned 13 to 25 points, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/A", some 18⟩, rules := [{ kind := .definition, who := "no negligence", what := "inadvertent violation unavoidable by exercise of reasonable care", quote := "No negligence means an inadvertent violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/B", some 19⟩, rules := [{ kind := .definition, who := "negligence", what := "failure to prevent or abate violation due to carelessness", quote := "Negligence means the failure of a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/C", some 20⟩, rules := [{ kind := .definition, who := "greater degree of fault than negligence", what := "reckless, knowing, or intentional conduct", quote := "greater degree of fault than negligence means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "acts of site workers", what := "attributed to recipient of notice or order", exc := ["established to be deliberate sabotage"], quote := "acts of all persons working on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "add −1 to −10 points for rapid, 0 for normal compliance", amt := "-10 to 0 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii", some 24⟩], quote := "Office shall add points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii/A", some 25⟩, rules := [{ kind := .definition, who := "rapid compliance", what := "extraordinary measures abating violation before time set", quote := "Rapid compliance means that the person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii/B", some 26⟩, rules := [{ kind := .definition, who := "normal compliance", what := "abating violation within time given for abatement", quote := "Normal compliance means the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/iii", some 27⟩, rules := [{ kind := .permission, who := "the Office", what := "assess without good faith criterion and reassess after abatement", quote := "assessment may be made without considering this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s723_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "determine civil penalty amount by converting points via schedule", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office shall determine the amount of any" }] }],
    worded := [none] }

noncomputable def c_s723_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "a", some 0⟩, rules := [{ kind := .permission, who := "the Office", what := "assess civil penalty separately for each day until abatement", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office may assess separately a civil penalty" },
        { kind := .duty, who := "the Office", what := "assess penalty for minimum 2 days if continuing and over 70 points", cond := ["continues 2+ days", "assigned > 70 points"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office shall assess a civil penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess daily penalty for unabated violation after abatement period", amt := "at least $3,148 per day", refs := [⟨UsLaw.Cfr.T30.«s723.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s723.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩], quote := "civil penalty of not less than $3,148" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "period permitted for abatement", what := "does not end until OHA issues final order", cond := ["temporary relief suspends abatement under 525(c)"], quote := "period permitted for abatement shall not end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess daily penalty before final court order when suspended", cond := ["court suspends abatement obligations under 526(c)"], quote := "daily assessment of a penalty shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess failure to abate penalty for more than 30 days", quote := "shall not be assessed for more than" },
        { kind := .duty, who := "the Office", what := "take action within 30 days to ensure abatement", when := "within 30 days after 30-day period", quote := "Office shall take appropriate action pursuant to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s723_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.16», "a", some 0⟩, rules := [{ kind := .power, who := "the Director", what := "waive formula to set civil penalty if demonstrably unjust", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Director, upon his own initiative or upon" },
        { kind := .prohibition, who := "the Director", what := "waive formula or reduce penalty on abatement-offset argument", quote := "Director shall not waive the use of" },
        { kind := .duty, who := "the Director", what := "fully explain and document basis for waiver in records", quote := "basis for every waiver shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "use § 723.13(b) criteria when waiving penalty formula", cond := ["Director waives use of formula"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "he or she shall use the criteria" },
        { kind := .duty, who := "the Director", what := "provide written explanation of assessment basis upon waiver", cond := ["Director waives use of formula"], quote := "he or she shall give a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued notice or order", what := "submit written information about violation", when := "within 15 days of service", quote := "may submit written information about the violation" },
        { kind := .duty, who := "the Office", what := "consider submitted information in determining facts and penalty amount", quote := "Office shall consider any information so submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve proposed assessment and worksheet within 30 days", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩], quote := "Office shall serve a copy of the" },
        { kind := .effect, who := "service of proposed assessment and worksheet", what := "deemed complied with upon tender at sign address or actual address", cond := ["person refuses delivery or collection"], refs := [⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩], quote := "shall be deemed to have been complied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "review and reassess penalty to consider unavailable facts", exc := ["conference requested"], quote := "Office shall review and reassess any penalty" },
        { kind := .procedure, who := "the Office", what := "serve copy of reassessment and worksheet within 30 days", when := "within 30 days after violation abated", refs := [⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩], quote := "Office shall serve a copy of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "arrange conference to review proposed assessment", cond := ["requested in writing within 30 days"], quote := "The Office shall arrange for a conference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "assign conference officer to hold conference", quote := "The Office shall assign a conference officer" },
        { kind := .exemption, who := "assessment conference", what := "not governed by 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not be governed by section 554" },
        { kind := .procedure, who := "conference", what := "hold within 60 days of request or abatement end", quote := "shall be held within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "post notice at closest office at least 5 days prior", quote := "post notice of the time and place" },
        { kind := .right, who := "any person", what := "attend and participate in the conference", quote := "right to attend and participate in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "conference officer", what := "prepare and sign settlement agreement with person", when := "within 30 days after conference", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩], quote := "Settle the issues, in which case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "conference officer", what := "affirm, raise, lower, or vacate penalty", when := "within 30 days after conference", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩], quote := "Affirm, raise, lower, or vacate the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/4", some 7⟩, rules := [{ kind := .effect, who := "penalty change", what := "not final until approved by Director", cond := ["over 25 percent and over $500"], amt := "> 25%, > $500", quote := "shall not be final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "c", some 8⟩, rules := [{ kind := .duty, who := "conference officer", what := "promptly serve notice and worksheet if altered", refs := [⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩], quote := "promptly serve the person assessed with a notice" },
        { kind := .duty, who := "conference officer", what := "fully document reasons for action in file", quote := "reasons for the conference officer's action shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "d/1", some 10⟩, rules := [{ kind := .effect, who := "person assessed", what := "deemed to waive further review of violation", cond := ["settlement agreement entered into"], exc := ["expressly provided in settlement agreement"], quote := "deemed to have waived all rights to" },
        { kind := .duty, who := "settlement agreement", what := "contain clause regarding waiver of review", quote := "settlement agreement shall contain a clause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "d/2", some 11⟩, rules := [{ kind := .power, who := "Office", what := "enforce or rescind settlement agreement and proceed", cond := ["full payment not received within 30 days"], when := "within 30 days of rescission", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3/ii", some 6⟩], quote := "Office may enforce the agreement or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "e", some 12⟩, rules := [{ kind := .permission, who := "conference officer", what := "terminate conference", cond := ["issues cannot be resolved or diligence lacking"], quote := "terminate the conference when he determines" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s723_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person charged", what := "contest proposed penalty or violation", when := "within 30 days", refs := [⟨UsLaw.Cfr.T30.«s723.19», "b", some 1⟩], quote := "contest the proposed penalty or the fact" },
        { kind := .prohibition, who := "person charged", what := "contest fact of violation", cond := ["decided under section 525 and 43 CFR 4"], quote := "The fact of the violation may not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "transfer submitted funds to Office for escrow", refs := [⟨UsLaw.Cfr.T30.«s723.19», "a", some 0⟩], quote := "transfer all funds submitted under paragraph" },
        { kind := .duty, who := "Office", what := "hold funds in escrow and disburse", refs := [⟨UsLaw.Cfr.T30.«s723.20», "", none⟩], quote := "hold them in escrow pending completion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.2», "", none⟩, rules := [{ kind := .purpose, who := "§ 723.2", what := "deter violations and ensure maximum compliance with Act", quote := "Civil penalties are assessed under section 518" }] }],
    worded := [none] }

noncomputable def c_s723_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed assessment", what := "becomes final order and due upon time expiration", cond := ["person fails to request hearing"], refs := [⟨UsLaw.Cfr.T30.«s723.19», "", none⟩], quote := "proposed assessment shall become a final order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed penalty", what := "held in escrow until completion of judicial review", cond := ["party requests judicial review"], quote := "proposed penalty shall continue to be held" },
        { kind := .duty, who := "Office", what := "receive escrowed funds in payment and end escrow", exc := ["judicial review requested"], refs := [⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩], quote := "escrowed funds shall be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refund escrowed account with interest within 30 days", cond := ["review results in eliminating penalty"], refs := [⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩], quote := "refund to the person assessed all or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "pay penalty difference to Office within 15 days", cond := ["review results in order increasing penalty"], quote := "pay the difference to the Office within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "covers assessment of individual civil penalties", quote := "This part covers the assessment of" }] }],
    worded := [none] }

noncomputable def c_s724_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.12», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "assess individual civil penalty against corporate director, officer, agent", exc := ["situation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s724.12», "b", some 1⟩], quote := "assess an individual civil penalty against any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "assess individual civil penalty", exc := ["cessation order issued and unabated for 30 days"], quote := "shall not assess an individual civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "consider statutory criteria in determining penalty", refs := [⟨UsLaw.Cfr.T30.«s724.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/3", some 3⟩], quote := "Office shall consider the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "b", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty not exceeding $20,988 per violation", amt := "<= $20,988", quote := "penalty will not exceed $20,988 for" },
        { kind := .power, who := "Office", what := "assess separate penalty for each day violation continues", quote := "assess a separate individual civil penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "serve notice of proposed individual civil penalty assessment", quote := "Office shall serve on each individual to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of proposed assessment", what := "becomes final order 30 days after service", exc := ["petition filed or abatement schedule agreed"], refs := [⟨UsLaw.Cfr.T30.«s724.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s724.17», "b/2", some 3⟩], quote := "become a final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition for review within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "files within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Office and individual", what := "agree to violation abatement schedule within 30 days", quote := "agree within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "c", some 4⟩, rules := [{ kind := .procedure, who := "Office", what := "serve individual by certified mail or FRCP 4", quote := "service shall be performed on the individual" },
        { kind := .effect, who := "service", what := "complete upon tender of notice or certified mail", quote := "Service shall be complete upon tender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty", what := "due upon issuance of final order", cond := ["no petition for review or abatement agreement"], quote := "penalty shall be due upon issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty", what := "due upon issuance of final administrative order", cond := ["individual files petition for review"], refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "penalty shall be due upon issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "postpone payment until final order or withdrawal notice", cond := ["written abatement plan agreed upon"], quote := "postpone payment until receiving either a final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "d", some 3⟩, rules := [{ kind := .effect, who := "delinquent penalty", what := "subject to Treasury interest rate after 30 days", refs := [⟨UsLaw.Cfr.T30.«s870.21», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s870.23», "a", some 0⟩], quote := "delinquent penalty shall be subject to interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets reimbursement policies for enforcing initial standards", quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s725_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.10», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "exempt from Paperwork Reduction Act and OMB clearance", refs := [⟨UsLaw.Cfr.T30.«s725.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s725.23», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.24», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "exempt from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s725_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assume enforcement responsibility to be eligible for grant", refs := [⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩], quote := "State shall assume responsibility for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate in writing one agency to administer grants", quote := "Governor of a State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "apply for reimbursement grant for initial program period", quote := "agency may apply for a reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use grant for costs exceeding base program", refs := [⟨UsLaw.Cfr.T30.«s725.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s725.12», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.12», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s725.12», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s725.12», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s725.12», "h", some 7⟩], quote := "agency may use grant money under" },
        { kind := .duty, who := "Director or designee", what := "determine base program from 1977-08-03 state budget", quote := "Director or his authorized designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "charge equipment on use basis under FMC 74-4", quote := "charge any required item of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "purchase equipment with grant funds under certain conditions", quote := "purchase equipment, with grant funds where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.13», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "pay up to 100 percent of excess costs", amt := "<= 100%", quote := "Office shall pay up to 100" }] }],
    worded := [none] }

noncomputable def c_s725_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.14», "", none⟩, rules := [{ kind := .duty, who := "Director or designee", what := "normally approve grant for one year or less", amt := "<= 1 year", quote := "normally approve a grant for a" },
        { kind := .duty, who := "OSM", what := "fund multi-year program by consecutive annual grants", quote := "OSM shall fund a program that" }] }],
    worded := [none] }

noncomputable def c_s725_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "submit grant application at least 60 days prior", quote := "agency may submit its application (three" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use specified forms in grant applications", refs := [⟨UsLaw.Cfr.T30.«s725.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/5", some 12⟩], quote := "agency shall use the application forms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include information to determine base program and increases", refs := [⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/5", some 24⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/6", some 25⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/7", some 26⟩], quote := "agency shall include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "d", some 27⟩, rules := [{ kind := .power, who := "Director or designee", what := "waive resubmission of specified information in subsequent applications", refs := [⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩], quote := "waive the resubmission of information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "e", some 28⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify agency of grant approval status within 30 days", quote := "notify the agency within thirty days" },
        { kind := .duty, who := "Director or designee", what := "set forth reasons in writing if application disapproved", cond := ["application is not approved"], quote := "set forth in writing the reasons" },
        { kind := .permission, who := "agency", what := "resubmit application within 30 days", quote := "agency may resubmit the application within" },
        { kind := .duty, who := "Director or designee", what := "process revised application as an original application", quote := "process the revised application as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s725_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or designee", what := "prepare grant agreement upon approval of application", refs := [⟨UsLaw.Cfr.T30.«s725.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/5", some 5⟩], quote := "prepare a grant agreement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "b", some 6⟩, rules := [{ kind := .duty, who := "Director or designee", what := "limit grants to additional costs for initial program", quote := "limit grants under this part to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "c", some 7⟩, rules := [{ kind := .power, who := "Director or designee", what := "permit agency to assign functions to other agencies", quote := "permit the agency to assign functions" },
        { kind := .duty, who := "Director or designee", what := "require grantee agency to retain overall administration", quote := "require the grantee agency to retain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "d", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "incur costs prior to grant agreement execution", exc := ["provided by grant agreement"], quote := "costs may not be incurred prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "e", some 9⟩, rules := [{ kind := .duty, who := "Director or designee", what := "transmit four grant agreement copies by certified mail", quote := "transmit four copies of the grant" },
        { kind := .duty, who := "agency", what := "execute and return grant copies within three weeks", quote := "execute the grant agreement and return" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "f", some 10⟩, rules := [{ kind := .duty, who := "Director or designee", what := "sign grant agreement and return copy to agency", quote := "sign the grant agreement upon its" },
        { kind := .effect, who := "grant", what := "effective and obligates federal funds upon Director signature", quote := "grant is effective and constitutes an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "g", some 11⟩, rules := [{ kind := .effect, who := "approval or grant award", what := "does not obligate US to award continuation grant", quote := "will commit or obligate the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "written alteration to grant amount, terms, budget, period", quote := "grant amendment is a written alteration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Director in writing of amendment events", refs := [⟨UsLaw.Cfr.T30.«s725.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.17», "b/3", some 4⟩], quote := "agency shall promptly notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "c", some 5⟩, rules := [{ kind := .duty, who := "Director or designee", what := "approve or disapprove amendment within 30 days", quote := "approve or disapprove each proposed amendment" },
        { kind := .duty, who := "Director or designee", what := "notify agency in writing of decision on amendment", quote := "notify the agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "d", some 6⟩, rules := [{ kind := .effect, who := "signature date", what := "establishes effective date of grant amendment", quote := "establishes the effective date of the" },
        { kind := .effect, who := "grant amendment", what := "applies to entire grant period if unspecified", cond := ["no time period specified in amendment"], quote := "amendment applies to the entire grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency fails responsibilities under § 710.4(b) and part 720"], refs := [⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩], quote := "shall reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency violates terms of grant agreement"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency fails to enforce initial performance standards"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Title VI nondiscrimination provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Executive Order 11246 provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Rehabilitation Act section 504 provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "terminate the grant", cond := ["agency fails financial interest provisions of part 705"], quote := "Director shall terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "reduce or terminate the grant", cond := ["agency fails to submit required reports"], quote := "Director shall reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "give at least 10 days written notice of intent", quote := "shall give at least 10 days written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "afford agency opportunity for consultation and remedial action", when := "prior to reducing or terminating grant", quote := "shall afford the agency opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "notify agency of termination or reduction in writing", quote := "shall notify the agency of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "refund or credit uncommitted grant money to United States", exc := ["required to meet prior commitments"], when := "upon termination", quote := "agency shall refund or credit to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce outstanding commitments and report uncommitted balance", when := "upon termination", quote := "agency shall reduce the amount of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "make new commitments without approval", when := "upon notification of intent to terminate", quote := "agency shall not make any new commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/7", some 17⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "allow termination costs under applicable Federal cost principles", quote := "may allow termination costs as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/1", some 19⟩, rules := [{ kind := .right, who := "Agency", what := "appeal decision to reduce or terminate to Director", when := "within 30 days of decision", quote := "Agency may appeal the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "include appealed decision in appeal", quote := "Agency shall include in an appeal:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "include justifying facts in appeal", quote := "facts which the Agency believes justify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "act on appeals within 30 days of receipt", quote := "Director shall act on appeals within 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s725_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.19», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange independent audit at least once every two years", quote := "agency shall arrange for an independent audit" }] }],
    worded := [none] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "", none⟩, rules := [{ kind := .purpose, who := "assistance under this part", what := "assist States and encourage strong programs", refs := [⟨UsLaw.Cfr.T30.«s725.2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.2», "b", some 1⟩], quote := "objectives of assistance under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.20», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "follow OMB Circular No. A-102 administrative procedures", quote := "Agency shall follow administrative procedures governing" }] }],
    worded := [none] }

noncomputable def c_s725_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "determine reimbursable costs according to OMB Circular A-87", quote := "Director or his authorized designee shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "b", some 1⟩, rules := [{ kind := .duty, who := "costs", what := "conform with grant agreement or part limitations", quote := "Costs must be in conformity with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "c", some 2⟩, rules := [{ kind := .duty, who := "costs", what := "be allocated to extent of benefit properly attributable", quote := "Costs must be allocated to the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "costs", what := "be allocated to or included in other federal programs", quote := "Costs must not be allocated to or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "account for grant funds under OMB Circular A-102", quote := "agency shall account for grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard assets and assure use solely for authorized purposes", quote := "agency shall adequately safeguard all funds, property," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide comparison of actual spent with budgeted amounts", quote := "agency shall provide a comparison of actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make drawdowns as closely as possible to disbursements", when := "advances made by letter-of-credit", quote := "agency shall make drawdowns from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "support accounting records by source documentation", quote := "agency shall support accounting records by source" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "design systematic method for resolving audit findings timely", quote := "agency shall design a systematic method to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit semiannual financial status, outlay, and performance reports", quote := "agency shall, for each grant made under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "require semiannual reports describing financial to productivity data", quote := "Director or his authorized designee shall require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired with grant funds", when := "grant is closed out", quote := "grantee shall account for any property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final financial report releasing OSM from obligations", when := "grant is closed out", quote := "grantee shall submit a final financial report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete records under OMB Circular No. A-102", quote := "agency shall maintain complete records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Subgrantees and contractors", what := "maintain books, documents, maps, and records pertinent to grant", quote := "Subgrantees and contractors, including contractors for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "c", some 4⟩, rules := [{ kind := .effect, who := "agency's, subgrantees', and contractors' records", what := "be subject to inspection, copying, and audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "d", some 5⟩, rules := [{ kind := .duty, who := "agency, subgrantees and contractors", what := "preserve and make records available for completed/terminated grants", quote := "agency, subgrantees and contractors shall preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.25», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "be agency records subject to FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All grant applications received by the Director" }] }],
    worded := [none] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse States for enforcing initial regulatory performance standards", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "authorizes the Secretary to reimburse States for" }] }],
    worded := [none] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer reimbursement grant program for States", quote := "Director shall administer the grant program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "receive, review and approve grant applications", quote := "receive, review and approve grant applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.5», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State agency designated by Governor to administer grants", quote := "Agency means the State agency designated" },
        { kind := .definition, who := "Base program", what := "State program to regulate surface mining before 1977-08-03", quote := "Base program means the State program" }] }],
    worded := [none] }

noncomputable def c_s730_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "set standards and procedures for State and Federal programs", quote := "This subchapter sets forth standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s730_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State law or regulation", what := "be superseded by Act or regulations", exc := ["inconsistent with or precludes Act or chapter"], quote := "No State law or regulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.11», "b", some 1⟩, rules := [{ kind := .effect, who := "more stringent or comprehensive State laws/regulations", what := "not be construed inconsistent with Act or chapter", quote := "shall not be construed to be inconsistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s730_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have State or Federal regulatory program in effect", when := "not later than January 3, 1981 or before exploration/operations", quote := "either a State program or a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Director of injunction preventing State program actions", quote := "State shall notify the Director of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s730_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Consistent with and in accordance with", what := "state laws/regulations no less stringent than Act", scope := "with regard to the Act", quote := "State laws and regulations are no less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Consistent with and in accordance with", what := "state laws/regulations no less effective than Secretary's regulations", scope := "with regard to Secretary's regulations", quote := "State laws and regulations are no less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s731_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establish standards and procedures for State programs", quote := "This part establishes standards and procedures for" }] }],
    worded := [none] }

noncomputable def c_s731_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.12», "", none⟩, rules := [{ kind := .duty, who := "State wishing to regulate coal exploration and surface mining", what := "submit three copies of proposed program to Director", quote := "shall submit three copies of a proposed" }] }],
    worded := [none] }

noncomputable def c_s731_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "demonstrate capability of carrying out Act by describing system", quote := "program shall demonstrate that the State has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "h/i", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s732_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "set criteria and procedures for approving State programs", quote := "This part sets forth criteria and procedures" }] }],
    worded := [none] }

noncomputable def c_s732_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.10», "", none⟩, rules := [{ kind := .purpose, who := "information collection requirements", what := "afford opportunity to amend State program for OSM review", refs := [⟨UsLaw.Cfr.T30.«s732.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s732.17», "b", some 1⟩], quote := "information collection requirements contained in 30" }] }],
    worded := [none] }

noncomputable def c_s732_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of proposed State program submission immediately", quote := "Director shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "hold informal legislative public hearing no sooner than 40 days", refs := [⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩], quote := "public hearing shall be held by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine format and procedural rules and publish in notice", refs := [⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩], quote := "format and the rules of procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit laws and regulations in final or expected-final form", quote := "State laws and regulations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM State Office and State agency", what := "make written comments available for public inspection and copying", quote := "Copies of written comments shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant information and recommend approval or disapproval", quote := "Director shall consider all relevant information," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s732_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision approving or initial decision disapproving State program", quote := "Secretary shall issue to the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and disclose views of EPA, Agriculture, other agencies", quote := "Solicited and publicly disclosed the views" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain written EPA concurrence regarding air or water standards", quote := "Obtained written concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings and mail decision to State", quote := "decision shall include the findings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision within 6 months of submission receipt", quote := "issue his decision within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish program approval or disapproval decisions in Federal Register", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩, rules := [{ kind := .right, who := "State", what := "submit revised program within 60 days of publication", cond := ["Secretary disapproves program in whole or part"], refs := [⟨UsLaw.Cfr.T30.«s732.11», "", none⟩], quote := "State shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove revised program within 60 days", quote := "Secretary shall either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "h", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove initial program in entirety and publish in FR", cond := ["revised program not submitted within 60 days"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "a", some 0⟩], quote := "Secretary shall disapprove the initial program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "i", some 10⟩, rules := [{ kind := .effect, who := "State program", what := "established and effective on publication unless Secretary specifies otherwise", cond := ["Secretary approves program submission"], exc := ["conditionally approved under paragraph (j)"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "establishes a State program for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally approve State program having minor deficiencies", cond := ["deficiencies satisfy j/1 through j/3"], refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩], quote := "Secretary may conditionally approve a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/1", some 12⟩, rules := [{ kind := .effect, who := "proposed State program", what := "not rendered incomplete by deficiencies", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "deficiencies are of such a size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/2", some 13⟩, rules := [{ kind := .effect, who := "State", what := "initiating and actively proceeding to correct deficiencies", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "State has initiated and is actively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, rules := [{ kind := .effect, who := "State", what := "agrees in writing to correct deficiencies within time", scope := "conditional approval", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j", some 11⟩], quote := "State agrees in writing to correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/i", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "withdraw program approval in whole or part", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Withdraw approval of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "substitute direct Federal enforcement of uncompleted portions", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Substitute direct Federal enforcement of those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iii", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "initiate procedures under parts 733 and 736", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4", some 15⟩], quote := "Initiate procedures in accordance with parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iv", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "take any combination of actions under (j)(4)(i) through (iii)", cond := ["deficiencies not corrected by established date"], when := "within 30 days of notifying Secretary", refs := [⟨UsLaw.Cfr.T30.«s732.13», "j/4/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s732.13», "j/4/iii", some 18⟩], quote := "Take any combination of actions under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s732_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.14», "", none⟩, rules := [{ kind := .permission, who := "State", what := "submit another proposed State program at any time", cond := ["program disapproved by final decision"], refs := [⟨UsLaw.Cfr.T30.«s731.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.16», "", none⟩], quote := "State may submit another proposed State" }] }],
    worded := [none] }

noncomputable def c_s732_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program and laws meet Act and chapter requirements"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "program provides for the State to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to implement requirements consistent with subchapter K"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to implement permit system under subchapter G"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to regulate coal exploration under parts 772, 815"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Regulate coal exploration consistent with 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["requirement that incidental coal extraction maintain on-site info"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Require that persons extracting coal incidental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to inspect non-Indian non-Federal mining operations"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Enter, inspect and monitor all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to enforce performance bonds under subchapter J"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Implement, administer and enforce a system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to provide civil and criminal sanctions under 845"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for civil and criminal sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to issue and enforce notices and orders"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Issue, modify, terminate and enforce notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to designate areas unsuitable for surface mining"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Designate areas as unsuitable for surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to provide for public participation in program"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for public participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to enforce conflict of interest prohibitions"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Monitor, review and enforce the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/12", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["authority to require blaster training, examination, and certification"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Require the training, examination and certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/13", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides for small operator assistance"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for small operator assistance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/14", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides administrative review under subchapter L"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for administrative review of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/15", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["program provides judicial review consistent with section 526"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Provide for judicial review of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "b/16", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["regulatory authority cooperates and coordinates with Office"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.15», "b", some 1⟩], quote := "Cooperate and coordinate with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "c", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["State laws do not preclude Act implementation"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "State laws and regulations and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.15», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve program", exc := ["regulatory authority has sufficient personnel and funding"], refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "regulatory authority and other agencies having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s732_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish system for regular reporting to the Office", quote := "Establishing a system for regularly reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.16», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require access to regulatory authority books and records", quote := "Providing the Office with access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s732_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "a", some 0⟩, rules := [{ kind := .effect, who := "alteration of approved State program", what := "governed as amendment under this section", quote := "applies to any alteration of an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in program scope", quote := "State regulatory authority shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in regulatory authority", quote := "Changes in the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in State law", quote := "Changes in the State law and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of significant staffing changes", quote := "Significant changes in staffing and resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of changes in agency agreements", quote := "Changes in agreements between the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of significant funding changes", quote := "Significant changes in funding or budgeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly notify Director of mining operation size/number changes", quote := "Significant changes in the number or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "determine if amendment required within 30 days", refs := [⟨UsLaw.Cfr.T30.«s732.17», "e", some 11⟩], quote := "determine whether a State program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State regulatory authority of statutory/regulatory changes", quote := "Director shall promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/1", some 12⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when program no longer meets Act or regulations", quote := "approved State program no longer meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/2", some 13⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when conditions change implementation or enforcement", quote := "Conditions or events change the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "e/3", some 14⟩, rules := [{ kind := .effect, who := "State program amendment", what := "required when conditions indicate program no longer meets requirements", quote := "Conditions or events indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "submit proposed amendment and enactment timetable within 60 days", cond := ["Director determines program amendment required"], quote := "submit to the Director either a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "begin part 733 proceedings", cond := ["State fails to submit, meet timetable, or amend"], quote := "Director must begin proceedings under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "g", some 18⟩, rules := [{ kind := .duty, who := "State", what := "immediately submit proposed statutory/regulatory changes as amendments", quote := "State shall immediately submit the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of receipt in FR within 30 days", quote := "publish a notice of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include text or summary of proposed amendment in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "text or a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/ii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "include copy locations and free single copy availability in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Addresses where copies of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/iii", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include comment dates and submission addresses in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Date(s) of public comment period(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/2/iv", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include hearing and meeting dates and locations in notice", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/2", some 21⟩], quote := "Dates and locations of public hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "Director", what := "provide minimum 30-day public comment period", quote := "minimum public comment period of 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "provide amendments affecting historic properties to SHPO and ACHP", quote := "provided to the State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/5", some 28⟩, rules := [{ kind := .power, who := "Director", what := "provide public hearings no sooner than 5 days before close", quote := "Public hearings may be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/6", some 29⟩, rules := [{ kind := .duty, who := "Office", what := "transmit hearing transcript and comments to Director upon comment close", quote := "transcript, written presentations, exhibits and copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/7", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "approve or disapprove amendment within 30 days of comment close", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h/3", some 26⟩], quote := "approve or disapprove the amendment request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/8", some 31⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "submit revised amendment within 60 days or extended deadline", cond := ["Director does not approve amendment request"], quote := "State regulatory authority will have 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/9", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "act on revised amendments under paragraph (h) procedures", refs := [⟨UsLaw.Cfr.T30.«s732.17», "h", some 19⟩], quote := "Director will approve or not approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/10", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "apply § 732.15 criteria to amendment approvals", refs := [⟨UsLaw.Cfr.T30.«s732.15», "", none⟩], quote := "criteria for approval or disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11/i", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "solicit and disclose views of EPA, Agriculture, other agencies", quote := "Solicited and publicly disclosed the views" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/11/ii", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "obtain EPA written concurrence on air/water quality standards", quote := "Obtained written concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/12", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "publish amendment decision in Federal Register within 30 days", quote := "published in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.17», "h/13", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "complete final action on amendment request within 7 months", quote := "Final action on all amendment requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s733_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "establish requirements for maintenance, federal enforcement, and withdrawal", quote := "establishes requirements for the maintenance of" }] }],
    worded := [none] }

noncomputable def c_s733_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under OMB control number 1029-0025", refs := [⟨UsLaw.Cfr.T30.«s733.13», "a/2", some 2⟩], quote := "information collection requirement contained in §" }] }],
    worded := [none] }

noncomputable def c_s733_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.11», "", none⟩, rules := [{ kind := .duty, who := "States with approved program", what := "implement, administer, enforce, and maintain approved program", quote := "States with an approved State program" }] }],
    worded := [none] }

noncomputable def c_s733_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "take action to correct State regulatory program issue", when := "issue identified", quote := "he or she should take action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "become aware of program issues through oversight or information", quote := "Director may become aware of State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "substitute Federal enforcement or withdraw State program approval", cond := ["reason to believe State not effectively implementing"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "Director may substitute Federal enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b", some 3⟩, rules := [{ kind := .power, who := "Director or delegate", what := "employ compliance strategies to ensure timely correction", quote := "may employ any number of compliance" },
        { kind := .duty, who := "Director or delegate", what := "develop and institute an action plan", cond := ["issue unresolved within 180 days or violation"], quote := "Director or delegate will develop and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "action plan", what := "be written with specificity identifying issue and mechanism", quote := "action plan will be written with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "action plan", what := "identify assistance and immediate remedial measures", quote := "action plan will identify any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "action plan", what := "include action plan identification number", quote := "An action plan identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "action plan", what := "include concise title and description of issue", quote := "A concise title and description of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "action plan", what := "include criteria for complete resolution", quote := "Specific criteria for establishing when complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/iv", some 10⟩, rules := [{ kind := .effect, who := "action plan", what := "include specific sequence of remedial actions", quote := "Specific and orderly sequence of actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/v", some 11⟩, rules := [{ kind := .effect, who := "action plan", what := "include schedule for completion of sequence", quote := "A schedule for completion of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "b/3/vi", some 12⟩, rules := [{ kind := .effect, who := "action plan", what := "include explanation that § 733.13 may be triggered", refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "clear explanation that if, upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "c", some 13⟩, rules := [{ kind := .duty, who := "OSMRE and State regulatory authority", what := "track and report issues and action plans in Annual Evaluation Report", quote := "must be tracked and reported in" },
        { kind := .effect, who := "Annual Evaluation Report", what := "be accessible on OSMRE website and office and document benchmarks", quote := "Annual Evaluation Report will be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.12», "d", some 14⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "take direct enforcement action under State program", quote := "prevents a State regulatory authority from" },
        { kind := .right, who := "OSMRE", what := "take appropriate oversight enforcement action", quote := "OSMRE from taking appropriate oversight enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s733_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate administration of each State program annually", quote := "Director shall evaluate the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "request Director to evaluate a State program", quote := "Any interested person may request the" },
        { kind := .duty, who := "Director", what := "verify allegations, determine within 60 days, and mail decision", when := "within 60 days of request", quote := "Director shall verify the allegations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State regulatory authority in writing", cond := ["reason to believe State not effectively implementing"], quote := "Director shall promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide sufficient information identifying deficient program portions", quote := "Provide sufficient information to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "state reasons for belief", quote := "State the reasons for such belief;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "specify time period for remedial actions", quote := "Specify the time period for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity for informal conference", cond := ["State requests conference within 15 days"], when := "within 15 days after period", refs := [⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩], quote := "Director shall provide the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "give notice and hold public hearing in State", cond := ["informal conference not held or belief persists"], when := "within 30 days of period", refs := [⟨UsLaw.Cfr.T30.«s733.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s733.13», "c", some 7⟩], quote := "Director shall give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, rules := [{ kind := .right, who := "State", what := "continue to enforce approved program", exc := ["Director finds failure after hearing"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "d", some 8⟩], quote := "State will continue to enforce its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "substitute direct Federal enforcement", cond := ["State failed and lacks capability and intent"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Substitute for the State regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "recommend Secretary withdraw approval of State program", cond := ["State failed and lacks capability and intent"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s733.13», "g/3", some 24⟩], quote := "Recommend to the Secretary that he" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of finding and specify direct enforcement extent", refs := [⟨UsLaw.Cfr.T30.«s733.13», "e", some 9⟩], quote := "Director shall give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "enforce State program portions and adopted regulations", when := "between public notice and effective State enforcement", refs := [⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩], quote := "Director shall enforce those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "enforce any permit condition required under Act", quote := "Enforce any permit condition required under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "issue new or revised permit under promulgated regulations", quote := "Issue any new or revised permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inspections and issue notices, orders, and penalty assessments", quote := "Conduct inspections and issue notices, orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "give reasonable time to conform before permit suspension or revocation", cond := ["permittee met obligations and lacked fraud"], quote := "Director shall give the permittee a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "institute direct Federal enforcement", when := "upon recommending withdrawal to Secretary", refs := [⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Director shall institute direct Federal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw approval of State program", cond := ["State failure cannot be remedied by substituted enforcement"], refs := [⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩], quote := "Withdraw approval of the State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/2/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "instruct Director to continue direct Federal enforcement", refs := [⟨UsLaw.Cfr.T30.«s733.13», "e/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s733.13», "f/3", some 18⟩], quote := "Instruct the Director to continue direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s733.13», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give public notice of finding and specify withdrawal extent", refs := [⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩], quote := "Secretary shall give public notice of" },
        { kind := .duty, who := "Director", what := "propose, promulgate, and implement Federal program", when := "not later than notice issuance", refs := [⟨UsLaw.Cfr.T30.«s733.13», "g/2/i", some 22⟩], quote := "Director shall propose promulgation of, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s733_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider State record, transcripts, and submissions in deciding enforcement", quote := "shall be considered in evaluating the" }] }],
    worded := [none] }

noncomputable def c_s733_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s733.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s733.5», "", none⟩, rules := [{ kind := .definition, who := "Action plan", what := "detailed plan OSMRE prepares to resolve program issues", quote := "Action plan means a detailed plan" },
        { kind := .definition, who := "State regulatory program issue", what := "issue OSMRE identifies during oversight inconsistent with approval", quote := "State regulatory program issue means an" }] }],
    worded := [none] }

noncomputable def c_s735_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set policies and procedures for State grants", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s735_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.10», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3507", quote := "requirements in 30 CFR 735.13" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.10», "b", some 1⟩, rules := [{ kind := .effect, who := "information required by 30 CFR part 735", what := "used by OSM to administer grants and is mandatory", quote := "information required by 30 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s735_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate in writing one agency to receive grants", quote := "Governor of a State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "agency", what := "apply for program development grant without approved program", quote := "agency may apply for a program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "limit revision grants to costs necessary to secure approval", refs := [⟨UsLaw.Cfr.T30.«s735.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s735.11», "b/1/iii", some 5⟩], quote := "Director shall limit grants for (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.11», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve grants for costs incurred prior to August 3, 1977", when := "before August 3, 1977", quote := "Director shall not approve grants for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s735_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "must have approved regulatory program for administration grants", quote := "State must have an approved State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate single agency to receive administration grants", refs := [⟨UsLaw.Cfr.T30.«s735.16», "", none⟩], quote := "Governor must designate a single agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor subrecipient compliance with nondiscrimination provisions", quote := "agency shall monitor the compliance activity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s735_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit projected program budget 18 months prior to fiscal year", when := "18 months prior to fiscal year", quote := "agency shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit current program budget 3 months prior to fiscal year", when := "3 months prior to fiscal year", quote := "agency shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "allocate full requested and approved budget amount", cond := ["available Federal budget is sufficient"], quote := "Director shall allocate to the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "allocate available funds proportionally", cond := ["available funds are insufficient"], quote := "Director shall allocate the funds available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/3", some 5⟩, rules := [{ kind := .effect, who := "allocation of funds", what := "does not assure grant approval", quote := "Allocation of a specific amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "reallocate unrequested funds primarily to underfunded agencies", when := "as of June 1", quote := "Director shall reallocate any funds which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.13», "c/5", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "submit new or revised applications for reallocated funds", when := "on or before August 15", refs := [⟨UsLaw.Cfr.T30.«s735.13», "c/4", some 6⟩], quote := "Agencies which are allocated such additional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s735_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use development grants for program development costs", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s735.14», "a/8", some 8⟩], quote := "agency may use grant money under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use administration grants for program administration and equipment", refs := [⟨UsLaw.Cfr.T30.«s735.14», "b/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s735.14», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩], quote := "agency may use grant money under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s735_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve first-year program development grant up to 80 percent", amt := "max 80%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve second-year program development grant up to 60 percent", amt := "max 60%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve third-year and later development grant up to 50 percent", amt := "max 50%", refs := [⟨UsLaw.Cfr.T30.«s735.14», "a", some 0⟩], quote := "approve grants for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve first administration grant up to 80 percent", cond := ["no development grant awarded"], amt := "max 80%", quote := "approve the first administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grant for 60 percent", cond := ["development grant awarded for 1 year"], amt := "60%", quote := "approve an administration and enforcement grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/3", some 7⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grant for 60 percent and 50 percent", cond := ["development grant between 1 and 2 years"], amt := "60% and 50%", quote := "approve the first administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.15», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve administration grants for 50 percent", when := "third and following years", amt := "50%", quote := "approve administration and enforcement grants for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s735_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve additional grants to States with cooperative agreements", refs := [⟨UsLaw.Cfr.T30.«s735.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s735.16», "a/2", some 2⟩], quote := "Director may approve additional grants to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use cooperative agreement grants to carry out agreement functions", quote := "agency may use cooperative agreement grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "c", some 4⟩, rules := [{ kind := .power, who := "Director or designee", what := "approve grants up to Federal cost not exceeding actual cost", amt := "max actual costs", quote := "Director or his authorized designee may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "d", some 5⟩, rules := [{ kind := .duty, who := "Director or designee", what := "normally approve grant for 1 year or less consecutively", quote := "Director or his authorized designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "apply for grants under § 735.18", cond := ["cooperative agreement in effect on August 3, 1977"], refs := [⟨UsLaw.Cfr.T30.«s735.18», "", none⟩], quote := "States with cooperative agreements in effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "apply for grants by supplemental application under § 735.18", cond := ["agreement established with approved program"], refs := [⟨UsLaw.Cfr.T30.«s735.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.16», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s735.16», "e/2/ii", some 10⟩], quote := "States with cooperative agreements established in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.16», "f", some 11⟩, rules := [{ kind := .effect, who := "cooperative agreement grants", what := "subject to procedures in §§ 735.17 through 735.26", refs := [⟨UsLaw.Cfr.T30.«s735.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.26», "", none⟩], quote := "procedures and requirements set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s735_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.17», "", none⟩, rules := [{ kind := .duty, who := "Director or designee", what := "approve grant for one year or less and award consecutively", amt := "max 1 year", quote := "Director or his authorized designee shall" }] }],
    worded := [none] }

noncomputable def c_s735_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit grant application in triplicate to Director", when := "at least 60 days before intended period", quote := "submit its application (three copies)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use application forms and procedures specified by OSM", quote := "use the application forms and procedures" },
        { kind := .exemption, who := "agency", what := "submit no pre-application", quote := "No pre-application is required." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include Part I Application Form Coversheet SF 424", quote := "Part I, Application Form Coversheet, SF 424." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-50A for non-construction grants", cond := ["grant is for non-construction"], quote := "For non-construction grants use Form OSM-50A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-50A and Form OSM-50B", cond := ["grant is for construction"], quote := "For construction grants use Form OSM-50A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-47 with narrative computational explanation", cond := ["grant is for non-construction"], quote := "For non-construction grants use Form OSM-47" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "use Form OSM-48 with narrative computational explanation", cond := ["grant is for construction"], quote := "For construction grants use Form OSM-48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include Part IV Program Narrative Statement OSM-51", quote := "Part IV, Program Narrative Statement, Form OSM-51" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "complete Column 5A of Forms OSM-51A and OSM-51B", scope := "Administration and Enforcement grants", quote := "completion of Column 5A of Forms OSM-51A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "complete Column 5A of Form OSM-51C", scope := "Small Operator Assistance Program grant", quote := "completion of Column 5A of Form OSM-51C" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "b/5", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include Part V standard assurances under Circular A-102", quote := "Part V, The standard assurances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "include legal analysis and required changes under SMCRA", exc := ["previously submitted under part 725"], scope := "program development grant applications", quote := "An analysis and evaluation of the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of expected State regulatory/organizational changes", scope := "program development grant applications", quote := "A description of the changes expected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "include program to develop legislation, regulations, and elements", scope := "program development grant applications", quote := "A program to develop the legislation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d/1", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of specific operations to be implemented", scope := "administration, enforcement, cooperative agreement grants", quote := "A description of the specific operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "d/2", some 19⟩, rules := [{ kind := .duty, who := "agencies", what := "include description and justification of proposed major equipment", amt := "$500 or more", scope := "administration, enforcement, cooperative agreement grants", quote := "A description and justification of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.18», "e", some 20⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "notify agency of approval or disapproval", when := "within 30 days after complete application", quote := "notify the agency within thirty days" },
        { kind := .duty, who := "Director or authorized designee", what := "state reasons in writing if disapproved", cond := ["application is not approved"], quote := "set forth in writing the reasons" },
        { kind := .permission, who := "Director or authorized designee", what := "propose modifications to unapproved application", cond := ["application is not approved"], quote := "may propose modifications if appropriate." },
        { kind := .permission, who := "agency", what := "resubmit disapproved grant application", quote := "agency may resubmit the application." },
        { kind := .duty, who := "Director or authorized designee", what := "process revised application as an original application", quote := "process the revised application as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s735_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "prepare grant agreement with specified terms", cond := ["Director approves agency's application"], quote := "prepare a grant agreement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include approved scope of program in agreement", cond := ["Director approves agency's application"], quote := "The approved scope of the program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include approved budget and Federal share in agreement", cond := ["Director approves agency's application"], quote := "The approved budget, including the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include program commencement and completion dates in agreement", cond := ["Director approves agency's application"], quote := "Commencement and completion dates for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "include permissible fund transfers to other State agencies", cond := ["Director approves agency's application"], quote := "Permissible transfers of funds to other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "b", some 5⟩, rules := [{ kind := .permission, who := "Director or authorized designee", what := "permit agency to assign functions and funds", quote := "permit an agency to assign functions" },
        { kind := .duty, who := "Director or authorized designee", what := "require grantee agency to retain overall administration responsibility", quote := "require the grantee agency to retain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "c", some 6⟩, rules := [{ kind := .effect, who := "Director or authorized designee", what := "allow pre-agreement costs only as specified in agreement", scope := "program development grants", quote := "Pre-agreement costs for program development grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "d", some 7⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "transmit four agreement copies by certified mail", quote := "transmit four copies of the grant" },
        { kind := .duty, who := "agency", what := "execute and return all agreement copies", when := "within 3 calendar weeks after receipt", quote := "execute the grant agreement and return" },
        { kind := .power, who := "Director or authorized designee", what := "grant extension of time for agreement execution", quote := "extension of such time that may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "e", some 8⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "sign returned grant agreement and return one copy", quote := "sign the grant agreement upon its" },
        { kind := .effect, who := "grant", what := "becomes effective and obligates Federal funds", when := "upon signature by Director or designee", quote := "effective and constitutes an obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.19», "f", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "is not committed to continuation grant or amendment", quote := "Neither the approval of a program nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s735_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "assist States with regulatory costs and encourage primacy", quote := "objectives of assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s735_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "written alteration in grant amount, terms, budget, period", quote := "A grant amendment is a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Director in writing of amendment-requiring events", quote := "promptly notify the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "rebudgeting may require grant amendment notice", quote := "Rebudgeting;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "program scope or objective changes require notice", quote := "Changes which may affect the approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "total program cost changes require notice", quote := "Changes which may increase or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "approve or disapprove proposed amendment in writing", when := "within 30 days of receipt", quote := "approve or disapprove each proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.20», "d", some 6⟩, rules := [{ kind := .effect, who := "grant amendment action", what := "becomes effective on date Director signs amendment", quote := "date the Director or his authorized" },
        { kind := .effect, who := "grant amendment", what := "applies to entire period unless time period specified", quote := "amendment applies to the entire grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s735_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director or authorized designee", what := "reduce or terminate grant", cond := ["agency violates grant agreement terms"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "terminate grant", cond := ["agency fails to implement/enforce program"], scope := "administration and enforcement or cooperative agreement", quote := "shall terminate the administration and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "reduce grant to amount of operated program", cond := ["agency fails to implement only part"], quote := "shall reduce the grant to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "terminate grant", exc := ["agency complies with specified nondiscrimination provisions"], quote := "shall terminate the grant—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Title VI nondiscrimination provisions", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Executive Order 11246 requirements", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Section 504 Rehabilitation Act requirements", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "terminate grant", cond := ["agency fails to enforce financial interest provisions"], quote := "Director shall terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "reduce or terminate grant", cond := ["agency fails to submit required reports"], quote := "Director shall reduce or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "give at least 10 days written notice", when := "prior to grant reduction or termination", quote := "give at least 10 days written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "afford agency opportunity for consultation and remedial action", when := "prior to reducing or terminating grant", quote := "afford the agency opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "notify agency of reduction/termination by certified mail", quote := "notify the agency of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "refund or credit uncommitted terminated grant portion", when := "upon termination", quote := "refund or credit to the United" },
        { kind := .right, who := "agency", what := "retain grant portion required for prior commitments", when := "upon termination", quote := "shall be retained by the agency." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce outstanding commitments and report uncommitted balance", quote := "reduce the amount of outstanding commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "make new commitments without Director approval", when := "upon notification of intent to terminate", quote := "not make any new commitments without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "b/7", some 17⟩, rules := [{ kind := .permission, who := "Director or authorized designee", what := "allow termination costs under Federal cost principles", quote := "may allow termination costs as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/1", some 19⟩, rules := [{ kind := .right, who := "agency", what := "appeal reduction or termination decision to Director", when := "within 30 days of decision", quote := "appeal the Director or his authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include appealed decision in appeal", quote := "The decision being appealed, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include facts justifying reversal or modification in appeal", quote := "The facts which the agency believes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.21», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "act upon appeals", when := "within 30 days of receipt", quote := "act upon appeals within 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s735_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.22», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange independent audit at least once every two years", quote := "arrange for an independent audit no" }] }],
    worded := [none] }

noncomputable def c_s735_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.23», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow Circular A-102 administrative procedures", quote := "follow administrative procedures governing accounting, payment," }] }],
    worded := [none] }

noncomputable def c_s735_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.24», "", none⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "determine reimbursable costs under Circular A-87", quote := "determine costs which may be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s735_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "account for grant funds under Circular A-102", quote := "account for grant funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard assets and assure use for authorized purposes", quote := "adequately safeguard all funds, property, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide comparison of actual and budgeted spending", quote := "provide a comparison of actual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "drawdown Treasury funds close to disbursement time", cond := ["advances are made by letter-of-credit"], quote := "make drawdowns from the U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "support accounting records by source documentation", quote := "support accounting records by source documentation." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.25», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "design systematic method for resolving audit findings", quote := "design a systematic method to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s735_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit semiannually Financial Status Report Form 269", scope := "non-construction grant activities", quote := "submit semiannually to the Director or" },
        { kind := .duty, who := "agency", what := "submit semiannually Performance Report Form OSM-51", scope := "non-construction grant activities", quote := "accompanied by a Performance Report, Form" },
        { kind := .duty, who := "agency", what := "submit semiannually Form 271 and performance report", scope := "grant funded construction activities", quote := "submit semiannually a separate Outlay Report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or authorized designee", what := "require semiannual reports describing financial to productivity data", quote := "require through the grant agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "account for acquired or received property", when := "grant is closed out", quote := "account for any property acquired with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final financial report releasing OSM obligations", when := "grant is closed out", quote := "submit a final financial report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s735_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete records under OMB Circular A-102", quote := "maintain complete records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "records must reflect assistance amount, receipt, disposition", quote := "The amount, receipt, and disposition by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "records must reflect total program costs", quote := "The total costs of the program," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "b", some 3⟩, rules := [{ kind := .duty, who := "subgrantees and contractors", what := "maintain books, documents, maps, and records", quote := "Subgrantees and contractors, including contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "c", some 4⟩, rules := [{ kind := .duty, who := "agency, subgrantees, and contractors", what := "permit inspection, copying, and audit of records", quote := "subject at all reasonable times to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.27», "d", some 5⟩, rules := [{ kind := .duty, who := "agency, subgrantees, and contractors", what := "preserve and make records available after grant completion", scope := "completed or terminated grants", quote := "preserve and make their records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s735_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.28», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "constitute agency records subject to FOIA disclosure", exc := ["exempt from disclosure under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "All grant applications received by the" }] }],
    worded := [none] }

noncomputable def c_s735_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States under Section 705", quote := "authorizes the Secretary to make grants" }] }],
    worded := [none] }

noncomputable def c_s735_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer State grant program under this part", quote := "Director shall administer the State grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s735.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "receive, review, and approve grant applications", quote := "Director or his authorized designee shall" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s716_6, c_s716_7, c_s717_10, c_s717_11, c_s717_12, c_s717_14, c_s717_15, c_s717_17, c_s717_18, c_s717_20, c_s72_1, c_s72_100, c_s72_500, c_s72_501, c_s72_502, c_s72_503, c_s72_510, c_s72_520, c_s72_610, c_s72_620, c_s72_630, c_s72_700, c_s72_701, c_s72_710, c_s72_800, c_s721_11, c_s721_12, c_s721_13, c_s721_14, c_s722_1, c_s722_11, c_s722_12, c_s722_13, c_s722_14, c_s722_15, c_s722_16, c_s722_17, c_s723_1, c_s723_11, c_s723_12, c_s723_13, c_s723_14, c_s723_15, c_s723_16, c_s723_17, c_s723_18, c_s723_19, c_s723_2, c_s723_20, c_s724_1, c_s724_12, c_s724_14, c_s724_17, c_s724_18, c_s725_1, c_s725_10, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_16, c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_3, c_s725_4, c_s725_5, c_s730_1, c_s730_11, c_s730_12, c_s730_5, c_s731_1, c_s731_12, c_s731_14, c_s732_1, c_s732_10, c_s732_11, c_s732_13, c_s732_14, c_s732_15, c_s732_16, c_s732_17, c_s733_1, c_s733_10, c_s733_11, c_s733_12, c_s733_13, c_s733_14, c_s733_5, c_s735_1, c_s735_10, c_s735_11, c_s735_12, c_s735_13, c_s735_14, c_s735_15, c_s735_16, c_s735_17, c_s735_18, c_s735_19, c_s735_2, c_s735_20, c_s735_21, c_s735_22, c_s735_23, c_s735_24, c_s735_25, c_s735_26, c_s735_27, c_s735_28, c_s735_3, c_s735_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s716_6, c_s716_7, c_s717_10, c_s717_11, c_s717_12, c_s717_14, c_s717_15, c_s717_17, c_s717_18, c_s717_20, c_s72_1, c_s72_100, c_s72_500, c_s72_501, c_s72_502, c_s72_503, c_s72_510, c_s72_520, c_s72_610, c_s72_620, c_s72_630, c_s72_700, c_s72_701, c_s72_710, c_s72_800, c_s721_11, c_s721_12, c_s721_13, c_s721_14, c_s722_1, c_s722_11, c_s722_12, c_s722_13, c_s722_14, c_s722_15, c_s722_16, c_s722_17, c_s723_1, c_s723_11, c_s723_12, c_s723_13, c_s723_14, c_s723_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s723_16, c_s723_17, c_s723_18, c_s723_19, c_s723_2, c_s723_20, c_s724_1, c_s724_12, c_s724_14, c_s724_17, c_s724_18, c_s725_1, c_s725_10, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_16, c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_3, c_s725_4, c_s725_5, c_s730_1, c_s730_11, c_s730_12, c_s730_5, c_s731_1, c_s731_12, c_s731_14, c_s732_1, c_s732_10, c_s732_11, c_s732_13, c_s732_14, c_s732_15, c_s732_16, c_s732_17, c_s733_1, c_s733_10, c_s733_11, c_s733_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s733_13, c_s733_14, c_s733_5, c_s735_1, c_s735_10, c_s735_11, c_s735_12, c_s735_13, c_s735_14, c_s735_15, c_s735_16, c_s735_17, c_s735_18, c_s735_19, c_s735_2, c_s735_20, c_s735_21, c_s735_22, c_s735_23, c_s735_24, c_s735_25, c_s735_26, c_s735_27, c_s735_28, c_s735_3, c_s735_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N11

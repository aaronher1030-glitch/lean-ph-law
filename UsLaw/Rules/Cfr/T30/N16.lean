import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S7
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N16
open UsLaw

noncomputable def c_s783_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish minimum regulatory program requirements for underground environmental resources", quote := "This part establishes the minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s783_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collections in part 783 under clearance 1029-0038", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The information collection requirements contained in 30" }] }],
    worded := [none] }

noncomputable def c_s783_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.11», "", none⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe existing premining environmental resources in permit and adjacent areas", quote := "Each permit application shall include a description" }] }],
    worded := [none] }

noncomputable def c_s783_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe lands subject to mining and sequence and timing of subareas", refs := [⟨UsLaw.Cfr.T30.«s783.12», "", none⟩], quote := "The lands subject to surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "identify cultural, historic, and archeological resources in permit and adjacent areas", refs := [⟨UsLaw.Cfr.T30.«s783.12», "", none⟩], quote := "The nature of cultural historic and archeological" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "base resource descriptions on all available information", refs := [⟨UsLaw.Cfr.T30.«s783.12», "b", some 1⟩], quote := "description shall be based on all available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require applicant to identify and evaluate eligible historic and archeological resources", refs := [⟨UsLaw.Cfr.T30.«s783.12», "b", some 1⟩], quote := "regulatory authority may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.12», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s783_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.18», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide representative climatological factors when requested by regulatory authority", quote := "When requested by the regulatory authority, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.18», "b", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request additional climatological data to ensure compliance with subchapter", quote := "regulatory authority may request such additional data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s783_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.19», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide vegetative types map and plant community description when required", quote := "permit application shall, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.19», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include sufficient adjacent areas on required vegetation map or aerial photograph", refs := [⟨UsLaw.Cfr.T30.«s784.21», "", none⟩], quote := "sufficient adjacent areas shall be included to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s783_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "ensure applications completely describe environmental resources impacted by underground mining", quote := "The objectives of this part are to" }] }],
    worded := [none] }

noncomputable def c_s783_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide soil survey information for permit areas affected by surface operations", quote := "applicant shall provide adequate soil survey information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.21», "b", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide results of overburden analyses, trials, and tests", cond := ["applicant proposes overburden topsoil supplement or substitute"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "applicant proposes to use selected overburden materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s783_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show land boundaries and owners of record on application maps", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "All boundaries of lands and names of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show permit area boundaries where applicant has legal right of entry", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "boundaries of land within the proposed permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show affected area boundaries, size, sequence, and timing of mining", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "boundaries of all areas proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "d", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show locations and current uses of buildings within 1000 feet", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "location of all buildings in and within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "e", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show locations of surface and subsurface man-made features within permit", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "location of surface and sub-surface man-made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "f", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show locations and boundaries of proposed revegetation reference areas", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "location and boundaries of any proposed reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "g", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show surface water supply intakes and discharge-receiving surface waters", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "locations of water supply intakes for current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "h", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show each public road in or within 100 feet of permit", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "Each public road located in or within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "i", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show public parks, National Register resources, and known archeological sites", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "boundaries of any public park and locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "j", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show each cemetery located in or within 100 feet of permit", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "Each cemetery that is located in or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "k", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show permit lands within National System of Trails or Wild/Scenic Rivers", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "Any land within the proposed permit area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.24», "l", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show other relevant information required by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩], quote := "Other relevant information required by the regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s783_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show test boring and core sampling elevations and locations", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Elevations and locations of test borings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show elevations and locations of required monitoring stations", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Elevations and locations of monitoring stations used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show nature, depth, and thickness of coal seams and strata", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Nature, depth, and thickness of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show coal crop lines and strike and dip of coal", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "All coal crop lines and the strike" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location and extent of known underground mine workings", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location and extent of known workings of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location and extent of encountered subsurface water", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location and extent of sub-surface water, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location of surface water bodies within permit and adjacent areas", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location of surface water bodies such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/8", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location and extent of existing or previously surface-mined areas", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location and extent of existing or previously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/9", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location and dimensions of existing waste disposal and treatment facilities", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location and dimensions of existing areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "a/10", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show location and depth of oil, gas, and water wells", refs := [⟨UsLaw.Cfr.T30.«s783.25», "a", some 0⟩], quote := "Location, and depth if available, of gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.25», "b", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "have cross-sections, maps, and plans prepared and certified by qualified professional", refs := [⟨UsLaw.Cfr.T30.«s783.25», "", none⟩], quote := "Cross-sections, maps and plans included in a" },
        { kind := .duty, who := "permit applicant", what := "update cross-sections, maps, and plans as required by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s783.25», "", none⟩], quote := "updated as required by the regulatory authority." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s783_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s783.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s783.4», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide all required environmental resource application information", exc := ["specifically exempted in part 783"], quote := "responsibility of the applicant to provide, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s783.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State and Federal agencies", what := "provide application information specifically required by part 783", quote := "responsibility of State and Federal Government agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide minimum requirements for underground mining and reclamation regulatory program provisions", exc := ["different requirements established under 30 CFR part 785"], quote := "This part provides the minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s784_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.10», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve part 784 information collections with clearance 1029-0039", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T30.«s1211», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1251», "", none⟩, ⟨UsLaw.Usc.T30.«s1257», "", none⟩, ⟨UsLaw.Usc.T30.«s1258», "", none⟩, ⟨UsLaw.Usc.T30.«s1266», "", none⟩, ⟨UsLaw.Usc.T30.«s1309a», "", none⟩], quote := "collections of information contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.10», "b", some 1⟩, rules := [{ kind := .other, who := "regulatory authority", what := "estimate public reporting burden at 513 hours per response", amt := "513 hours", quote := "Public reporting burden for this information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative description of coal mining procedures and equipment", scope := "proposed permit area", quote := "narrative description of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining dams, embankments, and impoundments", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Dams, embankments, and other impoundments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining overburden and topsoil handling facilities", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Overburden and topsoil handling and storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining coal removal, handling, storage facilities", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Coal removal, handling, storage, cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining waste removal, handling, storage, disposal facilities", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Spoil, coal processing waste, mine development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining construction, use, maintenance of mine facilities", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Mine facilities; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining water pollution control facilities", exc := ["retention is necessary for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "Water pollution control facilities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s784_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location of each proposed existing structure", quote := "Each application shall contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plans describing current condition of existing structure", quote := "Plans of the structure which describe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approximate construction begin and complete dates for structure", quote := "Approximate dates on which construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show whether structure meets subchapter K or B standards", quote := "showing, including relevant monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design specifications for structure modification or reconstruction", quote := "Design specifications for the modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide construction schedule showing dates for steps and reconstruction", quote := "construction schedule which shows dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide provisions for monitoring structure during and after modification", quote := "Provisions for monitoring the structure during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.12», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show environmental and public health risk is not significant", quote := "showing that the risk of harm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s784_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include reclamation plan complying with standards and sections", refs := [⟨UsLaw.Cfr.T30.«s784.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.26», "", none⟩], quote := "contain a plan for the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed timetable for major reclamation steps", scope := "proposed permit area", quote := "detailed timetable for the completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed reclamation cost estimate with supporting calculations", scope := "proposed permit area", quote := "detailed estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide backfilling, soil stabilization, compacting, grading plan", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s817.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩], quote := "plan for backfilling, soil stabilization, compacting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide soil handling plan and topsoil substitute suitability demonstration", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "plan for removal, storage, and redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe schedule of revegetation", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Schedule of revegetation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe species and amounts per acre of seeds", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Species and amounts per acre of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planting and seeding methods", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Methods to be used in planting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mulching techniques", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Mulching techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe irrigation and pest and disease control measures", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Irrigation, if appropriate, and pest and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to determine revegetation success", refs := [⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Measures proposed to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide soil testing plan evaluating topsoil handling and reclamation", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "soil testing plan for evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures maximizing coal resource use and conservation", refs := [⟨UsLaw.Cfr.T30.«s817.59», "", none⟩], quote := "measures to be used to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe waste disposal measures and combustion contingency plans", refs := [⟨UsLaw.Cfr.T30.«s817.89», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.102», "", none⟩], quote := "measures to be employed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to seal, plug, case mine and exploration openings", refs := [⟨UsLaw.Cfr.T30.«s817.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.15», "", none⟩], quote := "measures to be used to seal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.13», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance steps for air, water, and safety laws", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "steps to be taken to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s784_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct water quality analysis and sampling per specified standards", quote := "water quality analyses performed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide baseline ground-water location, ownership, quality, quantity, usage", quote := "Ground-water information. The location and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide baseline surface-water location, ownership, quality, quantity, usage", quote := "Surface-water information. The name, location," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supplemental hydrologic information", cond := ["PHC indicates adverse impacts or toxic material"], refs := [⟨UsLaw.Cfr.T30.«s784.14», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s784.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s784.14», "b/2", some 3⟩], quote := "information supplemental to that required under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal or State agencies", what := "provide cumulative impact area information to regulatory authority", cond := ["available from appropriate agencies"], refs := [⟨UsLaw.Cfr.T30.«s784.14», "f/1", some 21⟩], quote := "shall be provided to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "c/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "gather and submit cumulative impact area information", cond := ["information is not available from agencies"], quote := "applicant may gather and submit this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve permit | until: necessary hydrologic and geologic information available", quote := "permit shall not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include modeling, interpolation, or statistical techniques in application", quote := "use of modeling techniques, interpolation or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "determine probable hydrologic consequences of proposed operation", scope := "proposed permit and adjacent areas", quote := "application shall contain a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "base PHC determination on baseline information and representative data", quote := "PHC determination shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include finding whether adverse impacts may occur to balance", quote := "Whether adverse impacts may occur to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include finding whether acid-forming or toxic-forming materials present", quote := "Whether acid-forming or toxic-forming materials are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3/iii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include findings on operational impact on water and flow parameters", quote := "What impact the proposed operation will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/3/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "find whether post-1992 underground mining may impact existing wells", when := "conducted after October 24, 1992", quote := "Whether the underground mining activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "e/4", some 19⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permit revision to determine if updated PHC required", quote := "application for a permit revision shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "f/1", some 21⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide cumulative hydrologic impact assessment", scope := "cumulative impact area", quote := "regulatory authority shall provide an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "f/2", some 22⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permit revision to determine if updated CHIA required", quote := "application for a permit revision shall be reviewed by the regulatory authority to determine whether a new or updated CHIA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrologic reclamation plan meeting part 817 requirements", refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.14», "e", some 10⟩], quote := "application shall include a plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "h/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ground-water monitoring data at least every 3 months", refs := [⟨UsLaw.Cfr.T30.«s784.14», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "data submitted to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "h/2", some 26⟩, rules := [{ kind := .power, who := "regulatory authority", what := "waive monitoring of particular water-bearing stratum", cond := ["applicant demonstrates stratum not significant aquifer"], refs := [⟨UsLaw.Cfr.T30.«s784.14», "e", some 10⟩], quote := "monitoring of that stratum may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "monitor surface-water parameters at specified locations", quote := "total dissolved solids or specific conductance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.14», "ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit surface-water monitoring reports every 3 months", quote := "monitoring reports shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29] }

noncomputable def c_s784_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map and narrative of existing and historic land uses", quote := "map and supporting narrative of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis of premining land capability", quote := "capability of the land before any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis of premining land productivity by yield data", quote := "productivity of the proposed permit area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe postmining land use achievement and support activities", scope := "proposed permit area", quote := "How the proposed postmining land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide materials for approval of alternative land use", cond := ["land use different from premining proposed"], scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "materials needed for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consistency consideration with owner and government plans", scope := "proposed permit area", quote := "consideration which has been given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.15», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany postmining description with surface owner and agency comments", scope := "proposed permit area", quote := "description shall be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s784_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general plan and detailed design plan", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩], quote := "Each application shall include a general plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure general plan is prepared and certified properly", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "Be prepared by, or under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, map, and cross section of structure", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "Contain a description, map, and cross section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary hydrologic and geologic information", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "Contain preliminary hydrologic and geologic information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include survey describing potential subsidence effects", cond := ["underground mining has occurred"], refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "Contain a survey describing the potential effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification statement with detailed design schedule", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "Contain a certification statement which includes" },
        { kind := .duty, who := "regulatory authority", what := "approve detailed design plan in writing", when := "before construction begins", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/1", some 1⟩], quote := "The regulatory authority shall have approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with TR-60 requirements for MSHA structures", cond := ["impoundment meets TR-60 Class B or C"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "shall comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and certify detailed design plan via engineer", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "Be prepared by, or under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include geotechnical investigation, design, and construction requirements", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "Include any geotechnical investigation, design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation and maintenance requirements for structure", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "Describe the operation and maintenance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe timetable and plans to remove structure", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "Describe the timetable and plans to remove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and certify detailed design plan", exc := ["waste dams and embankments require engineer"], refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.84», "", none⟩], quote := "Be prepared by, or under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include design and construction requirements and geotechnical information", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩], quote := "Include any design and construction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation and maintenance requirements for structure", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩], quote := "Describe the operation and maintenance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "a/3/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe timetable and plans to remove structure", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/3", some 12⟩], quote := "Describe the timetable and plans to remove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "b", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design siltation structures complying with requirements", refs := [⟨UsLaw.Cfr.T30.«s817.46», "", none⟩], quote := "Siltation structures shall be designed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "c/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "design permanent and temporary impoundments complying with requirements", refs := [⟨UsLaw.Cfr.T30.«s817.49», "", none⟩], quote := "Permanent and temporary impoundments shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "c/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with MSHA requirements for impoundment plan", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "Each plan for an impoundment meeting" },
        { kind := .duty, who := "applicant", what := "submit MSHA plan to regulatory authority with application", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "The plan required to be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "c/3", some 21⟩, rules := [{ kind := .power, who := "regulatory authority", what := "establish alternative engineering design standards for stability", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/4/ii", some 6⟩], quote := "the regulatory authority may establish through the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "design coal processing waste banks complying with requirements", refs := [⟨UsLaw.Cfr.T30.«s817.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.84», "", none⟩], quote := "Coal processing waste banks shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "design waste dams and embankments per performance standards", refs := [⟨UsLaw.Cfr.T30.«s817.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.84», "", none⟩], quote := "Coal processing waste dams and embankments shall" },
        { kind := .duty, who := "applicant", what := "include MSHA compliance and geotechnical foundation investigation results", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "Each plan shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "determine borings and test pits using prudent practice", refs := [⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩], quote := "The number, location, and depth of borings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "consider overburden, bedrock, abutments, and adverse geotechnical conditions", refs := [⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩], quote := "The character of the overburden and bedrock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "e/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all springs, seepage, and ground water flow", refs := [⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩], quote := "All springs, seepage, and ground water flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "e/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "consider possibility of mudflows, rock-debris falls, and landslides", refs := [⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩], quote := "Consideration shall be given to the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.16», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include stability analysis, engineering assumptions, and alternatives", cond := ["structure meets TR-60 or MSHA criteria"], refs := [⟨UsLaw.Cfr.T30.«s784.16», "b", some 17⟩, ⟨UsLaw.Cfr.T30.«s784.16», "c", some 18⟩, ⟨UsLaw.Cfr.T30.«s784.16», "e", some 23⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "each plan under paragraphs (b), (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s784_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures in plan to prevent adverse impacts", refs := [⟨UsLaw.Cfr.T30.«s784.17», "a", some 0⟩], quote := "To prevent adverse impacts, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to minimize adverse impacts", cond := ["valid existing rights or joint agency approval"], refs := [⟨UsLaw.Cfr.T30.«s784.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.17», "d", some 12⟩], quote := "to minimize adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.17», "b", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require applicant to protect historic and archeological properties", refs := [⟨UsLaw.Cfr.T30.«s784.17», "b", some 3⟩], quote := "The regulatory authority may require the applicant" },
        { kind := .permission, who := "applicant", what := "complete required mitigation measures after permit issuance", when := "before properties are affected by mining", refs := [⟨UsLaw.Cfr.T30.«s784.17», "b", some 3⟩], quote := "Appropriate mitigation and treatment measures may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s784_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.18», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures protecting public and landowners within 100 feet", cond := ["approval sought under § 761.14"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "", none⟩], quote := "Conducting the proposed surface coal mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.18», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures protecting public and landowners for road relocation", cond := ["approval sought under § 761.14"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "", none⟩], quote := "Relocating a public road." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s784_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe disposal methods and sites for underground waste", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.74», "", none⟩], quote := "Each plan shall contain descriptions, including appropriate" },
        { kind := .duty, who := "applicant", what := "describe geotechnical investigation, design, construction, operation, maintenance, removal", refs := [⟨UsLaw.Cfr.T30.«s780.35», "", none⟩], quote := "Each plan shall describe the geotechnical investigation" }] }],
    worded := [none] }

noncomputable def c_s784_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "ensure regulatory authority receives comprehensive information on underground mining activities", quote := "The objectives of this part are to" }] }],
    worded := [none] }

noncomputable def c_s784_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing structures, renewable resources, water supplies", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "A map of the permit and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative on potential subsidence damage or contamination", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "A narrative indicating whether subsidence, if it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include survey of water supplies and non-commercial structures", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "A survey of the condition of all" },
        { kind := .duty, who := "applicant", what := "notify owner in writing of effect of access denial", cond := ["owner denies access"], quote := "the applicant will notify the owner, in" },
        { kind := .duty, who := "applicant", what := "pay for technical assessment or engineering evaluation", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "The applicant must pay for any technical" },
        { kind := .duty, who := "applicant", what := "provide survey and assessment copies to owner and authority", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "The applicant must provide copies of the" },
        { kind := .exemption, who := "applicant", what := "condition survey of noncommercial buildings within angle of draw", refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "the requirements to perform a survey of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "providing further subsidence control plan information", cond := ["survey shows no damage/supplies and authority agrees"], refs := [⟨UsLaw.Cfr.T30.«s784.20», "a", some 0⟩], quote := "no further information need be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coal removal method and underground workings development", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩], quote := "A description of the method of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include map of underground workings identifying planned subsidence areas", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s784.20», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s784.20», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s784.20», "b/7", some 15⟩], quote := "A map of the underground workings that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical conditions affecting subsidence likelihood and extent", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩], quote := "A description of the physical conditions, such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring needed to determine subsidence commencement and degree", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "A description of the monitoring, if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe subsidence control measures for non-planned subsidence areas", exc := ["planned subsidence is projected to be used"], refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s784.20», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s784.20», "b/5/iv", some 13⟩], quote := "a detailed description of the subsidence control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated effects of planned subsidence", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩], quote := "A description of the anticipated effects of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe damage minimization methods for planned subsidence", exc := ["owner consents or minimization costs exceed repair"], refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩], quote := "a description of methods to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to replace water supplies and mitigate damage", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.41», "j", some 42⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "A description of the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.20», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information specified by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩], quote := "Other information specified by the regulatory authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s784_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permit applicant", what := "request alternative postmining land use through permit revision", refs := [⟨UsLaw.Cfr.T30.«s784.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s774.13», "", none⟩], quote := "may be met by requesting approval through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.200», "b", some 2⟩, rules := [] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s784_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include fish and wildlife resource information", scope := "permit area and adjacent area", refs := [⟨UsLaw.Cfr.T30.«s784.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s784.21», "a/2", some 2⟩], quote := "Each application shall include fish and wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine scope and level of detail in consultation", refs := [⟨UsLaw.Cfr.T30.«s784.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩], quote := "The scope and level of detail for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide site-specific resource information", cond := ["area likely includes protected species or important habitats"], refs := [⟨UsLaw.Cfr.T30.«s784.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s784.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s784.21», "a/2/iii", some 5⟩], quote := "Site-specific resource information necessary to address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include protection and enhancement plan", refs := [⟨UsLaw.Cfr.T30.«s784.21», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s784.21», "b/3/ii", some 11⟩], quote := "Each application shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure protection and enhancement plan is consistent with requirements", refs := [⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s817.97», "", none⟩], quote := "Be consistent with the requirements of § 817.97" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "apply protection and enhancement plan to identified resources", refs := [⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s784.21», "a", some 0⟩], quote := "Apply, at a minimum, to species" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include protective measures for active mining phase", refs := [⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩], quote := "Protective measures that will be used during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include enhancement measures or explanation why enhancement impracticable", refs := [⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩], quote := "Enhancement measures that will be used during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.21», "c", some 12⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide resource information and plan to Fish and Wildlife Service", when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T30.«s784.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s784.21», "b", some 6⟩], quote := "the regulatory authority shall provide the resource" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s784_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include geologic information in application", refs := [⟨UsLaw.Cfr.T30.«s784.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s784.22», "a/4", some 4⟩], quote := "Each application shall include geologic information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe geology down to deeper of sub-seam stratum/aquifer", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s784.22», "b/1/iii", some 9⟩], quote := "A description of the geology of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "collect and analyze samples where strata removed or exposed", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s784.22», "b/2/iii", some 13⟩], quote := "samples shall be collected and analyzed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "regulatory authority", what := "waive analysis for alkalinity-producing material", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/2", some 10⟩], quote := "except that the regulatory authority may find" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/2/iii", some 13⟩, rules := [{ kind := .power, who := "regulatory authority", what := "waive analysis of pyritic sulfur content", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/2", some 10⟩], quote := "except that the regulatory authority may find" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "collect and analyze samples where strata will not be removed", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s784.22», "b/3/iv", some 18⟩], quote := "samples shall be collected and analyzed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/3/iii", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "waive analysis of pyritic sulfur content", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/3", some 14⟩], quote := "except that the regulatory authority may find" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "c", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require additional geologic collection, analysis, and description", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b", some 5⟩], quote := "the regulatory authority may require the collection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.22», "d", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of geologic sampling requirements", refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s784.22», "b/3", some 14⟩], quote := "An applicant may request the regulatory authority" },
        { kind := .power, who := "regulatory authority", what := "grant waiver of geologic sampling requirements", cond := ["authority finds other satisfactory equal data available"], refs := [⟨UsLaw.Cfr.T30.«s784.22», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s784.22», "b/3", some 14⟩], quote := "The waiver may be granted only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s784_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show activities, affected lands, and facility changes", refs := [⟨UsLaw.Cfr.T30.«s783.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s783.25», "", none⟩], quote := "The maps, plans and cross-sections shall show" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show buildings, utility corridors, and facilities", scope := "proposed permit area", quote := "Buildings, utility corridors, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show affected land area by mining sequence", scope := "proposed permit area", quote := "The area of land to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show areas with performance bond or guarantee", scope := "proposed permit area", quote := "Each area of land for which a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show coal storage, cleaning, and loading areas", scope := "proposed permit area", quote := "Each coal storage, cleaning and loading area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show topsoil, spoil, and waste storage areas", scope := "proposed permit area", quote := "Each topsoil, spoil, coal preparation waste" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show water diversion, collection, and discharge facilities", scope := "proposed permit area", quote := "Each water diversion, collection, conveyance, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show waste sources and disposal facilities", scope := "proposed permit area", quote := "Each source of waste and each waste" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show fish and wildlife protection facilities", scope := "proposed permit area", quote := "Each facility to be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show explosive storage and handling facilities", scope := "proposed permit area", quote := "Each explosive storage and handling facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/10", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show sedimentation ponds, impoundments, and disposal areas", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s784.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.19», "", none⟩], quote := "Location of each sedimentation pond, permanent water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/11", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show anticipated final surface configuration profiles", scope := "proposed permit area", quote := "Each profile, at cross-sections specified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/12", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show water and subsidence monitoring points", scope := "proposed permit area", quote := "Location of each water and subsidence monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "b/13", some 14⟩, rules := [{ kind := .duty, who := "permit applicant", what := "show facilities remaining as permanent features", scope := "proposed permit area", quote := "Location of each facility that will remain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.23», "c", some 15⟩, rules := [{ kind := .duty, who := "permit applicant", what := "have specified plans prepared and certified by professionals", refs := [⟨UsLaw.Cfr.T30.«s784.23», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s784.23», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s784.23», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s784.23», "b/10", some 11⟩, ⟨UsLaw.Cfr.T30.«s784.23», "b/11", some 12⟩], quote := "cross sections, maps and plans required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s784_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit road plans and drawings", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Each applicant for an underground coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include map, cross sections, drawings, and specifications", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩], quote := "Include a map, appropriate cross sections, design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "contain drawings and specifications for stream channel roads", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.150», "d/1", some 17⟩], quote := "Contain the drawings and specifications of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "contain drawings and specifications for temporary stream fords", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.151», "c/2", some 4⟩], quote := "Contain the drawings and specifications for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe measures for natural stream channel alteration approval", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.151», "d/5", some 10⟩], quote := "Contain a description of measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "contain drawings and specifications for low-water stream crossings", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.151», "d/6", some 11⟩], quote := "Contain the drawings and specifications for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe road removal and reclamation plans and schedule", refs := [⟨UsLaw.Cfr.T30.«s784.24», "a", some 0⟩], quote := "Describe the plans to remove and reclaim" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "b", some 7⟩, rules := [{ kind := .duty, who := "qualified professional", what := "prepare and certify primary road plans and drawings", quote := "The plans and drawings for each primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.24», "c", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "establish engineering design standards for primary roads", refs := [⟨UsLaw.Cfr.T30.«s817.151», "b", some 1⟩], quote := "The regulatory authority may establish engineering design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s784_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.25», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe coal processing waste disposal facility", refs := [⟨UsLaw.Cfr.T30.«s817.81», "f", some 12⟩], quote := "Each plan shall describe the design, operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.25», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe waste, backfill, retaining walls, and surface effects", quote := "Each plan shall describe the source and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transport mediums, dewatering, retainment, and hydrology", quote := "The applicant shall describe the source of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.25», "d", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe permanent monitoring wells, underlying stratum, and gradient", quote := "The plan shall describe each permanent monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.25», "e", some 4⟩, rules := [{ kind := .effect, who := "pneumatic backfilling operations", what := "subject to requirements of paragraphs (a) through (d)", exc := ["exempted by regulatory authority from hydrologic monitoring"], refs := [⟨UsLaw.Cfr.T30.«s784.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s784.25», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s784.25», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s784.25», "d", some 3⟩], quote := "The requirements of paragraphs (a), (b)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s784_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.26», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include air quality monitoring program in application", cond := ["required by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s784.26», "b", some 1⟩], quote := "An air quality monitoring program, if required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.26», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include fugitive dust control practices plan", refs := [⟨UsLaw.Cfr.T30.«s817.95», "", none⟩], quote := "A plan for fugitive dust control practices," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s784_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.29», "", none⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe stream channel and other diversions", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Each application shall contain descriptions, including maps" }] }],
    worded := [none] }

noncomputable def c_s784_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.30», "", none⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit description, plans, and drawings for support facilities", scope := "proposed permit area", refs := [⟨UsLaw.Cfr.T30.«s817.181», "", none⟩], quote := "Each applicant for an underground coal mining" }] }],
    worded := [none] }

noncomputable def c_s784_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s784.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s784.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all required information to regulatory authority", exc := ["specifically exempted in this part"], quote := "responsibility of the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s784.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State and Federal governmental agencies", what := "provide information to regulatory authority", cond := ["specifically required in this part"], quote := "responsibility of State and Federal governmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.1», "", none⟩, rules := [{ kind := .purpose, who := "part 785", what := "establish minimum regulatory program requirements for certain permits", quote := "This part establishes the minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s785_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under control number 1029-0040", quote := "Office of Management and Budget (OMB) has" }] }],
    worded := [none] }

noncomputable def c_s785_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to Pennsylvania anthracite surface coal mining operations", scope := "Pennsylvania", quote := "This section applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.11», "b", some 1⟩, rules := [{ kind := .duty, who := "anthracite operator", what := "obtain permit in accordance with this subchapter", scope := "Pennsylvania", quote := "Each person who intends to conduct anthracite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "anthracite permit applications", what := "govern by part 820 in lieu of parts 816-817", quote := "In lieu of the requirements of 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "anthracite permit applications", what := "subject to other chapter requirements including bonding", refs := [⟨UsLaw.Cfr.T30.«s800.70», "", none⟩], quote := "All other requirements of this chapter including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon Pennsylvania program amendment", cond := ["Pennsylvania anthracite program amended after August 3, 1977"], quote := "the Secretary shall issue additional regulations necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s785_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to Wyoming special bituminous coal operations", scope := "Wyoming", quote := "This section applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include descriptions, maps, and plans in application", quote := "Each application for a permit for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.12», "c", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue permit upon written compliance findings", quote := "The regulatory authority may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon Wyoming program amendment", quote := "the Secretary shall issue additional regulations necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "undertake experimental practices with required approvals", quote := "Experimental practices provide a variance from environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptions, maps, plans, and monitoring data", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.13», "b/4", some 7⟩], quote := "An application for an experimental practice shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nature, variances requested, duration, and monitoring", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩], quote := "The nature of the experimental practice, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show encouragement of technological advances or postmining land use", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩], quote := "How use of the experimental practice encourages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show practice is potentially more or equally protective", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩], quote := "Is potentially more, or at least as," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show practice will not reduce public health protection", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩], quote := "Will not reduce the protection afforded public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct monitoring of experimental practice effects", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.13», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s785.13», "b/4/ii", some 9⟩], quote := "That the applicant will conduct monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure monitoring enables evaluating practice effectiveness", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b/4", some 7⟩], quote := "Evaluate the effectiveness of the experimental practice;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure monitoring enables timely identifying potential risk", refs := [⟨UsLaw.Cfr.T30.«s785.13», "b/4", some 7⟩], quote := "Identify, at the earliest possible time, potential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with public notice requirements", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "Applications for experimental practices shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "d", some 11⟩, rules := [{ kind := .prohibition, who := "regulatory authority and Director", what := "approve experimental practice without required findings and concurrence", refs := [⟨UsLaw.Cfr.T30.«s785.13», "d/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.13», "d/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s785.13», "d/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s785.13», "d/4", some 15⟩], quote := "No application for an experimental practice under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "d/1", some 12⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find practice encourages advances or allows postmining use", refs := [⟨UsLaw.Cfr.T30.«s785.13», "d", some 11⟩], quote := "The experimental practice encourages advances in mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "d/2", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find practice is potentially more or equally protective", refs := [⟨UsLaw.Cfr.T30.«s785.13», "d", some 11⟩], quote := "The experimental practice is potentially more, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "d/3", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find mining operations not larger than necessary", refs := [⟨UsLaw.Cfr.T30.«s785.13», "d", some 11⟩], quote := "The mining operations approved for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "d/4", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find practice does not reduce safety protection", refs := [⟨UsLaw.Cfr.T30.«s785.13», "d", some 11⟩], quote := "The experimental practice does not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "e", some 16⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with Soil Conservation Service before prime farmlands approval", quote := "approved only after consultation with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "f", some 17⟩, rules := [{ kind := .duty, who := "experimental practice operator", what := "conduct monitoring, recording, and reporting program", quote := "Each person undertaking an experimental practice shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "g", some 18⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review experimental practice at least every 2.5 years", quote := "Each experimental practice shall be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.13», "h", some 19⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve experimental practice revisions or modifications", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "Revisions or modifications to an experimental practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s785_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to mountaintop removal surface mining activities", quote := "This section applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Mountaintop removal mining", what := "surface mining removing entire coal seams creating plateau", refs := [⟨UsLaw.Cfr.T30.«s824.11», "a/6", some 6⟩], quote := "Mountaintop removal mining means surface mining activities," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue permit without approximate original contour restoration", cond := ["written findings of compliance made"], refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/4", some 18⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/5", some 19⟩], quote := "The regulatory authority may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find proposed postmining land use meets criteria", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/v", some 15⟩], quote := "The proposed postmining land use of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "deem proposed use equal or better after consultation", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩], quote := "After consultation with the appropriate land-use planning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with alternative postmining use requirements", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.133», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.133», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "The applicant demonstrates compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present specific plans and appropriate assurances for use", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/D", some 10⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/E", some 11⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/F", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/G", some 13⟩], quote := "The applicant has presented specific plans for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compatibility with adjacent land uses", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Compatible with adjacent land uses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure use is obtainable per need and market", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Obtainable according to data regarding expected need" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure investment in necessary public facilities", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Assured of investment in necessary public facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "support plans by public agency commitments where appropriate", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Supported by commitments from public agencies where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure practicability with respect to private finances", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Practicable with respect to private financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/F", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "plan schedule integrating mining, reclamation, and postmining use", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Planned pursuant to a schedule attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii/G", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure design by registered engineer conforming to standards", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1/iii", some 6⟩], quote := "Designed by a registered engineer in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find proposed use consistent with plans and programs", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩], quote := "The proposed use would be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide written opportunity of up to 60 days", amt := "<= 60 days", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c/1", some 3⟩], quote := "regulatory authority has provided, in writing, an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with part 824 in place of contouring", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩], quote := "The applicant demonstrates that in place of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/3", some 17⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make part 824 requirements a specific permit condition", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩], quote := "The requirements of 30 CFR 824" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet all other Act, chapter, and program requirements", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩], quote := "All other requirements of the Act, this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "c/5", some 19⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "clearly identify permit as for mountaintop removal mining", refs := [⟨UsLaw.Cfr.T30.«s785.14», "c", some 2⟩], quote := "The permit is clearly identified as being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/1", some 21⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review variance permits to evaluate progress", refs := [⟨UsLaw.Cfr.T30.«s785.14», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s785.14», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s785.14», "d/1/iii", some 24⟩], quote := "Any permits incorporating a variance issued under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review variance within 6th month before 3rd year", when := "within sixth month preceding third year", refs := [⟨UsLaw.Cfr.T30.«s785.14», "d/1", some 21⟩], quote := "Within the sixth month preceding the third" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review variance before each permit renewal", when := "before each permit renewal", refs := [⟨UsLaw.Cfr.T30.«s785.14», "d/1", some 21⟩], quote := "Before each permit renewal; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review variance not later than middle of term", when := "not later than middle of permit term", refs := [⟨UsLaw.Cfr.T30.«s785.14», "d/1", some 21⟩], quote := "Not later than the middle of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "omit variance review upon timely written compliance finding", when := "within three months before scheduled review", refs := [⟨UsLaw.Cfr.T30.«s785.14», "d/1", some 21⟩], quote := "Any review required under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.14», "d/3", some 26⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify permit terms and conditions at any time", quote := "The terms and conditions of a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s785_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to steep slope surface coal mining operations", exc := ["a/1", "a/2", "a/3"], quote := "This section applies to any persons who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt occasional steep slope encountered on flat terrain", refs := [⟨UsLaw.Cfr.T30.«s785.15», "a", some 0⟩], quote := "Where an operator proposes to conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt steep slope mining permitted under section 785.14", refs := [⟨UsLaw.Cfr.T30.«s785.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s785.14», "", none⟩], quote := "Where a person obtains a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt steep slope operations with variance under 785.16", refs := [⟨UsLaw.Cfr.T30.«s785.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s785.16», "", none⟩], quote := "To the extent that a person obtains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "b", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide compliance information in steep slope permit application", refs := [⟨UsLaw.Cfr.T30.«s816.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩], quote := "Any application for a permit for surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.15», "c", some 5⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue steep slope permit without written compliance finding", refs := [⟨UsLaw.Cfr.T30.«s816.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩], quote := "No permit shall be issued for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s785_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue steep slope variance permit", cond := ["regulatory authority finds applicant demonstrated requirements met"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.104», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/4", some 7⟩], quote := "regulatory authority may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affected lands", what := "be suitable for designated postmining use", cond := ["after reclamation"], quote := "lands to be affected by the variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "meet requirements of 816.133 or 817.133", refs := [⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "The requirements of § 816.133 or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "watershed", what := "be improved by operations", cond := ["conditions of (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T30.«s785.16», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s785.16», "a/3/iii", some 6⟩], quote := "watershed of lands within the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "watershed", what := "reduce pollutants or flood hazards", quote := "amount of total suspended solids or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "flow volume", what := "not vary adversely affecting ecology or use", quote := "total volume of flow from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "State environmental agency", what := "approve the plan", quote := "appropriate State environmental agency approves the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "a/4", some 7⟩, rules := [{ kind := .duty, who := "surface owner", what := "request variance knowingly and separately in writing", refs := [⟨UsLaw.Cfr.T30.«s778.15», "", none⟩], quote := "owner of the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "b/1", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include 816.133(d) or 817.133(d) as permit condition", cond := ["variance is granted under this section"], refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "shall be included as a specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "b/2", some 10⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "mark permit as containing variance", cond := ["variance is granted under this section"], quote := "permit shall be specifically marked as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "c", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permit at least every 30 months", exc := ["paragraph (d) demonstration made"], refs := [⟨UsLaw.Cfr.T30.«s785.16», "d", some 12⟩], quote := "reviewed by the regulatory authority at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "d", some 12⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "need not hold paragraph (c) review", cond := ["permittee demonstrates compliance with permit and laws"], refs := [⟨UsLaw.Cfr.T30.«s785.16», "c", some 11⟩], quote := "review specified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "e", some 13⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify terms and conditions at any time", cond := ["determined more stringent measures necessary"], quote := "may be modified at any time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.16», "f", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant variances", cond := ["specific rules promulgated governing variance granting"], quote := "grant variances in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s785_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a", some 0⟩, rules := [{ kind := .other, who := "§ 785.17", what := "applies to mining on prime farmlands", exc := ["excluded under (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T30.«s785.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.17», "a/3", some 3⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if permit issued prior to August 3 1977", quote := "pursuant to any permit issued prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if permit renewal or revision pre-dates 1977", quote := "pursuant to any renewal or revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for existing operations under pre-1977 permit", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T30.«s785.17», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.17», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s785.17», "a/3/iii", some 6⟩], quote := "Lands included in any existing surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "lands", what := "be part of pre-1977 single continuous operation", quote := "single continuous surface coal mining operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "permittee", what := "have pre-1977 legal right to mine", quote := "legal right to mine the lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "lands", what := "contain continuous coal seam mined pre-1977", quote := "continuous recoverable coal seam that was" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "“Renewal” and “revision”", what := "decisions extending time or allowing mining changes", quote := "“Renewal” of a permit shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "pit", what := "be deemed single continuous mining pit despite crossings", quote := "pit shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "operation", what := "presumed single continuous pit unless clear convincing proof", quote := "presumed to consist only of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include reconnaissance inspection results in permit application", quote := "All permit applications, whether or not" },
        { kind := .power, who := "regulatory authority", what := "determine nature and extent of reconnaissance inspection", quote := "regulatory authority in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that no prime farmland present", cond := ["inspection shows no prime farmland cropland"], quote := "applicant shall submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether soil survey exists or conduct one", cond := ["inspection indicates land may be prime farmland"], quote := "applicant shall determine if a soil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "apply paragraph (b)(2)", cond := ["soil survey indicates no prime farmland soils"], refs := [⟨UsLaw.Cfr.T30.«s785.17», "b/2", some 13⟩], quote := "paragraph (b)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "apply paragraph (c)", cond := ["soil survey indicates prime farmland soils present"], refs := [⟨UsLaw.Cfr.T30.«s785.17», "c", some 17⟩], quote := "paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include soil survey meeting NCSS standards", quote := "A soil survey of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/1/i", some 19⟩, rules := [{ kind := .other, who := "Office of Surface Mining", what := "incorporate by reference Handbooks 436 and 18", quote := "Handbooks 436 and 18 are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include mapping units and representative soil profile", quote := "soil survey shall include a description" },
        { kind := .power, who := "regulatory authority", what := "request info on other soil properties", quote := "regulatory authority may request the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for soil reconstruction and replacement", quote := "A plan for soil reconstruction, replacement," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include scientific data demonstrating equivalent yield", quote := "Scientific data, such as agricultural-school studies," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "c/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include productivity prior to mining", quote := "productivity prior to mining, including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "d/1", some 25⟩, rules := [{ kind := .duty, who := "U.S. Soil Conservation Service", what := "carry out consultation through State Conservationist", quote := "U.S. Soil Conservation Service shall carry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "d/2", some 26⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "provide list of prime farmland soils to authority", quote := "State Conservationist shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "d/3", some 27⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "assist authority describing reconnaissance inspection", refs := [⟨UsLaw.Cfr.T30.«s785.17», "b/1", some 12⟩], quote := "State Conservationist shall assist the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "d/4", some 28⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with State Conservationist before permit issuance", quote := "regulatory authority shall consult with the" },
        { kind := .duty, who := "State Conservationist", what := "provide review and comment on soil reconstruction", refs := [⟨UsLaw.Cfr.T30.«s785.17», "c", some 17⟩], quote := "State Conservationist shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e", some 29⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant prime farmland permit", cond := ["written findings in (1) through (5) made"], refs := [⟨UsLaw.Cfr.T30.«s785.17», "e/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s785.17», "e/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s785.17», "e/3", some 32⟩, ⟨UsLaw.Cfr.T30.«s785.17», "e/4", some 33⟩, ⟨UsLaw.Cfr.T30.«s785.17», "e/5", some 34⟩], quote := "permit for the mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e/1", some 30⟩, rules := [{ kind := .effect, who := "proposed postmining land use", what := "be cropland", quote := "proposed postmining land use of these" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e/2", some 31⟩, rules := [{ kind := .effect, who := "permit", what := "incorporate soil reconstruction plan as specific conditions", refs := [⟨UsLaw.Cfr.T30.«s785.17», "c", some 17⟩, ⟨UsLaw.Cfr.T30.«s785.17», "d/4", some 28⟩], quote := "permit incorporates as specific conditions the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e/3", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "have technological capability to restore farmland yield", quote := "applicant has the technological capability to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e/4", some 33⟩, rules := [{ kind := .effect, who := "proposed operations", what := "comply with 30 CFR part 823", quote := "conducted in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.17», "e/5", some 34⟩, rules := [{ kind := .prohibition, who := "permittee", what := "decrease aggregate total prime farmland acreage", quote := "aggregate total prime farmland acreage shall" },
        { kind := .duty, who := "permittee", what := "locate water bodies in non-prime farmland areas", cond := ["water bodies constructed during mining"], quote := "Water bodies, if any, to be" },
        { kind := .duty, who := "permittee", what := "obtain authority approval and all affected owner consent", cond := ["creating water bodies"], quote := "creation of any such water bodies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s785_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "a", some 0⟩, rules := [{ kind := .other, who := "§ 785.18", what := "applies to combined operations requesting contemporaneous reclamation variance", refs := [⟨UsLaw.Cfr.T30.«s816.100», "", none⟩], quote := "This section shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file complete applications for combined activities", refs := [⟨UsLaw.Cfr.T30.«s785.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s785.18», "b/7", some 8⟩], quote := "file with the regulatory authority complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show underground mining necessary for maximum recovery", quote := "Show why the proposed underground mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show how multiple future disturbances avoided", quote := "Show how multiple future disturbances of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify surface areas and provisions for variance", quote := "Identify the specific surface areas for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show how activities comply with 816.79", refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩], quote := "Show how the activities will comply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show why variance necessary for underground mining", quote := "Show why the variance sought is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assessment of adverse environmental consequences", quote := "Provide an assessment of the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show how offsite spoil storage will comply", refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Show how offsite storage of spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue permit incorporating contemporaneous reclamation variance", cond := ["written findings in (1) through (9) made"], refs := [⟨UsLaw.Cfr.T30.«s785.18», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/7", some 16⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/8", some 17⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/9", some 18⟩], quote := "permit incorporating a variance under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/1", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "present specific feasible plans for underground mining", quote := "applicant has presented, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/2", some 11⟩, rules := [{ kind := .effect, who := "underground mining activities", what := "be necessary or desirable for maximum recovery", quote := "underground mining activities are necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/3", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate application conformity and necessary underground permits", quote := "applicant has satisfactorily demonstrated that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/4", some 13⟩, rules := [{ kind := .effect, who := "surface area", what := "be necessary for underground mining activities", quote := "surface area of surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/5", some 14⟩, rules := [{ kind := .effect, who := "delay in reclamation", what := "not result in substantial adverse environmental damage", quote := "No substantial adverse environmental damage, either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/6", some 15⟩, rules := [{ kind := .effect, who := "operations", what := "comply with 816.79 and regulatory program", refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩], quote := "conducted in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/7", some 16⟩, rules := [{ kind := .effect, who := "offsite spoil storage", what := "comply with Act and 816.71-816.74", refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Provisions for offsite storage of spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/8", some 17⟩, rules := [{ kind := .effect, who := "performance bond liability", what := "be for duration of underground mining", quote := "Liability under the performance bond required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/9", some 18⟩, rules := [{ kind := .effect, who := "permit", what := "contain specific conditions under (i), (ii), and (iii)", refs := [⟨UsLaw.Cfr.T30.«s785.18», "c/9/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/9/ii", some 20⟩, ⟨UsLaw.Cfr.T30.«s785.18», "c/9/iii", some 21⟩], quote := "permit for the surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/9/i", some 19⟩, rules := [{ kind := .effect, who := "permit", what := "delineate particular surface areas for variance", quote := "Delineating the particular surface areas for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/9/ii", some 20⟩, rules := [{ kind := .effect, who := "permit", what := "identify applicable provisions of 515(b) and part 816", quote := "Identifying the applicable provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "c/9/iii", some 21⟩, rules := [{ kind := .effect, who := "permit", what := "provide detailed compliance schedule", quote := "Providing a detailed schedule for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.18», "d", some 22⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review variance permits", when := "no later than 3 years from issuance or renewal", amt := "3 years", quote := "reviewed by the regulatory authority no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s785_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permit applicants", what := "request an alluvial valley floor determination", scope := "arid and semiarid regions", quote := "may request the regulatory authority to make" },
        { kind := .duty, who := "permit applicant", what := "demonstrate presence or absence of alluvial valley floor", scope := "arid and semiarid regions", quote := "The applicant shall demonstrate" },
        { kind := .duty, who := "regulatory authority", what := "determine presence or absence of alluvial valley floor", scope := "arid and semiarid regions", quote := "regulatory authority shall determine, based on" },
        { kind := .power, who := "regulatory authority", what := "require additional data collection and analysis", scope := "arid and semiarid regions", quote := "regulatory authority may require additional data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make written determination of extent of valley floors", refs := [⟨UsLaw.Cfr.T30.«s785.19», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.19», "a/2/ii", some 4⟩], quote := "regulatory authority shall make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "a/3", some 8⟩, rules := [{ kind := .effect, who := "any person", what := "no further consideration of this section is required", cond := ["written determination valley does not exist"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "a/2", some 2⟩], quote := "no further consideration of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request separate determination of statutory exclusions", refs := [⟨UsLaw.Cfr.T30.«s785.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.19», "b/2", some 11⟩], quote := "applicant may request the regulatory authority" },
        { kind := .power, who := "regulatory authority", what := "determine exclusions, require data, or require complete application", refs := [⟨UsLaw.Cfr.T30.«s785.19», "b/2", some 11⟩], quote := "regulatory authority may make such a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit information required in d/2/ii and d/2/iii", cond := ["regulatory authority determines statutory exclusions exist"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.19», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s785.19», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iii", some 28⟩], quote := "applicant need not submit the information required" },
        { kind := .exemption, who := "regulatory authority", what := "make findings of e/2/i and e/2/ii", cond := ["regulatory authority determines statutory exclusions exist"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.19», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s785.19», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/i", some 34⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/ii", some 35⟩], quote := "regulatory authority is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "b/3", some 15⟩, rules := [{ kind := .definition, who := "farm", what := "one or more land units on which farming is conducted", quote := "a farm is one or more land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "c/1", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine mining precluded and deny permit without additional information", cond := ["requested by applicant", "statutory exclusions inapplicable", "e/2 findings fail"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "e/2", some 33⟩], quote := "Determine that mining is precluded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "c/2", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "prohibit surface coal mining and reclamation operations", cond := ["requested by applicant", "statutory exclusions inapplicable", "e/2 findings fail"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "e/2", some 33⟩], quote := "Prohibit surface coal mining and reclamation operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application for proposed operations", refs := [⟨UsLaw.Cfr.T30.«s785.19», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iii", some 28⟩], quote := "applicant shall submit a complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed surveys and baseline data in application", refs := [⟨UsLaw.Cfr.T30.«s785.19», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iv", some 29⟩, ⟨UsLaw.Cfr.T30.«s785.19», "d/2/v", some 30⟩], quote := "complete application shall include detailed surveys and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "d/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "e/1", some 32⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "make findings of e/2/i and e/2/ii", cond := ["exclusions of b/2 apply"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/i", some 34⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/ii", some 35⟩], quote := "findings of paragraphs (e)(2) (i) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve permit or revision application west of 100th meridian", exc := ["application demonstrates and authority finds in writing"], scope := "west of 100th meridian", refs := [⟨UsLaw.Cfr.T30.«s785.19», "e/2/i", some 34⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/ii", some 35⟩, ⟨UsLaw.Cfr.T30.«s785.19», "e/2/iii", some 36⟩], quote := "No permit or permit revision application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "e/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "e/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.19», "e/2/iii", some 36⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s785_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.2», "", none⟩, rules := [{ kind := .purpose, who := "part 785", what := "ensure permit issuance only after required information received", quote := "The objective of this part is to" }] }],
    worded := [none] }

noncomputable def c_s785_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.20», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to persons conducting or intending augering operations", refs := [⟨UsLaw.Cfr.T30.«s785.20», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.20», "c", some 2⟩], quote := "This section applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.20», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe augering methods and compliance measures with part 819", quote := "Any application for a permit for operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit for augering operations", exc := ["written finding operation complies with part 819"], quote := "No permit shall be issued for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s785_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to operators of coal prep plants outside permit area", refs := [⟨UsLaw.Cfr.T30.«s785.21», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.21», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.21», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s785.21», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s785.21», "e", some 8⟩], quote := "This section applies to any person who" },
        { kind := .duty, who := "coal prep plant operator", what := "obtain permit from regulatory authority", quote := "Any person who operates such a preparation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit operation and reclamation plan demonstrating compliance with part 827", quote := "Any application for a permit for operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit for coal prep plant", exc := ["written finding operation complies with part 827"], quote := "No permit shall be issued for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "coal prep plant operator", what := "apply for permit", exc := ["provided in d/2"], when := "no later than November 11, 1985", refs := [⟨UsLaw.Cfr.T30.«s785.21», "d/2", some 5⟩], quote := "shall have applied for a permit no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "State programs", what := "notify OSMRE and establish schedule for permitting actions", when := "not later than November 7, 1985", refs := [⟨UsLaw.Cfr.T30.«s785.21», "d/1", some 4⟩], quote := "shall notify OSMRE not later than November" },
        { kind := .duty, who := "State programs", what := "submit schedule to OSMRE for approval", when := "not later than December 9, 1985", quote := "this schedule shall be submitted to OSMRE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "coal prep plant operator", what := "apply for permit in accordance with approved schedule", refs := [⟨UsLaw.Cfr.T30.«s785.21», "d/2/i", some 6⟩], quote := "shall apply for a permit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "e", some 8⟩, rules := [{ kind := .permission, who := "coal prep plant operator", what := "continue operation without permit", exc := ["prohibited by s761.11"], when := "after May 10, 1986", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.4», "", none⟩, ⟨UsLaw.Cfr.T30.«s785.21», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s785.21», "e/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s785.21», "e/3", some 11⟩], quote := "may continue to operate without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.21», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s785_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to persons conducting in situ processing activities", refs := [⟨UsLaw.Cfr.T30.«s785.22», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s785.22», "c", some 6⟩], quote := "This section applies to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "follow underground mining requirements and demonstrate part 828 compliance", refs := [⟨UsLaw.Cfr.T30.«s785.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s785.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s785.22», "b/4", some 5⟩], quote := "Any application for a permit for operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit for in situ processing activities", exc := ["written finding of compliance upon complete application"], refs := [⟨UsLaw.Cfr.T30.«s785.22», "b", some 1⟩], quote := "No permit shall be issued for operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s785_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s785.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s785.25», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "comply with this section for remining eligible lands", refs := [⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s785.25», "b", some 1⟩], quote := "must comply with this section." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.25», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "comply with underground/surface requirements and describe problems and mitigations", refs := [⟨UsLaw.Cfr.T30.«s785.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s785.25», "b/2", some 3⟩], quote := "Any application for a permit under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s785.25», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s795_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.1», "", none⟩, rules := [{ kind := .purpose, who := "Small Operator Assistance Program", what := "establish procedures for assistance and satisfy section 507(c)", quote := "establishes the procedures for providing assistance to" }] }],
    worded := [none] }

noncomputable def c_s795_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.3», "", none⟩, rules := [{ kind := .definition, who := "Program administrator", what := "official within regulatory authority managing SOAP", quote := "Program administrator means the State of Federal" },
        { kind := .definition, who := "Qualified laboratory", what := "designated entity providing determinations or test boring results", refs := [⟨UsLaw.Cfr.T30.«s795.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s795.10», "", none⟩], quote := "Qualified laboratory means a designated public agency" }] }],
    worded := [none] }

noncomputable def c_s795_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve collections of information under clearance 1029-0061", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collections of information contained in part 795" }] }],
    worded := [none] }

noncomputable def c_s795_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.5», "", none⟩, rules := [{ kind := .permission, who := "State", what := "submit grant application to OSM for SOAP funding", quote := "may submit a grant application to OSM" }] }],
    worded := [none] }

noncomputable def c_s795_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligibility for assistance", cond := ["meeting requirements of a/1 through a/4"], amt := "<= 300,000 tons", refs := [⟨UsLaw.Cfr.T30.«s795.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s795.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s795.6», "a/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s795.6», "a/4", some 8⟩], quote := "applicant is eligible for assistance if he" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.6», "b", some 9⟩, rules := [{ kind := .power, who := "State", what := "provide alternate criteria or procedures for operator eligibility", refs := [⟨UsLaw.Cfr.T30.«s795.6», "a", some 0⟩], quote := "State may provide alternate criteria or procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s795_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in assistance application", refs := [⟨UsLaw.Cfr.T30.«s795.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s795.7», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s795.7», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s795.7», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s795.7», "e", some 14⟩, ⟨UsLaw.Cfr.T30.«s795.7», "f", some 18⟩], quote := "Each application for assistance shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.7», "f/2", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s795_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.8», "a", some 0⟩, rules := [{ kind := .duty, who := "program administrator", what := "inform applicant in writing that application is approved", cond := ["applicant found eligible"], quote := "he or she shall inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.8», "b", some 1⟩, rules := [{ kind := .duty, who := "program administrator", what := "inform applicant in writing of denial and state reasons", cond := ["applicant found ineligible"], quote := "he or she shall inform the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s795_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "a", some 0⟩, rules := [{ kind := .duty, who := "program administrator", what := "select and pay qualified laboratory for eligible operators", refs := [⟨UsLaw.Cfr.T30.«s795.9», "b", some 1⟩], quote := "program administrator shall select and pay a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b", some 1⟩, rules := [{ kind := .power, who := "program administrator", what := "determine data needed for each applicant or group", refs := [⟨UsLaw.Cfr.T30.«s795.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b/6", some 7⟩], quote := "program administrator shall determine the data needed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "c", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "proceed with data collection and analysis concurrently with plans", quote := "Data collection and analysis may proceed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.9», "d", some 9⟩, rules := [{ kind := .duty, who := "program administrator", what := "make data publicly available", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "Data collected under this program shall be" },
        { kind := .duty, who := "program administrator", what := "develop procedures for interstate coordination and data exchange", quote := "program administrator shall develop procedures for interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s795_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate staffed with experienced personnel", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩], quote := "Is staffed with experienced, professional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate adequate space, storage, and equipment", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩], quote := "Has adequate space for material preparation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate meeting safety and health requirements", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩], quote := "Meets applicable Federal or State safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate analytical monitoring measuring equipment meets standards", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩], quote := "Has analytical, monitoring and measuring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate capability of collecting field samples and analyses", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s780.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.22», "", none⟩], quote := "Has the capability of collecting necessary" },
        { kind := .power, who := "program administrator", what := "approve other appropriate data acquisition methods or guidelines", quote := "Other appropriate methods or guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "demonstrate capability of performing § 795.9(b) services", scope := "designated qualified laboratory", refs := [⟨UsLaw.Cfr.T30.«s795.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s795.9», "b", some 1⟩], quote := "Has the capability of performing services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.10», "b", some 7⟩, rules := [{ kind := .permission, who := "firm", what := "use subcontractors for required services", cond := ["use identified at qualification determination", "subcontractors meet specified administrator requirements"], quote := "Subcontractors, may be used to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s795_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.11», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use specific program funds for § 795.9 services", refs := [⟨UsLaw.Cfr.T30.«s795.9», "", none⟩], quote := "shall be used to provide the" },
        { kind := .prohibition, who := "regulatory authority", what := "use program funds to cover administrative expenses", quote := "shall not be used to cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.11», "b", some 1⟩, rules := [{ kind := .duty, who := "program administrator", what := "establish formula allocating funds for small operators", cond := ["available funds less than required funds"], quote := "shall establish a formula for allocating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s795_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s795.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s795.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal operator", what := "reimburse regulatory authority for services cost", cond := ["received § 795.9 assistance", "applicant submits false information or fails to apply or mine"], refs := [⟨UsLaw.Cfr.T30.«s795.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s795.12», "a", some 0⟩], quote := "reimburse the regulatory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal operator", what := "reimburse regulatory authority for services cost", cond := ["received § 795.9 assistance", "actual and attributed annual production exceeds 300,000 tons"], when := "12 months following permit issuance", amt := "> 300,000 tons", refs := [⟨UsLaw.Cfr.T30.«s795.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s795.12», "a", some 0⟩], quote := "operator's actual and attributed annual production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal operator and successor", what := "reimburse regulatory authority jointly and severally", cond := ["permit transferred and transferee production exceeds 300,000 tons"], when := "12 months following original permit issuance", amt := "> 300,000 tons", refs := [⟨UsLaw.Cfr.T30.«s795.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s795.12», "a", some 0⟩], quote := "jointly and severally obligated to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s795.12», "b", some 4⟩, rules := [{ kind := .power, who := "program administrator", what := "waive reimbursement obligation", cond := ["applicant at all times acted in good faith"], refs := [⟨UsLaw.Cfr.T30.«s795.12», "a", some 0⟩], quote := "may waive the reimbursement obligation if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "state minimum requirements for bonds and insurance", quote := "sets forth the minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.10», "", none⟩, rules := [{ kind := .other, who := "Office of Surface Mining Reclamation and Enforcement", what := "report information collection approval and instructions", refs := [⟨UsLaw.Cfr.T30.«s800.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s800.21», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s800.60», "a", some 0⟩], quote := "collection of information contained in §§" }] }],
    worded := [none] }

noncomputable def c_s800_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file performance bond payable to regulatory authority", when := "permit approved but before permit is issued", refs := [⟨UsLaw.Cfr.T30.«s800.11», "", none⟩], quote := "applicant shall file with the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cover entire permit area or identified increment with bond", refs := [⟨UsLaw.Cfr.T30.«s800.11», "", none⟩], quote := "bond or bonds shall cover the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "file additional bonds to cover succeeding increments", when := "succeeding operations initiated and conducted", refs := [⟨UsLaw.Cfr.T30.«s800.11», "", none⟩], quote := "permittee shall file with the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify areas or increments on permit map with bond amounts", quote := "operator shall identify the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure independent increments provide for efficient reclamation operations", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "Independent increments shall be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "c", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb surface areas or extend underground operations before bond accepted", quote := "operator shall not disturb any surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "file performance bond for entire permit area", refs := [⟨UsLaw.Cfr.T30.«s800.11», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "performance bond or bonds for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "d/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file cumulative bond schedule and initial performance bond", refs := [⟨UsLaw.Cfr.T30.«s800.11», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "cumulative bond schedule and the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "d/3", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "file incremental bond schedule and first increment performance bond", refs := [⟨UsLaw.Cfr.T30.«s800.11», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "incremental bond schedule and the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "e", some 11⟩, rules := [{ kind := .power, who := "OSM", what := "approve alternative bonding system", cond := ["assures sufficient money for reclamation", "provides substantial compliance incentive"], refs := [⟨UsLaw.Cfr.T30.«s800.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s800.11», "e/2", some 13⟩], quote := "OSM may approve, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.11», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s800_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.12», "", none⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "prescribe form of performance bond", quote := "regulatory authority shall prescribe the form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.12», "a", some 0⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow surety bond", refs := [⟨UsLaw.Cfr.T30.«s800.12», "", none⟩], quote := "A surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.12», "b", some 1⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow collateral bond", refs := [⟨UsLaw.Cfr.T30.«s800.12», "", none⟩], quote := "A collateral bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.12», "c", some 2⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow self-bond", refs := [⟨UsLaw.Cfr.T30.«s800.12», "", none⟩], quote := "A self-bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.12», "d", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow combination of bonding methods", refs := [⟨UsLaw.Cfr.T30.«s800.12», "", none⟩], quote := "combination of any of these bonding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s800_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bond liability", what := "lasts duration of operation through revegetation responsibility or reclamation", refs := [⟨UsLaw.Cfr.T30.«s816.116», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Performance bond liability shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "post phase bond to guarantee specific reclamation phases", cond := ["approved by regulatory authority", "sum of phase bonds satisfies §§ 800.14-15"], refs := [⟨UsLaw.Cfr.T30.«s800.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s800.15», "", none⟩], quote := "bond may be posted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "separate and bond separately isolated portions requiring extended liability", cond := ["approved by regulatory authority", "areas limited and not patterned failure"], quote := "portions of the permit area requiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "c", some 4⟩, rules := [{ kind := .effect, who := "liability period", what := "commences at initial planting date", cond := ["long-term intensive agricultural postmining land use approved"], when := "initial planting date", amt := "5 or 10 years", refs := [⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "5 or 10 year period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "d/1", some 6⟩, rules := [{ kind := .effect, who := "bond liability", what := "includes only actions obligated under permit including reclamation plan", refs := [⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "", none⟩], quote := "bond liability of the permittee shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.13», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "bond liability", what := "does not include uncontrollable alternative postmining land use implementation", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "which is beyond the control of" },
        { kind := .effect, who := "bond liability", what := "bond liability for prime farmland conforms to § 800.40(c)(2)", refs := [⟨UsLaw.Cfr.T30.«s800.40», "c/2", some 9⟩], quote := "Bond liability for prime farmland shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s800_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine bond amount based on permit, difficulties, and costs", refs := [⟨UsLaw.Cfr.T30.«s800.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s800.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s800.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.14», "a/4", some 4⟩], quote := "amount of the bond required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "b", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "set bond sufficient to complete reclamation upon forfeiture", amt := ">= $10,000", quote := "sufficient to assure the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.14», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "satisfy § 817.121(c) subsidence damage responsibility by § 800.60 insurance", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s800.60», "", none⟩], quote := "may be satisfied by the liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "adjust bond amount as area or future costs change", quote := "shall be adjusted by the regulatory" },
        { kind := .power, who := "regulatory authority", what := "specify periodic times or schedule for adjusting bond amount", quote := "may specify periodic times or set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify permittee, surety, and interested persons of proposed adjustment", refs := [⟨UsLaw.Cfr.T30.«s800.21», "f", some 24⟩], quote := "Notify the permittee, the surety, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide permittee opportunity for informal conference on adjustment", quote := "Provide the permittee an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "c", some 4⟩, rules := [{ kind := .right, who := "permittee", what := "request reduction of performance bond upon submitting cost-reduction evidence", quote := "permittee may request reduction of the" },
        { kind := .effect, who := "bond adjustment", what := "adjustments for undisturbed land or cost revisions are not releases", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "are not considered bond release subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.15», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review bond adequacy and require adjustment if permit revised", quote := "regulatory authority shall review the bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "a", some 0⟩, rules := [{ kind := .effect, who := "performance bond", what := "amount determined under § 800.14", refs := [⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "shall be in an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "b", some 1⟩, rules := [{ kind := .effect, who := "performance bond", what := "payable to regulatory authority", quote := "shall be payable to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "c", some 2⟩, rules := [{ kind := .effect, who := "performance bond", what := "conditioned on faithful performance of requirements and reclamation plan", quote := "shall be conditioned upon faithful performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "d", some 3⟩, rules := [{ kind := .effect, who := "performance bond", what := "duration is time period provided in § 800.13", refs := [⟨UsLaw.Cfr.T30.«s800.13», "", none⟩], quote := "duration of the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "bond", what := "provide mechanism for notice of insolvency bankruptcy or license revocation", quote := "bond shall provide a mechanism for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.16», "e/2", some 6⟩, rules := [{ kind := .effect, who := "permittee", what := "deemed without bond coverage upon bank or surety incapacity", quote := "deemed to be without bond coverage" },
        { kind := .duty, who := "permittee", what := "promptly notify regulatory authority of bank or surety incapacity", quote := "shall promptly notify the regulatory authority" },
        { kind := .duty, who := "regulatory authority", what := "notify operator without bond and specify replacement period", amt := "<= 90 days", quote := "specify a reasonable period, not to" },
        { kind := .duty, who := "operator", what := "cease extraction, begin reclamation, and comply with standards", cond := ["adequate bond not posted by end of period allowed"], refs := [⟨UsLaw.Cfr.T30.«s816.132», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.132», "", none⟩], quote := "operator shall cease coal extraction and" },
        { kind := .prohibition, who := "operator", what := "resume mining operations until acceptable bond posted", quote := "Mining operations shall not resume until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s800_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require bond coverage for underground facilities and surface impacts", refs := [⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "shall require bond coverage, in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond liability", what := "commences with permit issuance or increment posting until release", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s800.17», "b/3", some 4⟩], quote := "period of liability for every bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Long-term surface disturbances", what := "facilities and underground surface impacts disturbing area over 5 years", amt := "> 5 years", quote := "Long-term surface disturbances shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bond", what := "be conditioned on extension, replacement, or full payment", when := "30 days prior to expiration", quote := "conditioned upon extension, replacement, or payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "b/4", some 5⟩, rules := [{ kind := .effect, who := "continuous bond coverage", what := "applies through extended revegetation responsibility until § 800.40 met", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "Continuous bond coverage shall apply throughout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.17», "c", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "forfeit bond pursuant to section", cond := ["operator fails to file continuous or liability performance bond"], when := "30 days prior to bond expiration", quote := "shall take action to forfeit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and surety", what := "execute surety bond", quote := "surety bond shall be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.20», "b", some 1⟩, rules := [{ kind := .effect, who := "surety bonds", what := "noncancellable during terms", exc := ["lands undisturbed and regulatory authority consents"], quote := "Surety bonds shall be noncancellable during" },
        { kind := .duty, who := "regulatory authority", what := "advise surety whether bond may be cancelled on undisturbed area", when := "within 30 days after notice", amt := "30 days", quote := "regulatory authority shall advise the surety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "keep custody of deposited collateral until authorized for release", quote := "shall keep custody of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "value collateral at current market value, not face value", quote := "shall value collateral at its current market value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require certificates of deposit payable or assigned to authority", quote := "shall require that certificates of deposit" },
        { kind := .duty, who := "regulatory authority", what := "require issuing banks to waive setoff and lien rights", cond := ["certificates of deposit are assigned"], quote := "shall require the banks issuing these certificates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not accept certificate of deposit exceeding $100,000 or insurable limit", amt := "$100,000", quote := "shall not accept an individual certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "b/1", some 6⟩, rules := [{ kind := .effect, who := "letter of credit", what := "be issued only by bank authorized in US", quote := "may be issued only by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "b/2", some 7⟩, rules := [{ kind := .effect, who := "letter of credit", what := "be irrevocable during its term", quote := "Letters of credit shall be irrevocable" },
        { kind := .duty, who := "regulatory authority", what := "forfeit and collect letter of credit", cond := ["continuous coverage required", "not replaced at least 30 days prior"], quote := "shall be forfeited and shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "b/3", some 8⟩, rules := [{ kind := .effect, who := "letter of credit", what := "be payable upon demand upon receipt of forfeiture notice", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "shall be payable to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "grant authority first mortgage, deed of trust, or first-lien", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "applicant shall grant the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit schedule including property description", quote := "A description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit schedule including certified appraisal fair market value", quote := "The fair market value as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit schedule including proof of possession and title", quote := "Proof of possession and title" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "c/3", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "include land within permit area as collateral", quote := "property may include land which is part" },
        { kind := .prohibition, who := "anyone", what := "not disturb pledged land under permit while serving as security", quote := "shall not be disturbed under any permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "d/1", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize operator to supplement bond via cash account", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "may authorize the operator to supplement" },
        { kind := .effect, who := "total bond", what := "not be less than performance bond required amount", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "shall not be less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "d/2", some 18⟩, rules := [{ kind := .effect, who := "interest paid on cash account", what := "be retained in account and applied to bond value", exc := ["authority approved payment of interest to operator"], quote := "Any interest paid on a cash account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "d/3", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "substitute certificates of deposit for cash account with approval", quote := "Certificates of deposit may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not accept cash account exceeding $100,000 or insurable limit", amt := "$100,000", quote := "shall not accept an individual cash account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "e/1", some 22⟩, rules := [{ kind := .effect, who := "estimated bond value", what := "be subject to margin ratio determined by authority", quote := "estimated bond value of all collateral posted" },
        { kind := .effect, who := "margin", what := "reflect legal, liquidation fees, depreciation, marketability, fluctuations", quote := "margin shall reflect legal and liquidation fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "e/2", some 23⟩, rules := [{ kind := .power, who := "regulatory authority", what := "evaluate bond value of collateral at any time", quote := "bond value of collateral may be evaluated" },
        { kind := .duty, who := "regulatory authority", what := "evaluate bond value of collateral during permit renewal", quote := "but it shall be evaluated as part" },
        { kind := .prohibition, who := "regulatory authority", what := "not allow bond value of collateral to exceed market value", quote := "In no case shall the bond value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.21», "f", some 24⟩, rules := [{ kind := .duty, who := "interested person", what := "request notification of bond actions in writing at offering", quote := "shall request the notification in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s800_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Current assets", what := "cash or resources expected to be converted or consumed", quote := "Current assets means cash or other assets" },
        { kind := .definition, who := "Current liabilities", what := "obligations expected to be paid within one year or cycle", quote := "Current liabilities means obligations which are reasonably" },
        { kind := .definition, who := "Fixed assets", what := "plants and equipment, excluding land or coal in place", quote := "Fixed assets means plants and equipment" },
        { kind := .definition, who := "Liabilities", what := "obligations to transfer assets or provide services from past transactions", quote := "Liabilities means obligations to transfer assets" },
        { kind := .definition, who := "Net worth", what := "total assets minus total liabilities, equivalent to owners' equity", quote := "Net worth means total assets minus" },
        { kind := .definition, who := "Parent corporation", what := "corporation which owns or controls the applicant", quote := "Parent corporation means a corporation which owns" },
        { kind := .definition, who := "Tangible net worth", what := "net worth minus intangibles including goodwill, patents, royalties", quote := "Tangible net worth means net worth minus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "accept self-bond if applicant or guarantor meets specified conditions", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/4", some 10⟩], quote := "may accept a self-bond from an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "designate suitable agent for service of process in State", quote := "designates a suitable agent to receive service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be in continuous operation as business entity for 5 years", quote := "has been in continuous operation as a business" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow joint venture or syndicate with under 5 years operation", quote := "may allow a joint venture or syndicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "exclude beyond-control past interruption periods when calculating operation", quote := "may exclude past periods of interruption" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "applicant financial criterion", what := "applicant has most recent bond rating of A or higher", quote := "rating for its most recent bond issuance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant financial criterion", what := "applicant meets tangible net worth, liability, and current asset ratios", amt := "$10,000,000", quote := "tangible net worth of at least $10 million" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "applicant financial criterion", what := "applicant has $20 million US fixed assets and specified ratios", amt := "$20,000,000", scope := "US", quote := "fixed assets in the United States total" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit audited or reviewed financial statements for last fiscal year", quote := "Financial statements for the most recently completed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit unaudited financial statements for completed current quarters", quote := "Unaudited financial statements for completed quarters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional unaudited information requested by authority", quote := "Additional unaudited information as requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "c/1", some 15⟩, rules := [{ kind := .power, who := "regulatory authority", what := "accept corporate guarantee from parent meeting conditions", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/iii", some 18⟩], quote := "may accept a written guarantee for an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "parent guarantor", what := "complete reclamation plan or provide necessary funds up to bond", quote := "guarantor shall do so or the guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "corporate guarantee", what := "remain in force unless 90 days cancellation notice accepted", when := "at least 90 days in advance", quote := "corporate guarantee shall remain in force unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "c/1/iii", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "accept cancellation if suitable replacement obtained or land undisturbed", quote := "cancellation may be accepted by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "c/2", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "accept non-parent corporate guarantee if applicant and guarantor qualify", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s800.23», "c/1/iii", some 18⟩], quote := "may accept a written guarantee for an applicant's" },
        { kind := .power, who := "regulatory authority", what := "require applicant to submit specified financial information", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩], quote := "may require the applicant to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "d", some 20⟩, rules := [{ kind := .effect, who := "applicant self-bonds", what := "not exceed 25 percent of US tangible net worth", scope := "US", quote := "shall not exceed 25 percent of the applicant's" },
        { kind := .effect, who := "parent guarantor self-bonds", what := "not exceed 25 percent of US tangible net worth", scope := "US", quote := "shall not exceed 25 percent of the guarantor's" },
        { kind := .effect, who := "non-parent guarantor self-bonds", what := "not exceed 25 percent of US tangible net worth", scope := "US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "e/1", some 22⟩, rules := [{ kind := .duty, who := "bound parties", what := "execute indemnity agreement binding each jointly and severally", quote := "indemnity agreement shall be executed by all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "e/2", some 23⟩, rules := [{ kind := .duty, who := "applying and guaranteeing corporations", what := "submit indemnity agreement signed by two officers with authorizations", quote := "shall submit an indemnity agreement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "e/3", some 24⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "bind each partner or beneficial party if applicant is partnership", quote := "agreement shall bind each partner or party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "e/4", some 25⟩, rules := [{ kind := .duty, who := "applicant or guarantor", what := "complete approved reclamation plan or pay cost up to bond", refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "shall be required to complete the approved" },
        { kind := .effect, who := "indemnity agreement", what := "operate as judgment against liable parties if permitted under State law", quote := "shall operate as a judgment against those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "f", some 26⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require update of financial information within 90 days after year-end", when := "within 90 days after close of year", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.23», "b/4", some 10⟩], quote := "may require self-bonded applicants, parent and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.23», "g", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "notify authority immediately and post alternate bond within 90 days", cond := ["financial criteria of (b)(3) or (d) cease"], when := "immediately; within 90 days", refs := [⟨UsLaw.Cfr.T30.«s800.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.23», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s800.16», "e", some 4⟩], quote := "permittee shall notify the regulatory authority immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.30», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow permittee to replace existing bonds with equivalent coverage", quote := "may allow a permittee to replace existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not release existing performance bonds until acceptable replacement approved", quote := "shall not release existing performance bonds until" },
        { kind := .effect, who := "performance bond replacement", what := "not constitute bond release under section 800.40", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "Replacement of a performance bond pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "prescribe and furnish forms for filing performance bonds", quote := "shall prescribe and furnish forms for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "prescribe by regulation terms and conditions for bonds", quote := "shall prescribe by regulation terms and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine bond amount for each bonded area", refs := [⟨UsLaw.Cfr.T30.«s800.14», "", none⟩], quote := "shall determine the amount of the" },
        { kind := .duty, who := "regulatory authority", what := "adjust bond amount as acreage or conditions change", refs := [⟨UsLaw.Cfr.T30.«s800.15», "", none⟩], quote := "shall also adjust the amount as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "d", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "accept self-bond", cond := ["permittee meets § 800.23 and program requirements"], refs := [⟨UsLaw.Cfr.T30.«s800.23», "", none⟩], quote := "may accept a self-bond if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "e", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "release bond liability in accordance with § 800.40", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "shall release liability under a bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "f", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "take action to forfeit bond under § 800.50", cond := ["conditions specified in § 800.50 occur"], refs := [⟨UsLaw.Cfr.T30.«s800.50», "", none⟩], quote := "shall take appropriate action to cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.4», "g", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require in permit that adequate bond coverage be in effect", quote := "shall require in the permit that" },
        { kind := .effect, who := "operator", what := "operating without a bond is permit violation", exc := ["provided in § 800.16(e)(2)"], refs := [⟨UsLaw.Cfr.T30.«s800.16», "e/2", some 6⟩], quote := "operating without a bond is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "file application with regulatory authority for bond release", quote := "permittee may file an application with the" },
        { kind := .prohibition, who := "permittee", what := "file bond release applications only at times authorized by authority", quote := "Applications may be filed only at times" },
        { kind := .duty, who := "regulatory program", what := "establish appropriate times or seasons for evaluation", quote := "times or seasons appropriate for the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "submit copy of newspaper advertisement published four successive weeks", when := "within 30 days after application filed", refs := [⟨UsLaw.Cfr.T30.«s800.40», "f", some 13⟩, ⟨UsLaw.Cfr.T30.«s800.40», "h", some 15⟩], quote := "permittee shall submit a copy of an" },
        { kind := .duty, who := "permittee", what := "submit copies of notification letters sent to local entities", quote := "permittee shall submit copies of letters which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "include notarized statement certifying completion of applicable reclamation activities", quote := "permittee shall include in the application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "inspect and evaluate reclamation work within 30 days or weather permitting", when := "within 30 days after application receipt", quote := "regulatory authority shall, within 30 days" },
        { kind := .right, who := "surface owner, agent, or lessee", what := "receive inspection notice and participate in bond release inspection", quote := "surface owner, agent, or lessee shall" },
        { kind := .power, who := "regulatory authority", what := "arrange with permittee to allow access to permit area", quote := "regulatory authority may arrange with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify specified persons in writing of bond release decision", when := "within 60 days, or 30 days post-hearing", refs := [⟨UsLaw.Cfr.T30.«s800.21», "f", some 24⟩, ⟨UsLaw.Cfr.T30.«s800.40», "f", some 13⟩], quote := "regulatory authority shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "c", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "release bond according to schedules for Phase I, II, III", refs := [⟨UsLaw.Cfr.T30.«s800.40», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s800.40», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s800.40», "c/3", some 10⟩], quote := "regulatory authority may release all or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Phase I release amount", what := "60 percent of bond upon completing backfilling, regrading, drainage", quote := "60 percent of the bond or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Phase II release amount", what := "additional amount after revegetation established", quote := "an additional amount of bond" },
        { kind := .duty, who := "regulatory authority", what := "retain amount sufficient to reestablish revegetation via third party", quote := "regulatory authority shall retain that amount" },
        { kind := .prohibition, who := "regulatory authority", what := "not release bond if lands contribute excessive suspended solids or until prime farmland yield returned", quote := "No part of the bond or deposit" },
        { kind := .permission, who := "regulatory authority", what := "release Phase II bond if silt dam future maintenance arranged", quote := "Phase II portion of the bond may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Phase III release amount", what := "release remaining bond upon completion of all activities", refs := [⟨UsLaw.Cfr.T30.«s816.116», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "release of the remaining portion of the" },
        { kind := .prohibition, who := "regulatory authority", what := "not fully release bond until reclamation requirements fully met", quote := "no bond shall be fully released under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "d", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify specified parties in writing with reasons, remedies, hearing opportunity", cond := ["authority disapproves release application"], refs := [⟨UsLaw.Cfr.T30.«s800.21», "f", some 24⟩], quote := "regulatory authority shall notify the permittee, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "e", some 12⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify municipality by certified mail at least 30 days prior", when := "at least 30 days prior to release", quote := "regulatory authority shall notify the municipality in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "f", some 13⟩, rules := [{ kind := .right, who := "interested person or agency", what := "file written objections within 30 days of last notice publication", when := "within 30 days after last publication", refs := [⟨UsLaw.Cfr.T30.«s800.40», "a/2", some 2⟩], quote := "shall have the right to file written" },
        { kind := .duty, who := "regulatory authority", what := "inform parties, advertise, and hold public hearing within 30 days", cond := ["written objections filed and hearing requested"], when := "within 30 days after hearing request", quote := "shall hold a public hearing within 30" },
        { kind := .effect, who := "public hearing location", what := "be held in locality, authority office, or State capital at objector's option", quote := "public hearing shall be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "g", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "administer oaths, subpoena, compel attendance, take evidence at hearing", refs := [⟨UsLaw.Cfr.T30.«s800.40», "f", some 13⟩], quote := "regulatory authority shall have the authority" },
        { kind := .duty, who := "regulatory authority", what := "make verbatim record and make transcript available", refs := [⟨UsLaw.Cfr.T30.«s800.40», "f", some 13⟩], quote := "verbatim record of each public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.40», "h", some 15⟩, rules := [{ kind := .power, who := "regulatory authority", what := "hold informal conference to resolve written objections", quote := "regulatory authority may hold an informal conference" },
        { kind := .duty, who := "regulatory authority", what := "make accessible record of conference unless waived by all parties", quote := "regulatory authority shall make a record of" },
        { kind := .duty, who := "regulatory authority", what := "furnish all conference parties with written finding and reasons", quote := "regulatory authority shall also furnish all parties" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Surety bond", what := "indemnity agreement payable to authority executed by permittee and surety", quote := "Surety bond means an indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Collateral bond", what := "indemnity agreement payable to authority supported by designated deposit", refs := [⟨UsLaw.Cfr.T30.«s800.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s800.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s800.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s800.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s800.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s800.5», "b/6", some 7⟩], quote := "Collateral bond means an indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.5», "c", some 8⟩, rules := [{ kind := .definition, who := "Self-bond", what := "indemnity agreement executed by applicant with or without separate surety", quote := "Self-bond means an indemnity agreement in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "send written forfeiture notification by certified mail", cond := ["operator refuses or unable", "terms of permit not met", "or operator defaults on bond conditions"], refs := [⟨UsLaw.Cfr.T30.«s800.50», "a", some 0⟩], quote := "Send written notification by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "advise permittee and surety how forfeiture avoidable", cond := ["operator refuses or unable", "terms of permit not met", "or operator defaults on bond conditions"], refs := [⟨UsLaw.Cfr.T30.«s800.50», "a", some 0⟩], quote := "Advise the permittee and surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "permittee or another party", what := "may agree to perform reclamation operations", refs := [⟨UsLaw.Cfr.T30.«s800.50», "a/2", some 2⟩], quote := "Agreement by the permittee or another" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow surety to complete reclamation plan", cond := ["surety demonstrates ability to complete"], refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s800.13», "", none⟩], quote := "regulatory authority may allow a surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "collect forfeited amount under applicable debt laws", cond := ["avoidance actions not taken or appeal unsuccessful"], refs := [⟨UsLaw.Cfr.T30.«s800.50», "b", some 5⟩], quote := "Proceed to collect the forfeited amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use collected funds to complete reclamation plan", refs := [⟨UsLaw.Cfr.T30.«s800.50», "b", some 5⟩], quote := "Use funds collected from bond forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "c", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "cause forfeiture of deposited bonds upon default", refs := [⟨UsLaw.Cfr.T30.«s800.11», "b", some 1⟩], quote := "regulatory authority may cause the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "d/1", some 10⟩, rules := [{ kind := .effect, who := "operator", what := "liable for remaining reclamation costs", cond := ["estimated amount forfeited is insufficient"], quote := "operator shall be liable for remaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.50», "d/2", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "return unused funds to source party", cond := ["forfeited bond exceeds cost of reclamation"], quote := "unused funds shall be returned by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s800_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.60», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require applicant submit public liability insurance certificate", amt := "$300,000 per occurrence, $500,000 aggregate", quote := "regulatory authority shall require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.60», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain policy in force through reclamation liability", quote := "policy shall be maintained in full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.60», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "include rider requiring notification of substantive changes", quote := "policy shall include a rider requiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.60», "d", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "accept evidence of approved State self-insurance", quote := "regulatory authority may accept from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s800.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s800.70», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to anthracite operations in Pennsylvania", exc := ["exceptions in paragraphs (a)(1) and (a)(2) apply"], refs := [⟨UsLaw.Cfr.T30.«s800.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s800.70», "a/2", some 2⟩], quote := "All of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.70», "a/1", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine bond limits under Pennsylvania law", scope := "Pennsylvania", quote := "Specified bond limits shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "period of liability", what := "established under Pennsylvania law and policies", scope := "Pennsylvania", quote := "period of liability for responsibility under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s800.70», "b", some 3⟩, rules := [{ kind := .duty, who := "person engaging in anthracite operations", what := "comply with additional Secretary regulations", when := "upon amendment of Pennsylvania permanent program", scope := "Pennsylvania", quote := "any person engaging in or seeking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s810.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "sets minimum performance standards and design requirements", quote := "sets forth the minimum performance standards" }] }],
    worded := [none] }

noncomputable def c_s810_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s810.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s810.11», "", none⟩, rules := [{ kind := .effect, who := "Part 815, 816, 817, and 818-828", what := "apply to coal exploration and mining", quote := "Part 815 applies to all coal" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "ensure coal operations compatible with national needs", quote := "objective of this subchapter is to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.2», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s810.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and promulgate minimum performance standards", quote := "Secretary shall approve and promulgate minimum" }] }],
    worded := [none] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s810.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "ensure standards implemented under every regulatory program", quote := "Director shall ensure that performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "ensure standards implemented under every State program", quote := "State regulatory authority shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s810.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting coal exploration or mining", what := "comply with performance standards and design requirements", quote := "Each person conducting coal exploration or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s815_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s815.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s815.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 815", what := "sets performance standards for coal exploration", quote := "sets forth performance standards required for" }] }],
    worded := [none] }

noncomputable def c_s815_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s815.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s815.13», "", none⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "have intention notice or exploration permit available", when := "while in the exploration area", quote := "have available a copy of the" }] }],
    worded := [none] }

noncomputable def c_s815_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s815.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person conducting coal exploration", what := "disturb unique habitats or designated critical habitats", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "shall not be disturbed during coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "comply with road standards for transportation facilities", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.180», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.181», "", none⟩], quote := "comply with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "return excavations and embankments to approximate contour", when := "promptly after features no longer needed", quote := "returned to the approximate original contour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "separately remove, store, and redistribute topsoil", quote := "Topsoil shall be separately removed, stored," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "seed or plant disturbed areas to native variety", exc := ["land use is intensive agriculture"], refs := [⟨UsLaw.Cfr.T30.«s815.15», "e", some 4⟩], quote := "All areas disturbed by coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "establish vegetative cover capable of stabilizing soil", refs := [⟨UsLaw.Cfr.T30.«s815.15», "e", some 4⟩], quote := "vegetative cover shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "f", some 7⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "make diversions in accordance with § 816.43", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "Diversions of overland flows and ephemeral," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "g", some 8⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "reclaim exploration openings under §§ 816.13 through 816.15", refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩], quote := "reclaimed in accordance with §§ 816.13" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "h", some 9⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "remove facilities and equipment promptly when unneeded", exc := ["regulatory authority determines facilities may remain"], refs := [⟨UsLaw.Cfr.T30.«s815.15», "h/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s815.15», "h/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s815.15», "h/3", some 12⟩], quote := "All facilities and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "i", some 13⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "minimize hydrologic balance disturbance under referenced sections", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩], quote := "Coal exploration shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s815.15», "j", some 14⟩, rules := [{ kind := .duty, who := "person conducting coal exploration", what := "handle and dispose of acid-toxic materials properly", refs := [⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.41», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s816.102», "e", some 12⟩], quote := "Acid- or toxic-forming materials shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s815_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s815.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s815.2», "", none⟩, rules := [{ kind := .effect, who := "Part 772", what := "establishes notice and permit requirements", quote := "part 772 establishes the notice and" }] }],
    worded := [none] }

noncomputable def c_s816_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 816", what := "sets environmental protection performance standards for surface mining", quote := "sets forth the minimum environmental protection" }] }],
    worded := [none] }

noncomputable def c_s816_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.10», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved part 816 information collections under 1029-0047", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collections of information contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.10», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "send comments on burden estimate to listed officers", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct reclamation efforts contemporaneously as practicable with mining", exc := ["variance under 785.18"], refs := [⟨UsLaw.Cfr.T30.«s785.18», "", none⟩], quote := "shall occur as contemporaneously as practicable" }] }],
    worded := [none] }

noncomputable def c_s816_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade disturbed areas to approximate original contour", exc := ["k"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "k", some 20⟩], quote := "Achieve the approximate original contour, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate all highwalls, spoil piles, and depressions", exc := ["h", "k/3/iii"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "h", some 17⟩, ⟨UsLaw.Cfr.T30.«s816.102», "k/3/iii", some 26⟩], quote := "Eliminate all highwalls, spoil piles, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "achieve specified postmining slope to ensure 1.3 safety factor", quote := "Achieve a postmining slope that does not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize erosion and water pollution on and off site", quote := "Minimize erosion and water pollution both on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade to support approved postmining land use", quote := "Support the approved postmining land use." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "return spoil to mined-out area", exc := ["disposed under §§ 816.71 through 816.74"], refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Spoil, except excess spoil disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "compact spoil and waste materials where advisable for stability", quote := "Spoil and waste materials shall be compacted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "d", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "place spoil outside mined-out area to restore contour", cond := ["nonsteep slope areas", "d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s816.102», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.102», "d/3", some 11⟩], quote := "Spoil may be placed on the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "remove all vegetative and organic material from the area", scope := "d", quote := "All vegetative and organic material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "handle topsoil in accordance with § 816.22", scope := "d", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "The topsoil on the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "d/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade spoil in accordance with this section", scope := "d", refs := [⟨UsLaw.Cfr.T30.«s816.102», "", none⟩], quote := "The spoil shall be backfilled and graded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "dispose waste under §§ 816.81, 816.83 with 1.3 safety factor", refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.83», "", none⟩], quote := "Disposal of coal processing waste and underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "adequately cover or treat exposed coal, combustible, toxic materials", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩], quote := "Exposed coal seams, acid- and toxic-forming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "g", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow cut-and-fill terraces", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "g/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s816.102», "g/2", some 16⟩], quote := "Cut-and-fill terraces may be allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "g/1", some 15⟩, rules := [{ kind := .other, who := "regulatory authority", what := "criteria for cut-and-fill terraces to conserve soil moisture", scope := "g", quote := "Needed to conserve soil moisture, ensure stability," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "g/2", some 16⟩, rules := [{ kind := .other, who := "regulatory authority", what := "criteria for cut-and-fill terraces for specialized grading or roads", scope := "g", quote := "Specialized grading, foundation conditions, or roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "h", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "construct small depressions to retain moisture or assist revegetation", quote := "Small depressions may be constructed if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "i", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve permanent impoundments meeting requirements of §§ 816.49, 816.56", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.56», "", none⟩], quote := "Permanent impoundments may be approved if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "j", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "prepare final-graded surfaces minimizing erosion and topsoil slippage", quote := "Preparation of final-graded surfaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "vary postmining slope from approximate original contour", cond := ["k/1", "k/2", "k/3"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "k/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s816.102», "k/2", some 22⟩, ⟨UsLaw.Cfr.T30.«s816.102», "k/3", some 23⟩], quote := "The postmining slope may vary from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/1", some 21⟩, rules := [{ kind := .other, who := "operator", what := "thin overburden standards in § 816.104 met", scope := "k", refs := [⟨UsLaw.Cfr.T30.«s816.104», "", none⟩], quote := "The standards for thin overburden in § 816.104" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/2", some 22⟩, rules := [{ kind := .other, who := "operator", what := "thick overburden standards in § 816.105 met", scope := "k", refs := [⟨UsLaw.Cfr.T30.«s816.105», "", none⟩], quote := "The standards for thick overburden in § 816.105" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/3/i", some 24⟩, rules := [{ kind := .other, who := "operator", what := "approval obtained for mountaintop removal under § 785.14", scope := "k", refs := [⟨UsLaw.Cfr.T30.«s785.14», "", none⟩], quote := "Mountaintop removal operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/3/ii", some 25⟩, rules := [{ kind := .other, who := "operator", what := "approval obtained for variance under § 785.16", scope := "k", refs := [⟨UsLaw.Cfr.T30.«s785.16», "", none⟩], quote := "A variance from approximate original contour requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.102», "k/3/iii", some 26⟩, rules := [{ kind := .other, who := "operator", what := "approval obtained for incomplete highwall elimination under § 816.106", scope := "k", refs := [⟨UsLaw.Cfr.T30.«s816.106», "", none⟩], quote := "Incomplete elimination of highwalls in previously mined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s816_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "a", some 0⟩, rules := [{ kind := .definition, who := "thin overburden", what := "insufficient spoil and waste from permit area to restore contour", quote := "Thin overburden means insufficient spoil and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "use all available spoil to attain lowest practicable grade", cond := ["thin overburden occurs within permit area"], quote := "Use all spoil and other waste materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "meet requirements of §§ 816.102(a)(2) through (j)", cond := ["thin overburden occurs within permit area"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.102», "j", some 19⟩], quote := "Meet the requirements of §§ 816.102(a)(2) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "a", some 0⟩, rules := [{ kind := .definition, who := "thick overburden", what := "more than sufficient spoil to restore approximate original contour", quote := "Thick overburden means more than sufficient spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "restore approximate original contour and attain lowest practicable grade", cond := ["thick overburden occurs within permit area"], quote := "Restore the approximate original contour and then" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "meet requirements of §§ 816.102(a)(2) through (j)", cond := ["thick overburden occurs within permit area"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.102», "j", some 19⟩], quote := "Meet the requirements of §§ 816.102 (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of excess spoil under §§ 816.71 through 816.74", cond := ["thick overburden occurs within permit area"], refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Dispose of any excess spoil in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s816_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with §§ 816.102 through 816.107 for remining operations", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.106», "", none⟩], quote := "Remining operations on previously mined areas that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "remining operations", what := "highwall elimination requirements under § 816.102(a)(1) and (2)", cond := ["reasonably available spoil demonstrated insufficient in writing"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s816.106», "b/4", some 5⟩], quote := "The requirements of § 816.102(a) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use all remining spoil and reasonably available spoil", scope := "b", quote := "All spoil generated by the remining operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "grade backfill to slope compatible with postmining land use", scope := "b", quote := "The backfill shall be graded to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate to regulatory authority that highwall remnant is stable", scope := "b", quote := "Any highwall remnant shall be stable and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.106», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb spoil on outslope if causing instability or hazard", scope := "b", quote := "Spoil placed on the outslope during previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct steep slope surface mining under §§ 816.102-816.106 and §", exc := ["flat or rolling terrain", "under part 824"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.106», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.107», "", none⟩], quote := "Surface mining activities on steep slopes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "place spoil on downslope", scope := "steep slopes", quote := "Spoil." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "place waste materials of any type on downslope", scope := "steep slopes", quote := "Waste materials of any type." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "place debris on downslope", scope := "steep slopes", quote := "Debris, including that from clearing and grubbing." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "place abandoned or disabled equipment on downslope", scope := "steep slopes", quote := "Abandoned or disabled equipment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "c", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb land above highwall", exc := ["regulatory authority finds it facilitates compliance"], scope := "steep slopes", quote := "Land above the highwall shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.107», "d", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "bury woody materials in backfilled area", exc := ["regulatory authority determines method will not deteriorate stability"], scope := "steep slopes", quote := "Woody materials shall not be buried in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s816_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "post and maintain required signs and markers", refs := [⟨UsLaw.Cfr.T30.«s816.11», "a", some 0⟩], quote := "Be posted and maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "use uniform, easily seen and read signs", refs := [⟨UsLaw.Cfr.T30.«s816.11», "a", some 0⟩], quote := "Be of a uniform design throughout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "make signs and markers of durable material", refs := [⟨UsLaw.Cfr.T30.«s816.11», "a", some 0⟩], quote := "Be made of durable material; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "conform signs and markers to local codes", refs := [⟨UsLaw.Cfr.T30.«s816.11», "a", some 0⟩], quote := "Conform to local ordinances and codes." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "b", some 5⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "maintain signs and markers during all activities", quote := "Signs and markers shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "display identification signs at public road access points", quote := "Identification signs shall be displayed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "show operator name, address, telephone, and permit number", quote := "Signs shall show the name, business" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "retain identification signs until release of all bonds", quote := "Signs shall be retained and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "d", some 10⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "clearly mark permit area perimeter before mining", when := "before beginning of surface mining", quote := "perimeter of a permit area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "e", some 11⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "mark buffer zones along boundaries under § 816.57", refs := [⟨UsLaw.Cfr.T30.«s816.57», "", none⟩], quote := "Buffer zones shall be marked along" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.11», "f", some 12⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "clearly mark stockpiled topsoil or vegetation-supporting material", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "stockpiled material shall be clearly marked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, permanent vegetative cover on disturbed areas", exc := ["approved water areas or road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s816.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.111», "a/4", some 4⟩], quote := "The permittee shall establish on regraded areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "a/1", some 1⟩, rules := [{ kind := .other, who := "permittee", what := "cover must be diverse, effective, and permanent", scope := "a", quote := "Diverse, effective, and permanent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "a/2", some 2⟩, rules := [{ kind := .other, who := "permittee", what := "cover must be native or approved introduced species", scope := "a", quote := "Comprised of species native to the area," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "a/3", some 3⟩, rules := [{ kind := .other, who := "permittee", what := "cover must equal natural vegetation extent", scope := "a", quote := "At least equal in extent of cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "a/4", some 4⟩, rules := [{ kind := .other, who := "permittee", what := "cover must be capable of stabilizing soil surface", scope := "a", quote := "Capable of stabilizing the soil surface from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b/1", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "reestablish species compatible with approved postmining land use", quote := "Be compatible with the approved postmining land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "reestablish species with seasonal characteristics of original vegetation", quote := "Have the same seasonal characteristics of growth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b/3", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "reestablish species capable of self-regeneration and succession", quote := "Be capable of self-regeneration and plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "reestablish species compatible with area plant and animal species", quote := "Be compatible with the plant and animal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "b/5", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "reestablish species complying with applicable seed and weed laws", quote := "Meet the requirements of applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "c", some 11⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exception to paragraphs (b)(2) and (3)", cond := ["species needed for quick-growing temporary cover", "plan includes permanent vegetation"], refs := [⟨UsLaw.Cfr.T30.«s816.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.111», "b/3", some 8⟩], quote := "The regulatory authority may grant exception to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.111», "d", some 12⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exception to paragraphs (a)(1), (3), (b)(2), (3)", cond := ["regulatory authority approves cropland postmining use"], refs := [⟨UsLaw.Cfr.T30.«s816.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.111», "b/3", some 8⟩], quote := "When the regulatory authority approves a cropland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plant disturbed areas during first normal favorable planting period", when := "after replacement of plant-growth medium", quote := "Disturbed areas shall be planted during the" }] }],
    worded := [none] }

noncomputable def c_s816_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable mulch and soil stabilizing practices on regraded areas", exc := ["waived by regulatory authority"], quote := "Suitable mulch and other soil stabilizing practices" }] }],
    worded := [none] }

noncomputable def c_s816_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "judge revegetation success by effectiveness, cover extent, and § 816.111", refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩], quote := "Success of revegetation shall be judged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "select, describe in writing, and publish success standards", quote := "Standards for success and statistically valid sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "ground cover, production, stocking considered equal if 90% of standard", amt := "90 percent; 0.10 alpha error", quote := "Ground cover, production, or stocking shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet reference area living plant cover and production standards", scope := "grazing land or pasture land", quote := "For areas developed for use as grazing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet reference area crop production standards", scope := "cropland", quote := "For areas developed for use as cropland," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine vegetation success based on stocking and ground cover", scope := "fish, wildlife, recreation, undeveloped, forest", refs := [⟨UsLaw.Cfr.T30.«s816.116», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/3/iii", some 9⟩], quote := "For areas to be developed for fish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify minimum stocking and planting arrangements after State consultation", scope := "b/3", quote := "Minimum stocking and planting arrangements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "satisfy tree and shrub stocking requirements for bond release", amt := "80 percent; 60 percent; 20 percent", scope := "b/3", quote := "Trees and shrubs that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain vegetative ground cover required for postmining land use", scope := "b/3", quote := "Vegetative ground cover shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide vegetative ground cover required to control erosion", cond := ["developed for industrial, commercial, residential under 2 years"], quote := "For areas to be developed for industrial," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ground cover not less than pre-disturbance cover", scope := "remined or redisturbed lands", quote := "For areas previously disturbed by mining that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/1", some 13⟩, rules := [{ kind := .effect, who := "operator", what := "extended responsibility period begins after last year of augmented seeding", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩], quote := "The period of extended responsibility for successful" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 5 years", cond := ["annual precipitation exceeds 26.0 inches"], exc := ["c/2/ii"], amt := "5 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/2/ii", some 16⟩], quote := "Five full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 2 years", cond := ["annual precipitation exceeds 26.0 inches", "remining under § 773.15(m)"], amt := "2 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩], quote := "Two full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 10 years", cond := ["annual precipitation 26.0 inches or less"], exc := ["c/3/ii"], amt := "10 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/3/ii", some 19⟩], quote := "Ten full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 5 years", cond := ["annual precipitation 26.0 inches or less", "remining under § 773.15(m)"], amt := "5 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩], quote := "Five full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve selective normal husbandry practices without extending responsibility period", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "The regulatory authority may approve selective husbandry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s816_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "case, seal, or manage drilled holes and openings", exc := ["hole solely drilled and used for blasting"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩], quote := "Each exploration hole, other drill or" }] }],
    worded := [none] }

noncomputable def c_s816_131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.131», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "secure surface facilities in areas where operations will resume", quote := "Each person who conducts surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.131», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit notice of intention to cease or abandon operations", when := "temporary cessation 30 days or more", amt := "30 days", quote := "Before temporary cessation of mining and reclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.132», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "permanently reclaim all affected areas upon permanent cessation", quote := "Persons who cease surface mining activities permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.132», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove facilities not required for monitoring and reclaim affected land", exc := ["approved by regulatory authority as suitable"], quote := "All underground openings, equipment, structures, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "restore all disturbed areas to premining use capability", quote := "All disturbed areas shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "restore disturbed areas to higher or better use capability", quote := "conditions that are capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "b", some 3⟩, rules := [{ kind := .effect, who := "postmining land use", what := "compare to premining uses or judge by previous or best use", quote := "The premining uses of land to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve higher or better uses as alternative postmining land uses", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c/3", some 7⟩], quote := "Higher or better uses may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/1", some 5⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "have reasonable likelihood for achievement of the use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "reasonable likelihood for achievement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/2", some 6⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "present no actual or probable hazard or threat to water", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "does not present any actual or probable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not be impractical or unreasonable", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Be impractical or unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/ii", some 9⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not be inconsistent with applicable land use policies or plans", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Be inconsistent with applicable land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/iii", some 10⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not involve unreasonable delay in implementation", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Involve unreasonable delay in implementation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/iv", some 11⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not cause or contribute to violation of law", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Cause or contribute to violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, rules := [{ kind := .permission, who := "surface coal mining operations", what := "conduct operations under approximate original contour variance", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/4", some 16⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/5", some 17⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/6", some 18⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/7", some 19⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/8", some 20⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/9", some 21⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/10", some 22⟩], quote := "may be conducted under a variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/1", some 13⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "be granted under permit issued under 30 CFR 785.16", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.16», "", none⟩], quote := "regulatory authority grants the variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/2", some 14⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "meet alternative postmining land use requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "requirements of paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/3", some 15⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "meet all applicable Act and regulatory program requirements", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "All applicable requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/4", some 16⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "show potential use constitutes equal or better economic or public use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "potential use is shown to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/5", some 17⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "have proposed use designed and certified by registered professional engineer", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "designed and certified by a qualified registered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/6", some 18⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "show watershed of permit and adjacent areas is improved", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "watershed of the permit and adjacent areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/7", some 19⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "backfill highwall completely with spoil material achieving 1.3 safety factor", amt := "1.3", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "highwall is completely backfilled with spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/8", some 20⟩, rules := [{ kind := .duty, who := "surface coal mining operations", what := "place off bench only spoil necessary and place under regulations", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.72», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.73», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Only the amount of spoil as is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/9", some 21⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "have surface landowner knowingly request variance in writing", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "surface landowner of the permit area has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/10", some 22⟩, rules := [{ kind := .right, who := "government agencies", what := "have adequate period to review and comment on proposed use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "have an adequate period in which to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s816_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "temporarily seal, protect, and inspect designated openings", quote := "Each exploration hole, other drill or" }] }],
    worded := [none] }

noncomputable def c_s816_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "cap, seal, backfill, or manage unneeded openings", exc := ["approved for water well transfer under § 816.41"], refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "each exploration hole, other drilled hole" }] }],
    worded := [none] }

noncomputable def c_s816_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "classify each road as primary road or ancillary road", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Each road, as defined in § 701.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "primary road", what := "road used for transporting coal or spoil", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "Used for transporting coal or spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "primary road", what := "road frequently used for access or purposes over six months", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "Frequently used for access or other purposes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "primary road", what := "road to be retained for approved postmining land use", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "To be retained for an approved postmining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/3", some 6⟩, rules := [{ kind := .definition, who := "ancillary road", what := "any road not classified as a primary road", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "any road not classified as a primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "locate, design, construct, use, maintain, and reclaim roads to control erosion", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent erosion, siltation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "control or prevent damage to fish, wildlife, habitat, and environmental values", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent damage to fish, wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "control or prevent additional suspended solids outside permit area", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent additional contributions of suspended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "cause or contribute to water quality standards violation", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Neither cause nor contribute to, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "seriously alter normal flow of water in streambeds or channels", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Refrain from seriously altering the normal flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or control damage to public or private property", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Prevent or control damage to public or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/7", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use nonacid- and nontoxic-forming substances in road surfacing", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Use nonacid- and nontoxic-forming substances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate design and construction limits and criteria for roads", quote := "design and construction or reconstruction of roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate road in stream channel", exc := ["specifically approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.57», "", none⟩], quote := "No part of any road shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "d/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "locate roads to minimize downstream sedimentation and flooding", quote := "Roads shall be located to minimize downstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "e/1", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "maintain road to meet performance standards and specified criteria", quote := "road shall be maintained to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "repair catastrophic event damage to road as soon as practicable", when := "after damage occurred", quote := "repaired as soon as is practicable after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "close road to traffic", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Closing the road to traffic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "remove all bridges and culverts", exc := ["approved as part of postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Removing all bridges and culverts unless approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "remove or dispose of incompatible road-surfacing materials", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Removing or otherwise disposing of road-surfacing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "reshape cut and fill slopes compatible with postmining use", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Reshaping cut and fill slopes as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/5", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "install dikes or cross drains to protect natural drainage", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Protecting the natural drainage patterns by installing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/6", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "scarify roadbed, replace topsoil, and revegetate disturbed surfaces", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "Scarifying or ripping the roadbed; replacing topsoil" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s816_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of § 816.150 and this section for primary roads", refs := [⟨UsLaw.Cfr.T30.«s816.150», "", none⟩], quote := "Primary roads shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer or surveyor", what := "certify construction or reconstruction of primary roads in report", quote := "certified in a report to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain primary road embankment static factor of 1.3 or § 780.37(c) requirements", amt := "1.3", refs := [⟨UsLaw.Cfr.T30.«s780.37», "c", some 8⟩], quote := "minimum static factor of 1.3 or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate primary road on most stable available surface insofar practicable", quote := "located, insofar as is practicable, on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "ford perennial or intermittent streams with primary roads", exc := ["approved by regulatory authority as temporary route"], quote := "Fords or perennial or intermittent streams by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "construct, reconstruct, and maintain primary road with adequate drainage control", quote := "constructed or reconstructed, and maintained to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain drainage pipes and culverts as designed", quote := "Drainage pipes and culverts shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain drainage ditches to prevent uncontrolled drainage", quote := "Drainage ditches shall be constructed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain culverts to sustain vertical pressure and weight", quote := "Culverts shall be installed and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "alter or relocate natural stream channels without prior approval", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.57», "", none⟩], quote := "Natural stream channels shall not be altered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "make stream channel crossings using designed and maintained crossing structures", exc := ["provided in paragraph (c)(2) of this section"], refs := [⟨UsLaw.Cfr.T30.«s816.151», "c/2", some 4⟩], quote := "structures for perennial or intermittent stream channel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "surface primary roads with durable approved material", quote := "surfaced with material approved by the regulatory" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.180», "", none⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "conduct operations minimizing damage, destruction, or disruption to utility installations", exc := ["approved by facility owner and regulatory authority"], quote := "All surface coal mining operations shall be" }] }],
    worded := [none] }

noncomputable def c_s816_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate support facilities in accordance with mine or preparation permit", quote := "Support facilities shall be operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate, maintain, and use support facilities preventing erosion and pollution", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩], quote := "Prevents or controls erosion and siltation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize damage to fish, wildlife, and environmental values using BTCA", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩], quote := "Minimizes damage to fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "minimize suspended solids contributions outside permit area within legal limits", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩], quote := "Minimizes additional contributions of suspended solids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.2», "", none⟩, rules := [{ kind := .purpose, who := "Part 816", what := "preserve and enhance environmental and other values", quote := "intended to ensure that all surface" }] }],
    worded := [none] }

noncomputable def c_s816_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "", none⟩, rules := [{ kind := .other, who := "Office of Surface Mining Reclamation and Enforcement", what := "adopt interpretative rules for part 816 general performance standards", quote := "interpretations of rules promulgated in part 816" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/i", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from Soil Conservation Service published data", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 1⟩], quote := "U.S. Department of Agriculture Soil Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/ii", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from SCS Technical Guides", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 1⟩], quote := "Soil Conservation Service Technical Guides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/iii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from state, university, TVA, BLM, USFS", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 1⟩], quote := "State agricultural agency, university, Tennessee Valley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/iv", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from permit area analyses and tests", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 1⟩], quote := "Results of physical and chemical analyses, field" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all topsoil as separate layer and segregate", refs := [⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩], quote := "All topsoil shall be removed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove and segregate approved topsoil substitutes", cond := ["topsoil insufficient quantity or poor quality"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩], quote := "Where the topsoil is of insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/2", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "remove topsoil and unconsolidated materials together", cond := ["topsoil is less than 6 inches thick"], quote := "operator may remove the topsoil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3", some 5⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "waive topsoil removal requirement for minor disturbances", refs := [⟨UsLaw.Cfr.T30.«s816.22», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.22», "a/3/ii", some 7⟩], quote := "regulatory authority may choose not to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove topsoil after clearing but before surface disturbance", quote := "All material to be removed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "b", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "substitute or supplement overburden materials for topsoil", cond := ["demonstrated soil medium is equal or better"], quote := "Selected overburden materials may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "segregate and stockpile removed materials", cond := ["impractical to redistribute promptly on regraded areas"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "a", some 0⟩], quote := "Materials removed under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "selectively place stockpiles on stable site within permit", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be selectively placed on a stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiles from contaminants and unnecessary compaction", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be protected from contaminants and unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiles from erosion through vegetative cover", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be protected from wind and water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "move stockpiled materials until redistribution", exc := ["approved by the regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Not be moved until required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3", some 17⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "approve temporary soil distribution to enhance host site", cond := ["conditions of (c)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s816.22», "c/3/ii", some 19⟩], quote := "regulatory authority may approve the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute topsoil and substitutes meeting design criteria", refs := [⟨UsLaw.Cfr.T30.«s816.22», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/1/iii", some 24⟩], quote := "redistributed in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "treat regraded land before redistribution if necessary", quote := "Before redistribution of the material removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3", some 26⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "exempt postmining impoundment or road embankments from redistribution", refs := [⟨UsLaw.Cfr.T30.«s816.22», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/3/ii", some 28⟩], quote := "choose not to require the redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "apply nutrients and soil amendments when necessary", quote := "Nutrients and soil amendments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "e", some 30⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require removal, stockpiling, and redistribution of subsoil", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "regulatory authority may require that the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s816_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbance and prevent material damage to hydrologic balance", quote := "All surface mining and reclamation activities" },
        { kind := .power, who := "regulatory authority", what := "require additional preventative, remedial, or monitoring measures", quote := "The regulatory authority may require additional" },
        { kind := .duty, who := "operator", what := "prioritize practices minimizing pollution and changes in flow over treatment", quote := "Mining and reclamation practices that minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect ground-water quality by handling earth materials properly", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩], quote := "Ground-water quality shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "protect ground-water quantity by restoring approximate premining recharge capacity", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩], quote := "Ground-water quantity shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ground-water monitoring under approved monitoring plan", quote := "Ground-water monitoring shall be conducted" },
        { kind := .power, who := "regulatory authority", what := "require additional ground-water monitoring when necessary", quote := "The regulatory authority may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit ground-water monitoring data every 3 months", when := "every 3 months", quote := "Ground-water monitoring data shall be submitted" },
        { kind := .duty, who := "operator", what := "notify authority promptly and take required actions upon noncompliance", cond := ["sample indicates noncompliance with permit conditions"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "the operator shall promptly notify the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ground-water monitoring through mining and reclamation until bond release", quote := "Ground-water monitoring shall proceed through mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3/i", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements upon demonstrated hydrologic protection", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩], quote := "the regulatory authority may modify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3/ii", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements if monitoring no longer necessary", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩], quote := "Monitoring is no longer necessary to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove ground-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quality by handling earth materials properly", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "d", some 11⟩], quote := "Surface-water quality shall be protected by" },
        { kind := .duty, who := "operator", what := "use and maintain water-treatment facilities or quality controls", cond := ["reclamation and remedial practices are not adequate"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "the operator shall use and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quality and flow rates under approved plan", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "Surface-water quality and flow rates shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface-water monitoring under approved monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s780.21», "j", some 28⟩], quote := "Surface-water monitoring shall be conducted according" },
        { kind := .power, who := "regulatory authority", what := "require additional surface-water monitoring when necessary", quote := "The regulatory authority may require additional monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface-water monitoring data every 3 months", when := "every 3 months", quote := "Surface-water monitoring data shall be submitted" },
        { kind := .duty, who := "operator", what := "notify authority promptly and take required actions upon noncompliance", cond := ["sample indicates noncompliance with permit conditions"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "the operator shall promptly notify the regulatory" },
        { kind := .effect, who := "operator", what := "surface-water reporting does not exempt operator from NPDES requirements", quote := "The reporting requirements of this paragraph do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface-water monitoring through mining and reclamation until bond release", quote := "Surface-water monitoring shall proceed through mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3/i", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements upon demonstrated hydrologic protection", exc := ["required by NPDES permitting authority"], refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩], quote := "the regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3/ii", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements if monitoring no longer necessary", exc := ["required by NPDES permitting authority"], refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.21», "j", some 28⟩, ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩], quote := "Monitoring is no longer necessary to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/4", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove surface-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "identify and bury or treat materials adversely affecting water quality", refs := [⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩], quote := "Identifying and burying and/or treating, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "store acid- and toxic-forming materials safely until burial or treatment", refs := [⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩], quote := "Storing materials in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "ensure storage, burial, or treatment conforms with material handling provisions", quote := "Storage, burial or treatment practices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "g", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "seal exploratory or monitoring wells before final bond release", exc := ["transferred with prior approval of regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩], quote := "exploratory or monitoring wells shall be sealed" },
        { kind := .power, who := "regulatory authority", what := "approve transfer of wells to another party", quote := "With the prior approval of the regulatory" },
        { kind := .duty, who := "permittee", what := "remain responsible for proper management of transferred well until bond release", refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩], quote := "the permittee shall remain responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "h", some 27⟩, rules := [{ kind := .duty, who := "person", what := "replace real property owner's water supply adversely impacted by mining", refs := [⟨UsLaw.Cfr.T30.«s780.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.22», "", none⟩], quote := "Any person who conducts surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "h/i/1", some 29⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["approved by regulatory authority after demonstration"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "i", some 30⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii", some 31⟩], quote := "Discharges into an underground mine are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbance, prevent damage, and eliminate hazards", quote := "Minimize disturbance to the hydrologic balance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "comply with limitations on discharge into underground mine", refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "meet the effluent limitations of § 816.42" },
        { kind := .power, who := "regulatory authority", what := "approve exceeding pH and total suspended-solids discharge limitations", refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "pH and total suspended-solids limitations may" },
        { kind := .duty, who := "operator", what := "limit discharges into underground mine to specified materials", refs := [⟨UsLaw.Cfr.T30.«s816.41», "ii/i", some 32⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/ii", some 33⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/iii", some 34⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/iv", some 35⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/v", some 36⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/vi", some 37⟩, ⟨UsLaw.Cfr.T30.«s816.41», "ii/vii", some 38⟩], quote := "Discharges shall be limited to the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "ii/vii", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s816_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make water discharges in compliance with water quality laws and EPA limitations", quote := "Discharges of water from areas disturbed by" }] }],
    worded := [none] }

noncomputable def c_s816_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "divert certain flows from disturbed areas using temporary or permanent diversions", cond := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "", none⟩], quote := "any flow from mined areas abandoned before" },
        { kind := .duty, who := "operator", what := "design diversions to minimize impacts, prevent damage, and assure safety", quote := "All diversions shall be designed to minimize" },
        { kind := .prohibition, who := "operator", what := "divert water into underground mines without regulatory authority approval", refs := [⟨UsLaw.Cfr.T30.«s816.41», "i", some 30⟩], quote := "Diversions shall not be used to divert" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, locate, construct, maintain, and use diversion to be stable", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Be stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to protect against flooding damage", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Provide protection against flooding and resultant damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to prevent additional suspended solids contributions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Prevent, to the extent possible using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to comply with applicable laws", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Comply with all applicable local, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remove temporary diversions promptly when no longer needed", quote := "Temporary diversions shall be removed promptly when" },
        { kind := .duty, who := "operator", what := "restore land disturbed by diversion removal process", quote := "The land disturbed by the removal process" },
        { kind := .duty, who := "operator", what := "modify or remove downstream water-treatment facilities before removing diversions", quote := "downstream water-treatment facilities previously protected by" },
        { kind := .duty, who := "operator", what := "design permanent diversion or reclaimed stream channel to approximate premining characteristics", quote := "A permanent diversion or a stream channel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/4", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "specify design criteria for diversions", quote := "The regulatory authority may specify design criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/1", some 10⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve diversion of perennial and intermittent streams", cond := ["diversion will not adversely affect stream"], quote := "Diversion of perennial and intermittent streams within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure channel design capacity equals or exceeds upstream and downstream capacity", quote := "The design capacity of channels for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/3", some 12⟩, rules := [{ kind := .effect, who := "operator", what := "meeting peak runoff capacity satisfies flooding protection requirements for stream diversions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩], quote := "The requirements of paragraph (a)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/4", some 13⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "certify design and construction of perennial and intermittent stream diversions", quote := "The design and construction of all stream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/1", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "divert miscellaneous flows away from disturbed areas", cond := ["required or approved by regulatory authority"], quote := "Miscellaneous flows, which consist of all flows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "meet performance standards of paragraph (a) for miscellaneous flow diversions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/4", some 8⟩], quote := "The design, location, construction, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "operator", what := "meeting peak runoff capacity satisfies flooding protection requirements for miscellaneous flows", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩], quote := "The requirements of paragraph (a)(2)(ii) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s816_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to prevent additional sediment contributions", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Prevent, to the extent possible, additional contributions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to meet effluent limitations", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Meet the more stringent of applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to minimize erosion", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Minimize erosion to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "size sedimentation storage capacity to reflect mining and reclamation techniques applied", quote := "The sedimentation storage capacity of practices in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s816_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a", some 0⟩, rules := [{ kind := .definition, who := "disturbed areas", what := "areas excluding diversion ditches, siltation structures, roads, and undisturbed upstream", scope := "this section", refs := [⟨UsLaw.Cfr.T30.«s816.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.46», "a/2", some 2⟩], quote := "disturbed areas shall not include those areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "prevent additional contributions of suspended solids sediment using best technology available", quote := "Additional contributions of suspended solids sediment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct siltation structures before beginning surface mining activities in area", quote := "Siltation structures for an area shall be" },
        { kind := .duty, who := "qualified registered professional engineer", what := "certify siltation structures constructed as designed and approved", refs := [⟨UsLaw.Cfr.T30.«s780.25», "a", some 0⟩], quote := "upon construction shall be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain impounding siltation structures under § 816.49", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩], quote := "Any siltation structure which impounds water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain siltation structures until removal authorized and disturbed area stabilized", quote := "Siltation structures shall be maintained until removal" },
        { kind := .prohibition, who := "operator", what := "remove siltation structure sooner than 2 years after last augmented seeding", amt := "2 years", quote := "In no case shall the structure be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "regrade and revegetate land upon siltation structure removal", exc := ["pond approved for retention as permanent impoundment"], refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "When siltation structure is removed, the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use sedimentation ponds individually or in series", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩], quote := "Be used individually or in series" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩], quote := "Be located as near as possible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to provide adequate sediment storage volume", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide adequate sediment storage volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to provide adequate detention time for effluent compliance", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide adequate detention time to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/C", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to contain or treat 10-year, 24-hour precipitation event", exc := ["lesser event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Contain or treat the 10-year, 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/D", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide nonclogging dewatering device adequate to maintain detention time", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/B", some 15⟩], quote := "Provide a nonclogging dewatering device adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/E", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sedimentation ponds to minimize short circuiting", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Minimize, to the extent possible, short circuiting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/F", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide periodic sediment removal to maintain adequate volume for design event", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide periodic sediment removal sufficient to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/G", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sedimentation ponds to ensure against excessive settlement", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Ensure against excessive settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/H", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sedimentation ponds free of sod, roots, frozen soil, and toxic waste", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Be free of sod, large roots, frozen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/I", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "compact sedimentation ponds properly", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Be compacted properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/2", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include required spillway configuration in sedimentation pond", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9", some 13⟩], quote := "A sedimentation pond shall include either a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "d/1", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities to treat 10-year, 24-hour precipitation event", exc := ["lesser event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "Other treatment facilities shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "d/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities in accordance with paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/2", some 23⟩], quote := "Other treatment facilities shall be designed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e/1", some 28⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exemption to siltation structure requirements", cond := ["small disturbed drainage area and effluent criteria met"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "e", some 27⟩, ⟨UsLaw.Cfr.T30.«s816.46», "e/2", some 29⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "Exemptions to the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s783_1, c_s783_10, c_s783_11, c_s783_12, c_s783_18, c_s783_19, c_s783_2, c_s783_21, c_s783_24, c_s783_25, c_s783_4, c_s784_1, c_s784_10, c_s784_11, c_s784_12, c_s784_13, c_s784_14, c_s784_15, c_s784_16, c_s784_17, c_s784_18, c_s784_19, c_s784_2, c_s784_20, c_s784_200, c_s784_21, c_s784_22, c_s784_23, c_s784_24, c_s784_25, c_s784_26, c_s784_29, c_s784_30, c_s784_4, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14, c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_21, c_s785_22, c_s785_25, c_s795_1, c_s795_3, c_s795_4, c_s795_5, c_s795_6, c_s795_7, c_s795_8, c_s795_9, c_s795_10, c_s795_11, c_s795_12, c_s800_1, c_s800_10, c_s800_11, c_s800_12, c_s800_13, c_s800_14, c_s800_15, c_s800_16, c_s800_17, c_s800_20, c_s800_21, c_s800_23, c_s800_30, c_s800_4, c_s800_40, c_s800_5, c_s800_50, c_s800_60, c_s800_70, c_s810_1, c_s810_11, c_s810_2, c_s810_3, c_s810_4, c_s815_1, c_s815_13, c_s815_15, c_s815_2, c_s816_1, c_s816_10, c_s816_100, c_s816_102, c_s816_104, c_s816_105, c_s816_106, c_s816_107, c_s816_11, c_s816_111, c_s816_113, c_s816_114, c_s816_116, c_s816_13, c_s816_131, c_s816_132, c_s816_133, c_s816_14, c_s816_15, c_s816_150, c_s816_151, c_s816_180, c_s816_181, c_s816_2, c_s816_200, c_s816_22, c_s816_41, c_s816_42, c_s816_43, c_s816_45, c_s816_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s783_1, c_s783_10, c_s783_11, c_s783_12, c_s783_18, c_s783_19, c_s783_2, c_s783_21, c_s783_24, c_s783_25, c_s783_4, c_s784_1, c_s784_10, c_s784_11, c_s784_12, c_s784_13, c_s784_14, c_s784_15, c_s784_16, c_s784_17, c_s784_18, c_s784_19, c_s784_2, c_s784_20, c_s784_200, c_s784_21, c_s784_22, c_s784_23, c_s784_24, c_s784_25, c_s784_26, c_s784_29, c_s784_30, c_s784_4, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_21, c_s785_22, c_s785_25, c_s795_1, c_s795_3, c_s795_4, c_s795_5, c_s795_6, c_s795_7, c_s795_8, c_s795_9, c_s795_10, c_s795_11, c_s795_12, c_s800_1, c_s800_10, c_s800_11, c_s800_12, c_s800_13, c_s800_14, c_s800_15, c_s800_16, c_s800_17, c_s800_20, c_s800_21, c_s800_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s800_30, c_s800_4, c_s800_40, c_s800_5, c_s800_50, c_s800_60, c_s800_70, c_s810_1, c_s810_11, c_s810_2, c_s810_3, c_s810_4, c_s815_1, c_s815_13, c_s815_15, c_s815_2, c_s816_1, c_s816_10, c_s816_100, c_s816_102, c_s816_104, c_s816_105, c_s816_106, c_s816_107, c_s816_11, c_s816_111, c_s816_113, c_s816_114, c_s816_116, c_s816_13, c_s816_131, c_s816_132, c_s816_133, c_s816_14, c_s816_15, c_s816_150, c_s816_151, c_s816_180, c_s816_181, c_s816_2, c_s816_200, c_s816_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s816_41, c_s816_42, c_s816_43, c_s816_45, c_s816_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N16

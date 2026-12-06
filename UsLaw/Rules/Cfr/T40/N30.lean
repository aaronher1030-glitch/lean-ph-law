import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T40.N30
open UsLaw

noncomputable def c_s230_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify proposed disposal site as complying with Guidelines", quote := "Specified as complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as complying with inclusion of appropriate discharge conditions", quote := "Specified as complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["practicable less adverse alternative exists without significant adverse consequences"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["proposed discharge results in significant degradation under 230.10(b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c", some 13⟩], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["proposed discharge lacks all appropriate practicable minimization measures"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["insufficient information exists to make reasonable compliance judgment"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "b", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "set forth findings in writing and make available to applicant", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Findings under this section shall be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Guidelines", what := "apply to specification of disposal sites", scope := "waters of the United States", quote := "Guidelines are applicable to the specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disposal sites", what := "may be specified through Army Corps regulatory program", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Sites may be specified through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disposal sites", what := "may be specified through Army Corps civil works program", quote := "The civil works program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "disposal sites", what := "may be specified through approved State permit programs", refs := [⟨UsLaw.Usc.T33.«s1344», "g", some 16⟩, ⟨UsLaw.Usc.T33.«s1344», "h", some 20⟩], quote := "Permit programs of States approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disposal sites", what := "may be specified through approved statewide regulatory programs", refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/B", some 30⟩, ⟨UsLaw.Usc.T33.«s1288», "b/4/C", some 38⟩], quote := "Statewide dredged or fill material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "disposal sites", what := "may be specified through qualifying Federal construction projects", refs := [⟨UsLaw.Usc.T33.«s1344», "r", some 51⟩], quote := "Federal construction projects which meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "b", some 6⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "apply Guidelines to proposed discharges into specified waters", refs := [⟨UsLaw.Cfr.T40.«s230.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s230.2», "a/2", some 2⟩], quote := "Guidelines will be applied in the review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.2», "c", some 7⟩, rules := [{ kind := .power, who := "EPA and the Corps", what := "jointly prepare guidance on interpreting and implementing Guidelines", quote := "Guidance on interpreting and implementing" },
        { kind := .prohibition, who := "anyone", what := "modify basic application, meaning, or intent without APA rulemaking", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "No modifications to the basic application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.20», "a", some 0⟩, rules := [{ kind := .definition, who := "substrate of the aquatic ecosystem", what := "organic and inorganic solid materials underlying open waters and wetlands", quote := "The substrate of the aquatic ecosystem underlies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.20», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of environmental characteristics and values of substrate", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.21», "a", some 0⟩, rules := [{ kind := .definition, who := "suspended particulates in the aquatic ecosystem", what := "fine-grained mineral and organic particles suspended in water column", quote := "Suspended particulates in the aquatic ecosystem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.21», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from elevated suspended particulates", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.22», "a", some 0⟩, rules := [{ kind := .definition, who := "water", what := "part of aquatic ecosystem in which constituents dissolve and suspend", quote := "Water is the part of the aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.22», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from discharge altering water characteristics", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.23», "a", some 0⟩, rules := [{ kind := .definition, who := "current patterns and water circulation", what := "physical movements of water in the aquatic ecosystem", quote := "Current patterns and water circulation are the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.23», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from modified current patterns and circulation", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.24», "a", some 0⟩, rules := [{ kind := .definition, who := "normal water fluctuations", what := "daily, seasonal, and annual tidal and flood fluctuations in water level", quote := "Normal water fluctuations in a natural aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.24», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from altered water-level fluctuation patterns", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.25», "a", some 0⟩, rules := [{ kind := .definition, who := "salinity gradients", what := "zones where salt water from ocean meets and mixes fresh water", quote := "Salinity gradients form where salt water from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.25», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from altered salinity gradients", quote := "Obstructions which divert or restrict flow of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Water Act as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Act means the Clean Water Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "b", some 1⟩, rules := [{ kind := .definition, who := "aquatic environment and aquatic ecosystem", what := "waters of the United States that serve as habitat", quote := "aquatic environment and aquatic ecosystem mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "c", some 2⟩, rules := [{ kind := .definition, who := "carrier of contaminant", what := "dredged or fill material containing contaminants", quote := "carrier of contaminant means dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminant", what := "chemical or biological substance harming aquatic organisms, consumers, or users", quote := "contaminant means a chemical or biological" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "e", some 4⟩, rules := [{ kind := .definition, who := "discharge point", what := "point within disposal site where dredged or fill material is released", quote := "discharge point means the point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "f", some 5⟩, rules := [{ kind := .definition, who := "disposal site", what := "portion of waters of United States where disposal is permitted", quote := "disposal site means that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "g", some 6⟩, rules := [{ kind := .definition, who := "extraction site", what := "place from which dredged or fill material is to be removed", quote := "extraction site means the place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "h", some 7⟩, rules := [{ kind := .definition, who := "mixing zone", what := "limited volume of water serving as zone of initial dilution", quote := "mixing zone means a limited volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "i", some 8⟩, rules := [{ kind := .definition, who := "permitting authority", what := "District Engineer, designated individual, or approved State Director", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "g", some 16⟩, ⟨UsLaw.Usc.T33.«s1344», "h", some 20⟩], quote := "permitting authority means the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "j", some 9⟩, rules := [{ kind := .definition, who := "pollutant", what := "specified wastes and substances discharged into water", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "pollutant means dredged spoil, solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "k", some 10⟩, rules := [{ kind := .definition, who := "pollution", what := "man-made or man-induced alteration of aquatic ecosystem integrity", quote := "pollution means the man-made or man-induced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "l", some 11⟩, rules := [{ kind := .definition, who := "practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "practicable means available and capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Special aquatic sites", what := "sites identified in subpart E possessing special ecological characteristics", refs := [⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩], quote := "Special aquatic sites means those sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "n", some 13⟩, rules := [{ kind := .definition, who := "territorial sea", what := "belt of sea extending seaward three miles from baseline", quote := "territorial sea means the belt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "the term as defined in 40 CFR 120.2", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Waters of the United States means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s230_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "a", some 0⟩, rules := [{ kind := .definition, who := "endangered species", what := "plant or animal in danger of extinction throughout significant portion of range", quote := "An endangered species is a plant or" },
        { kind := .definition, who := "threatened species", what := "plant or animal in danger of becoming endangered in foreseeable future", quote := "A threatened species is one in danger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "b/1", some 2⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider potential impacts of covering or directly killing protected species", quote := "Covering or otherwise directly killing species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "b/2", some 3⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider impairment or destruction of habitat of threatened or endangered species", quote := "The impairment or destruction of habitat to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "b/3", some 4⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider potential impacts of facilitating incompatible activities", quote := "Facilitating incompatible activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.30», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "ESA section 7 conclusions on discharge impacts shall be considered final", cond := ["consultation with Secretary of the Interior occurs"], quote := "the conclusions of the Secretary concerning the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.31», "a", some 0⟩, rules := [{ kind := .definition, who := "aquatic organisms in the food web", what := "finfish, crustaceans, mollusks, and organisms they feed or depend upon", quote := "Aquatic organisms in the food web include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.31», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to food web organisms from discharges", quote := "The discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.32», "a", some 0⟩, rules := [{ kind := .definition, who := "wildlife associated with aquatic ecosystems", what := "resident and transient mammals, birds, reptiles, and amphibians", quote := "Wildlife associated with aquatic ecosystems are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.32», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible losses of values to other wildlife", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.4», "", none⟩, rules := [{ kind := .other, who := "Guidelines", what := "divided into eight subparts structuring evaluation and compliance", refs := [⟨UsLaw.Cfr.T40.«s230.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.60», "", none⟩], quote := "Guidelines are divided into eight subparts" }] }],
    worded := [none] }

noncomputable def c_s230_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "a", some 0⟩, rules := [{ kind := .definition, who := "sanctuaries and refuges", what := "areas designated under laws or ordinances to preserve wildlife resources", quote := "Sanctuaries and refuges consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/1", some 2⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider disruption of critical life requirements of fish and wildlife", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Disrupt the breeding, spawning, migratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/2", some 3⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider creation of unplanned human access to remote aquatic areas", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Create unplanned, easy and incompatible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/3", some 4⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider creation of need for frequent maintenance activity", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Create the need for frequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/4", some 5⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider establishment of undesirable competitive species", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Result in the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/5", some 6⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider changes in balance of water and land areas", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Change the balance of water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.40», "b/6", some 7⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider other adverse impacts discussed in subparts C and D", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "other adverse impacts discussed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "wetlands", what := "areas inundated or saturated to support prevalence of wetland vegetation", quote := "Wetlands consist of areas that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.41», "a/2", some 2⟩, rules := [{ kind := .other, who := "specialists", what := "establish margin between wetland and open water or upland", quote := "margin between wetland and open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "wetland vegetation", what := "plants that require or tolerate prolonged wet soil conditions", quote := "Wetland vegetation consists of plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.41», "b", some 4⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider adverse impacts and possible loss of values in wetlands", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s230_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.42», "a", some 0⟩, rules := [{ kind := .definition, who := "mud flats", what := "broad flat unvegetated or algal coastal or inland sediment areas", quote := "Mud flats are broad flat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.42», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from discharges onto mud flats", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.43», "a", some 0⟩, rules := [{ kind := .definition, who := "vegetated shallows", what := "permanently inundated areas supporting communities of rooted aquatic vegetation", quote := "Vegetated shallows are permanently inundated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.43», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from discharges in vegetated shallows", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.44», "a", some 0⟩, rules := [{ kind := .definition, who := "coral reefs", what := "skeletal deposits produced by anthozoan polyps or other invertebrates", quote := "Coral reefs consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.44», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values from discharges on coral reefs", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.45», "a", some 0⟩, rules := [{ kind := .definition, who := "riffle and pool complexes", what := "steep gradient stream sections characterized by rapid and deep areas", quote := "characterized by riffle and pool complexes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.45», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values in riffle and pool complexes", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "review discharge restrictions, minimization measures, and factual determinations", refs := [⟨UsLaw.Cfr.T40.«s230.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "review the restrictions on discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine if General permit applies", refs := [⟨UsLaw.Cfr.T40.«s230.7», "", none⟩], quote := "Determine if a General permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "examine practicable alternatives to proposed discharge", cond := ["discharge not covered by General permit"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "a", some 0⟩], quote := "Examine practicable alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "delineate candidate disposal site consistent with criteria", refs := [⟨UsLaw.Cfr.T40.«s230.11», "f", some 5⟩], quote := "Delineate the candidate disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "evaluate physical and chemical components of candidate site", quote := "Evaluate the various physical and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "identify and evaluate special or critical characteristics of candidate site", quote := "Identify and evaluate any special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "review Factual Determinations for information sufficiency", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.60», "", none⟩], quote := "Review Factual Determinations in § 230.11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "h", some 7⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "evaluate material to determine chemical contamination or physical incompatibility", refs := [⟨UsLaw.Cfr.T40.«s230.60», "", none⟩], quote := "Evaluate the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "i", some 8⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "conduct appropriate tests according to evaluation and testing section", cond := ["reasonable probability of chemical contamination"], refs := [⟨UsLaw.Cfr.T40.«s230.61», "", none⟩], quote := "conduct the appropriate tests according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "j", some 9⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "identify appropriate and practicable project plan changes to minimize impact", quote := "Identify appropriate and practicable changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "k", some 10⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "make and document Factual Determinations", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Make and document Factual Determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.5», "l", some 11⟩, rules := [{ kind := .duty, who := "permitting authority", what := "make Findings of Compliance addressing all relevant Guidelines provisions", refs := [⟨UsLaw.Cfr.T40.«s230.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.12», "", none⟩], quote := "permitting authority must address all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.50», "a", some 0⟩, rules := [{ kind := .definition, who := "municipal and private water supplies", what := "water directed to intake of municipal or private water system", quote := "Municipal and private water supplies consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.50», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to municipal and private water supplies", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Discharges can affect the quality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.51», "a", some 0⟩, rules := [{ kind := .definition, who := "recreational and commercial fisheries", what := "harvestable fish, crustaceans, shellfish, and other aquatic organisms used", quote := "Recreational and commercial fisheries consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.51», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to recreational and commercial fisheries", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.52», "a", some 0⟩, rules := [{ kind := .definition, who := "water-related recreation", what := "consumptive or non-consumptive activities undertaken for amusement and relaxation", quote := "Water-related recreation encompasses activities undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.52», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to water-related recreation", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "direct impacts of dredged or fill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.53», "a", some 0⟩, rules := [{ kind := .definition, who := "aesthetics associated with the aquatic ecosystem", what := "perception of beauty by senses applying to quality of life", quote := "Aesthetics associated with the aquatic ecosystem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.53», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to aquatic aesthetics", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.54», "a", some 0⟩, rules := [{ kind := .definition, who := "preserves", what := "designated areas managed for aesthetic, educational, historical, recreational, scientific value", quote := "These preserves consist of areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.54», "b", some 1⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider possible loss of values to preserves", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "discharge of dredged or fill material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Guidelines", what := "use manner depends on extraction site, material, and disposal site", quote := "manner in which these Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Guidelines user", what := "require or prepare documentation commensurate with degree of impact", quote := "Guidelines user, including the agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.6», "c", some 2⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "base site specification or curtailed review on sufficient information", refs := [⟨UsLaw.Cfr.T40.«s230.1», "", none⟩], quote := "still must be sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "individual activity", what := "exempt from analysis and reporting when covered by General permit", exc := ["General permit requires reporting"], refs := [⟨UsLaw.Usc.T33.«s1288», "b/4/B", some 30⟩, ⟨UsLaw.Usc.T33.«s1288», "b/4/C", some 38⟩], quote := "Guidelines do not require reporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "document used information once and reference in later determinations", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.61», "", none⟩], quote := "information used shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "permitting authority", what := "make contaminant determinations without testing", cond := ["evaluation indicates material not carrier of contaminants"], refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "can be made without testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering potential contaminant routes to it", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "extraction site shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering prior test results on similar material", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "Pertinent results from tests previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering potential introduction of persistent pesticides", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "Any potential for significant introduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering records of petroleum or hazardous substance spills", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "Any records of spills or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering records indicating significant introduction of pollutants", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "Information in Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "examine extraction site considering possible substantial natural deposits of minerals", refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩], quote := "Any possibility of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "c", some 8⟩, rules := [{ kind := .exemption, who := "permitting authority", what := "omit testing of discharge material", cond := ["discharge site adjacent to extraction site", "materials substantially similar", "pollutants controllable"], refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.61», "", none⟩], quote := "testing will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.60», "d", some 9⟩, rules := [{ kind := .exemption, who := "permitting authority", what := "omit testing if acceptable constraints reduce contamination and prevent transport", cond := ["constraints acceptable to authority and Administrator", "discharger willing and able"], refs := [⟨UsLaw.Cfr.T40.«s230.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "testing may not be necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "furnish interim guidance to applicants concerning specific approaches or procedures", quote := "will be furnished by the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "b", some 1⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify water column and aquatic organism community concerns", quote := "principal concerns of discharge of dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permitting authority", what := "exclude dredged or fill material from evaluation procedures", cond := ["contamination likelihood is acceptably low under § 230.60"], exc := ["permitting authority determines procedures necessary"], refs := [⟨UsLaw.Cfr.T40.«s230.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.61», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s230.61», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s230.61», "b/3", some 6⟩], quote := "may be excluded from the evaluation" },
        { kind := .power, who := "Regional Administrator", what := "require testing approaches and procedures on case-by-case basis", quote := "Regional Administrator may require, on a" },
        { kind := .permission, who := "permitting authority", what := "obtain information from bioassays in lieu of chemical tests", cond := ["general evaluation indicates impractical number of chemicals"], quote := "information may be obtained from bioassays" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "permitting authority", what := "use elutriate test to predict water quality effect", quote := "An elutriate test may be" },
        { kind := .effect, who := "fill material originating on land", what := "deemed appropriate for water leachate test", cond := ["fill material may carry contaminants"], quote := "water leachate test is appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "permitting authority", what := "specify bioassays when of value", refs := [⟨UsLaw.Cfr.T40.«s230.60», "", none⟩], quote := "permitting authority may specify bioassays when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "b/3", some 6⟩, rules := [{ kind := .permission, who := "permitting authority", what := "use appropriate benthic bioassay", quote := "permitting authority may use an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "c/1", some 8⟩, rules := [{ kind := .power, who := "permitting authority", what := "require sediment chemical analysis", when := "inventory of contaminant concentration has value", quote := "permitting authority may require a sediment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "c/2", some 9⟩, rules := [{ kind := .power, who := "permitting authority", what := "require comparison of biological characteristics between sites", when := "analysis of community structure has value", quote := "comparison of the biological characteristics between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.61», "d", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "require appropriate physical tests and evaluations", cond := ["information not otherwise available to make factual determinations"], refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "permitting authority shall require appropriate physical" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "category of activities", what := "complies with Guidelines", cond := ["meets 230.10", "activities similar in nature and water quality impact", "adverse effects minimal"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s230.7», "a/3", some 3⟩], quote := "activities in such category are similar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "b", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "publish written impact evaluation with final General permit before issuance", refs := [⟨UsLaw.Cfr.T40.«s230.7», "a", some 0⟩], quote := "permitting authority shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "base evaluation on 230.10(b) prohibitions, 230.10(c) factors, and 230.11 determinations", refs := [⟨UsLaw.Cfr.T40.«s230.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s230.10», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "evaluation shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "precisely describe activities and delineate and exclude inappropriate areas", quote := "evaluation shall include a precise" },
        { kind := .power, who := "permitting authority", what := "require individual permit where nature or location makes it appropriate", quote := "permitting authority may require an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include projected number of individual discharge activities to predict cumulative effects", quote := "evaluation shall include the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify ways to minimize discharge effects through site choice", quote := "effects of the discharge can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "locate and confine discharge to minimize smothering", quote := "Locating and confining the discharge to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "design discharge to avoid disruption of inundation patterns", quote := "Designing the discharge to avoid a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "select disposal site previously used for dredged material", quote := "Selecting a disposal site that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "select disposal site with substrate similar to discharge", quote := "Selecting a disposal site at which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "e", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "select site, discharge point, and method minimizing plume", quote := "Selecting the disposal site, the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.70», "f", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "design discharge minimizing standing bodies and drainage fluctuations", quote := "Designing the discharge of dredged or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.71», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify ways to minimize discharge effects through material treatment", quote := "effects of a discharge can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.71», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "dispose of dredged material maintaining physiochemical conditions", quote := "Disposal of dredged material in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.71», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "limit solid, liquid, and gaseous components of material", quote := "Limiting the solid, liquid, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.71», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "add treatment substances to discharge material", quote := "Adding treatment substances to the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.71», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "utilize chemical flocculants in diked disposal areas", quote := "Utilizing chemical flocculants to enhance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify methods to control effects of material after discharge", quote := "effects of the dredged or fill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "a/1", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "use containment levees, sediment basins, and cover crops", quote := "Using containment levees, sediment basins, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "a/2", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "use lined containment areas to reduce leaching", quote := "Using lined containment areas to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "b", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "cap contaminated material with clean material", quote := "Capping in-place contaminated material with clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "c", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "maintain and contain discharged material properly", quote := "Maintaining and containing discharged material properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.72», "d", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "time discharge to minimize impact during high flows", quote := "Timing the discharge to minimize impact," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify ways to minimize discharge effects through dispersion method", quote := "effects of a discharge can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "distribute dredged material widely in thin layer", cond := ["environmentally desirable"], quote := "distributing the dredged material widely in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "orient material mound minimizing obstruction to current patterns", quote := "Orienting a dredged or fill material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "use silt screens to confine suspended particulate/turbidity", quote := "Using silt screens or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "use currents and circulation patterns to mix and dilute", quote := "Making use of currents and circulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "e", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "minimize turbidity by using submerged diffuser system", quote := "Minimizing water column turbidity by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "f", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "manage discharges to confine and minimize suspended particulates", quote := "Selecting sites or managing discharges to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.73», "g", some 6⟩, rules := [{ kind := .other, who := "permit applicant", what := "set limitations on amount of material discharged", quote := "Setting limitations on the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "adapt discharge technology to needs of each site", quote := "Discharge technology should be adapted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "consider using appropriate equipment, machinery, and protective devices", quote := "Using appropriate equipment or machinery, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "consider employing appropriate maintenance, operation, training, and staffing", quote := "Employing appropriate maintenance and operation on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "consider using machinery and techniques designed to reduce wetland damage", quote := "Using machinery and techniques that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "consider designing access roads and channel spanning structures", quote := "Designing access roads and channel spanning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.74», "e", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "consider employing appropriate machinery and transport methods", quote := "Employing appropriate machinery and methods of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "state methods to minimize adverse effects on plant/animal populations", quote := "Minimization of adverse effects on populations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "avoid changes in water current interfering with animal movement", quote := "Avoiding changes in water current and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "manage discharges avoiding habitat conducive to undesirable predators", quote := "Selecting sites or managing discharges to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "avoid sites having unique habitat or threatened/endangered species", quote := "Avoiding sites having unique habitat or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "use planning and construction practices for habitat development/restoration", quote := "Using planning and construction practices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "e", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "time discharge avoiding spawning or migration seasons", quote := "Timing discharge to avoid spawning or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.75», "f", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "avoid destruction of remnant natural sites within developed areas", quote := "Avoiding the destruction of remnant natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "state methods to minimize adverse effects on human use", quote := "Minimization of adverse effects on human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "select sites and procedures preventing damage to aesthetic features", quote := "Selecting discharge sites and following discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "select disposal sites not valuable as natural aquatic areas", quote := "Selecting disposal sites which are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "c", some 2⟩, rules := [{ kind := .other, who := "permit applicant", what := "time discharge avoiding important recreational seasons or periods", quote := "Timing the discharge to avoid the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "d", some 3⟩, rules := [{ kind := .other, who := "permit applicant", what := "follow discharge procedures avoiding disturbance of aesthetic features", quote := "Following discharge procedures which avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "e", some 4⟩, rules := [{ kind := .other, who := "permit applicant", what := "select sites not detrimental or increasing incompatible human activity", quote := "Selecting sites that will not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.76», "f", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "locate disposal site outside vicinity of public water intake", quote := "Locating the disposal site outside of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.77», "a", some 0⟩, rules := [{ kind := .other, who := "permit applicant", what := "control runoff and discharges from activities on fill", scope := "in the case of fills", quote := "controlling runoff and other discharges from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.77», "b", some 1⟩, rules := [{ kind := .other, who := "permit applicant", what := "design water releases accommodating fish and wildlife needs", scope := "in the case of dams", quote := "designing water releases to accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal funding authority", what := "maintain desired water quality through agreement on pollutant concentration levels", scope := "dredging funded by non-Corps Federal agencies", quote := "maintain desired water quality of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.77», "d", some 3⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider lost ecosystem and environmental benefits of new system", when := "significant ecological change proposed by discharge", quote := "permitting authority should consider the ecosystem" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA and permitting authority", what := "identify possible future disposal sites", quote := "may identify sites which will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA and permitting authority", what := "identify areas generally unsuitable for disposal site specification", quote := "may identify sites which will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "b", some 3⟩, rules := [{ kind := .effect, who := "identified disposal area", what := "deemed not to constitute permit, specification, or permit prohibition", quote := "should not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA and permitting authority", what := "issue appropriate public notice of proposed identification", quote := "public notice of the proposed identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA and permitting authority", what := "consider likelihood that use will comply with Guidelines", quote := "EPA and the permitting authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.80», "e", some 6⟩, rules := [{ kind := .other, who := "permitting authority", what := "maintain public record and written statement of basis", quote := "permitting authority should maintain a public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish standards and criteria for compensatory mitigation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army and EPA Administrator", what := "modify basic application, meaning, or intent without joint rulemaking", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "No modifications to the basic application," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart J", what := "alters neither compensatory mitigation circumstances nor waters of the United States", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "subpart does not alter the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "c/1", some 5⟩, rules := [{ kind := .effect, who := "DA permits under CWA section 404", what := "remain subject to applicable provisions of this part", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue individual permit only if discharge complies with part 230", quote := "district engineer will issue an individual" },
        { kind := .definition, who := "practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "Practicable means available and capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "c/3", some 7⟩, rules := [{ kind := .power, who := "district engineer", what := "require compensatory mitigation or deny DA permit", quote := "district engineer may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "d", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "account for regional characteristics when determining standards and monitoring", cond := ["appropriate"], quote := "district engineers shall account for regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "e/1", some 10⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies instead of specified 1995, 2000, and 2002 guidance documents", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "subpart applies instead of the “Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.91», "e/2", some 11⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies instead of specified 1990 MOA mitigation provisions", quote := "subpart also applies instead of the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s230_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.92», "", none⟩, rules := [{ kind := .definition, who := "Adaptive management", what := "strategy anticipating challenges and providing actions for compensatory mitigation projects", quote := "Adaptive management means the development" },
        { kind := .definition, who := "Advance credits", what := "credits of approved in-lieu fee program available before fulfillment", quote := "Advance credits means any credits" },
        { kind := .duty, who := "in-lieu fee program instrument", what := "contain a schedule for fulfillment of advance credit sales", quote := "The instrument must also contain" },
        { kind := .definition, who := "Buffer", what := "upland, wetland, or riparian area protecting or enhancing aquatic resource functions", quote := "Buffer means an upland, wetland," },
        { kind := .definition, who := "Compensatory mitigation", what := "restoration, establishment, enhancement, or preservation offsetting unavoidable adverse impacts", quote := "Compensatory mitigation means the restoration" },
        { kind := .definition, who := "Compensatory mitigation project", what := "compensatory mitigation implemented by permittee, mitigation bank, or in-lieu fee program", quote := "Compensatory mitigation project means compensatory" },
        { kind := .definition, who := "Condition", what := "relative ability to maintain community comparable to regional reference resources", quote := "Condition means the relative ability" },
        { kind := .definition, who := "Credit", what := "unit of measure representing accrual or attainment of aquatic functions", quote := "Credit means a unit of measure" },
        { kind := .definition, who := "DA", what := "Department of the Army", quote := "DA means Department of the Army." },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Debit", what := "unit of measure representing loss of aquatic functions", quote := "Debit means a unit of measure" },
        { kind := .definition, who := "Enhancement", what := "manipulation of characteristics to heighten, intensify, or improve specific functions", quote := "Enhancement means the manipulation" },
        { kind := .definition, who := "Establishment (creation)", what := "manipulation of characteristics to develop aquatic resource on upland site", quote := "Establishment (creation) means the manipulation" },
        { kind := .definition, who := "Fulfillment of advance credit sales of an in-lieu fee program", what := "application of released credits to satisfy requirements represented by advance credits", quote := "Fulfillment of advance credit sales" },
        { kind := .permission, who := "in-lieu fee program sponsor", what := "sell or transfer additional released credits from project to permittees", cond := ["advance credit sales within service area have been fulfilled"], quote := "may additional released credits from that" },
        { kind := .effect, who := "in-lieu fee program sponsor", what := "equal number of new advance credits is restored", when := "advance credits are fulfilled", quote := "equal number of new advance credits" },
        { kind := .definition, who := "Functional capacity", what := "degree to which area of aquatic resource performs specific function", quote := "Functional capacity means the degree" },
        { kind := .definition, who := "Functions", what := "physical, chemical, and biological processes that occur in ecosystems", quote := "Functions means the physical, chemical," },
        { kind := .definition, who := "Impact", what := "adverse effect", quote := "Impact means adverse effect." },
        { kind := .definition, who := "In-kind", what := "resource of similar structural and functional type to impacted resource", quote := "In-kind means a resource of" },
        { kind := .definition, who := "In-lieu fee program", what := "program restoring, establishing, enhancing, or preserving aquatic resources via paid funds", quote := "In-lieu fee program means a program" },
        { kind := .definition, who := "In-lieu fee program instrument", what := "legal document for establishment, operation, and use of in-lieu fee program", quote := "In-lieu fee program instrument means the" },
        { kind := .definition, who := "Instrument", what := "mitigation banking instrument or in-lieu fee program instrument", quote := "Instrument means mitigation banking instrument" },
        { kind := .definition, who := "Interagency Review Team (IRT)", what := "interagency group reviewing documentation and advising district engineer on mitigation programs", quote := "Interagency Review Team (IRT) means an" },
        { kind := .definition, who := "Mitigation bank", what := "site where resources are restored, established, enhanced, or preserved", quote := "Mitigation bank means a site," },
        { kind := .definition, who := "Mitigation banking instrument", what := "legal document for establishment, operation, and use of mitigation bank", quote := "Mitigation banking instrument means the" },
        { kind := .definition, who := "Off-site", what := "area not located on same or contiguous parcel containing impact site", quote := "Off-site means an area that" },
        { kind := .definition, who := "On-site", what := "area located on same or contiguous parcel containing impact site", quote := "On-site means an area located" },
        { kind := .definition, who := "Out-of-kind", what := "resource of different structural and functional type from impacted resource", quote := "Out-of-kind means a resource of" },
        { kind := .definition, who := "Performance standards", what := "observable or measurable attributes used to determine if project meets objectives", quote := "Performance standards are observable or" },
        { kind := .definition, who := "Permittee-responsible mitigation", what := "mitigation activity undertaken by permittee retaining full responsibility", quote := "Permittee-responsible mitigation means an" },
        { kind := .definition, who := "Preservation", what := "removal of threat to, or preventing decline of, aquatic resources", quote := "Preservation means the removal of" },
        { kind := .definition, who := "Re-establishment", what := "manipulation of site returning natural or historic functions to former resource", quote := "Re-establishment means the manipulation" },
        { kind := .definition, who := "Reference aquatic resources", what := "set of aquatic resources representing full range of regional class variability", quote := "Reference aquatic resources are a" },
        { kind := .definition, who := "Rehabilitation", what := "manipulation of site repairing natural or historic functions to degraded resource", quote := "Rehabilitation means the manipulation" },
        { kind := .definition, who := "Release of credits", what := "determination by district engineer that credits are available for sale or transfer", quote := "Release of credits means a determination" },
        { kind := .definition, who := "Restoration", what := "manipulation of site returning natural or historic functions to former or degraded resource", quote := "Restoration means the manipulation" },
        { kind := .definition, who := "Riparian areas", what := "lands adjacent to streams, rivers, lakes, and estuarine-marine shorelines", quote := "Riparian areas are lands adjacent" },
        { kind := .definition, who := "Service area", what := "geographic area within which impacts can be mitigated at specific entity", quote := "Service area means the geographic" },
        { kind := .definition, who := "Services", what := "benefits that human populations receive from functions occurring in ecosystems", quote := "Services mean the benefits that" },
        { kind := .definition, who := "Sponsor", what := "public or private entity responsible for establishing and operating bank or program", quote := "Sponsor means any public or private" },
        { kind := .definition, who := "Standard permit", what := "standard, individual permit issued under Clean Water Act section 404", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Standard permit means a standard," },
        { kind := .definition, who := "Temporal loss", what := "time lag between loss of functions and replacement at compensatory site", quote := "Temporal loss is the time" },
        { kind := .power, who := "district engineer", what := "determine that compensation for temporal loss is not necessary", cond := ["project initiated prior to or concurrent with permitted impacts"], exc := ["resource has a long development time"], quote := "district engineer may determine that compensation" },
        { kind := .definition, who := "Watershed", what := "land area that drains to a common waterway", quote := "Watershed means a land area" },
        { kind := .definition, who := "Watershed approach", what := "analytical process for making compensatory mitigation decisions supporting watershed sustainability", quote := "Watershed approach means an analytical" },
        { kind := .definition, who := "Watershed plan", what := "plan developed by agencies or non-governmental organizations for aquatic resource restoration", quote := "Watershed plan means a plan" }] }],
    worded := [none] }

noncomputable def c_s230_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "district engineer", what := "offset environmental losses from unavoidable impacts", quote := "fundamental objective of compensatory mitigation" },
        { kind := .duty, who := "district engineer", what := "determine required compensatory mitigation based on practicability", quote := "district engineer must determine the compensatory" },
        { kind := .duty, who := "district engineer", what := "assess ecological success, location significance, and costs", quote := "district engineer must assess the likelihood" },
        { kind := .duty, who := "district engineer", what := "set requirements commensurate with impact amount and type", quote := "requirements must be commensurate with the amount" },
        { kind := .duty, who := "permit applicants", what := "propose appropriate compensatory mitigation option", quote := "Permit applicants are responsible for proposing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "district engineer", what := "authorize restoration, enhancement, establishment, or preservation", quote := "Compensatory mitigation may be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "a/3", some 3⟩, rules := [{ kind := .permission, who := "project sponsor", what := "site compensatory mitigation projects on public or private lands", quote := "projects may be sited on public" },
        { kind := .duty, who := "district engineer", what := "base public land credits solely on additional functions", quote := "Credits for compensatory mitigation projects on" },
        { kind := .duty, who := "compensatory mitigation projects", what := "comply with standards in this part", quote := "projects must comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider type and location options in specified order", refs := [⟨UsLaw.Cfr.T40.«s230.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s230.93», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s230.93», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s230.93», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s230.93», "b/6", some 10⟩], quote := "district engineer shall consider the type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/2", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "meet mitigation requirements by securing mitigation bank credits", quote := "requirements may be met by securing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/3", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "meet mitigation requirements by securing in-lieu fee credits", quote := "requirements may be met by securing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/4", some 8⟩, rules := [{ kind := .effect, who := "permittee-responsible mitigation", what := "is only option when bank or in-lieu credits unavailable", quote := "permittee-responsible mitigation is the only option" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/5", some 9⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider practicability and compatibility of on-site mitigation", quote := "district engineer must also consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "b/6", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "require alternative compensatory mitigation if on-site is not practicable", refs := [⟨UsLaw.Cfr.T40.«s230.93», "b/5", some 9⟩], quote := "district engineer should require that this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/1", some 12⟩, rules := [{ kind := .duty, who := "district engineer", what := "use watershed approach to establish compensatory mitigation requirements", quote := "district engineer must use a watershed approach" },
        { kind := .power, who := "district engineer", what := "determine whether watershed plan is appropriate", quote := "district engineer will determine whether the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/2/i", some 14⟩, rules := [{ kind := .other, who := "compensatory mitigation requirements", what := "provide suite of functions typically provided by affected resource", quote := "provide, where practicable, the suite of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/2/v", some 18⟩, rules := [{ kind := .effect, who := "watershed approach", what := "does not apply in marine or boundaryless areas", quote := "watershed approach is not appropriate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "base watershed approach on watershed conditions and needs", refs := [⟨UsLaw.Cfr.T40.«s230.93», "c/1", some 12⟩], quote := "district engineer will use a watershed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure information and analysis is commensurate with scope", quote := "level of information and analysis needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "address watershed larger than appropriate for effective compensation", quote := "should not be larger than is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1", some 25⟩, rules := [{ kind := .duty, who := "compensatory mitigation project site", what := "be ecologically suitable for providing desired aquatic functions", quote := "site must be ecologically suitable for" },
        { kind := .duty, who := "district engineer", what := "consider specified factors determining ecological suitability", refs := [⟨UsLaw.Cfr.T40.«s230.93», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s230.93», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T40.«s230.93», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T40.«s230.93», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T40.«s230.93», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T40.«s230.93», "d/1/vi", some 31⟩], quote := "district engineer must consider, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/2", some 32⟩, rules := [{ kind := .power, who := "district engineers", what := "require on-site, off-site, or combination compensatory mitigation", quote := "District engineers may require on-site, off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "d/3", some 33⟩, rules := [{ kind := .duty, who := "applicants", what := "propose compensation sites adjacent to or where aquatic resources existed", quote := "Applicants should propose compensation sites adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "e/1", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "require compensatory mitigation of similar type to affected resource", exc := ["out-of-kind mitigation authorized under (e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s230.93», "e/2", some 36⟩], quote := "required compensatory mitigation shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "e/2", some 36⟩, rules := [{ kind := .power, who := "district engineer", what := "authorize out-of-kind compensatory mitigation based on watershed approach", refs := [⟨UsLaw.Cfr.T40.«s230.93», "c", some 11⟩], quote := "district engineer may authorize the use" },
        { kind := .duty, who := "district engineer", what := "document basis for out-of-kind mitigation in administrative record", quote := "basis for authorization of out-of-kind compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "e/3", some 37⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide compensation for difficult-to-replace resources through in-kind rehabilitation", quote := "required compensation should be provided, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "f/1", some 39⟩, rules := [{ kind := .duty, who := "district engineer", what := "require compensatory mitigation sufficient to replace lost functions", cond := ["mitigation is necessary to offset unavoidable impacts"], quote := "amount of required compensatory mitigation must" },
        { kind := .duty, who := "district engineer", what := "use minimum one-to-one compensation ratio if assessment not used", quote := "minimum one-to-one acreage or linear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "f/2", some 40⟩, rules := [{ kind := .duty, who := "district engineer", what := "require mitigation ratio greater than one-to-one when necessary", quote := "district engineer must require a mitigation" },
        { kind := .duty, who := "district engineer", what := "document rationale for replacement ratio in administrative record", quote := "rationale for the required replacement ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "f/3", some 41⟩, rules := [{ kind := .duty, who := "district engineer", what := "require compensation accounting for risk of unimplemented in-lieu projects", quote := "district engineer must require sufficient compensation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "g", some 42⟩, rules := [{ kind := .permission, who := "district engineer", what := "use mitigation banks and in-lieu programs for permits and enforcement", refs := [⟨UsLaw.Cfr.T40.«s230.93», "b", some 4⟩], quote := "banks and in-lieu fee programs may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1", some 44⟩, rules := [{ kind := .permission, who := "district engineer", what := "use preservation for compensatory mitigation when all criteria met", refs := [⟨UsLaw.Cfr.T40.«s230.93», "h/1/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s230.93», "h/1/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s230.93», "h/1/iii", some 47⟩, ⟨UsLaw.Cfr.T40.«s230.93», "h/1/iv", some 48⟩, ⟨UsLaw.Cfr.T40.«s230.93», "h/1/v", some 49⟩], quote := "Preservation may be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1/ii", some 46⟩, rules := [{ kind := .duty, who := "district engineer", what := "use appropriate quantitative assessment tools to determine sustainability", quote := "district engineer must use appropriate quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/1/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "h/2", some 50⟩, rules := [{ kind := .duty, who := "project sponsor", what := "perform preservation in conjunction with restoration, establishment, or enhancement", exc := ["waived by district engineer under watershed approach"], refs := [⟨UsLaw.Cfr.T40.«s230.93», "c", some 11⟩], quote := "preservation shall be done in conjunction" },
        { kind := .power, who := "district engineer", what := "waive requirement of restoration, establishment, or enhancement", refs := [⟨UsLaw.Cfr.T40.«s230.93», "c", some 11⟩], quote := "requirement may be waived by the" },
        { kind := .duty, who := "district engineer", what := "apply higher compensation ratios when restoration requirement waived", quote := "compensation ratios shall be higher" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "i", some 51⟩, rules := [{ kind := .power, who := "district engineers", what := "require restoration, establishment, enhancement, preservation, and maintenance of buffers", quote := "District engineers may require the restoration" },
        { kind := .effect, who := "buffers", what := "receive compensatory mitigation credit if required", quote := "compensatory mitigation credit will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "j/1", some 53⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects to satisfy other program requirements", refs := [⟨UsLaw.Cfr.T40.«s230.93», "j/1/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s230.93», "j/1/ii", some 55⟩], quote := "projects for DA permits may also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "j/1/i", some 54⟩, rules := [{ kind := .duty, who := "compensatory mitigation project", what := "include appropriate compensation required by DA permit", quote := "compensatory mitigation project must include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "j/1/ii", some 55⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use same credits to provide mitigation for multiple permitted activities", quote := "Under no circumstances may the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "j/2", some 56⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "use federally-funded non-mitigation projects to generate compensatory mitigation credits", exc := ["federal agency projects", "federal funding specifically authorized"], quote := "cannot be used for the purpose" },
        { kind := .permission, who := "project sponsor", what := "generate credits from supplemental activities with federally-funded programs", quote := "credits may be generated by activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "j/3", some 57⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects for Endangered Species Act or Habitat Plans", refs := [⟨UsLaw.Cfr.T40.«s230.93», "j/1", some 53⟩], quote := "projects may also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/1", some 59⟩, rules := [{ kind := .duty, who := "district engineer", what := "clearly state compensatory mitigation requirements in enforceable special conditions", refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.6», "a", some 0⟩], quote := "mitigation requirements for a DA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/2/i", some 61⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify responsible party in individual permit special conditions", quote := "Identify the party responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/2/ii", some 62⟩, rules := [{ kind := .duty, who := "district engineer", what := "incorporate approved final mitigation plan by reference in individual permit", quote := "Incorporate, by reference, the final mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/2/iii", some 63⟩, rules := [{ kind := .duty, who := "district engineer", what := "state required objectives, performance standards, and monitoring", exc := ["provided in approved final mitigation plan"], quote := "State the objectives, performance standards, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/2/iv", some 64⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe required financial assurances or long-term management provisions", exc := ["specified in approved final mitigation plan"], quote := "Describe any required financial assurances or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/3", some 65⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe conceptual or detailed mitigation proposal in general permit conditions", quote := "special conditions must describe the compensatory" },
        { kind := .duty, who := "district engineer", what := "include special condition barring work until final plan approved", exc := ["determined not practicable and not necessary"], quote := "verification must also include a special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "k/4", some 66⟩, rules := [{ kind := .duty, who := "district engineer", what := "indicate bank or in-lieu program and credit numbers and types", quote := "special conditions must indicate whether a" },
        { kind := .duty, who := "district engineer", what := "identify specific bank or in-lieu program in individual permit", quote := "special condition must also identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "l/1", some 68⟩, rules := [{ kind := .duty, who := "district engineer", what := "clearly indicate responsible parties in DA permit special conditions", quote := "special conditions of the DA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "l/2", some 69⟩, rules := [{ kind := .duty, who := "sponsor", what := "include responsible parties and assumption of responsibility in instrument", refs := [⟨UsLaw.Cfr.T40.«s230.93», "l/3", some 70⟩], quote := "instrument must clearly indicate the party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "l/3", some 70⟩, rules := [{ kind := .effect, who := "permittee", what := "retains responsibility until credits secured and documentation received", quote := "permittee retains responsibility for providing the" },
        { kind := .power, who := "district engineer", what := "pursue compliance measures against sponsor if sponsor fails to mitigate", quote := "district engineer may pursue measures against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "m", some 71⟩, rules := [{ kind := .duty, who := "project sponsor", what := "implement compensatory mitigation project in advance of or concurrent with impact", quote := "Implementation of the compensatory mitigation project" },
        { kind := .duty, who := "district engineer", what := "require additional compensatory mitigation to offset temporal losses", quote := "district engineer shall require, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/1", some 73⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sufficient financial assurances for compensatory mitigation completion", exc := ["alternate mechanism ensures high level of confidence"], quote := "district engineer shall require sufficient financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/2", some 74⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine financial assurance amount in consultation with sponsor", quote := "amount of the required financial assurances" },
        { kind := .duty, who := "district engineer", what := "document rationale for financial assurance amount in administrative record", quote := "rationale for determining the amount of" },
        { kind := .duty, who := "district engineer", what := "consider replacement mitigation costs when determining assurance amount", quote := "district engineer shall consider the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/3", some 75⟩, rules := [{ kind := .duty, who := "district engineer", what := "require financial assurances in place prior to permitted activity", cond := ["financial assurances are required"], quote := "permit must include a special condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/4", some 76⟩, rules := [{ kind := .duty, who := "district engineer", what := "phase out financial assurances once mitigation determined successful", quote := "Financial assurances shall be phased out" },
        { kind := .duty, who := "district engineer", what := "specify release conditions in DA permit or instrument", quote := "permit or instrument must clearly specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/5", some 77⟩, rules := [{ kind := .duty, who := "financial assurance provider", what := "ensure district engineer receives 120 days advance termination notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "n/6", some 78⟩, rules := [{ kind := .duty, who := "financial assurance provider", what := "pay assurances at direction of district engineer or to standby trust", quote := "Financial assurances shall be payable at" },
        { kind := .duty, who := "financial assurance provider", what := "deposit payments directly into standby trust fund when used", quote := "amounts paid by the financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.93», "o", some 79⟩, rules := [{ kind := .duty, who := "compensatory mitigation project", what := "comply with all applicable federal, state, and local laws", quote := "project must comply with all applicable" },
        { kind := .prohibition, who := "DA permit or instrument", what := "require federal agency participation in project management", exc := ["determined consistent with statutory authority, mission, priorities"], quote := "must not require participation by the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s230_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "a", some 0⟩, rules := [{ kind := .permission, who := "potential applicants", what := "participate in pre-application meetings with Corps", quote := "encouraged to participate in pre-application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include impact avoidance, minimization, and compensation statement in notice", refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩], quote := "public notice for the proposed activity must" },
        { kind := .prohibition, who := "Corps", what := "include confidential business information in public notice", quote := "notice shall not include information that" },
        { kind := .duty, who := "permittee", what := "clearly identify confidential information in mitigation statement", quote := "permittee must clearly identify any information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineers", what := "consider timely comments from agencies, tribes, governments, public", quote := "district engineers must consider any timely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corps and applicants", what := "conduct review and approval per permit terms and regulations", quote := "review and approval process for compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "prepare and submit draft mitigation plan to district engineer", quote := "permittee must prepare a draft mitigation" },
        { kind := .duty, who := "permittee", what := "prepare final mitigation plan addressing comments", quote := "permittee must prepare a final mitigation" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan before issuing individual permit", quote := "must be approved by the district" },
        { kind := .duty, who := "district engineer", what := "incorporate approved final mitigation plan into permit by reference", quote := "approved final mitigation plan must be" },
        { kind := .power, who := "district engineer", what := "address mitigation plan items as permit conditions", refs := [⟨UsLaw.Cfr.T40.«s230.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s230.94», "c/14", some 24⟩], quote := "district engineer may determine that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/1/ii", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "approve conceptual or detailed plan for general permit verifications", quote := "district engineer may approve a conceptual" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan before permittee commences waters work", refs := [⟨UsLaw.Cfr.T40.«s230.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s230.94», "c/14", some 24⟩], quote := "must be approved by the district engineer before" },
        { kind := .power, who := "district engineer", what := "address mitigation plan items as permit conditions", refs := [⟨UsLaw.Cfr.T40.«s230.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s230.94», "c/14", some 24⟩], quote := "district engineer may determine that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "mitigation banks and in-lieu fee programs", what := "prepare mitigation plan for each separate mitigation project site", refs := [⟨UsLaw.Cfr.T40.«s230.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s230.94», "c/14", some 24⟩, ⟨UsLaw.Cfr.T40.«s230.98», "", none⟩], quote := "must prepare a mitigation plan including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/2", some 10⟩, rules := [{ kind := .definition, who := "objectives", what := "description of resource types, amounts, method, and watershed needs", quote := "description of the resource type(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/3", some 11⟩, rules := [{ kind := .definition, who := "site selection", what := "description of factors considered during site selection process", refs := [⟨UsLaw.Cfr.T40.«s230.93», "d", some 24⟩], quote := "description of the factors considered during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/4", some 12⟩, rules := [{ kind := .definition, who := "site protection instrument", what := "description of legal arrangements ensuring long-term site protection", refs := [⟨UsLaw.Cfr.T40.«s230.97», "a", some 0⟩], quote := "description of the legal arrangements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/5", some 13⟩, rules := [{ kind := .definition, who := "baseline information", what := "description of ecological characteristics of project and impact sites", quote := "description of the ecological characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/6", some 14⟩, rules := [{ kind := .definition, who := "determination of credits", what := "description of number of credits and rationale", refs := [⟨UsLaw.Cfr.T40.«s230.93», "f", some 38⟩], quote := "description of the number of credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/6/i", some 15⟩, rules := [{ kind := .procedure, who := "permittee", what := "explain how project provides compensation for unavoidable impacts", quote := "should include an explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/6/ii", some 16⟩, rules := [{ kind := .procedure, who := "permittees", what := "include number and resource type of credits to secure", quote := "include the number and resource type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/7", some 17⟩, rules := [{ kind := .definition, who := "mitigation work plan", what := "detailed written specifications and work descriptions for mitigation project", quote := "Detailed written specifications and work descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/8", some 18⟩, rules := [{ kind := .definition, who := "maintenance plan", what := "description and schedule of maintenance requirements ensuring viability", quote := "description and schedule of maintenance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/9", some 19⟩, rules := [{ kind := .definition, who := "performance standards", what := "ecologically-based standards determining whether project achieves objectives", refs := [⟨UsLaw.Cfr.T40.«s230.95», "", none⟩], quote := "Ecologically-based standards that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/10", some 20⟩, rules := [{ kind := .definition, who := "monitoring requirements", what := "description of parameters, schedule, and reporting for monitoring", refs := [⟨UsLaw.Cfr.T40.«s230.96», "", none⟩], quote := "description of parameters to be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/11", some 21⟩, rules := [{ kind := .definition, who := "long-term management plan", what := "description of post-performance management, financing, and responsible party", refs := [⟨UsLaw.Cfr.T40.«s230.97», "d", some 12⟩], quote := "description of how the compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/12", some 22⟩, rules := [{ kind := .definition, who := "adaptive management plan", what := "management strategy addressing unforeseen changes and responsible parties", refs := [⟨UsLaw.Cfr.T40.«s230.97», "c", some 7⟩], quote := "management strategy to address unforeseen changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/13", some 23⟩, rules := [{ kind := .definition, who := "financial assurances", what := "description of financial assurances sufficient to ensure completion", refs := [⟨UsLaw.Cfr.T40.«s230.93», "n", some 72⟩], quote := "description of financial assurances that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.94», "c/14", some 24⟩, rules := [{ kind := .power, who := "district engineer", what := "require additional information to determine appropriateness and feasibility", quote := "district engineer may require additional information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s230_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps and applicant", what := "include performance standards in approved mitigation plan", quote := "approved mitigation plan must contain performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps and applicant", what := "base performance standards on objective, verifiable attributes and science", quote := "Performance standards must be based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps and applicant", what := "address monitoring requirements in mitigation plan", quote := "mitigation plan must address the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "a/2", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "conduct regular site inspections during monitoring period", quote := "district engineer may conduct site inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "b", some 3⟩, rules := [{ kind := .duty, who := "Corps and applicant", what := "provide monitoring period sufficient for standards and minimum five years", quote := "mitigation plan must provide for a" },
        { kind := .duty, who := "district engineer", what := "require longer monitoring period for slow-developing aquatic resources", quote := "longer monitoring period must be required" },
        { kind := .power, who := "district engineer", what := "reduce, waive, extend, or revise monitoring requirements", quote := "district engineer may reduce or waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine information to be included in monitoring reports", quote := "district engineer must determine the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "submit monitoring reports per permit conditions or instrument", quote := "permittee or sponsor is responsible for" },
        { kind := .penalty, who := "district engineer", what := "pursue compliance action for untimely submission of reports", quote := "may result in compliance action by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.96», "c/3", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide monitoring reports upon request to agencies and public", quote := "Monitoring reports must be provided by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s230_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide long-term protection for compensatory mitigation project", quote := "overall compensatory mitigation project must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "prohibit incompatible uses in long-term protection mechanism", quote := "long-term protection of the compensatory mitigation site must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include 60-day advance notice provision before voiding or modifying", quote := "long-term protection mechanism must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "provide alternative compensatory mitigation for incompatible use", quote := "public agency authorizing the incompatible use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "a/5", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible long-term protection mechanism before or with impacts", quote := "must be approved by the district engineer in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "design compensatory mitigation projects to be self-sustaining", quote := "Compensatory mitigation projects shall be designed" },
        { kind := .duty, who := "responsible party", what := "provide necessary long-term management, maintenance, and financing", cond := ["active long-term management and maintenance necessary"], quote := "responsible party must provide for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "c/1", some 8⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "notify district engineer if project cannot be constructed per plan", quote := "permittee or sponsor must notify the" },
        { kind := .duty, who := "permittee or sponsor", what := "obtain approval from district engineer for significant project modification", quote := "significant modification of the compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "notify district engineer when project not progressing towards standards", quote := "responsible party must notify the district" },
        { kind := .duty, who := "district engineer", what := "evaluate and pursue measures to address project deficiencies", quote := "district engineer will evaluate and pursue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "c/3", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine appropriate measures in consultation with responsible party", quote := "district engineer, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "c/4", some 11⟩, rules := [{ kind := .power, who := "district engineer", what := "revise performance standards per adaptive management or natural disasters", quote := "Performance standards may be revised in" },
        { kind := .prohibition, who := "district engineer", what := "allow other revisions to performance standards", exc := ["in the case of natural disasters"], quote := "No other revisions to performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "d/1", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify responsible party in permit conditions or instrument", quote := "permit conditions or instrument must identify" },
        { kind := .power, who := "district engineer", what := "approve transfer of long-term management responsibilities", quote := "after review and approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include needs, cost estimates, and funding mechanism in plan", quote := "long-term management plan should include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "d/3", some 15⟩, rules := [{ kind := .duty, who := "district engineer", what := "address long-term financing provisions in original permit or instrument", quote := "provisions necessary for long-term financing must" },
        { kind := .duty, who := "public authority or government agency", what := "provide plan for long-term financing of site", cond := ["long-term management entity is public authority"], quote := "entity must provide a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.97», "d/4", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible long-term financing mechanisms before impacts", quote := "long-term financing mechanisms must be approved" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor and district engineer", what := "sign approved instrument before providing compensatory mitigation for DA permits", quote := "must have an approved instrument signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "plan and design mitigation sites to be self-sustaining", quote := "must be planned and designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mitigation banks and in-lieu fee programs", what := "comply with standards in this part", cond := ["providing compensatory mitigation for DA permits"], quote := "must comply with the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "establish an Interagency Review Team", quote := "will establish an Interagency Review Team" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRT", what := "include representatives from federal, tribal, state, and local agencies", quote := "may participate in the IRT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "b/3", some 7⟩, rules := [{ kind := .duty, who := "IRT members", what := "submit comments to district engineer within specified time limits", quote := "comments from IRT members must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "b/4", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "give full consideration to timely IRT comments and advice", quote := "will give full consideration to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "b/5", some 9⟩, rules := [{ kind := .power, who := "district engineer and IRT members", what := "enter into MOA with any government agency for IRT functions", quote := "may enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/1", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include compensation planning framework supporting watershed approach in instrument", quote := "must include a compensation planning framework" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain geographic service area with watershed-based rationale", quote := "The geographic service area(s), including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe threats to aquatic resources and offset strategy", quote := "A description of the threats to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain analysis of historic aquatic resource loss", quote := "An analysis of historic aquatic resource" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain analysis of current aquatic resource conditions", quote := "An analysis of current aquatic resource" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "state aquatic resource goals and objectives for each service area", quote := "A statement of aquatic resource goals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/vi", some 18⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain prioritization strategy for selecting compensatory mitigation activities", quote := "A prioritization strategy for selecting and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "explain preservation objectives satisfaction of criteria", refs := [⟨UsLaw.Cfr.T40.«s230.93», "h", some 43⟩, ⟨UsLaw.Cfr.T40.«s230.98», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s230.98», "c/2/vi", some 18⟩], quote := "satisfy the criteria for use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe stakeholder involvement in development and implementation", quote := "A description of any public and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/ix", some 21⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe long-term protection and management strategies", quote := "A description of the long-term protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/x", some 22⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain strategy for periodic evaluation, reporting, and framework revision", refs := [⟨UsLaw.Cfr.T40.«s230.98», "c/2/v", some 17⟩], quote := "A strategy for periodic evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/2/xi", some 23⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "contain other information deemed necessary by district engineer", quote := "Any other information deemed necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "c/3", some 24⟩, rules := [{ kind := .power, who := "district engineer", what := "determine level of detail for compensation planning framework", quote := "level of detail necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/1", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "prepare all documentation associated with establishment", quote := "sponsor is responsible for preparing all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify sponsor within 30 days whether submitted prospectus is complete", when := "within 30 days of submittal", quote := "must notify the sponsor within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/vii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/vii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/viii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/2/viii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/3", some 40⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide comments on draft prospectus within 30 days", when := "within 30 days", quote := "provide comments back to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide public notice within 30 days of complete prospectus receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.98», "g/1", some 82⟩], quote := "will provide public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/5/i", some 43⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide written initial evaluation letter within 30 days after comments", when := "within 30 days of comment end", quote := "initial evaluation letter must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/5/ii", some 44⟩, rules := [{ kind := .procedure, who := "district engineer", what := "inform sponsor to proceed with draft instrument if potential found", refs := [⟨UsLaw.Cfr.T40.«s230.98», "d/6/i", some 48⟩], quote := "will inform the sponsor that he/she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/5/iii", some 45⟩, rules := [{ kind := .procedure, who := "district engineer", what := "discuss reasons if no potential found", quote := "initial evaluation letter must discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/5/iv", some 46⟩, rules := [{ kind := .exemption, who := "proposed modifications of approved instruments", what := "exempt from initial evaluation procedure", quote := "procedure does not apply to proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/i", some 48⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify sponsor within 30 days whether draft instrument is complete", when := "within 30 days of receipt", quote := "must notify the sponsor within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/ii/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iv/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iv/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iv/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/6/iv/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/7", some 64⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify sponsor of IRT review status within 90 days", when := "within 90 days of receipt", quote := "must notify the sponsor of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "d/8", some 65⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify IRT members within 30 days of approval intent", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s230.98», "e/1", some 67⟩], quote := "Within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/1", some 67⟩, rules := [{ kind := .procedure, who := "IRT agency officials", what := "notify district engineer of objection within 15 days of notice", when := "within 15 days of receipt", quote := "may notify the district engineer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/2", some 68⟩, rules := [{ kind := .procedure, who := "district engineer", what := "respond to objection within 30 days of receipt", when := "within 30 days of receipt", quote := "must respond to the objection within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/3", some 69⟩, rules := [{ kind := .procedure, who := "Regional Administrator or Director", what := "forward issue for Headquarters review within 15 days of response", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s230.98», "e/1", some 67⟩], quote := "Within 15 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/4", some 70⟩, rules := [{ kind := .duty, who := "district engineer", what := "hold final action in abeyance pending Headquarters review", cond := ["issue forwarded to Headquarters"], quote := "must hold in abeyance the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/5", some 71⟩, rules := [{ kind := .procedure, who := "agency Headquarters official", what := "notify ASA(CW) or request ASA(CW) review within 20 days", when := "within 20 days of request", quote := "Within 20 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/6", some 72⟩, rules := [{ kind := .procedure, who := "ASA(CW)", what := "review draft and advise district engineer within 30 days", when := "within 30 days of request", quote := "advise the district engineer on how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "e/7", some 73⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify sponsor of final decision within 150 days", cond := ["dispute resolution procedure is used"], when := "within 150 days of receipt", quote := "notify the sponsor of his final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/1", some 75⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines in paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T40.«s230.98», "d/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s230.98», "e/1", some 67⟩], quote := "may be extended by the district" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/1/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/1/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/1/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/1/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "f/2", some 80⟩, rules := [{ kind := .duty, who := "district engineer", what := "promptly notify sponsor in writing of extension and reason", quote := "must promptly notify the sponsor in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "g/1", some 82⟩, rules := [{ kind := .procedure, who := "sponsor", what := "follow paragraph (d) procedures for modifying approved instruments", exc := ["streamlined review process is warranted"], refs := [⟨UsLaw.Cfr.T40.«s230.98», "d/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s230.98», "g/2", some 83⟩], quote := "must follow the appropriate procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "g/2", some 83⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify IRT within 60 days of intent to approve modification", when := "within 60 days of providing", refs := [⟨UsLaw.Cfr.T40.«s230.98», "e/1", some 67⟩], quote := "Within 60 days of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "h", some 84⟩, rules := [{ kind := .duty, who := "sponsor", what := "include future bank sites as modifications under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T40.«s230.98», "g/1", some 82⟩, ⟨UsLaw.Cfr.T40.«s230.98», "i/3/ii", some 90⟩], quote := "must be included in the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "i/1", some 86⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish program account at FDIC financial institution before accepting fees", quote := "must establish a program account after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "i/2", some 87⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "disburse funds from program account without written district engineer authorization", refs := [⟨UsLaw.Cfr.T40.«s230.98», "i/3/ii", some 90⟩], quote := "Disbursements from the program account may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "i/3", some 88⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual reports to district engineer and IRT", quote := "must provide annual reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "i/3/i", some 89⟩, rules := [{ kind := .duty, who := "sponsor", what := "report program account income, disbursements, and interest", quote := "All income received, disbursements, and interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "i/3/ii", some 90⟩, rules := [{ kind := .power, who := "district engineer", what := "audit records pertaining to program account", quote := "may audit the records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "n/1/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "n/1/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "n/1/iii", some 108⟩, rules := [{ kind := .power, who := "district engineer", what := "require confidential supporting information to determine advance credits", quote := "may require the sponsor to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "v/1", some 147⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure mitigation banking instruments approved on/after July 9, 2008 meet requirements", when := "on or after July 9, 2008", quote := "approved on or after July 9, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.98», "v/2", some 148⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure in-lieu fee program instruments approved on/after July 9, 2008 meet requirements", when := "on or after July 9, 2008", quote := "All in-lieu fee program instruments approved" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 106, some 107, some 108, some 147, some 148] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit or restrict specification of disposal site", cond := ["discharge has unacceptable adverse effect"], refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "Administrator is authorized to prohibit" },
        { kind := .duty, who := "Administrator", what := "consult with Chief of Engineers or State", when := "making 404(c) determination", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "will consult with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.1», "c", some 5⟩, rules := [{ kind := .effect, who := "40 CFR 231", what := "apply when Administrator considers prohibiting disposal site", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T40.«s230.2», "", none⟩], quote := "regulations set forth in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Withdraw specification", what := "removing from designation any area specified disposal site", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Withdraw specification means to remove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Prohibit specification", what := "preventing designation of area as disposal site", quote := "Prohibit specification means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Deny or restrict the use of any defined area for specification", what := "denying or restricting area for discharge of material", quote := "Deny or restrict the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, agency, state, municipality", quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Unacceptable adverse effect", what := "impact likely resulting in significant aquatic ecosystem degradation", quote := "Unacceptable adverse effect means impact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "state agency administering approved 404 program", refs := [⟨UsLaw.Usc.T33.«s1344», "h", some 20⟩], quote := "State means any state agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "initiate section 404(c) notification actions", cond := ["unacceptable adverse effect could result"], refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "he may initiate the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify District Engineer, State, owner, applicant in writing", when := "initiating section 404(c) action", quote := "Regional Administrator will notify the District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of proposed determination", cond := ["no satisfactory showing or corrective intent in 15 days"], when := "within 15 days of notice receipt", quote := "Regional Administrator shall publish notice" },
        { kind := .prohibition, who := "District Engineer", what := "not issue permit until final action under Part 231", cond := ["notified of consideration under section 404(c)"], refs := [⟨UsLaw.Cfr.T33.«s325.8», "", none⟩], quote := "shall not issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of proposed determination and hearings", quote := "Public notice of every proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include hearing details in hearing public notice", refs := [⟨UsLaw.Cfr.T40.«s231.4», "", none⟩], quote := "public notice of a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice once in newspaper of general circulation", scope := "area where defined area located", quote := "Publication at least once in a" },
        { kind := .permission, who := "Regional Administrator", what := "post notice at municipal office and post office", quote := "Regional Administrator may (i) post" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail notice copy to owner, applicant, agencies, requesters", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "copy of the notice shall be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail notice copy to District/Division Engineers and state", quote := "copy of the notice shall be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.3», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice in Federal Register", quote := "notice will also be published in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s231_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide 30 to 60 day comment period", when := "following date of public notice", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T40.«s231.3», "", none⟩], quote := "Regional Administrator shall provide a comment" },
        { kind := .right, who := "any interested persons", what := "submit written comments on proposed determination", when := "during comment period", quote := "interested persons may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "hold public hearing", cond := ["significant public interest or hearing requested"], refs := [⟨UsLaw.Cfr.T40.«s231.3», "c", some 11⟩], quote := "he or his designee shall hold" },
        { kind := .prohibition, who := "Regional Administrator", what := "not hold hearing prior to 21 days after notice", amt := "21 days", quote := "No hearing may be held prior" },
        { kind := .duty, who := "Regional Administrator", what := "notify requesters of reasons if no hearing held", cond := ["no public hearing is held"], quote := "Regional Administrator shall notify any persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct hearing expeditiously and make record", quote := "Hearings held under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "appear, submit statements, present findings, and rebut", quote := "Any person may appear at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "establish reasonable limits on presentations", quote := "discretion to establish reasonable limits" },
        { kind := .prohibition, who := "any hearing participant", what := "not conduct cross examination", quote := "No cross examination of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allow up to 15 days post-hearing for written comments", amt := "15 days", quote := "allow a reasonable time not to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Record Clerk to maintain administrative record", when := "no later than notice issuance", refs := [⟨UsLaw.Cfr.T40.«s231.5», "e", some 8⟩], quote := "Record Clerk shall be designated with" },
        { kind := .right, who := "person", what := "copy documents in record subject to fee schedule", quote := "Copying of any documents in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "withdraw proposed determination or prepare recommended determination", when := "within 30 days post-hearing or 15 days post-comment", amt := "15 to 30 days", quote := "Regional Administrator or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward recommended determination and record to Administrator", when := "where recommended determination prepared", quote := "shall promptly forward the recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Administrator and Assistant Administrator of withdrawal", when := "where deciding to withdraw", quote := "promptly notify the Administrator by mail" },
        { kind := .right, who := "Administrator", what := "notify Regional Administrator of intent to review withdrawal", when := "within 10 days of notice receipt", amt := "10 days", quote := "shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give notice of withdrawal as in § 231.3(d)", cond := ["Administrator does not notify intent to review"], refs := [⟨UsLaw.Cfr.T40.«s231.3», "d", some 15⟩], quote := "Regional Administrator shall give notice" },
        { kind := .effect, who := "withdrawal notice", what := "constitutes final agency action", cond := ["Administrator does not notify intent to review"], quote := "Such notice shall constitute final agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward administrative record to Administrator", cond := ["Administrator decides to review withdrawal"], refs := [⟨UsLaw.Cfr.T40.«s231.6», "", none⟩], quote := "forward the administrative record to the" },
        { kind := .effect, who := "final determination", what := "constitutes final agency action", when := "review of withdrawal or recommended determination", refs := [⟨UsLaw.Cfr.T40.«s231.6», "", none⟩], quote := "final agency action does not occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s231.5», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s231_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.6», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate consultation with Chief of Engineers, owner, state, applicant", when := "within 30 days of receipt", amt := "30 days", quote := "Administrator shall within 30 days" },
        { kind := .right, who := "Chief of Engineers, owner, State, applicant", what := "notify Administrator of intent to take corrective action", when := "within 15 days of consultation initiation", amt := "15 days", quote := "They shall have 15 days" },
        { kind := .duty, who := "Administrator", what := "make final determination affirming, modifying, or rescinding", when := "within 60 days of receipt", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s231.3», "", none⟩], quote := "Administrator shall make a final determination" },
        { kind := .duty, who := "Administrator", what := "publish final determination notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s231.3», "", none⟩], quote := "Notice of the Administrator's final determination" },
        { kind := .effect, who := "final determination", what := "constitutes final agency action under section 404(c)", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "final determination constitutes final agency action" }] }],
    worded := [none] }

noncomputable def c_s231_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.7», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "request Chief of Engineers or State suspend permit", cond := ["discharge presents imminent danger of irreparable harm"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "Administrator may ask the Chief" },
        { kind := .power, who := "Administrator", what := "take emergency action under section 504", refs := [⟨UsLaw.Usc.T33.«s1364», "", none⟩], quote := "take appropriate action as authorized under" },
        { kind := .permission, who := "Administrator", what := "shorten times allowed by regulations", cond := ["permit is suspended"], quote := "shorten the times allowed by these" }] }],
    worded := [none] }

noncomputable def c_s231_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s231.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s231.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "extend time requirements upon showing of good cause", quote := "extend the time requirements in these" },
        { kind := .duty, who := "Administrator", what := "publish notice of extension in Federal Register", quote := "Notice of any such extension shall" }] }],
    worded := [none] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s232.1», "", none⟩, rules := [{ kind := .purpose, who := "40 CFR 232", what := "provide definitions and identify exempt activities for 404 program", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Part 232 contains definitions applicable" },
        { kind := .effect, who := "40 CFR 232 definitions", what := "apply to federally operated and approved State programs", scope := "section 404 program", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "definitions apply to both the federally" }] }],
    worded := [none] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s232.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "Application", what := "form for applying for discharge permit", quote := "Application means a form for" },
        { kind := .definition, who := "Approved program", what := "State program approved or deemed approved", refs := [⟨UsLaw.Usc.T33.«s1344», "h/3", some 39⟩], quote := "Approved program means a State program" },
        { kind := .definition, who := "Best management practices (BMPs)", what := "practices to prevent or reduce pollution", quote := "Best management practices (BMPs) means" },
        { kind := .definition, who := "Discharge of dredged material", what := "addition or redeposit into US waters", exc := ["/us/cfr/t40/s232.2/iii"], quote := "Except as provided below in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.2», "i", some 0⟩, rules := [{ kind := .definition, who := "Discharge of dredged material", what := "addition to specified discharge site", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "The addition of dredged material to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.2», "ii", some 1⟩, rules := [{ kind := .definition, who := "Discharge of dredged material", what := "runoff or overflow from contained disposal area", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "The runoff or overflow, associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.2», "iii", some 2⟩, rules := [{ kind := .definition, who := "Discharge of dredged material", what := "incidental addition or redeposit during excavation", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "Any addition, including redeposit other" },
        { kind := .exemption, who := "discharge of dredged material", what := "commercial onshore processing, vegetation cutting, incidental fallback", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "term discharge of dredged material does" },
        { kind := .exemption, who := "Section 404 authorization", what := "non-degrading incidental additions, normal dredging, or farming", refs := [⟨UsLaw.Cfr.T40.«s232.3», "", none⟩], quote := "Section 404 authorization is not required" },
        { kind := .effect, who := "discharge of dredged material", what := "activity alters area to non-water", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "destroys an area of waters of" },
        { kind := .effect, who := "discharge of dredged material", what := "activity causes identifiable adverse aquatic effect", refs := [⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "degrades an area of waters of" },
        { kind := .definition, who := "Discharge of fill material", what := "addition of fill material into US waters", quote := "term discharge of fill material means" },
        { kind := .definition, who := "Discharge of fill material", what := "placement of pilings having fill effect", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "placement of pilings in waters of" },
        { kind := .definition, who := "Dredged material", what := "material excavated or dredged from US waters", quote := "Dredged material means material that is" },
        { kind := .definition, who := "Effluent", what := "dredged or fill material including return flow", quote := "Effluent means dredged material or fill" },
        { kind := .definition, who := "Federal Indian reservation", what := "land within limits of Indian reservation", quote := "Federal Indian reservation means all land" },
        { kind := .definition, who := "Fill material", what := "material placed having dry land elevation effect", exc := ["§"], quote := "Except as specified in paragraph (3)" },
        { kind := .definition, who := "General permit", what := "permit authorizing category of discharges", quote := "General permit means a permit authorizing" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe exercising reservation authority", quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "Owner or operator", what := "owner or operator of regulated activity", quote := "Owner or operator means the owner" },
        { kind := .definition, who := "Permit", what := "written authorization by State or Corps", quote := "Permit means a written authorization issued" },
        { kind := .definition, who := "Person", what := "individual, entity, municipality, State or agency", quote := "Person means an individual, association, partnership," },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA Regional Office", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Secretary", what := "Secretary of Army through Chief of Engineers", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "States, territories, or qualifying Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "State means any of the 50" },
        { kind := .definition, who := "State regulated waters", what := "US waters where Corps suspends permits", refs := [⟨UsLaw.Cfr.T40.«s233.11», "i", some 13⟩], quote := "State regulated waters means those waters" },
        { kind := .definition, who := "Waters of the United States", what := "term as defined in § 120.2", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Waters of the United States means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "discharge from paragraph (c) activities exempt", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c", some 2⟩], quote := "discharge of dredged or fill material that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "a", some 0⟩, rules := [{ kind := .duty, who := "discharger", what := "comply with toxic standards and obtain permit", cond := ["discharge contains section 307 toxic pollutant"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c", some 2⟩], quote := "such discharge shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "b", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "obtain permit for new use impairing waters", cond := ["purpose converts water use impairing reach"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c", some 2⟩], quote := "Any discharge of dredged or fill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "normal farming, silviculture, and ranching activities exempt", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s232.3», "d", some 28⟩], quote := "Normal farming, silviculture and ranching activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "activities", what := "exempt only if established operation", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s232.3», "d", some 28⟩], quote := "activities specified in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "activities", what := "bringing area into use not established", quote := "Activities which bring an area into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "maintenance of currently serviceable structures exempt", exc := ["a", "b"], quote := "Maintenance, including emergency reconstruction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "pond and ditch construction or maintenance exempt", exc := ["a", "b"], quote := "Construction or maintenance of farm or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "temporary sedimentation basins construction exempt", exc := ["a", "b"], quote := "Construction of temporary sedimentation basins on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "activity under approved section 208 program exempt", exc := ["a", "b"], quote := "Any activity with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "farm, forest, or temporary road construction exempt", cond := ["constructed in accordance with baseline BMPs"], exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/vi", some 18⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/vii", some 19⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/viii", some 20⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/ix", some 21⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/x", some 22⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xi", some 23⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xii", some 24⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xiii", some 25⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xiv", some 26⟩, ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xv", some 27⟩], quote := "Construction or maintenance of farm roads," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "constructor", what := "minimize number, width, and length of roads", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "shall be held to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "constructor", what := "locate roads sufficiently far from water bodies", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "All roads, temporary or permanent, shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/iii", some 15⟩, rules := [{ kind := .duty, who := "constructor", what := "design road fill to prevent flood restriction", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "The road fill shall be bridged," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/iv", some 16⟩, rules := [{ kind := .duty, who := "constructor", what := "properly stabilize and maintain fill against erosion", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "The fill shall be properly stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/v", some 17⟩, rules := [{ kind := .duty, who := "constructor", what := "minimize equipment encroachment outside fill boundaries", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "Discharges of dredged or fill material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/vi", some 18⟩, rules := [{ kind := .duty, who := "constructor", what := "keep vegetative disturbance to a minimum", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "vegetative disturbance in the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/vii", some 19⟩, rules := [{ kind := .prohibition, who := "constructor", what := "must not disrupt aquatic life movement", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "road crossing shall not disrupt the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/viii", some 20⟩, rules := [{ kind := .duty, who := "constructor", what := "take borrow material from upland whenever feasible", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "Borrow material shall be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/ix", some 21⟩, rules := [{ kind := .prohibition, who := "discharger", what := "must not take or jeopardize listed species", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "discharge shall not take, or jeopardize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/x", some 22⟩, rules := [{ kind := .duty, who := "discharger", what := "avoid discharges into breeding, spawning, wetlands", cond := ["practical alternatives exist"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "Discharges into breeding and nesting areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xi", some 23⟩, rules := [{ kind := .prohibition, who := "discharger", what := "must not locate discharge near water intake", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "discharge shall not be located in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xii", some 24⟩, rules := [{ kind := .prohibition, who := "discharger", what := "must not discharge in concentrated shellfish areas", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "discharge shall not occur in areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xiii", some 25⟩, rules := [{ kind := .prohibition, who := "discharger", what := "must not discharge in Wild Scenic River", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "discharge shall not occur in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xiv", some 26⟩, rules := [{ kind := .duty, who := "discharger", what := "use suitable material free from toxic pollutants", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "discharge of material shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "c/6/xv", some 27⟩, rules := [{ kind := .duty, who := "constructor", what := "remove temporary fills and restore original elevation", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/6", some 12⟩], quote := "All temporary fills shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/1", some 29⟩, rules := [{ kind := .definition, who := "Cultivating", what := "physical soil treatment on established lands", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "Cultivating means physical methods of soil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Harvesting", what := "physical measures removing crops from established lands", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "Harvesting means physical measures employed directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/i/A", some 33⟩, rules := [{ kind := .definition, who := "Minor drainage", what := "incidental discharge connecting upland drainage to waters", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "discharge of dredged or fill material incidental to connecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/i/B", some 34⟩, rules := [{ kind := .definition, who := "Minor drainage", what := "discharge installing water facilities for wetland crops", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "discharge of dredged or fill material for the purpose of installing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/i/C", some 35⟩, rules := [{ kind := .definition, who := "Minor drainage", what := "discharge manipulating water levels in existing impoundments", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "discharge of dredged or fill material for the purpose of manipulating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/i/D", some 36⟩, rules := [{ kind := .definition, who := "Minor drainage", what := "discharge for emergency removal of drainageway blockages", when := "within one year of discovery", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "discharge of dredged or fill material incidental to the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/3/ii", some 37⟩, rules := [{ kind := .effect, who := "minor drainage", what := "excludes wetland conversion and waterway drainage construction", refs := [⟨UsLaw.Cfr.T40.«s232.3», "d/3/i/A", some 33⟩], quote := "Minor drainage in waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/4", some 38⟩, rules := [{ kind := .definition, who := "Plowing", what := "primary tillage breaking up and turning soil", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "Plowing means all forms of primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "d/5", some 39⟩, rules := [{ kind := .definition, who := "Seeding", what := "sowing seed and placing seedlings for crops", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s232.3», "c/1/i", some 4⟩], quote := "Seeding means the sowing of seed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s232.3», "e", some 40⟩, rules := [{ kind := .exemption, who := "Federal projects", what := "qualifying section 404(r) projects exempt", refs := [⟨UsLaw.Usc.T33.«s1344», "r", some 51⟩], quote := "Federal projects which qualify under the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify procedures and criteria for approving State programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "regulate all discharges of dredged or fill material", exc := ["/us/cfr/t40/s232.3"], quote := "" },
        { kind := .prohibition, who := "EPA", what := "approve partial State programs under section 404", quote := "" },
        { kind := .duty, who := "Corps of Engineers", what := "administer program on Indian lands", cond := ["non-Tribal State lacks authority on Indian lands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "adopt more stringent requirements or greater program scope", quote := "" },
        { kind := .effect, who := "additional coverage", what := "excluded from Federally approved program and oversight", cond := ["approved State program has greater scope"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "d", some 3⟩, rules := [{ kind := .effect, who := "State assumption", what := "limited to certain waters under section 404(g)(1)", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i", some 8⟩], quote := "" },
        { kind := .right, who := "State", what := "regulate discharges into waters retaining Secretary jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "e", some 4⟩, rules := [{ kind := .duty, who := "approved State Program", what := "comply with Act and part requirements at all times", quote := "" },
        { kind := .prohibition, who := "State", what := "impose any less stringent requirements for any purpose", quote := "" },
        { kind := .duty, who := "State Director", what := "carry out Corps responsibilities for State program purposes", cond := ["regulations assign decisions to Corps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.1», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "facilitate resolution of disputes regarding assumption", quote := "" },
        { kind := .duty, who := "Federal agencies, Tribes, and States", what := "follow enumerated dispute resolution or elevation processes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "", none⟩, rules := [{ kind := .duty, who := "State seeking to administer 404 program", what := "submit at least three copies of program submission elements", amt := "at least 3 copies", refs := [⟨UsLaw.Cfr.T40.«s233.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.10», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "", none⟩, rules := [{ kind := .duty, who := "State program submission", what := "include required program description elements", refs := [⟨UsLaw.Cfr.T40.«s233.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.11», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.11», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.11», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s233.11», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s233.11», "h/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe assumed waters, retained waters, and wetland definitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Governor, Tribal leader, or Director", what := "submit request to Regional Administrator for retained waters identification", when := "before providing program submission", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i/4", some 12⟩], quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "transmit retained waters request to Corps", cond := ["request includes required information"], when := "within 7 days of receipt", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice inviting public input for 60 days", when := "upon transmitting request to Corps", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h/i/3", some 11⟩, rules := [{ kind := .permission, who := "State", what := "develop retained waters description", cond := ["Corps fails timely notification or provision"], refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i/4", some 12⟩], quote := "" },
        { kind := .permission, who := "State and Corps", what := "mutually agree to extend Corps description time period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "State program description", what := "include description of waters over which Corps retains authority", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s233.11», "h/i/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.11», "i", some 13⟩, rules := [{ kind := .procedure, who := "Corps or State", what := "compile retained waters description per specified steps", refs := [⟨UsLaw.Cfr.T40.«s233.11», "i", some 13⟩], quote := "" },
        { kind := .duty, who := "State and Corps", what := "regulate all discharges of dredged or fill material", quote := "" },
        { kind := .prohibition, who := "State", what := "assume permitting authority over waters in Indian Country", quote := "" },
        { kind := .prohibition, who := "State program", what := "be less stringent than part 230 subpart J", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s233_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking program administration", what := "submit statement from Attorney General certifying adequate legal authority", quote := "" },
        { kind := .duty, who := "signing attorney", what := "possess authority to represent State agency in court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include analysis of State authority over Indian land activities", cond := ["State seeks approval covering Indian lands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State Attorney General's statement", what := "contain legal analysis regarding taking private property prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.12», "d", some 3⟩, rules := [{ kind := .duty, who := "State Attorney General's statement", what := "include multi-agency authority certifications", cond := ["multiple agencies administer State program"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking program administration", what := "submit Memorandum of Agreement executed by Director and Administrator", quote := "" },
        { kind := .effect, who := "Memorandum of Agreement", what := "becomes effective upon approval of State program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "specify State and Federal responsibilities for administration and enforcement", refs := [⟨UsLaw.Cfr.T40.«s233.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.13», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "allow EPA routine review of relevant records and files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.13», "b/5", some 6⟩, rules := [{ kind := .effect, who := "effective date", what := "30 days from publication unless Administrator agrees to extension", amt := "30 to 180 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s233_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "enter into Memorandum of Agreement with the Secretary", when := "before State program is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "include description of retained navigable waters per § 233.11(i)", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "include procedures for Secretary transfer of pending applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "identify general permits and plan for transferring responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "include procedures for notifying RHA changes and incorporating updates", refs := [⟨UsLaw.Cfr.T40.«s233.16», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory review period", what := "statutory review period begins upon receipt of complete submission", refs := [⟨UsLaw.Cfr.T40.«s233.10», "", none⟩], quote := "review period shall commence on" },
        { kind := .duty, who := "EPA", what := "determine submission completeness and notify State", when := "within 30 days of receipt", quote := "EPA shall determine whether the" },
        { kind := .effect, who := "statutory review period", what := "review period shall not begin until complete", cond := ["submission incomplete"], quote := "statutory review period shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory review period", what := "review period begins again upon receipt of revised submission", cond := ["State significantly changes submission"], quote := "review period shall begin again" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "c", some 2⟩, rules := [{ kind := .permission, who := "State and EPA", what := "extend statutory review period by agreement", quote := "may extend the statutory review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide submission copies to Corps, FWS, and NMFS", when := "within 10 days of receipt", quote := "Regional Administrator shall provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of submission in Federal Register and newspapers", quote := "Regional Administrator shall publish notice" },
        { kind := .duty, who := "Regional Administrator", what := "mail notice to persons known to be interested", quote := "Regional Administrator shall also mail" },
        { kind := .procedure, who := "Regional Administrator", what := "use existing mailing lists as basis for mailing", refs := [⟨UsLaw.Cfr.T40.«s233.15», "e", some 4⟩], quote := "mailing lists shall be used" },
        { kind := .effect, who := "approval or disapproval", what := "failure to mail notices does not invalidate approval or disapproval", quote := "failure to mail all such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "provide comment period of not less than 45 days", amt := "45 days", quote := "Provide for a comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "provide for public hearing within State", when := "not less than 30 days after notice", amt := "30 days", quote := "Provide for a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "indicate where and when submission may be reviewed", quote := "Indicate where and when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "indicate whom interested member of public should contact", quote := "Indicate whom an interested member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "notice", what := "outline fundamental aspects of proposed program and review process", quote := "Briefly outline the fundamental aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "f", some 10⟩, rules := [{ kind := .duty, who := "Corps, FWS, and NMFS", what := "submit program comments to EPA", when := "within 90 days of complete submission receipt", amt := "90 days", quote := "Corps, FWS, and NMFS shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "g", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove State program based on statutory requirements", when := "within 120 days of complete submission", amt := "120 days", quote := "Regional Administrator shall approve or" },
        { kind := .duty, who := "Regional Administrator", what := "prepare responsiveness summary of significant comments and responses", quote := "Regional Administrator shall prepare a" },
        { kind := .duty, who := "Regional Administrator", what := "respond individually to comments from Corps, FWS, and NMFS", quote := "Regional Administrator shall respond individually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "h", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify State and Secretary and publish notice in Federal Register", cond := ["Regional Administrator approves program"], quote := "Regional Administrator shall notify the" },
        { kind := .effect, who := "State-assumed waters program", what := "program transfers to State on date established in MOA", cond := ["Regional Administrator approves program"], quote := "program for State-assumed waters shall" },
        { kind := .duty, who := "Secretary", what := "suspend Corps section 404 permit issuance in State waters", when := "on effective date of transfer", quote := "Secretary shall suspend the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.15», "i", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify State of disapproval reasons and necessary modifications", cond := ["Regional Administrator disapproves program"], quote := "Regional Administrator shall notify the State of the reasons" },
        { kind := .effect, who := "statutory review period", what := "approval procedure and review period begin upon revised submission", cond := ["State resubmits program submission"], quote := "review period shall begin upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s233_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep Regional Administrator fully informed of authority modifications", quote := "State shall keep the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "b", some 1⟩, rules := [{ kind := .duty, who := "approved program", what := "revise program within one year of regulation promulgation", exc := ["State must amend or enact statute"], amt := "1 year", quote := "shall be revised within one" },
        { kind := .duty, who := "approved program", what := "revise program within two years if statute enactment required", cond := ["State must amend or enact statute"], amt := "2 years", quote := "revision shall take place within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "c", some 2⟩, rules := [{ kind := .duty, who := "States with approved programs", what := "notify Regional Administrator of proposed program transfer between agencies", quote := "States with approved programs shall" },
        { kind := .prohibition, who := "new agency", what := "administer program prior to Regional Administrator approval", refs := [⟨UsLaw.Cfr.T40.«s233.16», "d", some 3⟩], quote := "new agency is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit modified program description or necessary documents", refs := [⟨UsLaw.Cfr.T40.«s233.16», "d", some 3⟩], quote := "Director shall submit a modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "give notice of nonsubstantial approval by letter to Governor or Tribal leader", quote := "Notice of approval of program" },
        { kind := .effect, who := "nonsubstantial program changes", what := "effective upon date in approval letter", quote := "effective upon the date in" },
        { kind := .duty, who := "Regional Administrator", what := "notify Secretary and other Federal agencies of approved modifications", quote := "Regional Administrator will notify the" },
        { kind := .duty, who := "Regional Administrator", what := "post approval letters on EPA website", quote := "Regional Administrator shall post any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice, provide hearing opportunity, and consult agencies", cond := ["proposed revision is substantial"], quote := "Regional Administrator shall publish and" },
        { kind := .duty, who := "Regional Administrator", what := "approve or disapprove revisions and publish decision in Federal Register", cond := ["proposed revision is substantial"], quote := "Regional Administrator shall approve or disapprove" },
        { kind := .definition, who := "substantial revisions", what := "revisions removing waters from retained description or affecting scope, criteria, participation, or enforcement", refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "substantial revisions include, but are" },
        { kind := .duty, who := "Regional Administrator", what := "determine Tribe meets eligibility criteria in § 233.60 for new geographic area", cond := ["revision adds new geographic area to Tribal program"], refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "determine that the Tribe meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "d/4", some 7⟩, rules := [{ kind := .effect, who := "substantial program changes", what := "effective upon approval and publication of notice in Federal Register", quote := "Substantial program changes shall become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.16», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request supplemental AG statement, program description, or compliance documents", cond := ["Regional Administrator believes circumstances changed"], quote := "Regional Administrator may request and" },
        { kind := .duty, who := "State", what := "provide requested supplemental documents or information", cond := ["Regional Administrator requests under paragraph (e)"], quote := "State shall provide a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Water Act", quote := "" },
        { kind := .definition, who := "Corps", what := "the U.S. Army Corps of Engineers", quote := "" },
        { kind := .definition, who := "Federal Indian reservation", what := "reservation land under United States jurisdiction including rights-of-way", quote := "" },
        { kind := .definition, who := "FWS", what := "the U.S. Fish and Wildlife Service", quote := "" },
        { kind := .definition, who := "Indian lands", what := "Indian country as defined under 18 U.S.C. 1151", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe exercising authority over Federal Indian reservation", quote := "" },
        { kind := .definition, who := "Interstate agency", what := "multi-State agency established by agreement or controlling pollution", quote := "" },
        { kind := .definition, who := "NMFS", what := "the National Marine Fisheries Service", quote := "" },
        { kind := .definition, who := "Retained waters description", what := "subset of US waters Corps retains upon assumption", refs := [⟨UsLaw.Cfr.T40.«s233.11», "h/i", some 8⟩], quote := "" },
        { kind := .definition, who := "RHA section 10 list", what := "list of RHA section 10 navigable waters", quote := "" },
        { kind := .definition, who := "State", what := "any State, territory, qualifying Indian Tribe, or interstate agency", refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of State agency operating approved program", quote := "" },
        { kind := .definition, who := "State 404 program", what := "EPA-approved program regulating non-retained dredged or fill discharges", refs := [⟨UsLaw.Cfr.T40.«s233.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s233_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit not complying with Act or section 404(b)(1) Guidelines", quote := "No permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit when Regional Administrator's objection remains unresolved", refs := [⟨UsLaw.Cfr.T40.«s233.50», "", none⟩], quote := "When the Regional Administrator has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit for discharges prohibited, withdrawn, or restricted under section 404(c)", quote := "When the proposed discharges would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit if Secretary determines anchorage and navigation substantially impaired", quote := "If the Secretary determines, after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s233_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "administer and enforce general permits previously issued by Secretary", when := "after program approval", quote := "States may, after program approval," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for categories of similar activities", quote := "Director may issue a general" },
        { kind := .duty, who := "Director", what := "ensure general permit complies with section 404(b)(1) Guidelines", quote := "Any general permit issued shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "general permit", what := "contain specific description of authorized activities and limitations", refs := [⟨UsLaw.Cfr.T40.«s233.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.23», "c/1", some 3⟩], quote := "specific description of the type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "general permit", what := "contain precise description of geographic area and water types", refs := [⟨UsLaw.Cfr.T40.«s233.21», "b", some 1⟩], quote := "precise description of the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require predischarge notification or reporting on permit-by-permit basis", quote := "reporting requirements may be required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "require person authorized under general permit to apply for individual permit", refs := [⟨UsLaw.Cfr.T40.«s233.21», "b", some 1⟩], quote := "Director may, without revoking the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "e/1", some 7⟩, rules := [{ kind := .effect, who := "activities undertaken pursuant to general permit", what := "legality before notification of individual permit requirement unaffected", quote := "provision in no way affects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.21», "e/2", some 8⟩, rules := [{ kind := .effect, who := "discharger's activity", what := "activity no longer authorized by general permit upon notification", quote := "discharger's activity is no longer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s233_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary emergency permit for dredged or fill discharge", quote := "Director may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency permits", what := "incorporate applicable requirements of § 233.23", refs := [⟨UsLaw.Cfr.T40.«s233.23», "", none⟩], quote := "Emergency permits shall incorporate, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency permit", what := "limit duration to time required to complete emergency action", quote := "Any emergency permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency permit", what := "include condition requiring appropriate restoration of the site", quote := "emergency permit shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "terminate emergency permit at any time without process", refs := [⟨UsLaw.Cfr.T40.«s233.36», "", none⟩], quote := "emergency permit may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consult expeditiously with Regional Administrator, Corps, FWS, and NMFS", quote := "Director shall consult in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "e", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "issue emergency permit orally or in writing", quote := "emergency permit may be oral" },
        { kind := .duty, who := "Director", what := "follow oral permit with written permit within 5 days", cond := ["permit is oral"], when := "within 5 days", amt := "5 days", quote := "followed within 5 days by" },
        { kind := .duty, who := "Director", what := "send copy of written emergency permit to Regional Administrator", quote := "copy of the written permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.22», "f", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice and solicit public comments within 10 days", when := "no later than 10 days after issuance", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s233.32», "", none⟩], quote := "Notice of the emergency permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s233_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish conditions assuring compliance with statutory and regulatory requirements", quote := "Director shall establish conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 404 permits", what := "effective for fixed term not to exceed 5 years", amt := "5 years", quote := "effective for a fixed term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "404 permit", what := "include specific identification and complete description of authorized activity", exc := ["permit is general permit"], quote := "specific identification and complete description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition that only specifically described activities are authorized", quote := "Only the activities specifically described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition requiring permittee compliance with all permit conditions", quote := "permittee shall comply with all" },
        { kind := .effect, who := "permit violation", what := "constitutes violation of Act and State law", quote := "Any permit violation constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition that permittee minimize or prevent noncompliant discharges", quote := "permittee shall take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/5", some 7⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition requiring permittee to report noncompliance to Director", quote := "permittee shall inform the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/6", some 8⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition requiring permittee to provide compliance information", quote := "permittee shall provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/7", some 9⟩, rules := [{ kind := .duty, who := "404 permit", what := "include monitoring, reporting, and recordkeeping requirements", quote := "Monitoring, reporting and recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition allowing Director entry upon permittee's premises", quote := "Enter upon the permittee's premises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition allowing Director access to and copying of records", quote := "Have access to and copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/8/iii", some 13⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition allowing Director inspection of regulated operations", quote := "Inspect operations regulated or required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/8/iv", some 14⟩, rules := [{ kind := .duty, who := "404 permit", what := "include condition allowing Director sampling or monitoring at any location", quote := "Sample or monitor, for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.23», "c/9", some 15⟩, rules := [{ kind := .duty, who := "404 permit", what := "include conditions assuring discharge minimizes adverse aquatic impacts", quote := "Conditions assuring that the discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s233_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.24», "", none⟩, rules := [{ kind := .duty, who := "States administering or seeking to administer program", what := "provide judicial review opportunity in State Court", quote := "All States that administer or" },
        { kind := .duty, who := "Indian Tribes", what := "provide commensurate citizen recourse for Tribe-issued permits", quote := "Indian Tribes must provide a" }] }],
    worded := [none] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "a", some 0⟩, rules := [{ kind := .right, who := "submitter", what := "claim information submitted to EPA confidential at submittal", refs := [⟨UsLaw.Cfr.T40.«s233.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "b", some 1⟩, rules := [{ kind := .right, who := "submitter", what := "claim information submitted to Director confidential under State law", refs := [⟨UsLaw.Cfr.T40.«s233.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA and Director", what := "deny confidentiality claims for specified permit and effluent data", refs := [⟨UsLaw.Cfr.T40.«s233.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.3», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.3», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s233_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing to discharge", what := "complete, sign, and submit permit application to Director", exc := ["authorized by general permit", "exempt under § 232.3"], refs := [⟨UsLaw.Cfr.T40.«s232.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.21», "", none⟩], quote := "person who proposes to discharge" },
        { kind := .duty, who := "applicant for project exceeding 5 years", what := "submit complete application for each five-year permit", quote := "Applicants for projects that take" },
        { kind := .duty, who := "applicant seeking new five-year permit", what := "apply at least 180 days prior to current expiration", exc := ["Tribe or State grants permission for later"], amt := "180 days", quote := "apply for the new permit" },
        { kind := .permission, who := "Tribe or State", what := "permit application submission less than 180 days prior to expiration", when := "no later than permit expiration date", quote := "grant permission to submit an" },
        { kind := .duty, who := "person discharging under general permit", what := "comply with reporting requirements of general permit", quote := "comply with any reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "application", what := "include name, address, telephone, and adjoining property owner names", quote := "Name, address, telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "application", what := "include complete description of proposed activity, schedule, and authorizations", quote := "complete description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "application", what := "include description of material, method, and disposal plans", quote := "application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "application", what := "include certification of truth and accuracy and awareness of penalties", quote := "certification that all information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include all reasonably related project activities in same application", quote := "reasonably related to the same" },
        { kind := .duty, who := "applicant", what := "include analysis demonstrating 404(b)(1) Guidelines met for full term", cond := ["planned schedule extends beyond 5 years"], quote := "include an analysis demonstrating that" },
        { kind := .duty, who := "applicant", what := "update 404(b)(1) Guidelines analysis and indicate update status", cond := ["change in circumstance following previous permit"], quote := "Applicants for subsequent five-year permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information deemed appropriate by Director", refs := [⟨UsLaw.Cfr.T40.«s233.30», "b", some 1⟩], quote := "required to furnish such additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.30», "d", some 8⟩, rules := [{ kind := .procedure, who := "permit application", what := "level of detail shall be reasonably commensurate with discharge impacts", quote := "level of detail shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s233_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity for affected State to comment and suggest conditions", cond := ["discharge may affect waters of other State"], quote := "Director shall provide an opportunity" },
        { kind := .duty, who := "Director", what := "notify affected State and Regional Administrator in writing before issuance", cond := ["recommendations of affected State not accepted"], quote := "Director shall notify the affected" },
        { kind := .power, who := "Regional Administrator", what := "comment upon, object to, or make recommendations", when := "time provided in § 233.50(d)", refs := [⟨UsLaw.Cfr.T40.«s233.50», "d", some 8⟩], quote := "Regional Administrator shall then have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State section 404 permits", what := "coordinate with Federal and Federal-State water planning processes", quote := "permits shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "includes eligible Indian Tribes approved by EPA", scope := "§ 233.31(a)", refs := [⟨UsLaw.Cfr.T40.«s233.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩], quote := "definition of “State” in § 233.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply to Regional Administrator for treatment similar to State", refs := [⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.31», "c", some 2⟩], quote := "Indian Tribe may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "Tribe's application", what := "concisely describe recognition by Secretary of Interior", refs := [⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩], quote := "recognized by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "Tribe's application", what := "concisely describe governing body carrying out substantial duties and powers", refs := [⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩], quote := "governing body carrying out substantial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "Tribe's application", what := "concisely describe functions pertaining to management of Indian water resources", refs := [⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩], quote := "functions to be exercised by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "Tribe's application", what := "concisely describe capability of carrying out functions consistently with CWA", refs := [⟨UsLaw.Cfr.T40.«s233.31», "d", some 3⟩], quote := "reasonably expected to be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.31», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly notify Indian Tribe of receipt and timely process application", quote := "Regional Administrator shall promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s233_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of permit application receipt", refs := [⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of draft general permit preparation", refs := [⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of major permit modification consideration", refs := [⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of public hearing scheduling", refs := [⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of emergency permit issuance", refs := [⟨UsLaw.Cfr.T40.«s233.32», "a/1", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "describe more than one permit or action in notices", quote := "Public notices may describe more than one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "provide reasonable period, normally at least 30 days", quote := "notice shall provide a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice at least 30 days before", when := "at least 30 days before hearing", quote := "notice of a public hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "b/3", some 11⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve program with shorter public notice timing", cond := ["determines sufficient public notice is provided"], quote := "Regional Administrator may approve a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice by mailing copy to listed persons", refs := [⟨UsLaw.Cfr.T40.«s233.32», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.32», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s233.32», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s233.32», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s233.32», "c/1/v", some 18⟩], quote := "mailing a copy of the notice to" },
        { kind := .right, who := "any person entitled to notice", what := "waive rights to receive notice for permit categories", refs := [⟨UsLaw.Cfr.T40.«s233.32», "c/1", some 13⟩], quote := "may waive their rights to receive notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "Director", what := "update mailing list by requesting indication of interest", quote := "Director may update the mailing list" },
        { kind := .power, who := "Director", what := "delete from list person failing to respond", quote := "Director may delete from the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice in at least one other way", quote := "providing notice in at least one other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "include applicant name and address and activity location", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include contact person name, address, and phone number", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description of comment and hearing procedures", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description of proposed activity and materials", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include plan and elevation drawing showing site location", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/6", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "include paragraph describing evaluation factors", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" },
        { kind := .duty, who := "Director", what := "indicate whether 404(b)(1) analysis has been updated", cond := ["project planned schedule extends beyond five years"], refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "public notice for subsequent five-year permits must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "d/7", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "include other information significantly assisting evaluation", refs := [⟨UsLaw.Cfr.T40.«s233.32», "d", some 20⟩], quote := "notices shall contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "include time, date, and place of hearing", refs := [⟨UsLaw.Cfr.T40.«s233.32», "e", some 28⟩], quote := "Notice of public hearing shall also contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "include reference to date of previous notices", refs := [⟨UsLaw.Cfr.T40.«s233.32», "e", some 28⟩], quote := "Notice of public hearing shall also contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.32», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description of hearing nature and purpose", refs := [⟨UsLaw.Cfr.T40.«s233.32», "e", some 28⟩], quote := "Notice of public hearing shall also contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s233_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.33», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "request public hearing during public comment period", refs := [⟨UsLaw.Cfr.T40.«s233.32», "", none⟩], quote := "Any interested person may request a public" },
        { kind := .procedure, who := "requester", what := "submit written request stating proposed issues", quote := "Requests shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold public hearing", cond := ["significant degree of public interest"], quote := "Director shall hold a public hearing whenever" },
        { kind := .power, who := "Director", what := "hold hearing at discretion", cond := ["determines hearing may be useful"], quote := "Director may also hold a hearing, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.33», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "submit oral or written statements or data", when := "at a hearing", quote := "any person may submit oral or written" },
        { kind := .effect, who := "public comment period", what := "automatically extended to close of public hearing", quote := "comment period shall automatically be extended to" },
        { kind := .power, who := "presiding officer", what := "extend comment period at hearing", quote := "presiding officer may also extend the comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "report all public hearings verbatim", quote := "public hearings shall be reported verbatim" },
        { kind := .right, who := "any person", what := "purchase copies of hearing record of proceedings", quote := "Copies of the record of proceedings may" },
        { kind := .duty, who := "Director", what := "make transcript or tape available for public inspection", quote := "shall be made available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review applications for compliance with criteria and laws", quote := "Director will review all applications for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider all comments received", quote := "Director shall consider all comments received in" },
        { kind := .duty, who := "Director", what := "make comments and hearing record part of official record", quote := "shall be made part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether permit should be issued", when := "after reviewing application and considering comments", quote := "Director will determine, in accordance with the" },
        { kind := .prohibition, who := "Director", what := "issue permit under circumstances described in § 233.20", refs := [⟨UsLaw.Cfr.T40.«s233.20», "", none⟩], quote := "No permit shall be issued by the" },
        { kind := .duty, who := "Director", what := "prepare written determination outlining decision and rationale", quote := "Director shall prepare a written determination on" },
        { kind := .duty, who := "Director", what := "provide written explanation not to require update", cond := ["deciding not to require update to guidelines"], quote := "Director must provide a detailed written explanation" },
        { kind := .duty, who := "Director", what := "date, sign, and include determination in official record", when := "prior to final action on application", quote := "determination shall be dated, signed, and included" },
        { kind := .right, who := "public", what := "inspect official record", quote := "official record shall be open to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures specified in § 233.50", cond := ["Regional Administrator comments under § 233.50"], refs := [⟨UsLaw.Cfr.T40.«s233.50», "", none⟩], quote := "Director shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make final permit decision and notify applicant", cond := ["Regional Administrator does not comment"], when := "after close of public comment period", quote := "Director shall make a final permit decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "becomes effective when signed by Director and applicant", cond := ["decision is to issue permit"], quote := "permit becomes effective when it is signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant in writing of denial reasons", cond := ["decision is to deny permit"], quote := "Director will notify the applicant in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to modify, suspend, or revoke permit", cond := ["Director determines sufficient cause exists"], refs := [⟨UsLaw.Cfr.T40.«s233.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.36», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.36», "a/6", some 6⟩], quote := "Director may reevaluate the circumstances and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "ensure permit modifications comply with § 233.20", refs := [⟨UsLaw.Cfr.T40.«s233.20», "", none⟩], quote := "Permit modifications shall be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "develop procedures to modify, suspend, or revoke permits", cond := ["Director determines cause exists"], refs := [⟨UsLaw.Cfr.T40.«s233.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.50», "", none⟩], quote := "Director shall develop procedures to modify, suspend" },
        { kind := .effect, who := "permit conditions", what := "only conditions subject to modification need be reopened", when := "permit modification is proposed", quote := "only the conditions subject to modification need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "use abbreviated procedures to modify permit", cond := ["consent of permittee", "for changes under (c)(2)(i)-(v)"], refs := [⟨UsLaw.Cfr.T40.«s233.36», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s233.36», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s233.36», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s233.36», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.36», "c/2/v", some 15⟩], quote := "Director may, upon the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.36», "c/2/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s233_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and required reports", quote := "application and any required reports must be" },
        { kind := .effect, who := "signature of applicant or agent", what := "affirmation of possessing requisite property interest", quote := "signature of the applicant or the agent" }] }],
    worded := [none] }

noncomputable def c_s233_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.38», "", none⟩, rules := [{ kind := .effect, who := "Corps 404 permit", what := "does not continue in force beyond expiration date", cond := ["State is permitting authority"], scope := "under Federal law", quote := "Corps 404 permit does not continue" },
        { kind := .power, who := "authorized State", what := "continue Corps or State-issued permits until new effective date", cond := ["State law allows"], quote := "States authorized to administer the 404 Program" },
        { kind := .effect, who := "discharge", what := "conducted without permit", exc := ["State law allows continuation"], when := "from expiration to new permit effective date", quote := "discharge is being conducted without a permit" }] }],
    worded := [none] }

noncomputable def c_s233_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.39», "", none⟩, rules := [{ kind := .duty, who := "State", what := "satisfy requirements of 40 CFR Part 3", cond := ["chooses to receive electronic documents"], quote := "States that choose to receive electronic documents" }] }],
    worded := [none] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.4», "", none⟩, rules := [{ kind := .duty, who := "individual with program responsibilities", what := "disclose personal or pecuniary interest in official records", cond := ["having direct personal or pecuniary interest"], quote := "" },
        { kind := .prohibition, who := "individual with program responsibilities", what := "participate in agency or reviewing entity decision", cond := ["having direct personal or pecuniary interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s233_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.40», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain program to identify noncompliant persons", quote := "State shall maintain a program designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.40», "b", some 1⟩, rules := [{ kind := .power, who := "Director and State compliance officers", what := "enter site or premises to inspect or copy", when := "upon presentation of proper identification", quote := "shall have authority to enter any site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.40», "c", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "provide for inspections and sampling producing admissible evidence", quote := "State program shall provide for inspections to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.40», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program receiving public violation information", quote := "State shall maintain a program for receiving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "restrain unauthorized activity immediately and effectively", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩], quote := "restrain immediately and effectively any person from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "sue to enjoin threatened or continuing program violation", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩], quote := "sue to enjoin any threatened or continuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "assess or recover civil penalties", amt := "at least $5,000 per day", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "authority to assess or recover civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "State agency", what := "seek criminal fines for willful or negligent discharges", amt := "at least $10,000 per day", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "authority to seek criminal fines against any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "seek criminal fines for false statements or tampering", amt := "at least $5,000 per instance", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "authority to seek criminal fines against any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "b/1", some 8⟩, rules := [{ kind := .effect, who := "maximum civil penalty or criminal fine", what := "assessable per violation and per day if continuous", quote := "approved maximum civil penalty or criminal fine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain burden of proof no greater than EPA", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "burden of proof and degree of knowledge" },
        { kind := .power, who := "State", what := "establish criminal violations based on any negligence type", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "State may establish criminal violations based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "ensure civil penalty assessed is appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩], quote := "civil penalty assessed, sought, or agreed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "d/1", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve State program lacking required penalty levels", cond := ["State has alternate, demonstrably effective compliance method"], refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3/iii", some 6⟩], quote := "Regional Administrator may approve a State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "inform Regional Administrator of alternative enforcement actions", refs := [⟨UsLaw.Cfr.T40.«s233.41», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s233.13», "", none⟩], quote := "States whose programs were approved via waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e/1", some 15⟩, rules := [{ kind := .power, who := "State", what := "provide intervention of right in enforcement actions", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.41», "e", some 14⟩], quote := "Authority which allows intervention of right in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "investigate and provide written responses to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s233.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.41», "e/2", some 16⟩], quote := "Investigate and provide written responses to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "not oppose permissive intervention when authorized", refs := [⟨UsLaw.Cfr.T40.«s233.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.41», "e/2", some 16⟩], quote := "Not oppose intervention by any citizen when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "e/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "publish notice and provide 30 days comment", when := "on proposed settlement of enforcement action", refs := [⟨UsLaw.Cfr.T40.«s233.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.41», "e/2", some 16⟩], quote := "Publish notice of and provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.41», "f", some 20⟩, rules := [{ kind := .duty, who := "Federal government", what := "exercise primary criminal enforcement responsibility", cond := ["Indian Tribe does not assert criminal authority"], refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3/iii", some 6⟩], quote := "Federal government will continue to exercise primary" },
        { kind := .duty, who := "Indian Tribe", what := "develop violation referral system with EPA and Corps", refs := [⟨UsLaw.Cfr.T40.«s233.41», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.41», "a/3/iii", some 6⟩], quote := "Tribe, with the EPA Region and Corps" },
        { kind := .duty, who := "Indian Tribe", what := "incorporate referral agreement into Memorandum of Agreement", quote := "agreement shall be incorporated into joint or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s233_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit permit application public notice to Regional Administrator", exc := ["permit review waived under § 233.51"], refs := [⟨UsLaw.Cfr.T40.«s233.51», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "supply copies of waived public notices whenever requested by EPA", refs := [⟨UsLaw.Cfr.T40.«s233.51», "", none⟩], quote := "State shall supply the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit draft general permit copy to Regional Administrator", when := "State intends to issue general permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit notice of significant State permit action to RA", exc := ["Federal review waived or draft general permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit copy of every issued permit to RA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit response to other State's comments to RA", cond := ["Director does not accept recommendations"], refs := [⟨UsLaw.Cfr.T40.«s233.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "b", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide application materials to Corps, FWS, NMFS", exc := ["review has been waived under § 233.51"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s233.51», "", none⟩], quote := "Regional Administrator shall provide a copy" },
        { kind := .duty, who := "Corps, FWS, and NMFS", what := "notify Regional Administrator if wishing to comment", when := "within 15 days of receipt", quote := "These agencies shall notify the Regional Administrator" },
        { kind := .power, who := "Regional Administrator", what := "make final decision to comment, object, or require conditions", quote := "final decision to comment, object or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request complete record, portions, or other information from Director", when := "within 30 days of receipt", quote := "Regional Administrator may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "d", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Director of intent to comment, object, or recommend", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩], quote := "Regional Administrator shall notify the Director" },
        { kind := .prohibition, who := "Director", what := "issue permit", cond := ["Director notified of RA intent under paragraph (d)"], exc := ["comments received or 90 days elapsed"], refs := [⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩], quote := "permit shall not be issued until after" },
        { kind := .permission, who := "Regional Administrator", what := "notify Director of no comment while reserving right to object", when := "within 30 days of receipt", quote := "Regional Administrator may notify the Director within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "submit written statement of comments, objections, or recommendations", cond := ["notice given to Director under paragraph (d)"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s233.50», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s233.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.50», "e/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s233.50», "e/2", some 11⟩], quote := "Regional Administrator shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make copy of comment, objection, or recommendation available upon request", quote := "Regional Administrator shall make available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit", exc := ["required steps taken to eliminate objection"], when := "EPA objection or requirement received under section", quote := "Director shall not issue the permit unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "g", some 13⟩, rules := [{ kind := .right, who := "State or interested person", what := "request Regional Administrator hold public hearing on objection or requirement", when := "within 90 days of receipt", quote := "State or any interested person may request" },
        { kind := .duty, who := "Regional Administrator", what := "conduct public hearing on objection or requirement", cond := ["requested by State or warranted by public interest"], quote := "Regional Administrator shall conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "h", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reaffirm, modify, or withdraw objection and notify Director", cond := ["public hearing is held under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s233.50», "g", some 13⟩], quote := "Regional Administrator shall, following that hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "h/1", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "issue permit", cond := ["Regional Administrator withdraws objection or requirement"], quote := "Director may issue the permit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "h/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "issue revised permit or notify EPA of intent to deny", cond := ["Regional Administrator does not withdraw objection"], when := "within 30 days of receipt", quote := "Director must issue a permit revised to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "i", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "issue revised permit or notify EPA of intent to deny", cond := ["no public hearing held under paragraph (g)"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s233.50», "g", some 13⟩], quote := "Director within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "j", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "process permit application", cond := ["Director neither satisfies objections nor denies permit"], quote := "Secretary shall process the permit application." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.50», "k", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "transmit third-party compensatory mitigation instruments to Federal agencies", exc := ["permittee-responsible compensatory mitigation"], refs := [⟨UsLaw.Cfr.T40.«s233.11», "k", some 15⟩], quote := "Director must transmit a copy of instruments" },
        { kind := .permission, who := "Director", what := "send draft instruments to other relevant State agencies for review", quote := "Director may also send these draft instruments" },
        { kind := .duty, who := "Regional Administrator, Corps, FWS, or NMFS", what := "notify Director of intent to comment", cond := ["agency intends to comment"], when := "within 30 days of receipt", quote := "they must notify the Director of their" },
        { kind := .prohibition, who := "Director", what := "issue compensatory mitigation instrument", cond := ["Director notified of intent to comment"], exc := ["comments received or 90 days elapsed"], quote := "instrument must not be issued until after" },
        { kind := .duty, who := "Director", what := "respond to comments and inform agency of unaccepted recommendations", when := "prior to approving final instrument", quote := "Director must respond to any comments received" },
        { kind := .prohibition, who := "Director", what := "approve final compensatory mitigation instrument", cond := ["Regional Administrator commented instrument fails § 233.11(k) compliance"], exc := ["Regional Administrator notifies Director of compliance"], refs := [⟨UsLaw.Cfr.T40.«s233.11», "k", some 15⟩], quote := "Director must not approve the final compensatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s233_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify categories of discharge for waived Federal review in MOA", quote := "MOA with the Regional Administrator shall specify" },
        { kind := .permission, who := "Regional Administrator and State", what := "modify MOA to reflect additions or deletions of categories", when := "after program approval", quote := "MOA may be modified to reflect any" },
        { kind := .duty, who := "Regional Administrator", what := "consult with Corps, FWS, and NMFS prior to modifying categories", quote := "Regional Administrator shall consult with the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b", some 1⟩, rules := [{ kind := .effect, who := "any category of discharge", what := "eligible for consideration for waiver", exc := ["exceptions in (b)(1) through (b)(6) apply"], refs := [⟨UsLaw.Cfr.T40.«s233.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s233.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s233.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s233.51», "b/6", some 7⟩], quote := "any category of discharge is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "c", some 8⟩, rules := [{ kind := .right, who := "Regional Administrator", what := "terminate waiver as to future permit actions by written notice", when := "at any time", quote := "Regional Administrator retains the right to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.51», "d", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "request permit application public notice copy upon Tribal notification", cond := ["Tribe notifies EPA within 20 days"], refs := [⟨UsLaw.Cfr.T40.«s233.32», "", none⟩], quote := "EPA will request a copy of the" },
        { kind := .duty, who := "Regional Administrator and Director", what := "proceed in accordance with § 233.50", cond := ["Tribe notifies EPA within 20 days"], refs := [⟨UsLaw.Cfr.T40.«s233.50», "", none⟩], quote := "Regional Administrator and the Director shall then" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s233_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Regional Administrator", what := "establish starting date for annual reporting period in MOA", refs := [⟨UsLaw.Cfr.T40.«s233.13», "", none⟩], quote := "starting date for the annual period to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit draft annual report evaluating program to Regional Administrator", when := "within 90 days after annual period", quote := "Director shall submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make draft annual report available for public inspection", quote := "State shall make the draft annual report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "complete review and transmit comments or requests to Director", when := "within 60 days of receipt", quote := "Regional Administrator will complete review of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "finalize annual report and transmit final report to RA", when := "within 30 days of receipt", quote := "Director will finalize the annual report, incorporating" },
        { kind := .duty, who := "Director", what := "make copy of accepted final annual report publicly available", quote := "Director shall make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.52», "f", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of availability of final annual report", when := "upon acceptance of the annual report", quote := "Regional Administrator shall publish notice of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "voluntarily transfer program responsibilities to Secretary under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s233.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.53», "a/3", some 3⟩], quote := "State with a program approved under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give Administrator and Secretary notice and transfer plan", when := "at least 180 days before transfer", amt := ">= 180 days", quote := "State shall give the Administrator and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "evaluate State transfer plan and identify needed additional information", when := "within 60 days of receipt", quote := "Administrator and the Secretary shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and newspapers, and mail notice", when := "at least 30 days before transfer", amt := ">= 30 days", quote := "Administrator shall publish notice of transfer in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw program approval when State program noncompliant and unremedied", refs := [⟨UsLaw.Cfr.T40.«s233.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s233.53», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s233.53», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s233.53», "b/4", some 16⟩], quote := "Administrator may withdraw program approval when a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform Director in writing of specific noncompliance areas", when := "cause to believe program noncompliant", refs := [⟨UsLaw.Cfr.T40.«s233.53», "c", some 17⟩], quote := "Regional Administrator shall inform the Director in" },
        { kind := .duty, who := "Regional Administrator", what := "take no further withdrawal action and notify State in writing", cond := ["State demonstrates compliance within 30 days"], quote := "Regional Administrator shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform Director of finding of failure to demonstrate compliance", when := "compliance not demonstrated within 30 days", quote := "Regional Administrator shall inform the Director of" },
        { kind := .duty, who := "Administrator", what := "schedule public hearing to solicit comments on program administration", quote := "Administrator shall then schedule a public hearing" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register, website, newspapers, and mail", quote := "Notice of such public hearing shall be" },
        { kind := .procedure, who := "Administrator", what := "convene hearing not less than 30 nor more than 60 days", when := "30 to 60 days post-notice", amt := "30 to 60 days", quote := "hearing shall be convened not less than" },
        { kind := .right, who := "interested parties", what := "make written or oral presentations at public hearing", quote := "All interested parties shall be given opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State via letter of deficiencies and remedial actions", cond := ["Administrator finds State not in compliance"], when := "within 90 days of hearing", quote := "Administrator shall notify the State via letter" },
        { kind := .duty, who := "State", what := "carry out required remedial actions", exc := ["Administrator withdraws program approval"], when := "within 90 days of letter receipt", quote := "State shall either carry out the required" },
        { kind := .duty, who := "Administrator", what := "withdraw program approval", when := "State fails to perform remedial actions", quote := "Administrator shall withdraw program approval." },
        { kind := .duty, who := "Administrator", what := "notify State in writing and conclude withdrawal proceedings", cond := ["State performs remedial actions or is compliant"], quote := "Administrator shall so notify the State in" },
        { kind := .duty, who := "Administrator", what := "publish withdrawal determination in Federal Register and remove CFR provisions", cond := ["Administrator determines assumed program withdrawn"], quote := "determination will be published in the Federal" },
        { kind := .effect, who := "Corps", what := "becomes permitting authority 30 days post-publication in Federal Register", when := "30 days after publication", amt := "30 days", quote := "date upon which the Corps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "c/4", some 21⟩, rules := [{ kind := .effect, who := "Administrator's determination", what := "constitutes final Agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "determination to withdraw program approval shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.53», "d", some 22⟩, rules := [{ kind := .effect, who := "program withdrawal", what := "does not relieve person from State law nor invalidate prior actions", quote := "Withdrawal of authorization under this section and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s233_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.60», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "treat Indian Tribe as eligible to apply for 404 program", cond := ["criteria in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T40.«s233.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s233.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.60», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.60», "d", some 3⟩], quote := "authorizes the Administrator to treat an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.60», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s233_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "", none⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "apply to Regional Administrator for eligibility determination", refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "Indian Tribe may apply to the Regional" },
        { kind := .procedure, who := "Indian Tribe", what := "submit concise application describing how requirements of § 233.60 met", refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩], quote := "application shall be concise and describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "address how Tribe will obtain administrative and technical expertise funds", quote := "plan must address how the Tribe will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "request further documentation necessary to support Tribal application", quote := "Administrator may, at the Administrator's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.61», "f", some 15⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "need only provide additional information unique to statute or program", cond := ["previously determined eligible or TAS under SDWA/CWA"], quote := "Tribe need only provide additional information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s233_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process Indian Tribe application timely and promptly notify Tribe", refs := [⟨UsLaw.Cfr.T40.«s233.61», "", none⟩], quote := "Regional Administrator shall process an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow procedures in 233.15 processing Tribe assumption request", refs := [⟨UsLaw.Cfr.T40.«s233.15», "", none⟩], quote := "shall follow the procedures described in § 233.15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow procedures in 233.16 processing Tribe geographic area request", refs := [⟨UsLaw.Cfr.T40.«s233.16», "", none⟩], quote := "shall follow the procedures for substantial program revisions" },
        { kind := .duty, who := "Tribe", what := "provide application meeting 233.61 describing eligibility under 233.60", cond := ["requesting additional reservation areas"], refs := [⟨UsLaw.Cfr.T40.«s233.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s233.61», "", none⟩], quote := "Tribe making such a request shall provide an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "", none⟩, rules := [{ kind := .effect, who := "Michigan regulatory program", what := "applies to specified discharges of dredged or fill material", scope := "Michigan non-interstate waters, except Indian lands", quote := "The applicable regulatory program for discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Michigan statutes and regulations", what := "incorporated by reference as part of Michigan 404 Program", refs := [⟨UsLaw.Cfr.T40.«s233.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s233.70», "a/2/i", some 12⟩], quote := "are incorporated by reference as part of" },
        { kind := .duty, who := "EPA", what := "publish document in Federal Register and make material available", cond := ["enforcing edition other than specified"], quote := "EPA must publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Michigan Administrative Procedures Act of 1969", what := "incorporated by reference", quote := "The Michigan Administrative Procedures Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Part 31 Water Resources Protection", what := "incorporated by reference", quote := "Part 31 Water Resources Protection, MCL § 324.31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Part 301 Inland Lakes and Streams", what := "incorporated by reference", quote := "Part 301 Inland Lakes and Streams, MCL §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "Part 303 Wetland Protection", what := "incorporated by reference", quote := "Part 303 Wetland Protection, MCL § 324.303" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "Part 307 Inland Lake Levels", what := "incorporated by reference", quote := "Part 307 Inland Lake Levels, MCL § 324.307" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/E", some 8⟩, rules := [{ kind := .effect, who := "Part 315 Dam Safety", what := "incorporated by reference", quote := "Part 315 Dam Safety, MCL § 324.315" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/F", some 9⟩, rules := [{ kind := .effect, who := "Part 323 Great Lakes Shorelands Protection and Management", what := "incorporated by reference", quote := "Part 323 Great Lakes Shorelands Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/1/ii/G", some 10⟩, rules := [{ kind := .effect, who := "Part 325 Great Lakes Submerged Lands", what := "incorporated by reference", quote := "Part 325 Great Lakes Submerged Lands, MCL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "Land and Water Management rules", what := "incorporated by reference", quote := "Land and Water Management: (1) Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/3", some 14⟩, rules := [{ kind := .effect, who := "Wetland Mitigation Banking rules", what := "incorporated by reference", quote := "Wetland Mitigation Banking, R 281.951 through R" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "a/4", some 15⟩, rules := [{ kind := .effect, who := "Dam Safety and Water Resources Division rules", what := "incorporated by reference", quote := "Dam Safety, R 281.1301 through R 281.1313" },
        { kind := .other, who := "EPA", what := "describes material content and identifies non-incorporated state program laws", quote := "This material contains Michigan's rules for shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "b/1", some 17⟩, rules := [{ kind := .effect, who := "Administrative Procedures Act", what := "constitutes part of approved State-administered program", quote := "Administrative Procedures Act, MCL 24.201 et seq." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Freedom of Information Act", what := "constitutes part of approved State-administered program", quote := "Freedom of Information Act, MCL 15.231 et" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "b/3", some 19⟩, rules := [{ kind := .effect, who := "Open Meetings Act", what := "constitutes part of approved State-administered program", quote := "Open Meetings Act, MCL 15.261 et seq." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.70», "b/4", some 20⟩, rules := [{ kind := .effect, who := "Natural Resources and Environmental Protection Act Part 17", what := "constitutes part of approved State-administered program", quote := "Part 17 Michigan Environmental Protection Act, MCL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s233_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s233.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "", none⟩, rules := [{ kind := .effect, who := "New Jersey regulatory program", what := "applies to specified discharges of dredged or fill material", scope := "New Jersey non-interstate waters, except Indian lands", quote := "The applicable regulatory program for discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a", some 0⟩, rules := [{ kind := .effect, who := "New Jersey statutes and regulations", what := "incorporated by reference as part of New Jersey 404 Program", refs := [⟨UsLaw.Cfr.T40.«s233.71», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s233.71», "a/2/i", some 7⟩], quote := "are incorporated by reference as part of" },
        { kind := .duty, who := "EPA", what := "publish document in Federal Register and make material available", cond := ["enforcing edition other than specified"], quote := "EPA must publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "Freshwater Wetlands Protection Act", what := "incorporated by reference", quote := "Freshwater Wetlands Protection Act, New Jersey Statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "Freshwater Wetlands Protection Act", what := "provides authority to regulate and permit freshwater wetland activities", quote := "Freshwater Wetlands Protection Act provides the New" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "Freshwater Wetlands Protection Act Rules", what := "incorporated by reference", quote := "Freshwater Wetlands Protection Act Rules, N.J.A.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "a/2/ii", some 10⟩, rules := [{ kind := .other, who := "Chapter", what := "contains regulations to implement Freshwater Wetlands Protection Act", quote := "This chapter contains regulations to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b", some 11⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "constitute part of approved State-administered program though not incorporated", refs := [⟨UsLaw.Cfr.T40.«s233.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s233.71», "b/7", some 18⟩], quote := "The following statutes and regulations, although not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Administrative Procedure Act", what := "constitutes part of approved State-administered program", quote := "Administrative Procedure Act, N.J.S.A. 52:14B-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/2", some 13⟩, rules := [{ kind := .effect, who := "New Jersey Uniform Administrative Procedure Rules", what := "constitutes part of approved State-administered program", quote := "New Jersey Uniform Administrative Procedure Rules, N.J.A.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/3", some 14⟩, rules := [{ kind := .effect, who := "Open Public Meetings Act", what := "constitutes part of approved State-administered program", quote := "Open Public Meetings Act, N.J.S.A. 10:4-6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/4", some 15⟩, rules := [{ kind := .effect, who := "Examination and Copies of Public Records", what := "constitutes part of approved State-administered program", quote := "Examination and Copies of Public Records, N.J.S.A." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/5", some 16⟩, rules := [{ kind := .effect, who := "Environmental Rights Act", what := "constitutes part of approved State-administered program", quote := "Environmental Rights Act, N.J.S.A. 2A:35A-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/6", some 17⟩, rules := [{ kind := .effect, who := "Department of Environmental Protection (and Energy)", what := "constitutes part of approved State-administered program", quote := "Department of Environmental Protection (and Energy), N.J.S.A." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "b/7", some 18⟩, rules := [{ kind := .effect, who := "Water Pollution Control Act", what := "constitutes part of approved State-administered program", quote := "Water Pollution Control Act, N.J.S.A. 58:10A-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "c", some 19⟩, rules := [{ kind := .effect, who := "listed memoranda of agreement", what := "constitute part of approved State-administered program though not incorporated", refs := [⟨UsLaw.Cfr.T40.«s233.71», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s233.71», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s233.71», "c/3", some 22⟩], quote := "The following memoranda of agreement, although not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "c/1", some 20⟩, rules := [{ kind := .effect, who := "MOA between EPA Region II and NJDEPE", what := "constitutes part of approved State-administered program", quote := "The Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "c/2", some 21⟩, rules := [{ kind := .effect, who := "MOA between Army Corps and NJDEPE", what := "constitutes part of approved State-administered program", quote := "The Memorandum of Agreement between the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "c/3", some 22⟩, rules := [{ kind := .effect, who := "MOA between EPA, NJDEPE, and FWS", what := "constitutes part of approved State-administered program", quote := "The Memorandum of Agreement between EPA Region II," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "d", some 23⟩, rules := [{ kind := .effect, who := "listed documents", what := "constitute part of approved State-administered program though not incorporated", refs := [⟨UsLaw.Cfr.T40.«s233.71», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s233.71», "d/2", some 25⟩], quote := "The following documents, although not incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "constitutes part of approved State-administered program", quote := "Attorney General's Statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s233.71», "d/2", some 25⟩, rules := [{ kind := .effect, who := "program description and submission materials", what := "constitute part of approved State-administered program", quote := "The program description and any other materials" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s238_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s238.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s238.10», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "plastic ring carriers be made of degradable materials", refs := [⟨UsLaw.Cfr.T40.«s238.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s238.30», "", none⟩], quote := "The purpose of this part is to" },
        { kind := .effect, who := "Part 238", what := "applies to processors and importers of plastic ring carriers", scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s238.20», "", none⟩], quote := "requirements of this part apply to all" }] }],
    worded := [none] }

noncomputable def c_s238_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s238.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s238.20», "", none⟩, rules := [{ kind := .definition, who := "Percent elongation at break", what := "percent increase in length caused by a tensile load | formula: (rupture extension / initial gage length) * 100", quote := "Percent elongation at break means the percent" },
        { kind := .definition, who := "Processor", what := "persons or entities producing ring carriers ready for beverage use", quote := "Processor means the persons or entities that" },
        { kind := .definition, who := "Ring carrier", what := "plastic ring carrier device with hole exceeding 1.75 inches diameter", quote := "Ring carrier means any plastic ring carrier" }] }],
    worded := [none] }

noncomputable def c_s238_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s238.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s238.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "processor or person", what := "manufacture or import in bulk nondegradable ring carriers", scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s238.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s238.30», "a/2", some 2⟩], quote := "No processor or person shall manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s238.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exposure condition", what := "250 light-hours of UV per ASTM D-5208-91 cycle A", quote := "250 light-hours of UV in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s238.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exposure condition", what := "35 days in June-July to marine conditions below latitude 26°N", scope := "continental United States waters", quote := "35 days, during June and July," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s238.30», "b", some 3⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporated by reference", quote := "The incorporation by reference of ASTM D-3826-91" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify state permit program adequacy requirements and EPA procedures", quote := "This part specifies the requirements that state" }] }],
    worded := [none] }

noncomputable def c_s239_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "submit program application to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s239.10», "a", some 0⟩], quote := "The State Director seeking an adequacy determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify state of administrative completeness within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s239.10», "b", some 1⟩], quote := "Regional Administrator will review the application and" },
        { kind := .effect, who := "180-day review period", what := "begins when state application is deemed administratively complete", refs := [⟨UsLaw.Cfr.T40.«s239.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.10», "d", some 8⟩], quote := "The 180-day review period for final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make tentative determination and publish in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c", some 2⟩], quote := "the Regional Administrator will make a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify tentative determination in notice", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/1", some 3⟩], quote := "Specify the Regional Administrator's tentative determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "afford public at least 30 days to comment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/2", some 4⟩], quote := "Afford the public at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include statement of concern areas if program may be inadequate", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/3", some 5⟩], quote := "Include a specific statement of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "note availability of state application for public inspection", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/4", some 6⟩], quote := "Note the availability for inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "indicate public hearing will be held upon sufficient interest", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/5", some 7⟩], quote := "Indicate that a public hearing will be" },
        { kind := .power, who := "Regional Administrator", what := "determine when hearing necessary and continue public comment period", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/5", some 7⟩], quote := "Regional Administrator may determine when such a" },
        { kind := .procedure, who := "Regional Administrator", what := "schedule public hearing at least 45 days from public notice", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s239.10», "c/5", some 7⟩], quote := "public hearing will be scheduled at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "d", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make final adequacy determination within 180 days of completeness", exc := ["Regional Administrator agrees with State Director to extend"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s239.10», "d", some 8⟩], quote := "Regional Administrator will make a final determination" },
        { kind := .duty, who := "Regional Administrator", what := "publish notice of final determination with reasons and responses", refs := [⟨UsLaw.Cfr.T40.«s239.10», "d", some 8⟩], quote := "Regional Administrator will give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.10», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "issue final determination of inadequacy in Federal Register", cond := ["state does not submit application"], refs := [⟨UsLaw.Cfr.T40.«s239.10», "e", some 9⟩], quote := "Administrator or Regional Administrator may issue a" },
        { kind := .right, who := "state", what := "apply later for determination of adequacy", refs := [⟨UsLaw.Cfr.T40.«s239.10», "e", some 9⟩], quote := "Such states may apply later for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "partially approve state permit programs not meeting all criteria", cond := ["requirements of paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s239.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s239.11», "a/3", some 3⟩], quote := "EPA may partially approve state permit programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "b", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include schedule to obtain full approval within two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s239.11», "b", some 4⟩], quote := "A state applying for partial approval must" },
        { kind := .duty, who := "Regional Administrator and State Director", what := "agree to the schedule", refs := [⟨UsLaw.Cfr.T40.«s239.11», "b", some 4⟩], quote := "The Regional Administrator and the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "c", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit partial approval application meeting Subparts B and C", refs := [⟨UsLaw.Cfr.T40.«s239.11», "c", some 5⟩], quote := "The application for partial approval must fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "d", some 6⟩, rules := [{ kind := .effect, who := "state with partially approved program", what := "approved only for Subtitle D criteria included in partial approval", refs := [⟨UsLaw.Cfr.T40.«s239.11», "d", some 6⟩], quote := "States with partially approved permit programs are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩, rules := [{ kind := .effect, who := "partial approval adequacy determination", what := "expires two years from effective date unless extended", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩], quote := "Any partial approval adequacy determination made by" },
        { kind := .duty, who := "state", what := "submit extension request with good cause and new schedule", refs := [⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩], quote := "States seeking an extension must submit a" },
        { kind := .power, who := "Regional Administrator", what := "decide if good cause exists and schedule is realistic", refs := [⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩], quote := "The appropriate Regional Administrator will decide if" },
        { kind := .duty, who := "EPA Region", what := "publish Federal Register document and new expiration date upon extension", refs := [⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩], quote := "the Region will publish a document in" },
        { kind := .duty, who := "state", what := "submit amended application and obtain approval by deadline", refs := [⟨UsLaw.Cfr.T40.«s239.11», "e", some 7⟩], quote := "A state with partial approval shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.11», "f", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow § 239.10 for initial partial approval applications", refs := [⟨UsLaw.Cfr.T40.«s239.11», "f", some 8⟩], quote := "Regional Administrator will follow the adequacy determination" },
        { kind := .duty, who := "Regional Administrator", what := "follow § 239.12(f) for amendments approving unapproved sections", refs := [⟨UsLaw.Cfr.T40.«s239.11», "f", some 8⟩], quote := "follow the adequacy determination procedures in § 239.12(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "permits modifications of approved state permit programs", refs := [⟨UsLaw.Cfr.T40.«s239.12», "a", some 0⟩], quote := "Approved state permit programs may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "b", some 1⟩, rules := [{ kind := .duty, who := "approved state", what := "revise permit program upon changes to federal authorities", cond := ["required by EPA due to federal changes"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "b", some 1⟩], quote := "approved states may be required to revise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "notify Regional Administrator of state program modifications", refs := [⟨UsLaw.Cfr.T40.«s239.12», "c", some 2⟩], quote := "States that modify their programs must notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "notify Regional Administrator of modifications within agreed timeframe", refs := [⟨UsLaw.Cfr.T40.«s239.12», "d", some 3⟩], quote := "States must notify the appropriate Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review modifications and determine whether revised application necessary", refs := [⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩], quote := "Regional Administrator will review the modifications and" },
        { kind := .duty, who := "Regional Administrator", what := "notify State Director in writing and establish submission schedule", cond := ["revised application is necessary"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩], quote := "Regional Administrator will inform the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit amended application addressing changed or amended portions", refs := [⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩], quote := "the state must submit to the appropriate" },
        { kind := .duty, who := "Regional Administrator", what := "make adequacy determination using § 239.10 criteria", refs := [⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩], quote := "Regional Administrator will make an adequacy determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public participation under § 239.10 or paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g", some 6⟩], quote := "Regional Administrator shall provide for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish adequacy determination and provide at least 60 days comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/1", some 7⟩], quote := "Regional Administrator will publish an adequacy determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩, rules := [{ kind := .effect, who := "adequacy determination", what := "becomes effective 60 days following publication", cond := ["no adverse comments received"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩], quote := "The adequacy determination will become effective 60" },
        { kind := .duty, who := "Regional Administrator", what := "review comments and publish document affirming or revising decision", cond := ["EPA receives opposing comments"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩], quote := "Regional Administrator will review these comments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "initiate withdrawal of determination of adequacy", refs := [⟨UsLaw.Cfr.T40.«s239.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.13», "a/2", some 2⟩], quote := "The Regional Administrator may initiate withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform state in writing of substantive inadequacy information", refs := [⟨UsLaw.Cfr.T40.«s239.13», "b", some 3⟩], quote := "Regional Administrator shall inform the state in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "cease withdrawal action and notify state and information submitters", cond := ["state demonstrates program adequacy within 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s239.13», "c", some 4⟩], quote := "Regional Administrator shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "list deficiencies and negotiate correction schedule with state", cond := ["State Director fails to demonstrate program adequacy"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩], quote := "Regional Administrator shall list the deficiencies in" },
        { kind := .duty, who := "Regional Administrator", what := "establish correction time period in writing upon negotiation impasse", refs := [⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩], quote := "Regional Administrator shall establish a time period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "e", some 6⟩, rules := [{ kind := .duty, who := "state", what := "take corrective action and file certified statement of steps taken", when := "within negotiated or established schedule", refs := [⟨UsLaw.Cfr.T40.«s239.13», "e", some 6⟩], quote := "the state shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "terminate withdrawal action upon appropriate corrective action by state", refs := [⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩], quote := "Regional Administrator shall take no further action" },
        { kind := .power, who := "Regional Administrator", what := "initiate withdrawal of adequacy determination if compliance not demonstrated", refs := [⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩], quote := "Regional Administrator shall inform the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "initiate withdrawal by publishing tentative withdrawal in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g", some 8⟩], quote := "Regional Administrator shall initiate withdrawal of determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "afford public at least 60 days to comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/1", some 9⟩], quote := "Afford the public at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include statement of areas of concern in tentative withdrawal notice", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/2", some 10⟩], quote := "Include a specific statement of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "indicate public hearing will be held upon sufficient interest", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/3", some 11⟩], quote := "Indicate that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "terminate withdrawal proceedings and publish decision in Federal Register", cond := ["state is found in compliance"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩], quote := "withdrawal proceedings shall be terminated and the" },
        { kind := .duty, who := "Regional Administrator", what := "publish final notice of inadequacy in Federal Register", cond := ["state program is found not in compliance"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩], quote := "final notice of inadequacy shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "i", some 13⟩, rules := [{ kind := .right, who := "state", what := "seek adequacy determination at any time after inadequacy determination", refs := [⟨UsLaw.Cfr.T40.«s239.13», "i", some 13⟩], quote := "States may seek a determination of adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "state", what := "adopt or enforce more stringent or extensive requirements", quote := "Nothing in this part precludes a state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state developing Subtitle D permit program", what := "submit application for adequacy determination", exc := ["program fully approved prior to November 23, 1998"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "", none⟩], quote := "All states which develop and implement a" },
        { kind := .exemption, who := "state with partial approval prior to November 23, 1998", what := "reapplication under this part for previously approved adequate elements", refs := [⟨UsLaw.Cfr.T40.«s239.12», "", none⟩], quote := "need not reapply under this part for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "enforce Subtitle D revised criteria on regulated facilities", cond := ["state Subtitle D permit program is inadequate"], quote := "EPA will have the authority to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Approved permit program or approved program", what := "state Subtitle D program determined adequate by EPA", quote := "Approved permit program or approved program means" },
        { kind := .definition, who := "Approved state", what := "state whose Subtitle D program is determined adequate", quote := "Approved state means a state whose Subtitle" },
        { kind := .definition, who := "Guidance", what := "documents supplementing state laws and regulations consistent therewith", quote := "Guidance means policy memorandum, an application for" },
        { kind := .definition, who := "Implementing agency", what := "state or local agency responsible for approved program", quote := "Implementing agency means the state and/or local" },
        { kind := .definition, who := "Lead state agency", what := "state agency with legal authority, oversight, or designation", quote := "Lead state agency means the state agency which" },
        { kind := .definition, who := "Permit or prior approval and conditions", what := "state authorization regulating Subtitle D regulated facilities", quote := "Permit or prior approval and conditions means" },
        { kind := .definition, who := "Permit documents", what := "permit applications, permits, or documents with design conditions", quote := "Permit documents means permit applications, draft and" },
        { kind := .definition, who := "Regional Administrator", what := "any of ten EPA Regional Administrators or authorized representative", quote := "Regional Administrator means any one of the" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of lead state agency", quote := "State Director means the chief administrative officer" },
        { kind := .definition, who := "State program or permit program", what := "state system of prior approval and conditions", quote := "State program or permit program means all" },
        { kind := .definition, who := "Subtitle D regulated facilities", what := "solid waste disposal facilities subject to 4010(c) revised criteria", quote := "Subtitle D regulated facilities means all solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "c", some 6⟩, rules := [{ kind := .effect, who := "40 CFR part 257 subpart B and part 258 definitions", what := "apply to all subparts of part 239", quote := "definitions in 40 CFR part 257," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "", none⟩, rules := [{ kind := .duty, who := "state seeking adequacy determination", what := "submit application to Regional Administrator demonstrating compliance and applicability", refs := [⟨UsLaw.Cfr.T40.«s239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s239.3», "d", some 3⟩], quote := "Any state that seeks a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include transmittal letter signed by State Director or Governor", quote := "transmittal letter, signed by the State Director," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include narrative description of permit program under 239.4", refs := [⟨UsLaw.Cfr.T40.«s239.4», "", none⟩], quote := "narrative description of the state permit program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include legal certification under 239.5", refs := [⟨UsLaw.Cfr.T40.«s239.5», "", none⟩], quote := "legal certification in accordance with § 239.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include copies of applicable state statutes, regulations, and guidance", quote := "Copies of all applicable state statutes, regulations," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include explanation of agency jurisdiction, responsibilities, and lead coordination", quote := "explanation of the jurisdiction and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "explain how existing and new facilities are permitted and compliant", quote := "explanation of how the state will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate meeting requirements in 239.6, 239.7, 239.8, and 239.9", refs := [⟨UsLaw.Cfr.T40.«s239.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.9», "", none⟩], quote := "demonstration that the state meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include number of municipal solid waste landfills receiving waste post-1991-10-09", quote := "municipal solid waste landfill units, October 9," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include number of CESQG-receiving non-municipal units receiving waste post-1998-01-01", quote := "non-municipal, non-hazardous waste disposal units that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "e", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include discussion of staff resources to carry out program", quote := "discussion of staff resources available to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "f", some 7⟩, rules := [{ kind := .duty, who := "state", what := "describe public participation procedures under 239.6(a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩], quote := "description of the state's public participation procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit written certification regarding enacted and effective laws", refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩], quote := "A state must submit a written certification" },
        { kind := .permission, who := "independent legal counsel for the state", what := "sign legal certification instead of Attorney General", cond := ["counsel has authority to represent lead agency"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩], quote := "This certification may be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "discuss guidance authority in legal certification", cond := ["guidance supplements statutes and regulations"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩], quote := "the state legal certification must discuss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "specify not yet enacted portions and expected dates", refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "the certification should specify what portion(s)" },
        { kind := .power, who := "Agency", what := "make tentative adequacy determination using legal certification", refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "The Agency may make a tentative determination" },
        { kind := .duty, who := "state", what := "submit revised legal certification with effective authorities", when := "prior to final determination of adequacy", refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "The state must submit a revised legal" },
        { kind := .duty, who := "Regional Administrator", what := "publish new tentative determination", cond := ["submitted statutes, regulations, or guidance significantly modified"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "the Regional Administrator will publish a new" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state law", what := "require permit determination documents available for public comment", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a/1", some 1⟩], quote := "Documents for permit determinations are made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state law", what := "require final permit determinations made known to public", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a/2", some 2⟩], quote := "Final determinations on permit applications are made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩, rules := [{ kind := .duty, who := "state", what := "maintain procedures ensuring consideration of public comments", refs := [⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩], quote := "The state shall have procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "describe public participation procedures and include in application", refs := [⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩], quote := "The state must fully describe its public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "d", some 5⟩, rules := [{ kind := .duty, who := "state", what := "have authority to collect necessary permit issuance information", refs := [⟨UsLaw.Cfr.T40.«s239.6», "d", some 5⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "state law", what := "require permit before construction and operation of MSWLF", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "all new municipal solid waste landfill units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "state law", what := "require permit for existing MSWLF by 40 CFR 258.1 deadlines", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "All existing municipal solid waste landfill units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩, rules := [{ kind := .duty, who := "state", what := "have authority to impose requirements ensuring Part 258 compliance", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "state", what := "include general standards achieving compliance with Part 258 Subpart A", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/i", some 10⟩], quote := "General standards which achieve compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "state", what := "include location restrictions achieving compliance with Part 258 Subpart B", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/ii", some 11⟩], quote := "Location restrictions for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "include operating criteria achieving compliance with Part 258 Subpart C", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/iii", some 12⟩], quote := "Operating criteria for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/iv", some 13⟩, rules := [{ kind := .duty, who := "state", what := "include design criteria achieving compliance with Part 258 Subpart D", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/iv", some 13⟩], quote := "Design criteria for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/v", some 14⟩, rules := [{ kind := .duty, who := "state", what := "include ground-water monitoring and corrective action standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/v", some 14⟩], quote := "Ground-water monitoring and corrective action standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/vi", some 15⟩, rules := [{ kind := .duty, who := "state", what := "include closure and post-closure care standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/vi", some 15⟩], quote := "Closure and post-closure care standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/vii", some 16⟩, rules := [{ kind := .duty, who := "state", what := "include financial assurance standards achieving Part 258 Subpart G", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/vii", some 16⟩], quote := "Financial assurance standards for municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/1", some 18⟩, rules := [{ kind := .duty, who := "state law", what := "require permit before constructing and operating CESQG disposal units", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "all new non-municipal, non-hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/2", some 19⟩, rules := [{ kind := .duty, who := "state law", what := "require permit for existing CESQG disposal units by 40 CFR 257.5 deadlines", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "All existing non-municipal, non-hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "state", what := "have authority to impose requirements ensuring Part 257 Subpart B compliance", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/i", some 21⟩, rules := [{ kind := .duty, who := "state", what := "include general standards achieving compliance with 40 CFR 257.5", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/i", some 21⟩], quote := "General standards which achieve compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/ii", some 22⟩, rules := [{ kind := .duty, who := "state", what := "include location restrictions achieving compliance with 40 CFR 257.7-257.13", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/ii", some 22⟩], quote := "Location restrictions for non-municipal, non-hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/iii", some 23⟩, rules := [{ kind := .duty, who := "state", what := "include ground-water monitoring and corrective action standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/iii", some 23⟩], quote := "Ground-water monitoring and corrective action standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/iv", some 24⟩, rules := [{ kind := .duty, who := "state", what := "include recordkeeping achieving compliance with 40 CFR 257.30", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/iv", some 24⟩], quote := "Recordkeeping for non-municipal, non-hazardous waste" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "have authority to obtain compliance information from facility owner", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/1", some 1⟩], quote := "Obtain any and all information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "have authority to conduct compliance monitoring or testing", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/2", some 2⟩], quote := "Conduct monitoring or testing to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "have authority to enter regulated sites or premises keeping records", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/3", some 3⟩], quote := "Enter any site or premise subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "b", some 4⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate compliance monitoring program provides adequate inspections", refs := [⟨UsLaw.Cfr.T40.«s239.7», "b", some 4⟩], quote := "A state must demonstrate that its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to verify accuracy of submitted facility information", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/1", some 6⟩], quote := "Verify the accuracy of information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to verify adequacy of methods used", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/2", some 7⟩], quote := "Verify the adequacy of methods (including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to produce evidence admissible in enforcement proceeding", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/3", some 8⟩], quote := "Produce evidence admissible in an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/4", some 9⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to receive and consider public information", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/4", some 9⟩], quote := "Receive and ensure proper consideration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "have authority to restrain activities endangering health or environment", refs := [⟨UsLaw.Cfr.T40.«s239.8», "a", some 0⟩], quote := "To restrain immediately and effectively any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "have authority to sue to enjoin program violations", refs := [⟨UsLaw.Cfr.T40.«s239.8», "b", some 1⟩], quote := "To sue in a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "have authority to sue to recover civil penalties", refs := [⟨UsLaw.Cfr.T40.«s239.8», "c", some 2⟩], quote := "To sue in a court of competent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "provide right of citizen intervention in civil enforcement action", exc := ["state provides assurances under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s239.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.9», "b", some 1⟩], quote := "Authority that allows intervention, as a right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure public notice and involvement in civil settlements", exc := ["immediate action necessary to protect health or environment"], refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/1", some 2⟩], quote := "It will provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure investigation and response to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/2", some 3⟩], quote := "It will investigate and provide responses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure non-opposition to permissive citizen intervention", refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/3", some 4⟩], quote := "It will not oppose citizen intervention" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "these rules", what := "establish procedures governing corrective action administrative orders and hearings", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s24.01», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.01», "c", some 5⟩], quote := "These rules establish procedures governing issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order includes 3008(a) claims", quote := "The hearing procedures appearing at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order suspends operating authorization", quote := "Includes a suspension or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order seeks penalties", quote := "Seeks penalties under section 3008(h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "c", some 5⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 9003(h) order hearings if order includes section 9006 claims", quote := "The hearing procedures appearing at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "d", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator or Presiding Officer", what := "resolve unaddressed procedural questions at discretion", quote := "shall be resolved at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "commence section 3008(h) or 9003(h) administrative action by issuing order", quote := "shall be commenced by issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized EPA official", what := "execute initial administrative order", quote := "initial administrative order shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/1", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "include reference to legal authority in initial administrative order", quote := "initial administrative order shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "include concise statement of factual basis in initial order", quote := "concise statement of the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/3", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "include notification of respondent's right to request hearing in order", quote := "Notification of respondent's right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Clerk to receive documents and maintain official record", quote := "Clerk shall be designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.03», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA office issuing order", what := "deliver indexed administrative record to Clerk on or before service", quote := "shall deliver to the Clerk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and officers", what := "file specified orders, decisions, records, and documents with Clerk", quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk", what := "arrange service of orders, decisions, and rulings on respondent", refs := [⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩], quote := "shall arrange for the effectuation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "serve filed documents on other parties or representatives and sign", quote := "Service of all documents, filed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "d", some 3⟩, rules := [{ kind := .procedure, who := "Clerk or parties", what := "serve corporations, partnerships, or associations upon designated agents or officers", refs := [⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩], quote := "Service of orders, decisions, rulings, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "e", some 4⟩, rules := [{ kind := .effect, who := "service", what := "complete upon receipt or mailing as specified", refs := [⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.14», "e", some 9⟩], quote := "Service of the initial administrative order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "a", some 0⟩, rules := [{ kind := .effect, who := "initial administrative order", what := "becomes final order thirty days after service", exc := ["respondent timely files response and requests hearing"], quote := "becomes a final administrative order thirty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written response and hearing request to Clerk of Regional office", quote := "must be in writing and mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "specify disputed determinations and relief provisions and indicate basis", quote := "response to the initial order shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "include statement proposing subpart B or C hearing procedures", quote := "Respondent may include with its response" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.06», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Presiding Officer to conduct hearing and preside", when := "upon receipt of hearing request", quote := "Regional Administrator shall designate a Presiding" }] }],
    worded := [none] }

noncomputable def c_s24_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.07», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request informal settlement conference at any time", quote := "respondent may request an informal settlement" }] }],
    worded := [none] }

noncomputable def c_s24_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs only investigation or corrective measures study", quote := "subpart B of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs non-complex interim corrective measures and studies", quote := "To undertake such investigations and/or studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs investigations or studies for UST release", quote := "undertake investigations/studies with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subpart C hearing procedures", what := "apply if order directs corrective measures", quote := "subpart C of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subpart C hearing procedures", what := "apply if order directs corrective action for UST release", quote := "Corrective action or such corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "c", some 7⟩, rules := [{ kind := .duty, who := "parties and officers", what := "follow subparts A and D procedures for all initial orders", quote := "subparts A and D of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.09», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "be Regional Judicial Officer or unconnected EPA attorney", quote := "Presiding Officer shall be either the" },
        { kind := .prohibition, who := "Regional Administrator, Presiding Officer, or adviser", what := "discuss proceeding merits ex parte after initial order issuance", quote := "At no time after issuance of" },
        { kind := .duty, who := "Regional Administrator, Presiding Officer, or adviser", what := "serve summary of ex parte communication on other parties", cond := ["relevant ex parte communication received before final order"], quote := "summary of such information shall be" }] }],
    worded := [none] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish date, time, location, and agenda within thirty days", refs := [⟨UsLaw.Cfr.T40.«s24.10», "c", some 2⟩], quote := "Presiding Officer shall establish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit pre-hearing information and argument at least five days before", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extension of hearing date upon written request", cond := ["for good cause shown"], quote := "Presiding Officer may grant an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearing in EPA Regional Office city", exc := ["good cause exists to hold it elsewhere"], quote := "hearing shall be held in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s230_12, c_s230_2, c_s230_20, c_s230_21, c_s230_22, c_s230_23, c_s230_24, c_s230_25, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_4, c_s230_40, c_s230_41, c_s230_42, c_s230_43, c_s230_44, c_s230_45, c_s230_5, c_s230_50, c_s230_51, c_s230_52, c_s230_53, c_s230_54, c_s230_6, c_s230_60, c_s230_61, c_s230_7, c_s230_70, c_s230_71, c_s230_72, c_s230_73, c_s230_74, c_s230_75, c_s230_76, c_s230_77, c_s230_80, c_s230_91, c_s230_92, c_s230_93, c_s230_94, c_s230_95, c_s230_96, c_s230_97, c_s230_98, c_s231_1, c_s231_2, c_s231_3, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s232_1, c_s232_2, c_s232_3, c_s233_1, c_s233_10, c_s233_11, c_s233_12, c_s233_13, c_s233_14, c_s233_15, c_s233_16, c_s233_2, c_s233_20, c_s233_21, c_s233_22, c_s233_23, c_s233_24, c_s233_3, c_s233_30, c_s233_31, c_s233_32, c_s233_33, c_s233_34, c_s233_35, c_s233_36, c_s233_37, c_s233_38, c_s233_39, c_s233_4, c_s233_40, c_s233_41, c_s233_50, c_s233_51, c_s233_52, c_s233_53, c_s233_60, c_s233_61, c_s233_62, c_s233_70, c_s233_71, c_s238_10, c_s238_20, c_s238_30, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s24_01, c_s24_02, c_s24_03, c_s24_04, c_s24_05, c_s24_06, c_s24_07, c_s24_08, c_s24_09, c_s24_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s230_12, c_s230_2, c_s230_20, c_s230_21, c_s230_22, c_s230_23, c_s230_24, c_s230_25, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_4, c_s230_40, c_s230_41, c_s230_42, c_s230_43, c_s230_44, c_s230_45, c_s230_5, c_s230_50, c_s230_51, c_s230_52, c_s230_53, c_s230_54, c_s230_6, c_s230_60, c_s230_61, c_s230_7, c_s230_70, c_s230_71, c_s230_72, c_s230_73, c_s230_74, c_s230_75, c_s230_76, c_s230_77, c_s230_80, c_s230_91, c_s230_92, c_s230_93, c_s230_94, c_s230_95, c_s230_96, c_s230_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s230_98, c_s231_1, c_s231_2, c_s231_3, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s232_1, c_s232_2, c_s232_3, c_s233_1, c_s233_10, c_s233_11, c_s233_12, c_s233_13, c_s233_14, c_s233_15, c_s233_16, c_s233_2, c_s233_20, c_s233_21, c_s233_22, c_s233_23, c_s233_24, c_s233_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s233_30, c_s233_31, c_s233_32, c_s233_33, c_s233_34, c_s233_35, c_s233_36, c_s233_37, c_s233_38, c_s233_39, c_s233_4, c_s233_40, c_s233_41, c_s233_50, c_s233_51, c_s233_52, c_s233_53, c_s233_60, c_s233_61, c_s233_62, c_s233_70, c_s233_71, c_s238_10, c_s238_20, c_s238_30, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_2, c_s239_3, c_s239_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s24_01, c_s24_02, c_s24_03, c_s24_04, c_s24_05, c_s24_06, c_s24_07, c_s24_08, c_s24_09, c_s24_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N30

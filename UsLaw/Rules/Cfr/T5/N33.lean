import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N33
open UsLaw

noncomputable def c_s591_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "a", some 0⟩, rules := [{ kind := .definition, who := "weight", what := "relative importance or share of a subpart", quote := "weight is the relative importance or share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumer expenditure weight", what := "relative importance of an expenditure category in total consumer expenditures", quote := "consumer expenditure weight for a category" },
        { kind := .procedure, who := "OPM", what := "derive consumer expenditure weights from BLS CES tabulated results", quote := "OPM derives consumer expenditure weights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.210», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employment weight", what := "relative survey area employment population compared with COLA area population", quote := "employment weight is the relative employment" },
        { kind := .procedure, who := "OPM", what := "compute employment weights using number of General Schedule employees", refs := [⟨UsLaw.Cfr.T5.«s591.216», "b", some 1⟩], quote := "OPM uses the number of General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "", none⟩, rules := [{ kind := .effect, who := "OPM", what := "uses MEGs, PEGs, and DECs categories of consumer expenditures", quote := "OPM uses three different types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "group expenditures into nine specified major expenditure groups", quote := "OPM groups expenditures into nine major" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "subdivide each MEG into primary expenditure groups", quote := "OPM subdivides each MEG into primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "subdivide each PEG into detailed expenditure categories", quote := "OPM further subdivides each PEG into" },
        { kind := .power, who := "OPM", what := "classify each DEC into PEGs or remove entirely from expenditures", quote := "OPM classifies each DEC into one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "select items to represent PEGs and reduce price index variability", quote := "OPM selects a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "b", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "survey identical or closely similar items in COLA and DC", quote := "items OPM surveys in the COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.212», "c", some 7⟩, rules := [{ kind := .permission, who := "OPM", what := "specify DEC items differing in quality and quantity", quote := "OPM may specify items that differ" },
        { kind := .duty, who := "OPM", what := "compare prices of like products between COLA and DC areas", quote := "OPM compares prices of like products" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey price charged to consumer including taxes and sales discounts", quote := "OPM surveys the price charged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "collect coupon, clearance, going-out-of-business, or area-wide distress sale prices", quote := "OPM does not collect coupon prices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "price automobiles at dealers obtaining sticker price and specified additions", quote := "OPM prices automobiles at dealers and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.213», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "estimate prices for selected items based on employee usage", quote := "OPM estimates prices for selected items" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s591_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.214», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect most prices by visiting or calling retail outlets", quote := "OPM collects most prices by visiting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.214», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "price items by catalog, Internet, or in different area", quote := "OPM prices some items by catalog" },
        { kind := .permission, who := "OPM", what := "use neighboring area price if normally sold item is unavailable", quote := "OPM may, on a case-by-case basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect prices in survey areas designated in table", quote := "Each COLA area has one survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "collect Rest of Alaska data onsite, use alternative indicators, or both", quote := "OPM may collect survey data onsite" },
        { kind := .duty, who := "OPM", what := "conduct onsite surveys before reducing Rest of Alaska COLA rate", cond := ["alternative indicators would result in COLA reduction"], quote := "OPM will conduct onsite surveys in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.215», "c", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "survey Federal employees to determine shopping coverage and spending patterns", quote := "OPM may from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.216», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "average DC survey prices equally by item except shelter", refs := [⟨UsLaw.Cfr.T5.«s591.215», "a", some 0⟩], quote := "OPM averages separately the prices collected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.216», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute weighted average indexes using indexes and Federal employment weights", quote := "OPM computes weighted average indexes at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.217», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect prices in popular outlets selected by proximity and size", quote := "OPM collects prices in popular outlets" },
        { kind := .permission, who := "OPM", what := "conduct point-of-purchase surveys and select outlets from results", quote := "OPM also may conduct point-of-purchase" }] }],
    worded := [none] }

noncomputable def c_s591_218 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.218», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "average prices by item and divide COLA average by DC", exc := ["item is shelter or energy utilities"], quote := "OPM divides the COLA survey area" }] }],
    worded := [none] }

noncomputable def c_s591_219 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.219», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain housing characteristics reflecting unit quality for surveyed shelter units", quote := "OPM obtains for each unit surveyed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.219», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute rental price index using characteristics and prices in hedonic regressions", quote := "OPM then uses these characteristics and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_220 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate energy utility cost indexes comparing same size dwelling costs", quote := "OPM calculates energy utility cost indexes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain heating, cooling, and operational energy requirements for standard dwelling", quote := "OPM obtains technical information about the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain information on dwelling size and heating and cooling equipment", quote := "OPM obtains from the shelter survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute estimated total home energy requirements by energy type", quote := "OPM computes estimates of total home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey utility prices for each major energy type", quote := "OPM surveys utility prices for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "produce dwelling maintenance cost at ambient temperature plus other uses", quote := "OPM combines the above data to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.220», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "compare COLA survey area cost with DC cost for index", quote := "OPM compares the COLA survey area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "obtain latest BLS tabulated nationwide and DC CES data", quote := "OPM obtains the latest BLS tabulated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "replace homeowners' shelter expenditures with estimated rental values of owned homes", refs := [⟨UsLaw.Cfr.T5.«s591.219», "", none⟩], quote := "OPM replaces the homeowners' expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "select central income groups in nationwide CES tabulation", quote := "OPM selects the central income groups" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "d", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate expenditure shares for central income groups and total nationwide", quote := "OPM calculates the expenditure shares (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "e", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute democratic distribution of expenditure shares by averaging central groups", quote := "OPM computes a democratic distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "f", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute ratios dividing nationwide democratic share by total national share", quote := "OPM computes a set of ratios" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "g", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute estimated DC expenditures by multiplying reported expenditure by ratio", refs := [⟨UsLaw.Cfr.T5.«s591.221», "f", some 5⟩], quote := "OPM computes estimated expenditures for Washington" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "h", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute unreported DC expenditures distributing step 7 DC expenditure by step 5", refs := [⟨UsLaw.Cfr.T5.«s591.221», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.221», "g", some 6⟩], quote := "OPM computes expenditures for DC by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "i", some 8⟩, rules := [{ kind := .procedure, who := "OPM", what := "classify each DEC and aggregate into PEGs", refs := [⟨UsLaw.Cfr.T5.«s591.211», "c", some 2⟩], quote := "OPM classifies each DEC and aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.221», "j", some 9⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute expenditure weights dividing DEC or aggregate by step 8 total", refs := [⟨UsLaw.Cfr.T5.«s591.221», "h", some 7⟩], quote := "OPM computes expenditure weights by dividing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s591_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute unweighted geometric average of price indexes for DEC items", quote := "OPM computes the unweighted geometric" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate PEG or sub-PEG index by expenditure-weight-weighted DEC sum", quote := "OPM multiplies the price index for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.222», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "repeat weighted combination at PEG, MEG, and COLA overall levels", refs := [⟨UsLaw.Cfr.T5.«s591.222», "b", some 1⟩], quote := "OPM repeats the process described in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct COLA survey triennially and concurrent DC survey", quote := "OPM conducts a survey in each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Puerto Rico and US Virgin Islands in Year 1", quote := "Year 1. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Alaska COLA areas in Year 2", exc := ["/us/cfr/t5/s591.223/b/2 applies"], refs := [⟨UsLaw.Cfr.T5.«s591.223», "b/2", some 6⟩], quote := "Year 2. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "survey Hawaii, Guam, and CNMI in Year 3", quote := "Year 3. All COLA areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "conduct interim surveys or emergency changes by Federal Register publication", quote := "Nothing in this subpart precludes OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.223», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "survey Rest of Alaska COLA area", exc := ["COLA rate reductions appear warranted"], refs := [⟨UsLaw.Cfr.T5.«s591.215», "c", some 2⟩], quote := "OPM does not conduct surveys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_224 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "adjust interim price indexes using relative annual or biennial CPI changes", quote := "OPM adjusts price indexes between the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies beginning with effective date of 2005 PR and USVI survey", when := "effective date of 2005 survey", refs := [⟨UsLaw.Cfr.T5.«s591.224», "a", some 0⟩], quote := "applies beginning with the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.224», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust price indexes and COLA rates on effective date specified", refs := [⟨UsLaw.Cfr.T5.«s591.228», "", none⟩, ⟨UsLaw.Cfr.T5.«s591.229», "", none⟩], quote := "OPM will implement any such adjustments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Washington DC area", quote := "For the Washington, DC, area—the BLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Anchorage AK for Alaska COLA areas", quote := "For all COLA areas in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "uses BLS CPI-U for Honolulu HI for Hawaii, Guam, CNMI", quote := "For all COLA areas in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.225», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM", what := "uses Puerto Rico CPI for Puerto Rico and USVI", quote := "For Puerto Rico and the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s591_226 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute annual or biennial CPI change for COLA area", quote := "OPM computes the annual or biennial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute annual or biennial CPI change for DC area", quote := "OPM computes the annual or biennial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "multiply prior COLA index by COLA CPI change over DC change", refs := [⟨UsLaw.Cfr.T5.«s591.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.226», "a/2", some 2⟩], quote := "OPM multiplies the COLA area price" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.226», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_227 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.227», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "add tabulated adjustment factor to COLA area price index", quote := "OPM adds to the price index" }] }],
    worded := [none] }

noncomputable def c_s591_228 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "a", some 0⟩, rules := [{ kind := .effect, who := "COLA rate", what := "is 25 percent", cond := ["index plus factor is equal to or greater than 124.50"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Equal to or greater than 124.50" },
        { kind := .effect, who := "COLA rate", what := "is index plus factor minus 100 rounded to nearest whole percent", cond := ["index plus factor between 102.00 and 124.50"], refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Price index plus the adjustment factor" },
        { kind := .effect, who := "COLA rate", what := "is 0 percent", cond := ["index plus factor is less than 102.00"], amt := "0%", refs := [⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩], quote := "Less than 102.00 0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies area-by-area on effective date of first survey results", quote := "This section is applicable on an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.228», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "reduce COLA rate by at most 1 percentage point yearly", amt := "1 percentage point per 12 months", quote := "OPM may reduce the COLA rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_229 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.229», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish COLA surveys, indexes, and rates in Federal Register", quote := "OPM publishes COLA area survey summary" },
        { kind := .duty, who := "OPM", what := "make survey data available subject to FOIA and Privacy Act", quote := "OPM makes survey data and other" }] }],
    worded := [none] }

noncomputable def c_s591_230 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish post differential areas in response to agency requests", cond := ["environment differs substantially from CONUS", "differential warranted as recruitment incentive"], quote := "OPM establishes post differential areas in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.230», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "submit written request to OPM to establish or revise area", quote := "head of the department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "", none⟩, rules := [{ kind := .establishment, who := "OPM", what := "establishes designated territories and atolls as post differential areas", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "OPM has established the following post" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.231», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish post differential by rulemaking", cond := ["required for recruitment", "extraordinarily difficult living, excessive physical hardship, or unhealthful"], quote := "OPM establishes a post differential by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.232», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "periodically review environmental conditions and recruitment need with Federal agencies", quote := "OPM periodically reviews with Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive post differential", cond := ["citizen or national", "worksite in differential area", "CONUS/outside residence maintained prior to assignment"], exc := ["/us/cfr/t5/s591.234 applies"], refs := [⟨UsLaw.Cfr.T5.«s591.233», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.233», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.233», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.234», "", none⟩], quote := "employee must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.233», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_234 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "a", some 0⟩, rules := [{ kind := .right, who := "residents", what := "qualify for post differential", cond := ["originally recruited outside", "substantially continuous Federal/US firm employment"], quote := "Current residents of the area qualify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/1", some 2⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["recruited outside", "continuous qualifying employment", "return transportation provided"], quote := "Those who were originally recruited from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/2", some 3⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["temporarily present for travel or study", "prior outside residence maintained"], quote := "Those who are temporarily present in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.234», "b/3", some 4⟩, rules := [{ kind := .right, who := "locally recruited employee", what := "eligible for post differential", cond := ["discharged from military in area to join agency", "prior outside residence"], quote := "Those who are discharged from U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s591_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.235», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "begin paying COLA or post differential", when := "on effective date of change or appointment", quote := "Agencies begin paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.235», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "begin paying post differential", cond := ["employee detailed to temporary duty", "otherwise eligible"], when := "after 42 consecutive calendar days", quote := "agencies must begin paying a post differential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_236 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on separation", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on effective date of assignment or transfer", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.236», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "stop paying COLA or post differential", when := "on ending date of the detail", refs := [⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩], quote := "stop paying an employee a COLA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a", some 0⟩, rules := [{ kind := .permission, who := "an employee on leave or travel", what := "receive a COLA or post differential", cond := ["agency anticipates return to duty in area"], exc := ["public interest", "compelling personal reasons"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.237», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "An employee on leave or travel may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay COLA or post differential", cond := ["public interest not to return employee"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "It is in the public interest not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay COLA or post differential", cond := ["employee will not return for compelling reasons"], refs := [⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩], quote := "employee will not return because of compelling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.237», "b", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "pay post differential to an employee", when := "during first 42 consecutive calendar days", scope := "absence from post differential area", quote := "Agencies may pay a post differential to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_238 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.238», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs and post differentials as percentage", refs := [⟨UsLaw.Usc.T5.«s3594», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "Agencies pay COLAs and post differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.238», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLA plus capped post differential", amt := "maximum 25 percent of basic pay", quote := "Agencies pay employees eligible for both" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_239 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "include COLAs and post differentials in overtime rates", quote := "Agencies include COLAs in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not include COLA or post differential in basic pay", quote := "Agencies may not include a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.239», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of a COLA or post differential", what := "is not an equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "Payment of a COLA or post differential" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_240 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.240», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish COLA Advisory Committee in each area", quote := "OPM may establish a COLA Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.240», "b", some 1⟩, rules := [{ kind := .duty, who := "COLA Advisory Committees", what := "coordinate and work with Survey Implementation Committee", quote := "COLA Advisory Committees coordinate and work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/1", some 1⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise and assist OPM in planning surveys", quote := "Advise and assist OPM in planning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/2", some 2⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "provide or arrange observers for data collection", quote := "Provide or arrange for observers for data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/3", some 3⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise and assist OPM in review of data", quote := "Advise and assist OPM in the review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/4", some 4⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise OPM on administration of COLA program", quote := "Advise OPM on its administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "a/5", some 5⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "assist OPM in disseminating information", quote := "Assist OPM in disseminating information to affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.241», "b", some 6⟩, rules := [{ kind := .power, who := "COLA Advisory Committees", what := "advise OPM on special situations or conditions", refs := [⟨UsLaw.Cfr.T5.«s591.223», "b", some 4⟩], quote := "committees also may advise OPM on special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.242», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "establish committee and appoint members for renewable terms", quote := "OPM may establish a COLA Advisory Committee" }] }],
    worded := [none] }

noncomputable def c_s591_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.243», "", none⟩, rules := [{ kind := .effect, who := "COLA Advisory Committee", what := "has up to 12 members unless OPM determines", quote := "A COLA Advisory Committee has up to" }] }],
    worded := [none] }

noncomputable def c_s591_244 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.244», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "invite nominations and select committee members and alternates", refs := [⟨UsLaw.Cfr.T5.«s591.243», "", none⟩], quote := "In establishing a COLA Advisory Committee, OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.244», "b", some 1⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "cooperate and release appointed employees for committee activities", exc := ["exceptional circumstances require presence on the job"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Each Executive agency, as defined in 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for remote worksite duty allowance", refs := [⟨UsLaw.Usc.T5.«s5942», "", none⟩], quote := "This subpart prescribes the regulations required by" }] }],
    worded := [none] }

noncomputable def c_s591_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.302», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive departments and independent establishments", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "This subpart applies to executive departments as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.302», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees at remote duty posts", exc := ["permanent or temporary resident", "foreign national abroad"], quote := "This subpart applies to each employee assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and adjust allowance for remote duty post", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩], quote := "Establishing and subsequently adjusting, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "advise OPM of establishment or adjustment", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩], quote := "Advising the Office of Personnel Management of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "submit recommendation to OPM to establish allowance", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Submitting a recommendation to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "advise OPM in timely manner of changes", refs := [⟨UsLaw.Cfr.T5.«s591.303», "b", some 5⟩], quote := "Advising the Office of Personnel Management in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "establish and adjust remote duty post allowance", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Establishing and subsequently adjusting, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency establishment or adjustment of allowance", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩], quote := "Reviewing each establishment or adjustment of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "b/3", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "direct termination or adjustment of nonconforming allowance", quote := "Directing the termination or adjustment of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.303», "c", some 9⟩, rules := [{ kind := .effect, who := "prior authorized allowance", what := "subject to further agency adjustment", when := "authorized on or before February 1, 1979", refs := [⟨UsLaw.Cfr.T5.«s591.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩], quote := "Each allowance which has been authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s591_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when ground transport available 50 miles", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Normal ground transportation (e.g., automobile, train," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when daily commuting is impractical", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Daily commuting is impractical because the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duty post", what := "determined remote when transportation is by unusual conveyance", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "Transportation may be accomplished only by boat," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b/1", some 5⟩, rules := [{ kind := .effect, who := "duty post", what := "not remote if within metropolitan or developed area", exc := ["criteria in (a)(2) or (3) met"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩], quote := "When the duty post is within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "b/2", some 6⟩, rules := [{ kind := .effect, who := "duty post", what := "not remote if within 50 miles of center", exc := ["criteria in (a)(2) or (3) met"], refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩], quote := "When the duty post is within 80" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine remoteness outside 50 United States individually", quote := "A determination of remoteness for a duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "establish allowance rate for remote post of duty", amt := "maximum $10 a day", refs := [⟨UsLaw.Cfr.T5.«s591.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.304», "", none⟩], quote := "An allowance rate may not exceed $10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b", some 5⟩, rules := [{ kind := .effect, who := "authorized allowance rate", what := "consists of up to three parts", amt := "maximum $10 a day", refs := [⟨UsLaw.Cfr.T5.«s591.306», "", none⟩], quote := "Each authorized allowance rate for each duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "rate for private vehicle set by appendix A", quote := "A transportation allowance schedule showing the daily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "ii", some 7⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "limited to cost less normal public transportation cost", quote := "The transportation allowance shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "ii/i", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "authorize miscellaneous allowance when daily commuting is impractical", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩], quote := "The Office of Personnel Management may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.305», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "pay maximum daily allowance rate of $10", amt := "$10", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩], quote := "the maximum daily allowance rate of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s591_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay authorized allowance rate to eligible employee", refs := [⟨UsLaw.Cfr.T5.«s591.304», "", none⟩], quote := "An authorized allowance rate shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay allowance rate for days of unusual expense", quote := "An employee shall be paid an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.306», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee residing at remote duty post", what := "not eligible for authorized allowance rate", quote := "An employee who resides permanently, or temporarily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized allowance rate", what := "earned on daily basis and may be averaged", quote := "An authorized allowance rate is earned on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay transportation allowance only when expense incurred", quote := "The transportation allowance is paid only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay inconvenience or hardship allowance regardless of transportation", quote := "The inconvenience or hardship allowance is paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay allowance rate for full day or prorated", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/2", some 2⟩], quote := "the allowance rate is paid for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not pay private vehicle transportation allowance", exc := ["work schedule precludes available lower cost transportation"], quote := "may not be paid unless the officially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee required to remain overnight", what := "not disqualified from receiving authorized allowance", quote := "will not be disqualified from receiving an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.307», "g", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "determine basis for payment of allowance rate", refs := [⟨UsLaw.Cfr.T5.«s591.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.304», "c", some 7⟩], quote := "the Office of Personnel Management will determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s591_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.308», "", none⟩, rules := [{ kind := .effect, who := "authorized remote duty post allowance", what := "is in addition to other pay and excluded", quote := "An allowance authorized under this subpart is" }] }],
    worded := [none] }

noncomputable def c_s591_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.309», "", none⟩, rules := [{ kind := .duty, who := "authorizing agency or OPM", what := "specify effective date on or after January 8, 1971", when := "not earlier than January 8, 1971", quote := "the authorization shall specify the effective date" }] }],
    worded := [none] }

noncomputable def c_s591_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.310», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "do not require reduction in prior allowance rates", exc := ["adjustment warranted by changed facts and circumstances"], quote := "Regulations in this subpart do not require" }] }],
    worded := [none] }

noncomputable def c_s591_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations authorizing separate maintenance allowance for Johnston Island employees", refs := [⟨UsLaw.Usc.T5.«s5942a», "", none⟩], quote := "This subpart prescribes the regulations required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 591.D", what := "applies to executive department or independent establishment employees at Johnston Island", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "This subpart applies to an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "1", some 0⟩, rules := [{ kind := .definition, who := "adult", what := "family member who is 21 years of age or older", quote := "means a family member who is 21" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic partner", what := "person in domestic partnership with employee or annuitant same sex", quote := "means a person in a domestic partnership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "3", some 2⟩, rules := [{ kind := .definition, who := "domestic partnership", what := "committed relationship between two same-sex adults meeting specified criteria", quote := "means a committed relationship between two adults" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "4", some 3⟩, rules := [{ kind := .definition, who := "family member", what := "specified relatives normally residing with employee except for separate maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "5", some 4⟩, rules := [{ kind := .definition, who := "Johnston Island", what := "possession of United States 717 nautical miles southwest Honolulu", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "6", some 5⟩, rules := [{ kind := .definition, who := "separate maintenance allowance", what := "allowance assisting Johnston Island employee maintaining family members elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.402», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s591_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "allowance annual rate determined by number of individuals maintained elsewhere", quote := "The annual rate of the separate maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "b", some 1⟩, rules := [{ kind := .effect, who := "Johnston Island employee", what := "allowance annual rates match Department of State Standardized Regulations rates", quote := "The annual rates for the separate maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "adjust separate maintenance allowance rates on first pay period after effective date", quote := "The annual rates of the separate maintenance allowance shall be adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "separate maintenance allowance paid from Johnston Island arrival to departure", quote := "Separate maintenance allowance rates are paid from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "divide annual payment rate by calendar year days for daily rate", quote := "Divide the annual rate of payment by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply daily rate by 14 to obtain biweekly rate", quote := "Multiply the daily rate by 14" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply daily rate by days involved for any period rate", quote := "Multiply the daily rate by the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "b", some 4⟩, rules := [{ kind := .effect, who := "separate maintenance allowance", what := "not part of employee basic pay for any purpose", quote := "A separate maintenance allowance is not part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.404», "c", some 5⟩, rules := [{ kind := .effect, who := "pay period rate", what := "computed at daily rate applicable on first day of period", quote := "The rate for any pay period shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.405», "", none⟩, rules := [{ kind := .permission, who := "agency with employees at Johnston Island", what := "require reasonable verification of relationship and dependency", quote := "may require reasonable verification of relationship and" }] }],
    worded := [none] }

noncomputable def c_s591_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.406», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records and submit requested reports and data to OPM", quote := "each agency shall maintain such records and" }] }],
    worded := [none] }

noncomputable def c_s595_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.101», "", none⟩, rules := [{ kind := .purpose, who := "Director of OPM", what := "prescribe regulations for physicians' comparability allowance program with OMB", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "This part contains the regulations, criteria and" }] }],
    worded := [none] }

noncomputable def c_s595_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "a", some 0⟩, rules := [{ kind := .effect, who := "physicians' comparability allowance program", what := "covers physicians under pay systems in 5 U.S.C. 5948(g)(1)", exc := ["5 U.S.C. 5948(b) applies"], refs := [⟨UsLaw.Usc.T5.«s5948», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1", some 13⟩], quote := "This program covers individuals employed as physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "b", some 1⟩, rules := [{ kind := .definition, who := "reemployed annuitant", what := "individual receiving or entitled to and applied for civilian retirement annuity", refs := [⟨UsLaw.Usc.T5.«s5948», "b", some 3⟩], quote := "reemployed annuitant means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "title 38 physician and PHS Commissioned Corps officer", what := "ineligible for physicians' comparability allowances", quote := "are not eligible for physicians' comparability allowances" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s595_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "determine physician position categories with significant recruitment and retention problem", quote := "The head of each agency must determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "establish medical practice or direct patient service positions category", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩], quote := "Positions primarily involving the practice of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "establish medical research and experimental work positions category", quote := "Positions primarily involving the conduct of medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "establish physical fitness evaluation, on-the-job illness treatment category", quote := "Positions primarily involving the evaluation of physical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "establish category for physician positions not described in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T5.«s595.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.103», "b/3", some 4⟩], quote := "Positions not described by paragraph (b) (1)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.103», "c", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "establish additional subdivisions of four physician categories", quote := "The agency head may establish as separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s595_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "determine recruitment and retention problem exists for category", cond := ["vacant positions or high turnover show recruitment inability", "qualification requirements do not exceed actual needs", "agency made recruitment and retention efforts", "insufficient qualified candidates available at normal pay"], refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s595.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s595.104», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.104», "d", some 3⟩], quote := "may determine that a significant recruitment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.104», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s595_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "a", some 0⟩, rules := [{ kind := .effect, who := "physicians' comparability allowance", what := "must be minimum amount necessary to address recruitment/retention problem", refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩], quote := "must be the minimum amount necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay allowance exceeding $14,000 annually for ≤24 months service", amt := "$14,000/year", quote := "Agencies may not pay a physicians' comparability allowance in excess of $14,000" },
        { kind := .prohibition, who := "agency", what := "pay allowance exceeding $30,000 annually for >24 months service", amt := "$30,000/year", quote := "Agencies may not pay a physicians' comparability allowance in excess of $30,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "exclude leave without pay when determining Government physician service length", quote := "agencies must exclude periods of leave without" },
        { kind := .permission, who := "agency", what := "credit prior service as Government physician", refs := [⟨UsLaw.Cfr.T5.«s595.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.105», "c/2", some 4⟩], quote := "agencies may credit any prior service as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "d", some 5⟩, rules := [{ kind := .right, who := "half-time or more regularly scheduled part-time physician", what := "receive prorated physicians' comparability allowance", quote := "is eligible to receive a physicians' comparability" },
        { kind := .exemption, who := "less than half-time or intermittent physician", what := "excluded from physicians' comparability allowance program", quote := "is excluded from the physicians' comparability allowance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.105», "e", some 6⟩, rules := [{ kind := .duty, who := "physician under loan repayment program", what := "have loan amount repaid deducted from physicians' comparability allowance", quote := "must have the amount of any loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s595_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.106», "", none⟩, rules := [{ kind := .duty, who := "agency and physician", what := "service agreement must prescribe termination terms and refund amounts", quote := "Each service agreement entered into by an" },
        { kind := .duty, who := "agency and physician", what := "multi-year agreement must require refund of last 26 weeks allowance", cond := ["physician completes >1 year but terminates voluntarily or misconduct"], quote := "the service agreement must include a provision" }] }],
    worded := [none] }

noncomputable def c_s595_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s595.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "enter service agreement before OMB approves implementation plan", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "An agency may not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit complete plan description including categories, problem explanation, amount basis", refs := [⟨UsLaw.Cfr.T5.«s595.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s595.107», "b/3", some 4⟩], quote := "The agency must submit to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s595.107», "c", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "review implementation plan and advise agency within 45 calendar days", when := "within 45 calendar days after receipt", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "The Office of Management and Budget will advise the agency within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s610_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.101», "", none⟩, rules := [{ kind := .effect, who := "subpart 610.A", what := "applies to employees under 550.A, 5343, 5349, or wage boards", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5349», "", none⟩], quote := "This subpart applies to each employee to" }] }],
    worded := [none] }

noncomputable def c_s610_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, rules := [{ kind := .definition, who := "administrative workweek", what := "7 consecutive 24-hour periods designated in advance under 5 U.S.C. 6101", refs := [⟨UsLaw.Usc.T5.«s6101», "", none⟩], quote := "Administrative workweek means any period of 7" },
        { kind := .definition, who := "agency", what := "Executive agency and military department under 5 U.S.C. 105 and 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency and a" },
        { kind := .definition, who := "basic workweek", what := "40-hour workweek established under § 610.111 for full-time employees", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Basic workweek, for full-time employees, means" },
        { kind := .definition, who := "employee", what := "employee of an agency to whom this subpart applies", quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "head of agency", what := "agency head or delegated official", quote := "Head of agency means the head of" },
        { kind := .definition, who := "regularly scheduled administrative workweek", what := "scheduled work period within administrative workweek under § 610.111", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Regularly scheduled administrative workweek, for a full-time" },
        { kind := .definition, who := "regularly scheduled work", what := "work scheduled in advance of administrative workweek under § 610.111 procedures", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Regularly scheduled work means work that is" },
        { kind := .definition, who := "tour of duty", what := "daily and weekly hours/days constituting employee regularly scheduled administrative workweek", quote := "Tour of duty means the hours of" }] }],
    worded := [none] }

noncomputable def c_s610_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish a basic workweek of 40 hours", exc := ["paragraphs (b), (c), and (d) apply"], quote := "establish by a written agency policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish a regularly scheduled administrative workweek", exc := ["paragraphs (b), (c), and (d) apply"], refs := [⟨UsLaw.Cfr.T5.«s610.111», "a/1", some 1⟩], quote := "regularly scheduled administrative workweek that consists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "b", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "establish first 40 hours of duty as basic workweek", cond := ["impracticable to prescribe regular schedule of definite hours"], quote := "head of an agency may establish" },
        { kind := .effect, who := "work within first 40 hours", what := "deemed regularly scheduled work for premium pay and hours", cond := ["established under this paragraph"], quote := "considered regularly scheduled work for premium pay" },
        { kind := .effect, who := "additional hours of officially ordered or approved work", what := "deemed overtime work", cond := ["established under this paragraph"], quote := "are overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "c", some 4⟩, rules := [{ kind := .effect, who := "employee paid additional pay under 5 U.S.C. 5545(c)(1)", what := "regularly scheduled administrative workweek is total weekly scheduled hours", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩], quote := "his regularly scheduled administrative workweek is" },
        { kind := .effect, who := "employee with standby tour of duty", what := "regularly scheduled administrative workweek is total weekly scheduled hours", quote := "his regularly scheduled administrative workweek is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "d", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish a basic work requirement for each employee", cond := ["establishing flexible or compressed work schedule"], refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩, ⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Usc.T5.«s6127», "", none⟩], quote := "he or she shall establish a" },
        { kind := .effect, who := "work performed within basic work requirement", what := "deemed regularly scheduled work for premium pay and hours", quote := "considered regularly scheduled work for premium pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s610_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule assignments to tours of duty in advance", exc := ["agency seriously handicapped or costs substantially increased"], quote := "Assignments to tours of duty are scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule basic 40-hour workweek on 5 consecutive days", exc := ["agency seriously handicapped or costs substantially increased"], quote := "basic 40-hour workweek is scheduled on 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure working hours each day in basic workweek same", exc := ["agency seriously handicapped or costs substantially increased"], quote := "working hours in each day in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "schedule basic nonovertime workday exceeding 8 hours", exc := ["agency seriously handicapped or costs substantially increased"], quote := "basic nonovertime workday may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "let occurrence of holidays affect basic workweek designation", exc := ["agency seriously handicapped or costs substantially increased"], quote := "occurrence of holidays may not affect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "schedule breaks in working hours over 1 hour", exc := ["agency seriously handicapped or costs substantially increased"], quote := "Breaks in working hours of more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule work of employees to accomplish mission", quote := "head of an agency shall schedule the" },
        { kind := .duty, who := "head of an agency", what := "schedule administrative workweek corresponding with actual work requirements", quote := "schedule an employee's regularly scheduled administrative workweek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of an agency", what := "reschedule regularly scheduled administrative workweek and inform employee", when := "advance knowledge of differing days or hours", quote := "he or she shall reschedule the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/3", some 10⟩, rules := [{ kind := .right, who := "employee", what := "receive premium pay for period as regularly scheduled work", cond := ["agency head failed to schedule workweek properly"], refs := [⟨UsLaw.Cfr.T5.«s610.121», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s610.121», "b/2", some 9⟩], quote := "employee shall be entitled to the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s610_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "authorize special tour of duty for educational courses", cond := ["conditions in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T5.«s610.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s610.121», "", none⟩], quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "b", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay premium pay solely because of special educational tour", refs := [⟨UsLaw.Cfr.T5.«s610.122», "a", some 0⟩], quote := "agency may not pay to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "request an agency to report on use of authority", quote := "OPM may from time to time request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.123», "", none⟩, rules := [{ kind := .prohibition, who := "official concerned", what := "require travel during nonduty hours of an employee", exc := ["travel during nonduty hours is essential"], quote := "travel during nonduty hours shall not be" },
        { kind := .duty, who := "official concerned", what := "record reasons and furnish copy to employee upon request", cond := ["travel required and overtime not payable under § 550.112(e)"], quote := "official concerned shall record his reasons" }] }],
    worded := [none] }

noncomputable def c_s610_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.201», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine holidays under 5 U.S.C. 6103 and EO 11582", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Agencies determine holidays under section 6103" }] }],
    worded := [none] }

noncomputable def c_s610_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "holiday is day designated by 5 U.S.C. 6103(a)", cond := ["basic workweek or requirement scheduled that day"], exc := ["entitled to different holiday under 6103(b)(3)"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6103», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩], quote := "an employee's holiday is the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "determine holiday on nonworkday outside basic workweek under authorities", refs := [⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6103», "d", some 8⟩], quote := "day to be treated as his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "select holiday workday in biweekly pay period or adjacent", cond := ["determining holiday under 5 U.S.C. 6103(d)"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6103», "d", some 8⟩], quote := "agency shall select a workday for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d", some 3⟩, rules := [{ kind := .effect, who := "covered employees working outside United States", what := "holiday determined under 5 U.S.C. 6103(b)(3)", refs := [⟨UsLaw.Usc.T5.«s6103», "b/3", some 6⟩], quote := "section 6103(b)(3) of title 5, United" },
        { kind := .definition, who := "United States", what := "the listed states, territories, possessions, and islands", refs := [⟨UsLaw.Cfr.T5.«s610.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/9", some 12⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/10", some 13⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/11", some 14⟩], quote := "United States includes—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/11", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s610_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide standards for relieving regular employees with pay", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s610_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.302», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use excused absence authority for short periods", amt := "<= 3 consecutive work days", quote := "authority in this subpart may be used" },
        { kind := .prohibition, who := "agency", what := "use authority for extensive duration or interrupted operations", quote := "authority may not be used in situations" },
        { kind := .duty, who := "agency", what := "provide benefits similar to those for annual rate employees", quote := "each administrative order issued under this subpart" }] }],
    worded := [none] }

noncomputable def c_s610_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.303», "", none⟩, rules := [{ kind := .definition, who := "Administrative order", what := "order relieving regular employees from duty without leave or pay loss", quote := "Administrative order means an order issued" },
        { kind := .definition, who := "Regular employees", what := "non-annual-rate employees with regular tour and 90-day continuous employment", quote := "Regular employees means employees paid at" }] }],
    worded := [none] }

noncomputable def c_s610_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.304», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to regular employees paid at daily, hourly, or piecework", quote := "subpart applies to regular employees of" },
        { kind := .exemption, who := "experts and consultants", what := "exempted from coverage of this subpart", quote := "subpart does not apply to experts" }] }],
    worded := [none] }

noncomputable def c_s610_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "", none⟩, rules := [{ kind := .permission, who := "authorized official", what := "issue administrative order under subpart", cond := ["conditions in paragraph (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T5.«s610.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s610.305», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s610.305», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s610.305», "d", some 3⟩], quote := "administrative order may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s610_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.306», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue supplemental regulations not inconsistent with this subpart", quote := "Each agency is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s610_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.401», "", none⟩, rules := [{ kind := .other, who := "Office of Personnel Management", what := "prescribe regulations supplementing 5 U.S.C. chapter 61, subchapter II", quote := "subpart contains regulatory requirements prescribed by" }] }],
    worded := [none] }

noncomputable def c_s610_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to schedules under 5 U.S.C. chapter 61, subchapter II", quote := "regulations contained in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s610_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.403», "", none⟩, rules := [{ kind := .definition, who := "Agency, Credit Hours, and Employee", what := "terms have meanings given in 5 U.S.C. 6121", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "have the meaning given these terms" }] }],
    worded := [none] }

noncomputable def c_s610_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.404», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish time-accounting method showing proper hours worked", cond := ["authorizing flexible or compressed work schedule"], quote := "shall establish a time-accounting method that" }] }],
    worded := [none] }

noncomputable def c_s610_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.405», "", none⟩, rules := [{ kind := .right, who := "part-time employee on flexible schedule", what := "basic pay for scheduled hours not exceeding 8", cond := ["relieved from working on designated holiday"], amt := "<= 8 hours", quote := "employee is entitled to basic pay" },
        { kind := .exemption, who := "part-time employee on flexible schedule", what := "not entitled to in-lieu-of holiday on nonworkday", when := "holiday falls on nonworkday", quote := "not entitled to an in-lieu-of day" }] }],
    worded := [none] }

noncomputable def c_s610_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.406», "a", some 0⟩, rules := [{ kind := .right, who := "full-time employee on compressed schedule", what := "basic pay for hours of compressed schedule on holiday", cond := ["relieved from working on designated holiday"], quote := "employee is entitled to basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.406», "b", some 1⟩, rules := [{ kind := .right, who := "part-time employee on compressed schedule", what := "basic pay for hours of compressed schedule on holiday", cond := ["relieved from working on scheduled holiday"], quote := "employee is entitled to basic pay" },
        { kind := .exemption, who := "part-time employee on compressed schedule", what := "not entitled to in-lieu-of holiday on nonworkday", when := "holiday falls on nonworkday", quote := "not entitled to an in-lieu-of day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.407», "a", some 0⟩, rules := [{ kind := .right, who := "employee on compressed schedule", what := "basic pay plus equal premium pay for holiday work", when := "work not in excess of compressed schedule", quote := "entitled to basic pay, plus premium" },
        { kind := .right, who := "full-time employee on compressed schedule", what := "overtime pay for hours worked in excess of compressed schedule", when := "hours worked on holiday exceed schedule", quote := "entitled to overtime pay under applicable" },
        { kind := .right, who := "part-time employee on compressed schedule", what := "straight time or overtime pay for excess hours", when := "hours worked on holiday exceed schedule", quote := "entitled to straight time pay or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.407», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee on compressed schedule", what := "no holiday premium pay while engaged in training", exc := ["provided in 5 CFR 410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "not entitled to holiday premium pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.408», "", none⟩, rules := [{ kind := .prohibition, who := "members of Senior Executive Service", what := "accumulate credit hours under an alternative work schedule", quote := "may not accumulate credit hours under" },
        { kind := .duty, who := "member of Senior Executive Service", what := "use credit hours accumulated prior to December 1, 1993", when := "within 6 months of December 1, 1993", quote := "must be used within 6 months" }] }],
    worded := [none] }

noncomputable def c_s630_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t5/pt630/spJ", what := "establish procedures and requirements for voluntary leave bank program", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b/1", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt630/spJ", what := "apply to officers and employees under 5 U.S.C. chapter 63 subchapter I", quote := "This subpart applies to officers and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b/2", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt630/spJ", what := "apply to officers and employees in agencies operating leave bank", quote := "Who are employed in agencies and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1002», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or military department, excluding specified intelligence agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means an “Executive agency,” as" },
        { kind := .definition, who := "Available paid leave", what := "term as defined in subpart I of part 630", quote := "Available paid leave has the meaning" },
        { kind := .definition, who := "Committed relationship", what := "term as defined in subpart I of part 630", quote := "Committed relationship has the meaning given" },
        { kind := .definition, who := "Domestic partner", what := "term as defined in subpart I of part 630", quote := "Domestic partner has the meaning given" },
        { kind := .definition, who := "Employee", what := "term as defined in subpart I of part 630", quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Family member", what := "term as defined in subpart I of part 630", quote := "Family member has the meaning given" },
        { kind := .definition, who := "Leave bank", what := "pooled fund of annual leave established under § 630.1003", refs := [⟨UsLaw.Cfr.T5.«s630.1003», "", none⟩], quote := "Leave bank means a pooled fund" },
        { kind := .definition, who := "Leave bank member", what := "leave contributor who contributed minimum required annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Leave bank member means a leave" },
        { kind := .definition, who := "Leave contributor", what := "employee who contributes annual leave under § 630.1004", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Leave contributor means an employee who" },
        { kind := .definition, who := "Leave recipient", what := "leave bank member approved to receive leave under § 630.1007", refs := [⟨UsLaw.Cfr.T5.«s630.1007», "", none⟩], quote := "Leave recipient means a leave bank" },
        { kind := .definition, who := "Medical emergency", what := "term as defined in subpart I of part 630", quote := "Medical emergency has the meaning given" },
        { kind := .definition, who := "Paid leave status under subchapter I", what := "term as defined in subpart I of part 630", quote := "Paid leave status under subchapter I" },
        { kind := .definition, who := "Parent", what := "term as defined in subpart I of part 630", quote := "Parent has the meaning given that" },
        { kind := .definition, who := "Shared leave status", what := "term as defined in subpart I of part 630", quote := "Shared leave status has the meaning" },
        { kind := .definition, who := "Son or daughter", what := "term as defined in subpart I of part 630", quote := "Son or daughter has the meaning" }] }],
    worded := [none] }

noncomputable def c_s630_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "develop policies and procedures for leave banks and boards", quote := "Develop written policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "establish one or more leave bank boards", quote := "Establish one or more leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "establish and begin operating one or more leave banks", quote := "Establish and begin operating one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "establish more than one board for each leave bank", quote := "No more than one leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "c", some 5⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "consist of three members, with one representing labor or employees", quote := "Each leave bank board shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/1", some 7⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "establish internal decision-making procedures", quote := "Establish its internal decision-making procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/2", some 8⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "review and decide applications for contributor and recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1007», "", none⟩], quote := "Review and approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/3", some 9⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "monitor the status of each leave recipient's medical emergency", quote := "Monitor the status of each leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/4", some 10⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "monitor leave amount and number of recipient applications", quote := "Monitor the amount of leave in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/5", some 11⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "maintain adequate leave balance in bank to greatest extent practicable", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Maintain an adequate amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/6", some 12⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "perform other functions prescribed in subpart", quote := "Perform other functions prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "borrow, contribute, or transfer annual leave between leave banks", quote := "Annual leave may not be borrowed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "apply in writing to leave bank board to contribute leave", quote := "An employee may make voluntary written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request annual leave contribution to specified non-supervisor bank member", quote := "An employee may request that annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "leave contributor", what := "become leave bank member for leave year", cond := ["application meets requirements and submitted during enrollment period"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1004», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1004», "f", some 5⟩], quote := "A leave contributor shall become a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "leave bank board", what := "establish at least one open enrollment period per leave year", quote := "The leave bank board shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "inform employees of open enrollment lasting at least 30 calendar days", amt := "at least 30 calendar days", quote := "An open enrollment period shall last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "f", some 5⟩, rules := [{ kind := .permission, who := "employee entering or returning", what := "become leave bank member by applying during 30-day individual enrollment", amt := "at least 30 calendar days", quote := "An employee entering the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/1", some 7⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "4 hours annual leave", cond := ["employee has less than 3 years of service"], exc := ["h"], amt := "4 hours", quote := "4 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/2", some 8⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "6 hours annual leave", cond := ["employee has at least 3 but under 15 years service"], exc := ["h"], amt := "6 hours", quote := "6 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/3", some 9⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "8 hours annual leave", cond := ["employee has 15 or more years of service"], exc := ["h"], amt := "8 hours", quote := "8 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/1", some 11⟩, rules := [{ kind := .power, who := "leave bank board", what := "decrease minimum contribution for following year", cond := ["board determines there is surplus leave in bank"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Decrease the minimum contribution required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/2", some 12⟩, rules := [{ kind := .power, who := "leave bank board", what := "increase minimum contribution for following year", cond := ["board determines necessary to maintain adequate balance"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Increase the minimum contribution required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/3", some 13⟩, rules := [{ kind := .power, who := "leave bank board", what := "eliminate minimum contribution requirement", cond := ["member transfers to organization under different leave bank"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Eliminate the requirement for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "i", some 14⟩, rules := [{ kind := .effect, who := "leave recipient", what := "deemed to have made minimum contribution", cond := ["insufficient available accrued annual leave"], quote := "he or she shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "j", some 15⟩, rules := [{ kind := .duty, who := "leave bank board", what := "deposit contributions into bank without returning them to contributor", exc := ["/us/cfr/t5/s630.1016/c"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "The leave bank board shall deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "k", some 16⟩, rules := [{ kind := .permission, who := "leave bank member", what := "apply to contribute additional annual leave at any time", quote := "A leave bank member may apply" },
        { kind := .permission, who := "non-member employee", what := "apply to become leave contributor at any time", quote := "An employee who is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s630_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave contributor", what := "contribute more than half annual leave accrued in leave year", quote := "In any one leave year, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum contribution", what := "one-half of annual leave entitled to accrue during leave year", cond := ["contributor projected to forfeit leave", "this amount is lesser"], refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "One-half of the amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum contribution", what := "scheduled work hours remaining in leave year from contribution date", cond := ["contributor projected to forfeit leave", "this amount is lesser"], refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "The number of hours remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish written criteria for board to waive contribution limitations", refs := [⟨UsLaw.Cfr.T5.«s630.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1005», "b", some 1⟩], quote := "The agency shall establish written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "d", some 5⟩, rules := [{ kind := .other, who := "/us/cfr/t5/s630.1005", what := "apply to total leave donated or contributed under subparts I and J", quote := "The limitations in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩, rules := [{ kind := .permission, who := "leave bank member", what := "apply in writing, personally or via representative, to become recipient", quote := "A leave bank member may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "b", some 1⟩, rules := [{ kind := .power, who := "leave bank board", what := "require member applications within prescribed time after medical emergency terminates", quote := "The leave bank board may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/1", some 3⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with name, position title, and grade or pay", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "The leave bank member's name, position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/2", some 4⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with reasons and description of medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "The reasons leave is needed, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/3", some 5⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with medical certification if required by board", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "Certification from one or more physicians," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/4", some 6⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with any additional information required by board", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "Any additional information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "pay or reimburse expenses for certification from more than one source", cond := ["board requires certification from two or more sources"], refs := [⟨UsLaw.Cfr.T5.«s630.1006», "c/3", some 5⟩], quote := "the agency shall ensure, either by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "leave bank board", what := "review application under agency procedures to determine member emergency status", quote := "The leave bank board shall review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "leave bank board", what := "determine unpaid medical absence is or will be at least 24 hours", when := "before approving application", amt := "at least 24 hours", quote := "Before approving an application to become" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "leave bank board", what := "consider only absence length when determining substantial loss of income", amt := "at least 24 hours", quote := "the leave bank board shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "d", some 3⟩, rules := [{ kind := .duty, who := "leave bank board", what := "provide timely written notification of decision, including reasons for disapproval", quote := "The leave bank board shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "e", some 4⟩, rules := [{ kind := .power, who := "leave bank board", what := "establish written policies limiting annual leave granted to leave recipient", quote := "The leave bank board may establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "leave recipient in shared leave status", what := "accrue annual leave up to 40 hours per emergency", exc := ["e"], amt := "at most 40 hours", quote := "The maximum amount of annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "leave recipient in shared leave status", what := "accrue sick leave up to 40 hours per emergency", exc := ["e"], amt := "at most 40 hours", quote := "The maximum amount of sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "credit accrued leave to account separate from regular leave account", quote := "Shall be credited to an annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use separate accrued leave before transfer to regular leave account", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩], quote := "Shall not become available for use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "transfer accrued leave to regular account upon medical emergency termination", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "a/4", some 4⟩], quote := "As of the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "transfer accrued leave to regular account once all shared leave exhausted", quote := "If the employee's medical emergency has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d/1", some 10⟩, rules := [{ kind := .duty, who := "leave recipient's employing agency", what := "place 40 hours of advanced annual leave in separate account", cond := ["agency advances entire leave year annual leave"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "The leave recipient's employing agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d/2", some 11⟩, rules := [{ kind := .duty, who := "leave recipient", what := "accrue annual leave to reduce indebtedness from advanced annual leave", cond := ["agency advances entire leave year annual leave"], refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "The employee shall continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "e", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "credit leave to employee under this section", cond := ["emergency terminates due to separation from Federal service"], refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/1", some 1⟩], quote := "no leave shall be credited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave recipient", what := "use withdrawn leave except for approved medical emergency", quote := "A leave recipient may use annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "leave recipient", what := "use accrued paid leave before using leave withdrawn from bank", exc := ["/us/cfr/t5/s630.1008"], when := "during each biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "", none⟩], quote := "during each biweekly pay period that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawn annual leave", what := "subject to Title 5 Chapter 63 but exempt from 5 U.S.C. 6304(a) accumulation limits", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "The approval and use of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "d", some 3⟩, rules := [{ kind := .permission, who := "leave recipient", what := "substitute withdrawn leave retroactively for unpaid leave or advanced leave indebtedness", quote := "Annual leave withdrawn from a leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "include withdrawn annual leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Included in a lump-sum payment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "recredit withdrawn annual leave upon reemployment by Federal agency", refs := [⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "Made available for recredit under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "f", some 7⟩, rules := [{ kind := .duty, who := "agency with uncommon tours", what := "establish procedures for leave contribution and withdrawal by uncommon-tour employees", quote := "An agency having employees who earn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.101», "", none⟩, rules := [{ kind := .duty, who := "head of an agency", what := "administer leave regulations and maintain leave account for each employee", quote := "responsible for the proper administration of" }] }],
    worded := [none] }

noncomputable def c_s630_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate when leave recipient's Federal service terminates", quote := "When the leave recipient's Federal service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate when leave recipient leaves agency, if bank board determines", quote := "When the leave recipient leaves the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period written notice of termination received", quote := "At the end of the biweekly pay period in which the leave bank board receives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/4", some 4⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period board determines emergency ended", quote := "At the end of the biweekly pay period in which the leave bank board determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/5", some 5⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period notice of disability retirement received", quote := "At the end of the biweekly pay period in which the agency receives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩, rules := [{ kind := .duty, who := "leave bank board", what := "ensure unused withdrawn leave is returned to leave bank", when := "upon termination of medical emergency", quote := "The leave bank board shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "c", some 7⟩, rules := [{ kind := .power, who := "leave bank board", what := "deem medical emergency to continue to allow receipt of contributions", quote := "The leave bank board may deem" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "restore bought-back annual leave to the leave bank", cond := ["recipient buys back leave under approved workers' compensation claim"], refs := [⟨UsLaw.Cfr.T20.«s10.310», "", none⟩], quote := "the amount of annual leave withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_1011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce another regarding leave bank rights", quote := "An employee may not directly or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual defined in 5 U.S.C. 6301(2), excluding DC employees", scope := "a", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩], quote := "The term “employee” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b/2", some 3⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising, conferring benefit, or effecting or threatening reprisal", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩], quote := "The term “intimidate, threaten, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1012 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records concerning voluntary leave bank program administration", quote := "Each agency shall maintain records concerning" },
        { kind := .power, who := "Office of Personnel Management", what := "require agency to report information to evaluate program", quote := "may be required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain number of leave bank members for each leave year", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The number of leave bank members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain number of approved applications for employee or family emergency", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The number of applications approved for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain contributor pay level and total amount of leave contributed", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The grade or pay level of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain recipient pay level, gender, and total annual leave used", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The grade or pay level and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain any additional information OPM may require", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "Any additional information OPM may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_1013 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "participate in voluntary leave transfer program under subpart I", quote := "A covered employee may also participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "previously transferred annual leave", what := "remain credited to employee and governed by leave bank rules", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1013», "c", some 5⟩], quote := "Except as provided in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or organizational subunit", what := "establish policies for recipients receiving leave under transfer and bank", quote := "The agency or organizational subunit shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "restore remaining transferred leave under § 630.911(a) through (d)", when := "upon termination of medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.911», "d", some 6⟩], quote := "any annual leave previously transferred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "c", some 5⟩, rules := [{ kind := .effect, who := "restored transferred annual leave", what := "subject to 5 U.S.C. 6304(a) forfeiture limitation at year end", when := "at end of leave year restored", refs := [⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "Transferred annual leave restored to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1014 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "employee moving between leave banks", what := "subject to leave bank policies of new agency or subunit", when := "on date of employee's move", quote := "On the date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "b", some 1⟩, rules := [{ kind := .right, who := "employee moving between leave banks", what := "apply to become leave contributor or recipient at new bank", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩], quote := "Nothing in § 630.1010(a)(2) or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "employee moving between bank and transfer", what := "subject to leave policies of new agency or subunit", when := "on date of employee's move", quote := "On the date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "b", some 1⟩, rules := [{ kind := .right, who := "employee moving between bank and transfer", what := "apply as leave donor, contributor, or recipient under new program", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩], quote := "Nothing in § 630.1010(a)(2) or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1016 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "terminate voluntary leave bank program", when := "at least 30 days after notice", refs := [⟨UsLaw.Cfr.T5.«s630.1016», "a", some 0⟩], quote := "may terminate a voluntary leave bank program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "b", some 1⟩, rules := [{ kind := .right, who := "leave bank recipient", what := "retain transferred annual leave for use", cond := ["program terminates before medical emergency ends"], quote := "annual leave transferred to a leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide timely equitable distribution of remaining leave", cond := ["agency terminates voluntary leave bank program"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "shall make provisions for the timely and" },
        { kind := .permission, who := "agency", what := "allocate remaining leave to recipients or recredit", cond := ["agency terminates voluntary leave bank program"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "may allocate the leave to current leave" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide regulations implementing 5 USC 6391", refs := [⟨UsLaw.Usc.T5.«s6391», "", none⟩], quote := "provides regulations to implement section 6391" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to individual defined as employee", cond := ["employed in executive agency or judicial branch"], refs := [⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩], quote := "applies to any individual who is defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "c", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "properly administer this subpart", quote := "is responsible for the proper administration of" },
        { kind := .duty, who := "Federal agency", what := "establish and administer voluntary leave transfer procedures", quote := "must establish and administer procedures to permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or Judicial branch entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Committed relationship", what := "meaning given that term in subpart I", quote := "Committed relationship has the meaning given that" },
        { kind := .definition, who := "Disaster or emergency", what := "major disaster or emergency declared by President", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Disaster or emergency means a major disaster" },
        { kind := .definition, who := "Domestic partner", what := "meaning given that term in subpart I", quote := "Domestic partner has the meaning given that" },
        { kind := .definition, who := "Emergency leave donor", what := "current employee whose leave transfer request is approved", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave donor means a current employee" },
        { kind := .definition, who := "Emergency leave recipient", what := "current employee approved to receive emergency annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave recipient means a current employee" },
        { kind := .definition, who := "Emergency leave transfer program", what := "OPM program permitting employee leave transfers for disasters", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave transfer program means a program" },
        { kind := .definition, who := "Employee", what := "employee under 5 USC 6331(1) or Judicial branch", refs := [⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩], quote := "Employee means— (1) An employee as defined" },
        { kind := .definition, who := "Family member", what := "meaning given that term in § 630.902", refs := [⟨UsLaw.Cfr.T5.«s630.902», "", none⟩], quote := "Family member has the meaning given that" },
        { kind := .definition, who := "Leave year", what := "meaning given that term in § 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Leave year has the meaning given that" },
        { kind := .definition, who := "Parent", what := "meaning given that term in subpart I", quote := "Parent has the meaning given that term" },
        { kind := .definition, who := "Son or daughter", what := "meaning given that term in subpart I", quote := "Son or daughter has the meaning given" },
        { kind := .definition, who := "Transferred annual leave", what := "donated annual leave credited to approved recipient's account", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Transferred annual leave means donated annual leave" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish emergency leave transfer program", when := "directed by the President", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "OPM will establish an emergency leave transfer" },
        { kind := .power, who := "OPM", what := "delegate authority to establish emergency leave transfer program", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "a", some 0⟩], quote := "OPM may delegate to an agency the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agencies of program establishment for disaster", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "OPM will notify agencies of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/1", some 2⟩, rules := [{ kind := .power, who := "each agency affected", what := "determine donated annual leave needed by affected employees", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Determine whether, and how much, donated annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/2", some 3⟩, rules := [{ kind := .power, who := "each agency affected", what := "approve emergency leave donors and recipients", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Approve emergency leave donors and/or emergency leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "each agency affected", what := "facilitate distribution of donated annual leave within agency", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Facilitate the distribution of donated annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/4", some 5⟩, rules := [{ kind := .power, who := "each agency affected", what := "determine period donated annual leave may be accepted", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Determine the period of time for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1104», "", none⟩, rules := [{ kind := .permission, who := "leave bank", what := "donate annual leave to emergency leave transfer program", cond := ["leave bank board concurs"], refs := [⟨UsLaw.Cfr.T5.«s630.1003», "", none⟩], quote := "may, with the concurrence of the leave" },
        { kind := .duty, who := "employing agency", what := "return unused donated leave to leave bank", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "", none⟩], quote := "must be returned to the leave bank" }] }],
    worded := [none] }

noncomputable def c_s630_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩, rules := [{ kind := .right, who := "employee adversely affected", what := "make written application to become leave recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩], quote := "may make written application to his or" },
        { kind := .permission, who := "personal representative", what := "make written application on behalf of incapable employee", cond := ["employee is not capable of making application"], refs := [⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩], quote := "a personal representative may make written application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩, rules := [{ kind := .right, who := "employee with affected family member", what := "make written application to become leave recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩], quote := "also may make written application to his" },
        { kind := .permission, who := "emergency leave recipient", what := "use donated leave to assist affected family member", cond := ["family member lacks reasonable access to assistance"], refs := [⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩], quote := "may use donated annual leave to assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "deemed adversely affected by disaster or emergency", cond := ["severe hardship requires absence from work"], quote := "considered to be adversely affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with name, position, and grade level", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "The employee's application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with statement describing leave need", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "A statement describing his or her need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with additional agency-required information", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "Any additional information that may be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "e", some 7⟩, rules := [{ kind := .power, who := "agency", what := "determine time period for employee to apply", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "may determine a time period by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "review application under agency-established procedures", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "An agency must review an application to" }] }],
    worded := [none] }

noncomputable def c_s630_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of approval or disapproval", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩], quote := "must notify the employee (or his or" },
        { kind := .duty, who := "agency", what := "give reason for disapproval of application", cond := ["application is disapproved"], refs := [⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩], quote := "must give the reason for its disapproval" }] }],
    worded := [none] }

noncomputable def c_s630_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩, rules := [{ kind := .exemption, who := "approved emergency leave recipient", what := "exhaust accrued annual and sick leave before receiving", refs := [⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩], quote := "is not required to exhaust his or" },
        { kind := .right, who := "approved emergency leave recipient", what := "be placed in paid leave status using transferred leave", refs := [⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩], quote := "is eligible to be placed in a" }] }],
    worded := [none] }

noncomputable def c_s630_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1109», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "request transfer of accrued annual leave to program", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1103», "", none⟩], quote := "may voluntarily submit a written request to" },
        { kind := .prohibition, who := "emergency leave donor", what := "donate annual leave to specific emergency leave recipient", quote := "may not donate annual leave for transfer" },
        { kind := .duty, who := "employing agency", what := "return unused donated leave to donors or leave banks", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "", none⟩], quote := "must be returned to the emergency leave" }] }],
    worded := [none] }

noncomputable def c_s630_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emergency leave donor", what := "donate less than 1 or over 104 hours", amt := "1 to 104 hours in leave year", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩], quote := "may not contribute less than 1 hour" },
        { kind := .power, who := "agency", what := "establish written criteria waiving 104-hour donation limitation", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩], quote := "may establish written criteria for waiving the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply donated leave against voluntary transfer or bank limits", refs := [⟨UsLaw.Usc.T5.«s6332», "", none⟩, ⟨UsLaw.Usc.T5.«s6362», "", none⟩], quote := "may not be applied against the limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩, rules := [{ kind := .right, who := "emergency leave recipient", what := "receive up to 240 hours donated annual leave", amt := "240 hours maximum at any one time", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "may receive a maximum of 240" },
        { kind := .permission, who := "employing agency", what := "allow employee additional disbursements based on continuing need", amt := "up to 240 hours per disbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "may allow an employee to receive additional" },
        { kind := .prohibition, who := "employing agency", what := "disburse more than 240 hours per disbursement", amt := "240 hours per disbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "Each disbursement of transferred annual leave may" }] }],
    worded := [none] }

noncomputable def c_s630_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "contact OPM to obtain interagency donated leave assistance", cond := ["donated leave within agency is insufficient"], refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "may contact OPM to obtain assistance" },
        { kind := .duty, who := "agency", what := "notify OPM of total donated annual leave needed", cond := ["requesting interagency donated leave assistance"], refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "must notify OPM of the total amount" },
        { kind := .duty, who := "OPM", what := "solicit and coordinate transfer of donated leave between agencies", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "OPM will solicit and coordinate the transfer" },
        { kind := .power, who := "OPM", what := "determine period for accepting accrued annual leave donations", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "OPM will determine the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contacted agency", what := "approve donors and determine available donated leave", refs := [⟨UsLaw.Cfr.T5.«s630.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1110», "", none⟩], quote := "Approve emergency leave donors under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contacted agency", what := "maintain records of leave donated by each donor", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩], quote := "Maintain records on the amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contacted agency", what := "report total donated annual leave to OPM", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩], quote := "Report the total amount of annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contacted agency", what := "debit donated annual leave from donor leave accounts", when := "OPM has accepted donated leave", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩], quote := "debit the amount of annual leave donated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "notify affected agency of aggregate donated leave credited", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "OPM will notify each affected agency of" },
        { kind := .power, who := "affected agency", what := "determine amount of donated leave transferred per recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "The affected agency will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "d", some 7⟩, rules := [{ kind := .duty, who := "affected agency", what := "credit recipient leave account after OPM notification", when := "as soon as possible after notification", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "must credit the annual leave account of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emergency leave recipient", what := "use donated leave for non-disaster purposes", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩], quote := "may be used only for purposes related" },
        { kind := .duty, who := "agency", what := "ensure appropriate use of donated annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩], quote := "is responsible for ensuring that annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "substitute transferred leave retroactively for leave without pay", quote := "Substituted retroactively for any period of leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use transferred leave to liquidate advance leave debt", quote := "Used to liquidate an indebtedness incurred by" },
        { kind := .permission, who := "agency", what := "advance annual or sick leave to emergency recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "b/2", some 3⟩], quote := "may advance annual or sick leave, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1114», "", none⟩, rules := [{ kind := .effect, who := "emergency leave recipient", what := "continue to accrue annual and sick leave", when := "while using donated annual leave", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "annual and sick leave continue to accrue" }] }],
    worded := [none] }

noncomputable def c_s630_1115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "include transferred leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Included in a lump-sum payment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "recredit transferred leave upon reemployment", refs := [⟨UsLaw.Cfr.T5.«s630.1115», "b", some 1⟩], quote := "Recredited to a former employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "use transferred leave for retirement or health eligibility", refs := [⟨UsLaw.Usc.T5.«s6302», "g", some 6⟩], quote := "Used to establish initial eligibility for immediate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate when employing agency determines it terminated", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "a", some 0⟩], quote := "When the employing agency determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate when employee Federal service terminates", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "b", some 1⟩], quote := "When the employee's Federal service terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "c", some 2⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate at biweekly pay period end after notification", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "c", some 2⟩], quote := "At the end of the biweekly pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "d", some 3⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate after agency written determination and response opportunity", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "d", some 3⟩], quote := "At the end of the biweekly pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "e", some 4⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate upon notice of disability retirement approval", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "e", some 4⟩], quote := "At the end of the biweekly pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "return unused donated annual leave to donors and banks", when := "disaster or emergency terminated", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "a", some 0⟩], quote := "must be returned by the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine proportional leave amount to restore to donors", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩], quote := "Each agency must determine the amount of" },
        { kind := .effect, who := "unused annual leave", what := "forfeit remaining leave after proportional distribution", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩], quote := "remaining after the distribution will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "transfer donated leave to another disaster program", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "c", some 2⟩], quote := "may not be transferred to another emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "d", some 3⟩, rules := [{ kind := .right, who := "emergency leave donor", what := "elect restored leave credited to current or following year", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "d", some 3⟩], quote := "may choose to have the agency restore" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce any donor or recipient regarding leave rights", quote := "may not directly or indirectly intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1118», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising or conferring benefits or effecting or threatening reprisals", refs := [⟨UsLaw.Cfr.T5.«s630.1118», "a", some 0⟩], quote := "the term “intimidate, threaten, or coerce”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement family and medical leave provisions", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "provides regulations to implement sections 6381 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to employee meeting service requirements", exc := ["employee identified in paragraph (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1201», "b/2", some 13⟩], quote := "this subpart applies to any employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "individual or employee", what := "subpart does not apply", scope := "DC, temp, intermittent, FMLA Title I/V", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "VHA employee in 38 USC 7401(1)", what := "governed by VA Secretary regulations", refs := [⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩], quote := "is be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "teacher under 20 USC 901", what := "governed by Secretary of Defense regulations", refs := [⟨UsLaw.Usc.T20.«s901», "", none⟩], quote := "shall be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "nonappropriated fund employee under 5 USC 2105(c)", what := "governed by Defense or Homeland Security regulations", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "shall be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of VA, Defense, or Homeland Security", what := "make regulations consistent with subpart and 29 CFR 825", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩], quote := "shall, to the extent appropriate, be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "c", some 23⟩, rules := [{ kind := .duty, who := "agency head", what := "properly administer subpart and inform employees", quote := "is responsible for the proper administration of" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, rules := [{ kind := .definition, who := "accrued leave", what := "meaning in 5 CFR 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Accrued leave has the meaning given" },
        { kind := .definition, who := "accumulated leave", what := "meaning in 5 CFR 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Accumulated leave has the meaning given" },
        { kind := .definition, who := "administrative workweek", what := "scheduled tour of duty within workweek established by agency", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "Administrative workweek means the scheduled tour" },
        { kind := .definition, who := "adoption", what := "legal process of becoming legal parent of another's child", quote := "Adoption refers to a legal process" },
        { kind := .definition, who := "birth", what := "delivery of a living child or anticipated birth", quote := "Birth means the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "1", some 0⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "deployment to foreign country under call/order to active duty", scope := "member of regular Armed Forces", quote := "In the case of a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2", some 1⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "deployment to foreign country under active duty in contingency operation", scope := "member of reserve component", quote := "In the case of a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/i", some 2⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 688 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "Section 688, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12301(a) contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "Section 12301(a), which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12302 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "Section 12302, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12304 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "Section 12304, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/v", some 6⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12305 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "Section 12305, which authorizes the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12406 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12406», "", none⟩], quote := "Section 12406, which authorizes calling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/vii", some 8⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC chapter 15 contingency operation deployment", scope := "member of reserve component", quote := "Chapter 15, which authorizes calling the" },
        { kind := .definition, who := "covered military member", what := "employee's spouse, son, daughter, or parent on covered active duty", quote := "Covered military member means the employee's" },
        { kind := .definition, who := "employee", what := "individual to whom this subpart applies", quote := "Employee means an individual to whom" },
        { kind := .definition, who := "essential functions", what := "fundamental job duties of the employee's position", quote := "Essential functions means the fundamental job" },
        { kind := .effect, who := "employee absent for medical treatment", what := "deemed unable to perform essential functions during absence", quote := "is considered to be unable to" },
        { kind := .definition, who := "family and medical leave", what := "entitlement to 12 or 26 workweeks of unpaid leave", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j", some 27⟩], quote := "Family and medical leave means an" },
        { kind := .definition, who := "foster care", what := "24-hour care for children in substitution for parents/guardian", quote := "Foster care means 24-hour care for" },
        { kind := .definition, who := "health care provider", what := "licensed MD/DO, designated military physician, or recognized provider", quote := "Health care provider means— (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "3", some 9⟩, rules := [{ kind := .definition, who := "health care provider", what := "provider practicing in foreign country under its laws", quote := "A health care provider as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "4", some 10⟩, rules := [{ kind := .definition, who := "health care provider", what := "listed Christian Science practitioner", quote := "A Christian Science practitioner listed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5", some 11⟩, rules := [{ kind := .definition, who := "health care provider", what := "recognized Native American traditional healing practitioner", quote := "A Native American, including an Eskimo," },
        { kind := .definition, who := "in loco parentis", what := "individual with day-to-day care and financial support responsibilities", quote := "In loco parentis refers to the" },
        { kind := .definition, who := "incapacity", what := "inability to work, attend school, or daily activities", quote := "Incapacity means the inability to work," },
        { kind := .definition, who := "intermittent leave or leave taken intermittently", what := "leave taken in separate blocks of time", quote := "Intermittent leave or leave taken intermittently" },
        { kind := .permission, who := "employee", what := "take leave for period of less than 1 hour", cond := ["agency policy provides minimum charge under 1 hour"], refs := [⟨UsLaw.Cfr.T5.«s630.206», "a", some 0⟩], quote := "Leave may be taken for a" },
        { kind := .definition, who := "leave without pay", what := "approved absence in nonpay status during scheduled tour", quote := "Leave without pay means an approved absence" },
        { kind := .definition, who := "parent", what := "biological, adoptive, step, foster parent, or in loco parentis", quote := "Parent means a biological, adoptive, step," },
        { kind := .definition, who := "placement", what := "new placement of son or daughter for adoption/foster care", quote := "Placement means a new placement of" },
        { kind := .definition, who := "reduced leave schedule", what := "work schedule reducing usual hours via increased leave", quote := "Reduced leave schedule means a daily" },
        { kind := .definition, who := "scheduled tour of duty", what := "regular work hours in established full-time or part-time schedule", quote := "Scheduled tour of duty means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/i", some 12⟩, rules := [{ kind := .definition, who := "serious health condition", what := "illness, injury, impairment, or condition involving inpatient care", quote := "Inpatient care (i.e., an overnight" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A", some 14⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity of over 3 days plus multiple or regimen treatments", quote := "A period of incapacity of more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/B", some 17⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity due to pregnancy, childbirth, or prenatal care", quote := "Any period of incapacity due to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C", some 18⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity or treatment due to chronic serious health condition", quote := "Any period of incapacity or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/D", some 22⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "permanent or long-term incapacity under continuing supervision", quote := "A period of incapacity which is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/E", some 23⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "absence for multiple restorative or critical intervention treatments", quote := "Any period of absence to receive" },
        { kind := .definition, who := "son or daughter", what := "child under 18, or disabled and incapable of self-care", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 12⟩], quote := "Son or daughter means a biological," },
        { kind := .definition, who := "son or daughter on covered active duty or call to covered active duty status", what := "child of any age on covered active duty", quote := "Son or daughter on covered active" },
        { kind := .definition, who := "spouse", what := "husband or wife entered into valid marriage", quote := "Spouse, as defined in the statute," },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession of US", quote := "State means any State of the" },
        { kind := .definition, who := "tour of duty", what := "meaning given in 5 CFR 610.102", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "Tour of duty has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["family member has serious health condition"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["serious health condition prevents essential functions"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["qualifying exigency from covered active duty"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "invoke entitlement to family and medical leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "", none⟩], quote := "employee must invoke his or her entitlement" },
        { kind := .prohibition, who := "employee", what := "retroactively invoke entitlement to FMLA leave", exc := ["employee and representative physically mentally incapable"], quote := "An employee may not retroactively invoke" },
        { kind := .permission, who := "employee", what := "retroactively invoke entitlement within 5 workdays", cond := ["employee and representative were incapable", "documented by certification and explanation"], when := "within 5 workdays after returning", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may retroactively invoke his or her entitlement" },
        { kind := .duty, who := "employee", what := "document employee incapacity with medical certification", when := "retroactively invoking leave", quote := "incapacity of the employee must be documented" },
        { kind := .duty, who := "employee", what := "provide acceptable documentation explaining representative inability", when := "retroactively invoking leave", quote := "employee must provide documentation acceptable" },
        { kind := .duty, who := "employee", what := "take only leave amount necessary for circumstances", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "take only the amount of family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩, rules := [{ kind := .effect, who := "12-month period", what := "begins on date employee first takes leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "begins on the date an employee first" },
        { kind := .effect, who := "employee", what := "not entitled to additional leave until period ends", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not entitled to 12 additional workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/1", some 9⟩, rules := [{ kind := .effect, who := "leave entitlement", what := "expires 12 months after birth or placement", amt := "12 months", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "shall expire at the end of the" },
        { kind := .duty, who := "employee", what := "conclude birth or placement leave within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "must be concluded within this 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "begin leave prior to actual birth or placement", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "may begin prior to the actual date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii/A", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before birth for pregnancy health condition", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩], quote := "serious health condition related to the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii/B", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before birth to care for mother", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩], quote := "care for the birth mother of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/iii", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before placement for necessary activities", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "engage in activities necessary to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/1", some 17⟩, rules := [{ kind := .right, who := "full-time and part-time employees", what := "obtain family and medical leave under subpart", quote := "available to full-time and part-time employees" },
        { kind := .duty, who := "agency", what := "convert 12 workweeks entitlement to hours or days", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e/3", some 22⟩], quote := "must be converted to hours or days" },
        { kind := .effect, who := "leave", what := "allows absence during scheduled tour of duty", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "allows an employee to be absent during" },
        { kind := .prohibition, who := "agency", what := "apply leave to holidays and nonworkdays", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not applied to days designated as holidays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 480 hours for regular full-time employee", amt := "480 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩], quote := "hours equivalent of 12 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 6 times biweekly scheduled tour hours", amt := "6 times biweekly hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/iii", some 21⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 6 times biweekly scheduled tour hours", amt := "6 times biweekly hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/3", some 22⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "derived based on average biweekly workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "derived based on the average number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate remaining leave balance upon tour change", cond := ["employee tour changes and leave remains"], quote := "remaining balance of family and medical leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "g", some 24⟩, rules := [{ kind := .effect, who := "leave for birth", what := "includes recovery and care for recovering mother", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩], quote := "includes leave necessary for an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "h", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "put employee on FMLA or subtract entitlement", exc := ["agency obtained confirmation of employee intent"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩], quote := "An agency may not put an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "i", some 26⟩, rules := [{ kind := .effect, who := "care for child", what := "refers to presence with child and bonding", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "generally refers to leave covering periods when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, rules := [{ kind := .right, who := "employee", what := "26 administrative workweeks to care for servicemember", cond := ["employee is family or next of kin"], amt := "26 workweeks; single 12-month period", refs := [⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, ⟨UsLaw.Usc.T5.«s6382», "a/4", some 9⟩, ⟨UsLaw.Usc.T5.«s6381», "8", some 19⟩], quote := "leave entitlement is 26 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/2", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "convert 26 workweeks and recalculate tour changes", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩], quote := "must be converted to hours or days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/3", some 30⟩, rules := [{ kind := .effect, who := "combined leave", what := "may not exceed 26 administrative workweeks", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩], quote := "combined amount of leave in that period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/4", some 31⟩, rules := [{ kind := .effect, who := "agency", what := "subject to intermittent leave rules under paragraphs", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6382», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1205», "", none⟩], quote := "agency is subject to the same rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/5", some 32⟩, rules := [{ kind := .effect, who := "employee", what := "subject to parallel notification and scheduling rules", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6382», "e/1", some 39⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩], quote := "subject to the same notification and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/6", some 33⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification supporting servicemember leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6383», "f", some 16⟩], quote := "agency may require that a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s630_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "take up to 7 calendar days leave", amt := "up to 7 calendar days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "leave taken for this purpose can be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend military-sponsored ceremony", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend any official ceremony, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend family support programs", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend family support or assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to arrange alternative childcare", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "arrange for alternative childcare when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to provide urgent childcare", exc := ["on routine, regular, everyday basis"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "provide childcare on an urgent, immediate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to enroll child in school", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "enroll in or transfer to a new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend school meetings", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend meetings with staff at a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "child", what := "defined child of covered military member", scope := "a/3/i, a/3/iv", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/4/i", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to make legal financial arrangements", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "make or update financial or legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to act as representative", when := "active duty and up to 90 days after", amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "act as the covered military member's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/5", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend non-healthcare counseling", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/v", some 10⟩], quote := "attend counseling provided by someone other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/6", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "take up to 5 days leave", amt := "up to 5 days per instance", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "Eligible employees may take up to 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/7/i", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "take leave for post-deployment military ceremonies", when := "within 90 days following duty termination", amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend arrival ceremonies, reintegration briefings and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/7/ii", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to address member death issues", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "address issues that arise from the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/8", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to address agreed other events", cond := ["agency and employee agree on exigency"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "address other events that arise out of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "b", some 20⟩, rules := [{ kind := .right, who := "employee", what := "take FMLA leave for qualifying exigency", cond := ["member is on covered active duty status"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "employee is eligible to take FMLA leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/1", some 22⟩, rules := [{ kind := .effect, who := "call to active duty", what := "refers to Federal call to active duty", exc := ["President orders under identified law"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "b", some 20⟩], quote := "refers to a Federal call to active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2/i", some 24⟩, rules := [{ kind := .effect, who := "military operation", what := "qualifies as contingency operation if designated", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩], quote := "designated by the Secretary of Defense as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "military operation", what := "qualifies as contingency operation if resulting call", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Results in the call or order to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s630_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "take leave intermittently or reduced schedule", exc := ["employee and agency agree"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "shall not be taken intermittently or on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "take leave intermittently when medically necessary", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b/6", some 9⟩], quote := "may be taken intermittently or on a" },
        { kind := .permission, who := "employee", what := "take leave on intermittent or reduced basis", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1209», "", none⟩], quote := "may be taken on an intermittent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "place employee temporarily in alternative position", cond := ["leave foreseeable based on planned treatment"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "agency may place the employee temporarily" },
        { kind := .right, who := "employee", what := "return to permanent or equivalent position", when := "upon returning from leave", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩], quote := "employee is entitled to be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide equivalent grade or pay level", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "equivalent grade or pay level, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide same appointment, schedule, status, tenure", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "same type of appointment, work schedule," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide same employment benefits made available", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "same employment benefits made available to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "e", some 7⟩, rules := [{ kind := .power, who := "agency", what := "determine alternative position with equivalent benefits", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "agency shall determine the available alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "f", some 8⟩, rules := [{ kind := .effect, who := "leave subtracted", what := "only amount taken intermittently is subtracted", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩], quote := "Only the amount of leave taken intermittently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s591_210, c_s591_211, c_s591_212, c_s591_213, c_s591_214, c_s591_215, c_s591_216, c_s591_217, c_s591_218, c_s591_219, c_s591_220, c_s591_221, c_s591_222, c_s591_223, c_s591_224, c_s591_225, c_s591_226, c_s591_227, c_s591_228, c_s591_229, c_s591_230, c_s591_231, c_s591_232, c_s591_233, c_s591_234, c_s591_235, c_s591_236, c_s591_237, c_s591_238, c_s591_239, c_s591_240, c_s591_241, c_s591_242, c_s591_243, c_s591_244, c_s591_301, c_s591_302, c_s591_303, c_s591_304, c_s591_305, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_401, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s595_101, c_s595_102, c_s595_103, c_s595_104, c_s595_105, c_s595_106, c_s595_107, c_s610_101, c_s610_102, c_s610_111, c_s610_121, c_s610_122, c_s610_123, c_s610_201, c_s610_202, c_s610_301, c_s610_302, c_s610_303, c_s610_304, c_s610_305, c_s610_306, c_s610_401, c_s610_402, c_s610_403, c_s610_404, c_s610_405, c_s610_406, c_s610_407, c_s610_408, c_s630_1001, c_s630_1002, c_s630_1003, c_s630_1004, c_s630_1005, c_s630_1006, c_s630_1007, c_s630_1008, c_s630_1009, c_s630_101, c_s630_1010, c_s630_1011, c_s630_1012, c_s630_1013, c_s630_1014, c_s630_1015, c_s630_1016, c_s630_1101, c_s630_1102, c_s630_1103, c_s630_1104, c_s630_1105, c_s630_1106, c_s630_1107, c_s630_1108, c_s630_1109, c_s630_1110, c_s630_1111, c_s630_1112, c_s630_1113, c_s630_1114, c_s630_1115, c_s630_1116, c_s630_1117, c_s630_1118, c_s630_1201, c_s630_1202, c_s630_1203, c_s630_1204, c_s630_1205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s591_210, c_s591_211, c_s591_212, c_s591_213, c_s591_214, c_s591_215, c_s591_216, c_s591_217, c_s591_218, c_s591_219, c_s591_220, c_s591_221, c_s591_222, c_s591_223, c_s591_224, c_s591_225, c_s591_226, c_s591_227, c_s591_228, c_s591_229, c_s591_230, c_s591_231, c_s591_232, c_s591_233, c_s591_234, c_s591_235, c_s591_236, c_s591_237, c_s591_238, c_s591_239, c_s591_240, c_s591_241, c_s591_242, c_s591_243, c_s591_244, c_s591_301, c_s591_302, c_s591_303, c_s591_304, c_s591_305, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_401, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s595_101, c_s595_102, c_s595_103, c_s595_104, c_s595_105, c_s595_106, c_s595_107, c_s610_101, c_s610_102, c_s610_111, c_s610_121, c_s610_122, c_s610_123, c_s610_201, c_s610_202, c_s610_301, c_s610_302, c_s610_303, c_s610_304, c_s610_305, c_s610_306, c_s610_401, c_s610_402, c_s610_403, c_s610_404, c_s610_405, c_s610_406, c_s610_407, c_s610_408, c_s630_1001, c_s630_1002, c_s630_1003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_1004, c_s630_1005, c_s630_1006, c_s630_1007, c_s630_1008, c_s630_1009, c_s630_101, c_s630_1010, c_s630_1011, c_s630_1012, c_s630_1013, c_s630_1014, c_s630_1015, c_s630_1016, c_s630_1101, c_s630_1102, c_s630_1103, c_s630_1104, c_s630_1105, c_s630_1106, c_s630_1107, c_s630_1108, c_s630_1109, c_s630_1110, c_s630_1111, c_s630_1112, c_s630_1113, c_s630_1114, c_s630_1115, c_s630_1116, c_s630_1117, c_s630_1118, c_s630_1201, c_s630_1202, c_s630_1203, c_s630_1204, c_s630_1205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N33

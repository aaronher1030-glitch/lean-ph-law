import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N100
open UsLaw

noncomputable def c_s158_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine nontarget organisms data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "b", some 1⟩, rules := [{ kind := .definition, who := "Aquatic uses", what := "food, feed, and nonfood uses", quote := "Aquatic uses include: food and feed," },
        { kind := .definition, who := "Terrestrial uses", what := "food, feed, non-food, forestry, residential, greenhouse, indoor, industrial", quote := "Terrestrial uses include: Food, Feed, Non-Food," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "c", some 2⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill microbial pesticides nontarget organisms and environmental fate requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test two fish species for direct freshwater exposure", refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "two species (coldwater and warmwater fish" },
        { kind := .exemption, who := "applicant", what := "nontarget insect testing", exc := ["active microbial ingredient controls target pest by infectivity"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "Data are not required unless an" },
        { kind := .duty, who := "applicant", what := "submit dose-response toxicity test", cond := ["Tier I toxic effects and Tier II exposure indicated"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "An appropriate dose-response toxicity test is" },
        { kind := .permission, who := "applicant", what := "conduct Tier IV studies post-registration", cond := ["potential for unreasonable adverse effects appears minimal"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "Tier IV studies may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_2160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop product performance data for microbial pesticides", quote := "Product performance data must be developed" },
        { kind := .duty, who := "applicant", what := "ensure through testing that product is efficacious", quote := "Each applicant must ensure through testing" },
        { kind := .power, who := "Agency", what := "require submission of product performance data", quote := "Agency may require, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply subpart R performance requirements and standards", scope := "invertebrate pest claims covered by subpart R", quote := "performance standards of subpart R of" },
        { kind := .duty, who := "applicant", what := "submit product performance data with registration application", scope := "invertebrate pest claims covered by subpart R", quote := "Product performance data must be submitted" },
        { kind := .power, who := "Agency", what := "modify data requirements and performance standards on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1707», "", none⟩], quote := "may be modified on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data with registration application", cond := ["product bears public health pest claim"], exc := ["covered under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s158.2160», "b", some 1⟩], quote := "Product performance data must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "identify data requirements for experimental use permits", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2172», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "", none⟩], quote := "identify the data requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "consult § 158.2110(a)(2)-(4) for table information", refs := [⟨UsLaw.Cfr.T40.«s158.2110», "a/2", some 2⟩], quote := "For general information on the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require additional data for genetically modified microbial pesticides", quote := "Additional requirements for genetically modified microbial" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s158_2171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine product analysis data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "b", some 1⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill experimental use permit product analysis data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩], quote := "The table in this paragraph shows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit schematic diagram or description of manufacturing process", cond := ["seeking EUP and pesticide not under full-scale production"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "diagram and/or description of the manufacturing" },
        { kind := .duty, who := "applicant", what := "submit discussion of unintentional ingredients to extent available", cond := ["seeking EUP and pesticide not under full-scale production"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "unintentional ingredients is required to be" },
        { kind := .duty, who := "applicant", what := "deposit each isolate with nationally recognized culture collection", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Isolates must be deposited with an" },
        { kind := .duty, who := "applicant", what := "conduct analysis of samples after potential microbial contamination", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "This analysis must be conducted at" },
        { kind := .duty, who := "applicant", what := "submit miscibility data", cond := ["emulsifiable liquid forms of microbial pesticides"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Only required for emulsifiable liquid forms" },
        { kind := .duty, who := "applicant", what := "submit corrosion characteristics data", cond := ["packaged in metal, plastic, or paper containers"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Required when microbial pesticides are packaged" },
        { kind := .duty, who := "applicant", what := "submit viscosity data", cond := ["liquid forms of microbial pesticides"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Only required for liquid forms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine residue chemistry data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "b", some 1⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill experimental use permit residue data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue data", cond := ["potential human toxicity exists", "residues may be on food/feed crops"], refs := [⟨UsLaw.Cfr.T40.«s158.2172», "c", some 2⟩], quote := "Required when the results of testing:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 with table to determine toxicology requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy experimental use permit microbial pesticides toxicology data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩], quote := "data requirements for microbial pesticide toxicology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report hypersensitivity incidents occurring during testing, production, or otherwise known", cond := ["hypersensitivity incidents occur"], refs := [⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩], quote := "must be reported if they occur" },
        { kind := .power, who := "EPA", what := "grant waivers for 870 series studies for MP and EP", cond := ["applicant demonstrates combination poses no significant risks"], refs := [⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩], quote := "Waivers for any or all of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 with table to determine nontarget requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "b", some 1⟩, rules := [{ kind := .definition, who := "aquatic uses", what := "food, feed, and nonfood uses", quote := "Aquatic uses include: food and feed" },
        { kind := .definition, who := "terrestrial uses", what := "food, feed, non-food, forestry, residential, greenhouse, indoor, and industrial uses", quote := "Terrestrial uses include: Food, Feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy EUP microbial pesticides nontarget organisms and environmental fate requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩], quote := "data requirements for experimental use permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test coldwater and warmwater fish species", cond := ["uses involve direct freshwater exposure"], refs := [⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩], quote := "must be tested for uses involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data for experimental use permit", refs := [⟨UsLaw.Cfr.T40.«s158.220», "c", some 4⟩], quote := "All product performance data, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "terrestrial food crop and terrestrial nonfood crop general use patterns", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "aquatic food crop and aquatic nonfood crop general use patterns", quote := "aquatic use pattern includes products classified under" },
        { kind := .definition, who := "greenhouse use pattern", what := "greenhouse food crop and greenhouse nonfood crop general use patterns", quote := "greenhouse use pattern includes products classified under" },
        { kind := .definition, who := "indoor use pattern", what := "indoor food and indoor nonfood general use patterns", quote := "indoor use pattern includes products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data for forestry and residential outdoor uses", quote := "Data are also required for forestry and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "b", some 3⟩, rules := [{ kind := .definition, who := "table key notations", what := "define table key notations CR, NR, R, MP, EP, TEP", quote := "Key. CR = Conditionally required; NR =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "c", some 4⟩, rules := [{ kind := .effect, who := "experimental use permit applicants", what := "subject to product performance data requirements set forth in table", refs := [⟨UsLaw.Cfr.T40.«s158.220», "d", some 5⟩], quote := "following table shows the experimental use data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "d", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of efficacy data waived", exc := ["product bears specified pest microorganisms or vertebrate vector claim"], quote := "Agency has waived the requirement to submit" },
        { kind := .duty, who := "registrant", what := "ensure through testing product efficacy according to label directions", quote := "each registrant must ensure through testing that" },
        { kind := .power, who := "EPA", what := "require efficacy data submission on case-by-case basis", quote := "Agency reserves the right to require, on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "a", some 0⟩, rules := [{ kind := .effect, who := "pesticide intended as antimicrobial pesticide", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "Part 158, subpart W establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "b", some 1⟩, rules := [{ kind := .effect, who := "product with antimicrobial and non-antimicrobial claims", what := "subject to subpart W for antimicrobial claims and other subparts otherwise", scope := "/us/cfr/t40/pt158/spW", quote := "subject to the data requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "c", some 2⟩, rules := [{ kind := .effect, who := "wood preservative", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "establishes data requirements for any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "d", some 3⟩, rules := [{ kind := .effect, who := "antifoulant", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "establishes data requirements for any pesticide" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "food-handling/storage establishments, premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Food-handling/storage establishments, premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial, institutional and industrial premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Commercial, institutional and industrial premises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "residential and public access premises", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/5", some 5⟩, rules := [{ kind := .effect, who := "medical premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "human drinking water systems", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/7", some 7⟩, rules := [{ kind := .effect, who := "materials preservatives", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/8", some 8⟩, rules := [{ kind := .effect, who := "industrial processes and water systems", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Industrial processes and water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/9", some 9⟩, rules := [{ kind := .effect, who := "antifoulant paints and coatings", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Antifoulant paints and coatings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/10", some 10⟩, rules := [{ kind := .effect, who := "wood preservatives", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Wood preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/11", some 11⟩, rules := [{ kind := .effect, who := "swimming pools", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/12", some 12⟩, rules := [{ kind := .effect, who := "aquatic areas", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Aquatic areas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "b", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "use index with data tables to determine applicability of data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "used in conjunction with the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_2203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2203», "", none⟩, rules := [{ kind := .definition, who := "disinfectant", what := "substance or mixture destroying or irreversibly inactivating bacteria, fungi, viruses in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Disinfectant means a substance, or mixture" },
        { kind := .definition, who := "fungicide", what := "substance or mixture destroying pathogenic fungi and spores in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Fungicide means a substance, or mixture" },
        { kind := .definition, who := "microbiological water purifier", what := "unit, treatment product, or system removing, killing, or inactivating disease-causing microorganisms", scope := "/us/cfr/t40/pt158/spW", quote := "Microbiological water purifier means any unit" },
        { kind := .definition, who := "sanitizer", what := "substance or mixture reducing bacteria population in inanimate environment by significant numbers", scope := "/us/cfr/t40/pt158/spW", quote := "Sanitizer means a substance, or mixture" },
        { kind := .definition, who := "sterilant", what := "substance or mixture destroying or eliminating all microbial life in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Sterilant means a substance, or mixture" },
        { kind := .definition, who := "tuberculocide", what := "substance or mixture destroying or irreversibly inactivating tubercle bacilli in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Tuberculocide means a substance, or mixture" },
        { kind := .definition, who := "virucide", what := "substance or mixture destroying or irreversibly inactivating viruses in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Virucide means a substance, or mixture" }] }],
    worded := [none] }

noncomputable def c_s158_2204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a", some 0⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["product bears claim controlling pest microorganisms threatening human health"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/5", some 5⟩], quote := "considered to make a public health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made for control of specific microorganisms infectious or pathogenic to man"], quote := "claim is made for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as sterilant, disinfectant, virucide, sanitizer, or tuberculocide"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as fungicide against fungi infectious or pathogenic to man"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as microbiological water purifier or microbial purification system"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5", some 5⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["non-specific public health benefit claim made and specified composition criteria met"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/ii", some 7⟩], quote := "non-specific claim is made that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "b", some 8⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make nonpublic health claim", cond := ["product bears claim controlling microorganisms of economic or aesthetic significance"], quote := "considered to make a nonpublic health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_2210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2210», "", none⟩, rules := [{ kind := .effect, who := "antimicrobial products covered by subpart W", what := "subject to product chemistry data requirements of subpart D", scope := "/us/cfr/t40/pt158/spW", quote := "subpart D of this part apply" }] }],
    worded := [none] }

noncomputable def c_s158_2220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure through testing product efficacy under label directions and accepted practices", quote := "must ensure through testing that his" },
        { kind := .power, who := "EPA", what := "require submission of product performance data on case-by-case basis", quote := "Agency may require, on a case-by-case" },
        { kind := .duty, who := "applicant", what := "submit product performance data supporting public health claims with registration application", cond := ["product bears public health claim"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.2220», "c", some 2⟩], quote := "must be supported by product performance" },
        { kind := .duty, who := "registrant", what := "ensure through testing product bearing nonpublic health claim is efficacious", cond := ["product bears nonpublic health claim"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "b", some 8⟩], quote := "Each registrant must ensure through testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy antimicrobial product performance data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "data requirements for antimicrobial product performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_2230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for registration", what := "consult subpart B and § 158.2201 to determine data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "determine whether use results in pesticide residues in food or water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for registration", what := "perform tests in a tiered fashion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "d", some 3⟩, rules := [{ kind := .definition, who := "200 ppb level", what := "concentration of antimicrobial residues in total estimated daily dietary intake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant for registration", what := "additional toxicity data may not be required", cond := ["EPA determines industrial standards provide adequate protection"], refs := [⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "f", some 5⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "" },
        { kind := .definition, who := "NR", what := "not required", quote := "" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "" },
        { kind := .definition, who := "PAI", what := "pure active ingredient", quote := "" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient, radiolabeled", quote := "" },
        { kind := .definition, who := "Choice", what := "choice of several test substances depending on studies required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant for registration", what := "satisfy antimicrobial toxicology data requirements according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant for registration", what := "apply test notes 1 through 39 to data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_2240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩], quote := "Terrestrial and aquatic nontarget organism data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "end-use product applicant", what := "need not submit nontarget organism data", cond := ["product is gas, volatile liquid, reactive solid, or corrosive"], quote := "Data are generally not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation/degradation products or leachate residues", cond := ["meeting criteria in (a)(3)(i) through (a)(3)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s158.2240», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/iii", some 6⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/4", some 7⟩, rules := [{ kind := .effect, who := "antimicrobial applied to crop or turf", what := "subject to data requirements in § 158.630", refs := [⟨UsLaw.Cfr.T40.«s158.630», "", none⟩], quote := "data requirements in § 158.630 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/i", some 9⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes agricultural premises and equipment", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/ii", some 10⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes food-handling/storage establishments, premises, and equipment", quote := "Food-handling/storage establishments, premises, and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/iii", some 11⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes commercial, institutional and industrial premises and equipment", quote := "Commercial, institutional and industrial premises and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/iv", some 12⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes residential and public access premises", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/v", some 13⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes medical premises and equipment", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/vi", some 14⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes human drinking water systems", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/vii", some 15⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes materials preservatives", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/viii", some 16⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes swimming pools", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "b", some 17⟩, rules := [{ kind := .definition, who := "MP, EP, R, CR, NR, TGAI, TEP, PAIRA, a.i.", what := "table abbreviation definitions", quote := "MP = Manufacturing use product; EP =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nontarget organism data in accordance with table", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "d", some 19⟩], quote := "shows the data requirements for nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "d", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 21", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table and notes to determine data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation/degradation products or leachate residues", cond := ["meeting criteria in paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s158.2250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "b/3", some 4⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/1", some 6⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes agricultural premises and equipment", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/2", some 7⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes food-handling/storage establishments, premises, and equipment", quote := "Food-handling/storage establishments, premises, and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/3", some 8⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes commercial, institutional and industrial premises and equipment", quote := "Commercial, institutional and industrial premises and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/4", some 9⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes residential and public access premises", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/5", some 10⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes medical premises and equipment", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/6", some 11⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes human drinking water systems", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/7", some 12⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes materials preservatives", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/8", some 13⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes swimming pools", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "d", some 14⟩, rules := [{ kind := .effect, who := "antimicrobial applied to crop or turf", what := "subject to data requirements in § 158.660", refs := [⟨UsLaw.Cfr.T40.«s158.660», "", none⟩], quote := "data requirements in § 158.660 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "e", some 15⟩, rules := [{ kind := .definition, who := "MP, EP, R, CR, NR, TGAI, TEP", what := "table abbreviation definitions", quote := "MP = Manufacturing use product; EP =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nontarget plant protection data in accordance with table", refs := [⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩], quote := "shows the data requirements for nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 10", refs := [⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_2260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table and notes to determine applicator exposure requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "accept surrogate exposure data estimations or modeling estimations", cond := ["surrogate data meet EPA quality and information criteria"], quote := "The Agency may accept surrogate exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a/2", some 2⟩, rules := [{ kind := .definition, who := "occupational uses and residential uses", what := "occupational includes commercial applications; residential is non-occupational", quote := "Occupational uses include not only handlers," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicator exposure data", cond := ["meeting at least one toxicity criterion and one exposure criterion"], refs := [⟨UsLaw.Cfr.T40.«s158.2260», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/ii", some 9⟩], quote := "Data are required if at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "c", some 10⟩, rules := [{ kind := .definition, who := "R, CR, TEP", what := "table abbreviation definitions", quote := "R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicator exposure data according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩], quote := "shows the data requirements for applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 5", refs := [⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_2270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table in paragraph (d) to determine post-application exposure requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["certain toxicity criteria are met", "human activities can lead to potential adverse exposures"], quote := "Post-application exposure data are required when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "accept surrogate exposure data or modeling estimations from other sources", quote := "Agency may accept surrogate exposure data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["paragraph (b)(1) toxicity criterion met", "paragraph (b)(2) exposure criterion met"], refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "ii/B", some 10⟩], quote := "Post-application exposure data described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "evidence of potentially significant adverse effects observed in toxicity studies", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Evidence of potentially significant adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "epidemiological or poisoning data indicating adverse health effects from exposure", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Scientifically sound epidemiological or poisoning incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, rules := [{ kind := .definition, who := "outdoor exposure criteria", what := "occupational or residential post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "ii/A", some 9⟩, rules := [{ kind := .definition, who := "indoor occupational exposure criterion", what := "occupational human post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "post-application exposure data requirements governed by table and test notes", quote := "The following table shows the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s158_2280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table in paragraph (c) to determine environmental fate data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental fate data to support registrations", quote := "Environmental fate data are required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation or degradation products or leachate residues", cond := ["a/2/i, a/2/ii, or a/2/iii applies"], refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/iii", some 5⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "more toxic, persistent, or bioaccumulative than the parent", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "More toxic, persistent, or bioaccumulative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "shown to cause adverse effects in mammalian or aquatic reproductive studies", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "Have been shown to cause adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "moiety of concern remains intact", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "The moiety of concern (i.e., functional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3", some 6⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "use patterns specified in paragraphs (a)(3)(i) through (viii)", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/viii", some 14⟩], quote := "For the purpose of determining data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "b", some 15⟩, rules := [{ kind := .definition, who := "abbreviations", what := "abbreviations used in environmental fate table defined", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩], quote := "MP = Manufacturing use product; EP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "environmental fate data requirements governed by table and test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with applicable environmental fate test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_2290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use table in paragraph h per subpart B and § 158.2201", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s158.2290», "h/i", some 15⟩], quote := "describe how to use the table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for end-use products requiring tolerance or clearance", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that require a tolerance, tolerance exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for livestock or poultry water, egg, or produce rinse products", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be used to treat livestock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for products contacting food or feed surfaces or materials", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be applied to a surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for products applied to water with potential food residue", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be applied to water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for wood preservatives or antifoulants resulting in food contact", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Wood preservative or antifoulant products intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for manufacturing-use product formulated into specified end-use product", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b/1", some 2⟩], quote := "Each manufacturing-use product bearing directions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "residue chemistry data not required", cond := ["no toxicity endpoints from dietary exposure", "or dietary risks below Agency levels of concern"], refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Residue chemistry data are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "d", some 10⟩, rules := [{ kind := .definition, who := "Magnitude of the Residue Studies", what := "food-handling, migration, potable water, fish, irrigated crops, meat/milk/poultry/eggs, field trials, processed food/feed, anticipated residues", quote := "Magnitude of the Residue Studies include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "e", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "residue chemistry data requirements of § 158.1410 apply", cond := ["antimicrobial chemical may be applied to a field crop"], refs := [⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩], quote := "residue chemistry data requirements of § 158.1410" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "f", some 12⟩, rules := [{ kind := .definition, who := "Residue of concern", what := "parent pesticidal compound and its metabolites, degradates, and impurities of toxicological concern", quote := "Residue of concern means the parent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "g", some 13⟩, rules := [{ kind := .definition, who := "R, CR, NR, TGAI, TEP, PAI, PAIRA, ROC", what := "required, conditionally required, not required, technical grade active ingredient, typical end-use product, pure active ingredient, radiolabeled, residue of concern", quote := "R = Required; CR = Conditionally required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy antimicrobial residue chemistry data requirements according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "h/i", some 15⟩], quote := "table shows the data requirements for residue chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "h/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply test notes 1 through 18 to data requirements table", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩], quote := "following test notes apply to the data requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all toxicology data described in paragraph (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "food use patterns", what := "products classified under listed general food use patterns", quote := "Food use patterns include products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonfood use patterns", what := "products classified under listed general nonfood use patterns", quote := "Nonfood use patterns include products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient radio-labeled", quote := "PAIRA = Pure active ingredient radio-labeled" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.240», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data under § 158.243", refs := [⟨UsLaw.Cfr.T40.«s158.243», "", none⟩], quote := "All data for terrestrial nontarget organisms" },
        { kind := .prohibition, who := "applicant", what := "submit nontarget plant protection data to support experimental use permit", quote := "No data for nontarget plant protection" }] }],
    worded := [none] }

noncomputable def c_s158_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data under (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products classified under terrestrial food crop, feed crop, nonfood crop", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "products classified under aquatic food crop and aquatic nonfood", quote := "aquatic use pattern includes products classified under" },
        { kind := .definition, who := "greenhouse use pattern", what := "products classified under greenhouse food crop and greenhouse nonfood crop", quote := "greenhouse use pattern includes products classified under" },
        { kind := .definition, who := "indoor use pattern", what := "products classified under indoor food and indoor nonfood use", quote := "indoor use pattern includes products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "data are required for forestry and residential outdoor use", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" },
        { kind := .effect, who := "commas between test substances", what := "indicates data may be required on TGAI or TEP", quote := "commas between the test substances (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.250», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit applicator exposure and post-application exposure data for EUP", quote := "No data for applicator exposure and post-application" }] }],
    worded := [none] }

noncomputable def c_s158_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all environmental fate data described in paragraph (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products classified under terrestrial food crop, feed crop, nonfood", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "general use patterns of aquatic food crop, nonfood residential, nonfood outdoors", quote := "aquatic use pattern includes the general use" },
        { kind := .definition, who := "greenhouse use pattern", what := "both food and nonfood greenhouse uses", quote := "greenhouse use pattern includes both food and" },
        { kind := .definition, who := "indoor use pattern", what := "food, nonfood, and residential indoor uses", quote := "indoor use pattern includes food, nonfood, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "data are required for forestry use and residential outdoor use", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient radio-labeled", quote := "PAIRA = Pure active ingredient radio-labeled" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.270», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all residue chemistry data described in § 158.1410", cond := ["seeking temporary tolerance under FFDCA section 408(r)"], refs := [⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩], quote := "All residue chemistry data, as described in" },
        { kind := .exemption, who := "applicant", what := "residue chemistry data", cond := ["permit issued on crop-destruct basis"], quote := "Residue chemistry data are not required for" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application, petition, or submission for approval", quote := "Applicant means any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Registration", what := "new registration, amended registration, and reregistration", exc := ["stated otherwise"], quote := "Registration includes a new registration, amended registration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "establish or modify data needs for individual pesticide chemicals", quote := "authority to establish or modify data needs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "require additional data or information beyond part 158 specifications", quote := "may require the submission of additional data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 158", what := "updated as needed for program needs and science advances", quote := "part will be updated as needed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "", none⟩, rules := [{ kind := .definition, who := "active ingredient", what := "substance preventing, destroying, repelling, mitigating pests, or plant regulator, defoliant, desiccant, stabilizer", quote := "Active ingredient means any substance" },
        { kind := .definition, who := "end-use product", what := "pesticide product whose labeling includes directions and restricts manufacturing use", refs := [⟨UsLaw.Cfr.T40.«s158.300», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.300», "2", some 1⟩], quote := "End-use product means a pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "1", some 0⟩, rules := [{ kind := .definition, who := "formulation", what := "mixing, blending, or dilution of ingredients without intended chemical reaction", quote := "" },
        { kind := .definition, who := "impurity", what := "non-active, non-inert substance in pesticide product", quote := "" },
        { kind := .definition, who := "impurity associated with an active ingredient", what := "impurity present in TGAI or formed through internal reactions", quote := "" },
        { kind := .definition, who := "inert ingredient", what := "substance other than active ingredient intentionally included in product", quote := "" },
        { kind := .definition, who := "integrated system", what := "process producing pesticide product containing unapproved or uninspected active ingredient", quote := "" },
        { kind := .definition, who := "manufacturing-use product", what := "pesticide product other than an end-use product", quote := "" },
        { kind := .definition, who := "nominal concentration", what := "amount of ingredient expected in typical sample, percent by weight", quote := "" },
        { kind := .definition, who := "starting material", what := "substance used to synthesize or purify technical grade active ingredient", quote := "" },
        { kind := .definition, who := "technical grade of active ingredient", what := "active ingredient material containing no inert except for purification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "sections 158.100 through 158.130 describe using table for chemistry data", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.310», "f", some 5⟩], quote := "describe how to use this table to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "b", some 1⟩, rules := [{ kind := .effect, who := "pesticide products", what := "product chemistry data are required and are not use-specific", quote := "Product chemistry data are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "MP test requirements apply to pure TGAI and formulation MPs", quote := "Data requirements that list only the manufacturing-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "d", some 3⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required; CR = Conditionally required" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required; MP =" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product; NR =" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required; EP = End-use" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product; TGAI =" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "PAI", what := "pure active ingredient", quote := "PAI = Pure active ingredient." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "format all submitted data in accordance with this section", refs := [⟨UsLaw.Cfr.T40.«s158.32», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c", some 8⟩], quote := "All data submitted under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "administrative materials", what := "exempt from format requirements of this section", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany each submission with transmittal document containing listed items", refs := [⟨UsLaw.Cfr.T40.«s158.32», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/4", some 7⟩], quote := "Each submission in support of a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit studies as individual documents containing listed elements", exc := ["otherwise specified by the Agency"], refs := [⟨UsLaw.Cfr.T40.«s158.32», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/5", some 19⟩], quote := "each submission must be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/4", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "include complete and accurate English translation for non-English information", quote := "complete and accurate English translation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/5", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish composition information on the pesticide product", refs := [⟨UsLaw.Cfr.T40.«s158.320», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.320», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.320», "f", some 26⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide impurity information under paragraphs (c) and (d)", cond := ["product produced by integrated system"], refs := [⟨UsLaw.Cfr.T40.«s158.320», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.320», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical and common name of active ingredient", cond := ["source is EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of active ingredient", cond := ["source is EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits of active ingredient", cond := ["source is EPA-registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name, CAS number, and common names", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide formulae and molecular weight or weight range", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of active ingredient", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits of active ingredient", cond := ["source not EPA-registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide purpose of ingredient in formulation", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name, CAS number, and common names", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure supplier submits ingredient identity or chemical composition", cond := ["chemical identity unknown due to trade secret"], quote := "" },
        { kind := .power, who := "EPA", what := "require applicant know identity of specific ingredient in mixture", quote := "" },
        { kind := .duty, who := "EPA", what := "notify applicant in writing", when := "Agency requires specific knowledge of ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of inert ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits", refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide purpose of ingredient in formulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify ingredient as impurity", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name of impurity", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of impurity in product", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified upper limit", cond := ["impurity determined toxicologically significant"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify ingredient as impurity", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name of impurity", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of impurity in final product", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information to identify source and qualitative composition", cond := ["identity cannot be specified as discrete substance"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name of EPA-registered product", cond := ["not integrated system", "active ingredient derived from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit EPA registration number of product", cond := ["not integrated system", "active ingredient derived from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brand, trade, common name, or commercial designation", cond := ["not integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit known information concerning composition and requested properties", cond := ["not integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and address of producer or supplier", cond := ["not integrated system", "requested by EPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information required by paragraph (a)(1)", cond := ["integrated system", "active ingredient derived from registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.325», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and address of producer", cond := ["integrated system", "active not from registered product", "different producer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit commercial designation of starting material", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit producer or supplier name and address", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit known composition and requested properties information", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information required by paragraph (a)(2)", cond := ["integrated system"], refs := [⟨UsLaw.Cfr.T40.«s158.325», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "c", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information on production substances", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Registered or previously registered pesticide", what := "any pesticide containing active ingredient previously or currently registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Safety and efficacy information", what := "information concerning objectives, methodology, results, or significance of tests on pesticide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "b/1", some 4⟩, rules := [{ kind := .other, who := "§ 158.33", what := "applies to information submitted pursuant to part 158", quote := "" },
        { kind := .effect, who := "§ 158.33", what := "takes precedence over conflicting 40 CFR part 2 subpart B", quote := "" },
        { kind := .exemption, who := "§ 158.33 information", what := "40 CFR 2.308 does not apply", refs := [⟨UsLaw.Cfr.T40.«s2.308», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter of plant-incorporated protectants info", what := "substantiate confidentiality claims at submission under § 174.9", refs := [⟨UsLaw.Cfr.T40.«s174.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "FIFRA sec. 10 references", what := "apply equally to information submitted under FFDCA sec. 408", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "i", some 142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c", some 6⟩, rules := [{ kind := .effect, who := "submitted information", what := "deemed not subject to confidentiality claim", exc := ["claim is made per paragraph (c)"], quote := "" },
        { kind := .permission, who := "EPA", what := "make unclaimed information available to public without further notice", refs := [⟨UsLaw.Usc.T7.«s136h», "g", some 16⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "accompany each document with signed and dated statement per (c)(2)", when := "upon submission to EPA", refs := [⟨UsLaw.Cfr.T40.«s158.33», "c/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.33», "c/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "claims or markings", what := "not recognized as asserting confidentiality", exc := ["statements and attachments per (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s158.33», "c/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.33», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.33», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c/i", some 7⟩, rules := [{ kind := .other, who := "submitter", what := "statement that no claim of confidentiality is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c/ii", some 8⟩, rules := [{ kind := .other, who := "submitter", what := "statement that confidential information is removed to attachment", quote := "" },
        { kind := .duty, who := "submitter", what := "submit confidential information in separate cross-referenced attachment with title page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "ii", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "identify manufacturing or quality control processes under FIFRA 10(d)(1)(A)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/A", some 5⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "identify inert ingredient testing or measuring methods under FIFRA 10(d)(1)(B)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/B", some 6⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "identify identity or percentage of inert ingredient under FIFRA 10(d)(1)(C)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/C", some 7⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "place information designated under (c)(3)(ii)-(iv) on separate page", quote := "" },
        { kind := .permission, who := "submitter", what := "include voluntary statement authorizing release to State or foreign governments", quote := "" },
        { kind := .effect, who := "voluntary release authorization", what := "not considered waiver of confidentiality or proprietary claims", quote := "" },
        { kind := .permission, who := "EPA", what := "release designated information to State or foreign government without notice", quote := "" },
        { kind := .duty, who := "EPA", what := "inform State or foreign government of associated confidentiality claims", quote := "" },
        { kind := .permission, who := "EPA", what := "disclose undesignated safety and efficacy information to public without notice", when := "submitted on or after May 4 1988", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1", some 4⟩], quote := "" },
        { kind := .right, who := "submitter", what := "confidential treatment of designated safety and efficacy information", refs := [⟨UsLaw.Usc.T7.«s136h», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .permission, who := "EPA", what := "release non-confidential information without FIFRA 10(g) affirmation", exc := ["contains complete unpublished report or detailed methodology/results"], refs := [⟨UsLaw.Usc.T7.«s136h», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s136h», "g", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit production process information for active ingredients", cond := ["product produced by integrated system"], quote := "" },
        { kind := .duty, who := "applicant", what := "submit information about formulation process", refs := [⟨UsLaw.Cfr.T40.«s158.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current production process information", cond := ["active ingredient not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of producer using process", cond := ["producer not applicant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general characterization of process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flow chart of reactions and duration of steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity, relative amounts, and addition order of materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of equipment influencing substance composition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of controlled conditions and maintained limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of purification procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of procedures assuring consistent composition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on formulation process", exc := ["product solely technical grade active ingredient"], refs := [⟨UsLaw.Cfr.T40.«s158.335», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.335», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.335», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.335», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide characterization of process under § 158.330(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide ingredients used under § 158.330(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide process equipment information under § 158.330(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide process conditions information under § 158.330(b)(6)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide quality control measures under § 158.330(b)(8)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/8", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement per paragraph (c) with listed study", refs := [⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "establishes flagging criteria and reporting codes for study types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed and dated flagging statement for each listed study", refs := [⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "certification statement that study does not meet or exceed criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "certification statement that study meets or exceeds specified criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of impurities present in product", quote := "" },
        { kind := .duty, who := "applicant", what := "include expanded discussion of toxicologically significant impurity", cond := ["reason to believe impurity may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss active ingredient impurity found in product analysis", cond := ["technical grade active ingredient or integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant or applicant", what := "discuss active ingredient impurity believed present at ≥0.1 percent", cond := ["technical grade active ingredient or integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss active ingredient impurity believed present at ≥0.1 percent", cond := ["product not produced by integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not discuss or quantify source impurities", exc := ["impurities known to formulator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "require expanded discussion of impurities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/3", some 21⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s158_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.345», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary analysis of technical grade active ingredient", cond := ["product produced by integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.345», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of composition of technical grade active ingredient", quote := "" },
        { kind := .duty, who := "applicant", what := "submit composition statement of practical equivalent", cond := ["technical grade active ingredient cannot be isolated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "propose certified limits for ingredients in product", quote := "" },
        { kind := .effect, who := "certified limits", what := "become legally binding limits upon approval of application", quote := "" },
        { kind := .effect, who := "certified limits", what := "apply from production date to date of use", quote := "" },
        { kind := .effect, who := "certified limits", what := "apply only until prohibited use date", cond := ["label prohibits use after certain date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limit for active ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limit for inert ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper limit for toxicologically significant impurity", cond := ["technical grade active ingredient or integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/4", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "specify certified limits for other ingredients or impurities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "b/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "determine standard upper and lower certified limits", exc := ["applicant proposes different limits"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.350», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩, rules := [{ kind := .effect, who := "upper certified limit", what := "N + 10%N", cond := ["N <= 1.0%"], amt := "N + 10%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 10%N", cond := ["N <= 1.0%"], amt := "N - 10%N", quote := "" },
        { kind := .effect, who := "upper certified limit", what := "N + 5%N", cond := ["1.0% < N <= 20.0%"], amt := "N + 5%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 5%N", cond := ["1.0% < N <= 20.0%"], amt := "N - 5%N", quote := "" },
        { kind := .effect, who := "upper certified limit", what := "N + 3%N", cond := ["20.0% < N <= 100.0%"], amt := "N + 3%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 3%N", cond := ["20.0% < N <= 100.0%"], amt := "N - 3%N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "propose certified limit differing from standard certified limit", refs := [⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "propose certified limit", cond := ["certified limits required for impurities"], quote := "" },
        { kind := .prohibition, who := "applicant", what := "use standard certified limits for impurities", cond := ["certified limits required for impurities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/4", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "include explanation of basis of proposed certified limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "inform registrant or applicant and provide supporting reasons", cond := ["EPA finds certified limit unacceptable"], quote := "" },
        { kind := .permission, who := "EPA", what := "recommend alternative limits to applicant", cond := ["EPA finds certified limit unacceptable"], quote := "" },
        { kind := .power, who := "EPA", what := "require more precise limits, thorough explanation, or narrower range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify accuracy and maintenance of certified limits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s158_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.355», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enforcement analytical method for active and toxicological ingredients", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine product performance data requirements using §§ 158.100 through 158.130", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "meet product performance data requirements set forth in table", refs := [⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of product performance data waived", exc := ["specified health or disease claim"], refs := [⟨UsLaw.Cfr.T40.«s158.400», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "ensure product efficacy through testing", quote := "" },
        { kind := .power, who := "EPA", what := "require submission of product performance data case-by-case", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "waive data requirements found inappropriate while ensuring sufficient statutory data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "discuss data waiver request with Agency before developing data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver request in writing with identifying rationale and attempts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "review waiver request and inform applicant in writing of decision", quote := "" },
        { kind := .power, who := "Agency", what := "send notice to registrants or publish in Federal Register", quote := "" },
        { kind := .effect, who := "written waiver denial decision", what := "constitutes final Agency action", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of part 158", what := "apply to listed pesticide and tolerance submissions", refs := [⟨UsLaw.Cfr.T40.«s158.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/4", some 4⟩], quote := "requirements of this part apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "furnish specified information with each submission described in paragraph (a)", exc := ["previously submitted and accurate and complete"], refs := [⟨UsLaw.Cfr.T40.«s158.5», "a", some 0⟩], quote := "specified in this part must be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "pesticide product applicant", what := "consult sections 158.100 through 158.130 to determine toxicology requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Food use patterns", what := "products classified under designated food and feed crop or indoor patterns", quote := "Food use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Nonfood use patterns", what := "products classified under designated nonfood, forestry, residential, or indoor patterns", quote := "Nonfood use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "c", some 4⟩, rules := [{ kind := .definition, who := "Key", what := "abbreviations R, CR, NR, MP, EP, TGAI, PAI, PAIRA, Choice", quote := "Key. R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩, rules := [{ kind := .duty, who := "pesticide product applicant", what := "satisfy toxicology data requirements specified in table", refs := [⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩], quote := "table lists the toxicology data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩, rules := [{ kind := .effect, who := "toxicology data requirements", what := "modified by conditions, qualifications, or exceptions in notes 1 through 36", refs := [⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩], quote := "test notes apply to the requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "select one of two testing options for generating required studies", scope := "nonfood use pesticides only", refs := [⟨UsLaw.Cfr.T40.«s158.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1020», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1070», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "applicants have two options for generating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant selecting option (a)", what := "submit acute, subchronic, chronic, and other toxicological studies together", quote := "toxicological studies on the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit exposure data simultaneously with first tier toxicology data", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b/3", some 13⟩], quote := "Certain toxicological and exposure studies must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit battery of acute studies in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Battery of acute studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit subchronic 90-day dermal or inhalation study in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "subchronic 90-day dermal study or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit acute and subchronic neurotoxicity screening battery in rat", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "acute and subchronic neurotoxicity screening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit prenatal developmental toxicity studies in rat and rabbit", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Prenatal developmental toxicity studies in both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit reproduction and fertility studies in rats in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Reproduction and fertility studies in rats." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit battery of mutagenicity studies in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Battery of mutagenicity studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit immunotoxicity study in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Immunotoxicity study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit subchronic 90-day feeding studies in rodent and nonrodent", cond := ["Agency determines second level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Subchronic 90-day feeding studies in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit dermal penetration study", cond := ["Agency determines second level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Dermal penetration study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit chronic feeding studies in rodent", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Chronic feeding studies in the rodent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit carcinogenicity studies", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Carcinogenicity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit metabolism study", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Metabolism study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit additional mutagenicity testing", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Additional mutagenicity testing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "notes minor use statutory provisions and establishes administrative policies", refs := [⟨UsLaw.Usc.T7.«s136», "ll", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "must not apply new data requirement until applied to major use", scope := "minor use applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "accept appropriate extrapolations and regional data for minor use tolerances", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "consult notes in paragraph e for specific conditions", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩], quote := "Notes that apply to an individual test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products under terrestrial food, feed, nonfood crops", quote := "terrestrial use pattern includes products classified" },
        { kind := .definition, who := "aquatic use pattern", what := "products under aquatic food and nonfood patterns", quote := "aquatic use pattern includes products classified" },
        { kind := .definition, who := "greenhouse use pattern", what := "products under greenhouse food and nonfood crop", quote := "greenhouse use pattern includes products classified" },
        { kind := .definition, who := "indoor use pattern", what := "products under indoor food and nonfood use", quote := "indoor use pattern includes products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data for forestry and residential outdoor use", quote := "Data are also required for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed outdoor end-use studies", scope := "outdoor end-uses", quote := "the following studies are required: Two avian" },
        { kind := .exemption, who := "outdoor residential uses", what := "freshwater early-life, life-cycle, and acute estuarine tests", scope := "outdoor residential uses other than turf", quote := "All other outdoor residential uses, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "c", some 5⟩, rules := [{ kind := .definition, who := "R", what := "Required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "Conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "Not required", quote := "NR = Not required;" },
        { kind := .definition, who := "TGAI", what := "Technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "TEP", what := "Typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "PAI", what := "Pure active ingredient", quote := "PAI = Pure active ingredient;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = end-use product." },
        { kind := .effect, who := "commas between test substances", what := "data may be required on TGAI or TEP", quote := "Commas between the test substances (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy terrestrial and aquatic nontarget organism data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable test notes for data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.630», "d", some 6⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 to determine data", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩], quote := "Sections 158.100 through158.130 describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "terrestrial food crop, feed crop, and nonfood", quote := "terrestrial use pattern includes products classified" },
        { kind := .definition, who := "aquatic use pattern", what := "aquatic food crops and aquatic nonfood", quote := "aquatic use pattern includes only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data for forestry and residential outdoor use", quote := "Data are also required for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "c", some 4⟩, rules := [{ kind := .definition, who := "R", what := "Required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "Conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "Not required", quote := "NR = Not required;" },
        { kind := .definition, who := "TGAI", what := "Technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "TEP", what := "Typical end-use product", quote := "TEP = Typical end-use product." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy nontarget plant protection data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩], quote := "The following table shows the nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable test notes for plant protection", refs := [⟨UsLaw.Cfr.T40.«s158.660», "d", some 5⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "determine acceptability of submitted or cited data based on design/conduct", quote := "" },
        { kind := .prohibition, who := "Agency", what := "must not reject data merely because Agency subsequently recommends different protocol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "part 158 read with § 152.85 for formulators exemption", refs := [⟨UsLaw.Cfr.T40.«s152.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "adhere to 40 CFR part 160 GLP standards for studies", quote := "" },
        { kind := .duty, who := "applicants", what := "adhere to GLP standards for waiver request studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "c", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "publishes Test Guidelines on agency website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use any appropriate protocol meeting guideline test standard purposes", quote := "" },
        { kind := .permission, who := "applicant", what := "use OECD protocols to develop required data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "e", some 6⟩, rules := [{ kind := .permission, who := "registrants and applicants", what := "combine toxicology studies to satisfy data requirements", quote := "" },
        { kind := .duty, who := "registrants and applicants", what := "consult with EPA before initiating combined studies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.75», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "impose additional data requirements if part 158 data insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.80», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "submit foreign laboratory and field study data", exc := ["involves non-characteristic field test sites or materials"], quote := "" },
        { kind := .duty, who := "applicants", what := "ensure US materials used or demonstrate lack of substantial differences", cond := ["submitting foreign data"], quote := "" },
        { kind := .power, who := "Agency", what := "determine whether foreign data meet data requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.80», "b", some 1⟩, rules := [{ kind := .effect, who := "data generated for other purposes", what := "may satisfy part 158 data requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "quote FIFRA section 6(a)(2) on registrant duty to submit adverse effects information", quote := "If at any time after the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factual information regarding unreasonable adverse effects on humans or environment", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 15⟩], quote := "submit, as part of an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant or applicant", what := "compliance with part 159 satisfies obligations under section 6(a)(2) and § 152.50(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 15⟩], quote := "Compliance with this part will satisfy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s159_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "definitions in FIFRA section 2 and part 152 apply to part 159", exc := ["superseded by definition in paragraph b"], refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "definitions set forth in FIFRA section 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩, rules := [{ kind := .definition, who := "Established level", what := "tolerance, temporary tolerance, food additive regulation, action level, or other limitation on pesticide residues", quote := "Established level means a tolerance" },
        { kind := .definition, who := "Formal Review", what := "Special Review, RPAR, FIFRA section 6(c) suspension proceeding, or FIFRA section 6(b) cancellation proceeding", quote := "Formal Review means Special Review" },
        { kind := .definition, who := "Hospitalization", what := "admission for treatment to a hospital, clinic or other health care facility", quote := "Hospitalization means admission for treatment" },
        { kind := .definition, who := "Maximum contaminant level (MCL)", what := "maximum permissible level, established by EPA, for contaminant in public water system", quote := "Maximum contaminant level (MCL) means" },
        { kind := .definition, who := "Non-target organism", what := "organism for which pesticidal control was neither intended nor legally permitted", quote := "Non-target organism means any organism" },
        { kind := .definition, who := "Pesticide", what := "registered pesticide product, active ingredient, inert ingredient, impurity, metabolite, contaminant or degradate", quote := "Pesticide means a pesticide product which is" },
        { kind := .definition, who := "Qualified expert", what := "person who could be qualified by a court to testify on subject matter", quote := "Qualified expert means one who" },
        { kind := .definition, who := "Registrant", what := "person who holds or ever held a registration under FIFRA section 3 or 24(c)", quote := "Registrant includes any person who holds" },
        { kind := .definition, who := "Similar species", what := "two or more species belonging to the same general taxonomic groups specified", quote := "Similar species means two or more species" },
        { kind := .definition, who := "Water reference level", what := "lower of level in paragraph (1) or paragraph (2)", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.153», "b/2", some 3⟩], quote := "Water reference level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Water reference level", what := "10% of MCL, 10% of HAL, or lowest detectable amount", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "Ten percent of the maximum contaminant level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Water reference level", what := "ambient water quality criteria for protection of aquatic life under CWA 304(a)", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "ambient water quality criteria for the protection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure EPA receives reportable information within 30 calendar days of possession or knowledge", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/7", some 7⟩], quote := "must be received by EPA not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reportable information", what := "scientific studies described in § 159.165 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.165», "", none⟩], quote := "Scientific studies described in § 159.165" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reportable information", what := "information about discontinued studies described in § 159.167 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.167», "", none⟩], quote := "Information about discontinued studies described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reportable information", what := "human epidemiological and exposure studies in § 159.170 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.170», "", none⟩], quote := "Human epidemiological and exposure studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reportable information", what := "detection of pesticide in or on food/feed in § 159.178(a) subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.178», "a", some 0⟩], quote := "Detection of a pesticide in or on food" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/5", some 5⟩, rules := [{ kind := .effect, who := "reportable information", what := "detection of metabolites, degradates, contaminants, impurities in § 159.179 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.179», "", none⟩], quote := "Detection of metabolites, degradates, contaminates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/6", some 6⟩, rules := [{ kind := .effect, who := "reportable information", what := "failure of performance studies in § 159.188(a)(2), (b)(2), (c) subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.188», "c", some 13⟩], quote := "Failure of performance studies described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/7", some 7⟩, rules := [{ kind := .effect, who := "reportable information", what := "other information described in § 159.195 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.195», "", none⟩], quote := "Other information described in § 159.195" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "b", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "report water detections and incidents according to time frames in § 159.184(d)", refs := [⟨UsLaw.Cfr.T40.«s159.178», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩], quote := "must be reported according to the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "notify registrant in writing of different reporting period or eliminate requirements entirely", quote := "EPA may, in its discretion, notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "d", some 10⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed to possess or know information when agent or employee possesses or knows", cond := ["person performs pesticide-related activities or could be reasonably expected to acquire info"], quote := "registrant possesses or knows of information at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver FIFRA section 6(a)(2) submission to OPP Document Processing Desk address", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "must be delivered to the Office of Pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "include cover letter containing required information and prominent FIFRA 6(a)(2) statement", refs := [⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩], quote := "Include a cover letter which contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "contain submitter name, registration details, transmittal date, study/incident type, and reportability statement", refs := [⟨UsLaw.Cfr.T40.«s159.165», "", none⟩, ⟨UsLaw.Cfr.T40.«s159.195», "", none⟩], quote := "Contain the name of the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify tested substance, including EPA registration number and CAS number if known", quote := "Identify the substance tested or otherwise covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide data listed in § 159.184 when reporting incidents to extent available", refs := [⟨UsLaw.Cfr.T40.«s159.184», "", none⟩], quote := "provide the data listed in § 159.184" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "follow procedures in § 158.32 or § 161.32 when submitting scientific studies", refs := [⟨UsLaw.Cfr.T40.«s158.32», "", none⟩], quote := "follow the procedures set forth in § 158.32" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "f", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify in transmittal individual studies submitted under part 159", cond := ["information is part of larger FIFRA submission"], quote := "identify in the transmittal the individual studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "follow § 158.33 or § 161.33 procedures for FIFRA section 10 confidentiality claims", refs := [⟨UsLaw.Cfr.T40.«s158.33», "", none⟩], quote := "follow the procedures set forth in § 158.33" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "h", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with § 158.34 or § 161.34 and identify positive flagging statement as 6(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s158.34», "", none⟩], quote := "comply with the requirements of that section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "h/i/1", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "cite assigned MRID in transmittal for follow-up study submission", refs := [⟨UsLaw.Cfr.T40.«s159.156», "h/i", some 8⟩], quote := "cite the MRID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "h/i/2", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "cite date of initial incident submission in transmittal for follow-up report", refs := [⟨UsLaw.Cfr.T40.«s159.156», "h/i", some 8⟩], quote := "cite the date of the initial submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit reportable information", cond := ["registrant possesses or receives information", "information relevant to assessment of risks or benefits"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.158», "a/3", some 3⟩], quote := "Information which is reportable under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/i", some 5⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit clearly erroneous information", cond := ["registrant discovers analysis predicated on errors", "b/ii", "b/iii"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s159.158», "b/iii", some 7⟩], quote := "Information need not be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/iii", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit previously submitted information", cond := ["registrant aware information completely contained in specified sources"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s159.158», "ii", some 9⟩], quote := "Information regarding an incident, study, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "ii", some 9⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit published article or report", cond := ["article fits into specified categories"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.158», "ii/ii", some 11⟩], quote := "A published article or report containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "report reportable information received prior to publication", cond := ["received or known prior to publication"], quote := "Otherwise reportable information received by or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "report reportable information concerning registrant research", cond := ["research performed, sponsored, or funded by registrant"], quote := "Otherwise reportable information concerning research which" },
        { kind := .exemption, who := "registrant", what := "need not report information concerning former inert or contaminant", cond := ["compound eliminated from product", "registrant informed product manager in writing"], quote := "a registrant need not report information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s159_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit specified information held on August 17, 1998", cond := ["meets criteria of paragraph (a)(1) or (a)(2)"], when := "on August 17, 1998", refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩], quote := "information held by registrants on August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "b", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "submit inventory of incidents meeting paragraph (a)(1)", cond := ["registrant possesses information required by (a)(1)"], when := "on or before June 16, 1999", refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.156», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩], quote := "the registrant must submit on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information according to schedule in Agency request", cond := ["registrant possesses information required by (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩], quote := "the information must be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩, rules := [{ kind := .duty, who := "former registrant", what := "submit reportable information concerning previously held registration", exc := ["exceptions provided by paragraph (b) apply"], when := "for 5 years after registration canceled/transferred", refs := [⟨UsLaw.Cfr.T40.«s159.160», "b", some 1⟩], quote := "A former registrant is obliged to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["obtained more than 1 year after ceasing", "holds no active registrations or cannot reasonably expect"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["solely associated with inert, contaminant, impurity, metabolite", "obtained more than 1 year after ceasing"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["active ingredient not contained in registered product", "not contained during preceding 3-year period"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["pertains solely to product no longer pesticide"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "c", some 6⟩, rules := [{ kind := .duty, who := "former registrant", what := "submit information arising in course of litigation", exc := ["provisions of (b)(3) or (b)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.160», "b/4", some 5⟩], quote := "former registrant is obliged to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "submit toxicological study results showing specified adverse effects", cond := ["adverse effect under conditions (i) through (v)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/v", some 6⟩], quote := "The results of a study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not report specified acute/irritation studies", exc := ["results indicate more restrictive labeling toxicity category"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "are not reportable under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "submit ecological study results showing specified adverse effects", cond := ["adverse effect under conditions (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/4", some 12⟩], quote := "The results of a study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "c", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "submit study results demonstrating any toxic effect", cond := ["pesticide subject of Formal Review within 5 years"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "", none⟩], quote := "Results from a study that demonstrates" },
        { kind := .duty, who := "registrant", what := "submit all information reportable due to Formal Review", when := "within 30 calendar days of Notice publication", quote := "Within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "submit incomplete study information", cond := ["reportable under (a), (b), or (c)", "meets criteria of (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s159.165», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/3", some 29⟩], quote := "Information from an incomplete study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/3", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s159_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.167», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "report fact and reason of study discontinuation", cond := ["study discontinued before planned termination", "information submission required under this part"], quote := "The fact that a study has" }] }],
    worded := [none] }

noncomputable def c_s159_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.170», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit epidemiological study information showing possible correlation", cond := ["§ 159.158(a) person concluded or might reasonably conclude"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "a", some 0⟩], quote := "Information must be submitted which concerns" },
        { kind := .duty, who := "registrant", what := "submit exposure monitoring studies indicating higher risk/exposure", quote := "Information must also be submitted which" }] }],
    worded := [none] }

noncomputable def c_s159_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing pesticide in food/feed above levels", exc := ["excess residues from section 5/controlled research", "treated crop not marketed"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/E", some 72⟩], quote := "Information must be submitted if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing pesticide present above reference level", cond := ["present in waters of US, groundwater, drinking"], refs := [⟨UsLaw.Cfr.T40.«s159.178», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.178», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.178», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "Information must be submitted if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "report detection limit", cond := ["lowest detectable amount reported"], quote := "If the lowest detectable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit information regarding water detection", cond := ["registered for water use", "detected amount does not exceed application amounts"], quote := "Information need not be submitted regarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit water detection of inert/impurity", exc := ["EPA established/proposed MCL/HAL or notified registrants"], quote := "Information need not be submitted concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit information required in § 159.184(c)", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv", some 67⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v", some 76⟩], quote := "Information to be submitted is the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s159_179 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing existence of metabolite or degradate", cond := ["metabolite/degradate may occur under use conditions", "not previously reported to EPA"], quote := "Information which shows the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information on previously reported metabolite/degradate", cond := ["detected at higher levels", "conditions in (i) or (ii) met"], refs := [⟨UsLaw.Cfr.T40.«s159.179», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.179», "a/2/ii", some 8⟩], quote := "The metabolite or degradate has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "report presence of unapproved contaminant or impurity", cond := ["present in quantities under (1), (2), (3), (4), or (5)"], refs := [⟨UsLaw.Cfr.T40.«s159.179», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/5", some 14⟩], quote := "The presence in any pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s159_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information about pesticide incidents", cond := ["conditions in (a)(1) through (a)(3) met"], exc := ["an exception under (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "Information about incidents affecting humans or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["registrant knows toxic effect or exposure did not occur"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "Information regarding an incident need not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["Agency notified registrant in writing of waiver", "waiver has not been rescinded in writing"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "registrant has been notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns toxic effect to on-site non-target plants", "label adequately notices risk"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns a toxic effect to non-target" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns non-lethal phytotoxicity to treated crop", "label provides adequate notice"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns non-lethal phytotoxicity to the treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns toxic effect to unlabeled pests", "pests are similar to specified pests"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns a toxic effect to pests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns minor skin or eye irritation", "product registered for residential use", "effects occurred from residential use"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns minor skin or eye irritation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "report required incident information", refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5", some 100⟩], quote := "registrant must supply the information on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "submit administrative incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "submit pesticide incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "submit circumstance incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "submit other incident-specific information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/H", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/J", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/K", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/L", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/F", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/G", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/H", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/J", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/E", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/F", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/G", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/H", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/J", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/K", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/L", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/M", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/N", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/O", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/P", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/Q", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/R", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/S", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/T", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi/A", some 98⟩, rules := [{ kind := .duty, who := "registrant", what := "provide description of property damage", cond := ["incident involves property damage"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩], quote := "Provide description." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5", some 100⟩, rules := [{ kind := .duty, who := "registrant", what := "provide exposure types and severity categories for humans", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/5/A", some 101⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/B", some 102⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/C", some 103⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/D", some 104⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/E", some 105⟩], quote := "provide the appropriate 2-letter exposure types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/E", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii", some 106⟩, rules := [{ kind := .duty, who := "registrant", what := "provide 2-letter notation for domestic animal effect", refs := [⟨UsLaw.Cfr.T40.«s159.184», "ii/A", some 107⟩, ⟨UsLaw.Cfr.T40.«s159.184», "ii/B", some 108⟩, ⟨UsLaw.Cfr.T40.«s159.184», "ii/C", some 109⟩, ⟨UsLaw.Cfr.T40.«s159.184», "ii/D", some 110⟩, ⟨UsLaw.Cfr.T40.«s159.184», "ii/E", some 111⟩], quote := "provide the appropriate 2-letter notation based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/E", some 111⟩, rules := [{ kind := .duty, who := "registrant", what := "label incident under specified fish, wildlife, plant, water categories", refs := [⟨UsLaw.Cfr.T40.«s159.184», "ii/F", some 112⟩, ⟨UsLaw.Cfr.T40.«s159.184», "ii/G", some 113⟩], quote := "label the incident W-A if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/F", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/G", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/G/1", some 114⟩, rules := [{ kind := .duty, who := "registrant", what := "submit available information within 15 days", cond := ["incident involves human fatality (H-A)"], when := "no later than 15 days after allegation", quote := "registrants must submit the required information, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/G/2", some 115⟩, rules := [{ kind := .duty, who := "registrant", what := "accumulate and submit incident information", when := "within 30 days after end of period", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩], quote := "submitted to the Agency within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "ii/G/3", some 116⟩, rules := [{ kind := .duty, who := "registrant", what := "accumulate and submit incident information or aggregated reports", when := "within 60 days after end of period", amt := "90 days", quote := "submitted within 60 days after the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s159_188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information concerning microorganisms posing risk to health", refs := [⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩], quote := "Information must be submitted which concerns either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b", some 7⟩, rules := [{ kind := .definition, who := "animal posing a risk to human health", what := "animal causing human disease, toxins, or physical harm", scope := "/us/cfr/t40/s159.188", quote := "any animal (including insects) poses a risk" },
        { kind := .duty, who := "registrant", what := "submit information concerning animals posing risk to health", refs := [⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩], quote := "Information must be submitted which concerns either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information concerning substantiation of pesticide resistance", cond := ["condition in (c)(1) or (c)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s159.188», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s159.188», "c/2", some 15⟩], quote := "Information must be submitted concerning substantiation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s159_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information raising concerns about registration", cond := ["registrant knows or reasonably should know"], exc := ["facts establish reportable information not correct"], refs := [⟨UsLaw.Cfr.T40.«s159.195», "b", some 6⟩], quote := "registrant shall submit to the Administrator information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "b", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "provide information under paragraph (a)", cond := ["registrant knows facts establishing information is incorrect"], refs := [⟨UsLaw.Cfr.T40.«s159.195», "a", some 0⟩], quote := "registrant is not obligated under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "submit additional information when informed by EPA", cond := ["EPA informs information raises questions about registration"], quote := "registrant shall submit to the Administrator information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/pt160", what := "prescribe good laboratory practices for pesticide support studies", quote := "This part prescribes good laboratory practices for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/pt160", what := "applies to studies conducted on or after date", when := "on or after October 16, 1989", refs := [⟨UsLaw.Cfr.T40.«s160.1», "a", some 0⟩], quote := "This part applies to any study described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor or other person", what := "notify consulting laboratory, contractor, or grantee of required GLP compliance", when := "utilizing consulting laboratory, contractor, or grantee", quote := "it shall notify the consulting laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine and document characteristics for each batch before use", when := "before use in study", quote := "The identity, strength, purity, and composition" },
        { kind := .duty, who := "sponsor or testing facility", what := "document methods of synthesis, fabrication, or derivation and specify location", quote := "Methods of synthesis, fabrication, or derivation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine solubility before experimental start date", cond := ["relevant to study conduct"], when := "before experimental start date", quote := "the solubility of each test, control, or" },
        { kind := .duty, who := "testing facility or sponsor", what := "determine stability before experimental start date or concomitantly under SOPs", quote := "The stability of the test, control, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "label each storage container with name, ID, batch, expiration, conditions", quote := "Each storage container for a test, control" },
        { kind := .duty, who := "testing facility", what := "assign storage containers to particular test substance for study duration", quote := "Storage containers shall be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain reserve samples from each batch", cond := ["experimental duration exceeds 4 weeks"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "", none⟩], quote := "reserve samples from each batch of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "know stability of substances under storage conditions at test site", scope := "all studies", quote := "The stability of test, control, and reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures system for test, control, and reference substances", quote := "Procedures shall be established for a system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure proper storage through established handling procedures", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "There is proper storage." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "distribute substances to preclude contamination, deterioration, or damage", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "Distribution is made in a manner designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain proper identification throughout distribution process", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "Proper identification is maintained throughout the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document receipt and distribution of each batch with date and quantity", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "The receipt and distribution of each batch" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct tests to determine uniformity and periodic concentration in mixture", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "To determine the uniformity of the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine solubility of substance in mixture before experimental start date", cond := ["relevant to conduct of study"], when := "before experimental start date", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "to determine the solubility of each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "determine stability in mixture before start date or concomitantly under SOPs", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "To determine the stability of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "show expiration date on carrier mixture container", cond := ["component has expiration date"], quote := "that date shall be clearly shown on" },
        { kind := .duty, who := "testing facility", what := "show earliest expiration date on container", cond := ["more than one component has expiration date"], quote := "the earliest date shall be shown." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure vehicle does not interfere with test integrity", cond := ["vehicle is used to facilitate mixing"], quote := "assurance shall be provided that the vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of compliance, non-compliance, or non-involvement with application", refs := [⟨UsLaw.Cfr.T40.«s160.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s160.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.12», "c", some 2⟩], quote := "shall include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "have approved written protocol indicating objectives and methods", quote := "Each study shall have an approved written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include title and purpose in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A descriptive title and statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify substances by name, CAS, or code in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Identification of the test, control, and reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include sponsor and facility name and address in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The name and address of the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "include proposed experimental start and termination dates in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The proposed experimental start and termination dates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include justification for test system selection in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Justification for selection of the test system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test system details and demographics in protocol", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Where applicable, the number, body weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test system identification procedure in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The procedure for identification of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include experimental design and bias control methods in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A description of the experimental design, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "include diet and solubilizer descriptions and contaminant limits in protocol", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "description and/or identification of the diet used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include route of administration and reason in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The route of administration and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage levels, method, and frequency in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Each dosage level, expressed in milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/12", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "include type and frequency of tests and measurements in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The type and frequency of tests, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "include records to be maintained in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The records to be maintained." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/14", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "include sponsor approval date and dated signature of study director", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The date of approval of the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/15", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "include proposed statistical method statement in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A statement of the proposed statistical method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "b", some 16⟩, rules := [{ kind := .duty, who := "study director", what := "document, sign, date, and maintain protocol changes with protocol", quote := "All changes in or revisions of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct study in accordance with protocol", quote := "The study shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "monitor test systems in conformity with protocol", quote := "The test systems shall be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify specimens by test system, study, nature, and collection date", quote := "Specimens shall be identified by test system" },
        { kind := .duty, who := "testing facility", what := "place specimen identification on container or ensure it accompanies specimen", quote := "This information shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "make postmortem gross findings available to examining pathologist", cond := ["histopathology is required in animal studies"], quote := "records of gross findings for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "e", some 4⟩, rules := [{ kind := .duty, who := "data recorder", what := "record non-automated data directly, promptly, and legibly in ink", quote := "recorded directly, promptly, and legibly in ink" },
        { kind := .duty, who := "data recorder", what := "date on entry day and sign or initial all data entries", quote := "All data entries shall be dated on" },
        { kind := .duty, who := "data recorder", what := "make entry changes without obscuring original, stating reason, date, signature", quote := "Any change in entries shall be made" },
        { kind := .duty, who := "automated data system operator", what := "identify individual responsible for direct data input at input time", quote := "In automated data collection systems, the individual" },
        { kind := .duty, who := "automated data system operator", what := "alter automated data entries without obscuring original, with reason, date, ID", quote := "Any change in automated data entries shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.135», "a", some 0⟩, rules := [{ kind := .effect, who := "GLP standards", what := "apply to specified physical and chemical characterization studies", quote := "All provisions of the GLP standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.135», "b", some 1⟩, rules := [{ kind := .exemption, who := "characterization studies other than paragraph (a)", what := "specified GLP standards", refs := [⟨UsLaw.Cfr.T40.«s160.135», "a", some 0⟩], quote := "The following GLP standards shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.15», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "permit authorized EPA or FDA representatives to inspect facility, records, specimens", exc := ["QAU findings records, unless EPA seeks production in litigation"], quote := "A testing facility shall permit an" },
        { kind := .power, who := "EPA", what := "seek production of quality assurance unit records in litigation or hearings", scope := "litigation or formal adjudicatory hearings", quote := "EPA may seek production of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.15», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "uninspected testing facility or sponsor data will not be considered reliable", when := "facility or sponsor refuses inspection", quote := "EPA will not consider reliable for" },
        { kind := .duty, who := "applicant", what := "submit study results to EPA as required by statute or regulation", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.17», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "refuse to consider non-compliant study data reliable for supporting permit", quote := "EPA may refuse to consider reliable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.17», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "false section 160.12 statement may ground permit cancellation, suspension, denial", refs := [⟨UsLaw.Cfr.T40.«s160.12», "", none⟩], quote := "false may form the basis for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "prepare final report for each study", quote := "A final report shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include facility name, address, and study dates in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Name and address of the facility performing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "include protocol objectives, procedures, and changes in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Objectives and procedures stated in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include statistical methods used in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Statistical methods employed for analyzing the data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify test, control, and reference substances in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The test, control, and reference substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include stability and relevant solubility in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Stability and, when relevant to the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of methods used in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the methods used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of test system in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the test system used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage, regimen, route, and duration in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the dosage, dosage regimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "describe circumstances affecting data quality or integrity in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of all circumstances that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include names of study director, scientists, and supervisory personnel", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The name of the study director, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include data transformations, calculations, analysis summary, and conclusions in report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the transformations, calculations, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/12", some 12⟩, rules := [{ kind := .duty, who := "individual scientists and professionals", what := "provide signed and dated reports for inclusion in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The signed and dated reports of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "specify storage locations of specimens, raw data, and report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The locations where all specimens, raw data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/14", some 14⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "include signed QA statement in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s160.35», "b/7", some 8⟩], quote := "The statement prepared and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "b", some 15⟩, rules := [{ kind := .duty, who := "study director", what := "sign and date final report", quote := "The final report shall be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "c", some 16⟩, rules := [{ kind := .procedure, who := "study director", what := "make corrections or additions to final report by amendment", quote := "Corrections or additions to a final report" },
        { kind := .effect, who := "modification for EPA submission", what := "does not constitute correction, addition, or amendment to report", quote := "Modification of a final report to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "d", some 17⟩, rules := [{ kind := .duty, who := "sponsor and test facility", what := "maintain copy of final report and amendments", quote := "A copy of the final report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain raw data, documentation, records, protocols, specimens, and reports", quote := "All raw data, documentation, records, protocols" },
        { kind := .exemption, who := "testing facility", what := "retain mutagenicity, soil, water, plant, and wet specimens after QA", when := "after quality assurance verification", quote := "do not need to be retained after" },
        { kind := .duty, who := "testing facility", what := "retain non-final-report data interpretation and evaluation documents", quote := "Correspondence and other documents relating to interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain archives for storage and retrieval of study materials", quote := "There shall be archives for orderly storage" },
        { kind := .duty, who := "testing facility", what := "maintain storage conditions minimizing deterioration of documents and specimens", quote := "Conditions of storage shall minimize deterioration of" },
        { kind := .permission, who := "testing facility", what := "contract with commercial archives for retention repository", quote := "A testing facility may contract with commercial" },
        { kind := .permission, who := "testing facility", what := "retain raw data and specimens outside main archives", cond := ["archives specifically reference other locations"], quote := "Raw data and specimens may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify individual responsible for archives", quote := "An individual shall be identified as responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter archives", quote := "Only authorized personnel shall enter the archives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "index retained and referenced material in archives", quote := "Material retained or referred to in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "a", some 0⟩, rules := [{ kind := .effect, who := "section retention requirements", what := "do not supersede record retention requirements in other regulations", scope := "this subchapter", quote := "Record retention requirements set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records, raw data, and specimens for longest period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s160.195», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s160.195», "c", some 5⟩], quote := "shall be retained in the archive(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "retention period", what := "duration sponsor holds pertinent research or marketing permit", cond := ["study supports EPA research or marketing permit"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "the period during which the sponsor holds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "retention period", what := "at least 5 years following permit submission date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "A period of at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retention period", what := "at least 2 years following completion, termination, or discontinuance", cond := ["study not submitted for research or marketing permit"], amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "a period of at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain fragile specimens and substance samples only while quality affords evaluation", exc := ["exceeds paragraph (b) retention periods"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "shall be retained only as long as" },
        { kind := .exemption, who := "testing facility", what := "retain mutagenicity, soil, water, plant, and wet specimens after QA", when := "after quality assurance verification", quote := "do not need to be retained after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "d", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain master schedule, protocol copies, and QA inspection records", amt := "period specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.35», "c", some 9⟩], quote := "shall be maintained by the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "e", some 7⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain training summaries and job descriptions with employment records", amt := "length of time specified in (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.29», "b", some 1⟩], quote := "may be retained along with all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "f", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain equipment maintenance, calibration, and inspection records", amt := "length of time specified in (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.63», "c", some 2⟩], quote := "shall be retained for the length of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "g", some 9⟩, rules := [{ kind := .duty, who := "testing facility or archive", what := "transfer retained materials to sponsor archives if going out of business", cond := ["testing facility or archive closes"], quote := "shall be transferred to the archives of" },
        { kind := .duty, who := "testing facility, archive, or sponsor", what := "notify EPA in writing of transfer", cond := ["facility goes out of business"], quote := "The EPA shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "h", some 10⟩, rules := [{ kind := .exemption, who := "sponsor or testing facility", what := "retain specimens, samples, or non-documentary materials", when := "after written notification from EPA", quote := "need not be retained after EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "h/i", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "retain required records as originals or true copies", quote := "Records required by this part may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "a", some 0⟩, rules := [{ kind := .duty, who := "individual conducting or supervising study", what := "have education, training, and experience to perform assigned functions", quote := "Each individual engaged in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain current summary of training, experience, and job descriptions", quote := "Each testing facility shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain sufficient number of personnel for timely and proper conduct", quote := "There shall be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "take personal sanitation and health precautions to avoid contamination", quote := "Personnel shall take necessary personal sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear appropriate clothing changed as often as necessary to prevent contamination", quote := "Personnel engaged in a study shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "exclude ill individual adversely affecting study from contact with substances | until: condition is corrected", quote := "shall be excluded from direct contact" },
        { kind := .duty, who := "testing facility", what := "instruct personnel to report health or medical conditions affecting study", quote := "All personnel shall be instructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "any application, petition, or submission listed in paragraphs 1-7", quote := "Application for research or marketing permit means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application under FIFRA sections 3, 4, or 24(c)", quote := "application for registration, amended registration, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "experimental use permit application under FIFRA section 5", quote := "application for an experimental use permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "exemption application under FIFRA section 18", quote := "application for an exemption under FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "tolerance petition, request, exemption, or clearance under FFDCA 408", quote := "petition or other request for establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "FFDCA 409 food additive petition submitted before August 3, 1996", quote := "submitted prior to August 3, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data submission responding to FIFRA section 3(c)(2)(B) notice", quote := "submission of data in response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Batch", what := "specific characterized lot of test, control, or reference substance", refs := [⟨UsLaw.Cfr.T40.«s160.105», "a", some 0⟩], quote := "Batch means a specific quantity or" },
        { kind := .definition, who := "Carrier", what := "material combined with test substance for administration to test system", quote := "Carrier means any material, including but" },
        { kind := .definition, who := "Control substance", what := "substance administered to test system for comparison with test substance", quote := "Control substance means any chemical substance" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the U.S. Environmental Protection" },
        { kind := .definition, who := "Experimental start date", what := "first date test substance is applied to test system", quote := "Experimental start date means the first" },
        { kind := .definition, who := "Experimental termination date", what := "last date data are collected directly from study", quote := "Experimental termination date means the last" },
        { kind := .definition, who := "FDA", what := "United States Food and Drug Administration", quote := "FDA means the U.S. Food and" },
        { kind := .definition, who := "FFDCA", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "FFDCA means the Federal Food, Drug" },
        { kind := .definition, who := "FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act, as amended", quote := "FIFRA means the Federal Insecticide, Fungicide" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, academic establishment, government entity", quote := "Person means an individual, partnership, corporation" },
        { kind := .definition, who := "Quality assurance unit", what := "designated non-study director person or element performing quality assurance duties", quote := "Quality assurance unit means any person" },
        { kind := .definition, who := "Raw data", what := "records resulting from original observations necessary to reconstruct the study", quote := "Raw data means any laboratory worksheets" },
        { kind := .permission, who := "person", what := "substitute exact copy or exact transcript for original raw data", quote := "exact transcript may be substituted for" },
        { kind := .definition, who := "Reference substance", what := "substance or analytical standard used for comparison with test substance", quote := "Reference substance means any chemical substance" },
        { kind := .definition, who := "Specimen", what := "any material derived from test system for examination or analysis", quote := "Specimen means any material derived from" },
        { kind := .definition, who := "Sponsor", what := "study initiator/supporter, study submitter to EPA, or conducting testing facility", quote := "Sponsor means: (1) A person who" },
        { kind := .definition, who := "Study", what := "experiment studying test substance in test system to predict effects", exc := ["basic exploratory studies determining potential utility"], refs := [⟨UsLaw.Cfr.T40.«s158.400», "", none⟩], quote := "Study means any experiment at one" },
        { kind := .definition, who := "Study completion date", what := "date final report is signed by study director", quote := "Study completion date means the date" },
        { kind := .definition, who := "Study director", what := "individual responsible for overall conduct of study", quote := "Study director means the individual responsible" },
        { kind := .definition, who := "Study initiation date", what := "date protocol is signed by study director", quote := "Study initiation date means the date" },
        { kind := .definition, who := "Test substance", what := "substance administered to test system that is subject of application", quote := "Test substance means a substance or" },
        { kind := .definition, who := "Test system", what := "entity to which test, control, or reference substance is administered", quote := "Test system means any animal, plant" },
        { kind := .definition, who := "Testing facility", what := "person who actually conducts a study using test substance", quote := "Testing facility means a person who" },
        { kind := .definition, who := "Vehicle", what := "agent facilitating mixture, dispersion, or solubilization of test substance", quote := "Vehicle means any agent which facilitates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility management", what := "designate a study director before study initiation", refs := [⟨UsLaw.Cfr.T40.«s160.33», "", none⟩], quote := "Designate a study director as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility management", what := "replace study director promptly when necessary during conduct of study", quote := "Replace the study director promptly if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure existence of a quality assurance unit", refs := [⟨UsLaw.Cfr.T40.«s160.35», "", none⟩], quote := "Assure that there is a quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure substances or mixtures are tested for identity, purity, stability", quote := "Assure that test, control, and reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel, resources, facilities, equipment, materials, methodologies are available", quote := "Assure that personnel, resources, facilities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel clearly understand their assigned functions", quote := "Assure that personnel clearly understand the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure QAU-reported deviations are communicated to study director and corrected", quote := "Assure that any deviations from these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "", none⟩, rules := [{ kind := .duty, who := "testing facility management", what := "identify scientist or professional with appropriate qualifications as study director", quote := "a scientist or other professional of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "a", some 0⟩, rules := [{ kind := .duty, who := "study director", what := "assure protocol and changes are approved and followed", refs := [⟨UsLaw.Cfr.T40.«s160.120», "", none⟩], quote := "The protocol, including any change, is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "b", some 1⟩, rules := [{ kind := .duty, who := "study director", what := "assure all experimental data and unanticipated responses are accurately recorded", quote := "All experimental data, including observations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "c", some 2⟩, rules := [{ kind := .duty, who := "study director", what := "note unforeseen circumstances affecting study and document corrective action", quote := "Unforseen circumstances that may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "d", some 3⟩, rules := [{ kind := .duty, who := "study director", what := "assure test systems match protocol specifications", quote := "Test systems are as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "e", some 4⟩, rules := [{ kind := .duty, who := "study director", what := "assure compliance with all applicable good laboratory practice regulations", quote := "All applicable good laboratory practice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "f", some 5⟩, rules := [{ kind := .duty, who := "study director", what := "transfer raw data, documentation, protocols, specimens, reports to archives", when := "during or at close of study", quote := "All raw data, documentation, protocols," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain an independent quality assurance unit to monitor each study", quote := "A testing facility shall have a" },
        { kind := .duty, who := "quality assurance unit", what := "conduct inspections and maintain records appropriate to the study", quote := "The quality assurance unit shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copy of indexed master schedule sheet of all studies", quote := "Maintain a copy of a master" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copies of all protocols for all responsible studies", quote := "Maintain copies of all protocols pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "inspect each study at adequate intervals and maintain signed records", quote := "Inspect each study at intervals adequate" },
        { kind := .duty, who := "quality assurance unit", what := "notify study director and management immediately of problems affecting integrity", when := "problems found during inspection", quote := "brought to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "periodically submit written study status reports to management and study director", quote := "Periodically submit to management and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "determine deviations occurred only with proper authorization and documentation", quote := "Determine that no deviations from approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "review final study report for accurate description and data reflection", quote := "Review the final study report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "prepare and sign inspection statement included in final study report", quote := "Prepare and sign a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "c", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written responsibilities, procedures, and indexed records for QAU", quote := "The responsibilities and procedures applicable to" },
        { kind := .duty, who := "testing facility", what := "make QAU procedures and inspection records available to EPA or FDA", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "d", some 10⟩, rules := [{ kind := .right, who := "EPA or FDA representative", what := "access written inspection procedures and request compliance certification", quote := "An authorized employee or a duly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.41», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide suitable size, construction, location, and operational separation", quote := "Each testing facility shall be of" }] }],
    worded := [none] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient rooms to ensure separation, isolation, quarantine, and housing", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "testing facility", what := "house plant or aquatic species separately in chambers within area", scope := "tests with plants or aquatic animals", quote := "proper separation of species can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate aquatic toxicity tests to prevent chemical cross-contamination", scope := "aquatic toxicity tests", quote := "Aquatic toxicity tests for individual projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "b", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate rooms to isolate studies with biohazardous materials", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "c", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for diagnosis, treatment, and control of diseases", quote := "Separate areas shall be provided, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "d", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities for collection, disposal, and sanitary storage of waste", quote := "Facilities shall have proper provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "e", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities to regulate environmental conditions as specified in protocol", quote := "Facilities shall have provisions to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "f", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of clean seawater or artificial seawater", scope := "marine test organisms", quote := "an adequate supply of clean sea" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "g", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of clean freshwater meeting protocol specifications", scope := "freshwater organisms", quote := "an adequate supply of clean water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "h", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of suitable soil as specified in protocol", scope := "plants", quote := "an adequate supply of soil of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate, protected storage for feed, nutrients, soils, bedding, supplies", quote := "There shall be storage areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide plant supply facilities when appropriate", refs := [⟨UsLaw.Cfr.T40.«s160.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.45», "b/2", some 3⟩], quote := "When appropriate, plant supply facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "c", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide aquatic animal test facilities when appropriate", quote := "When appropriate, facilities for aquatic animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for substance receipt, storage, and carrier mixing", refs := [⟨UsLaw.Cfr.T40.«s160.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.47», "a/3", some 3⟩], quote := "there shall be separate areas for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "locate substance storage away from test systems and preserve substance integrity", quote := "Storage areas for test, control, and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.49», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate laboratory space for routine and specialized study procedures", quote := "Separate laboratory space and other space" }] }],
    worded := [none] }

noncomputable def c_s160_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.51», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide secure archive space accessible to authorized personnel only", quote := "Space shall be provided for archives" }] }],
    worded := [none] }

noncomputable def c_s160_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.61», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure equipment has adequate capacity, appropriate design, and suitable location", quote := "Equipment used in the generation, measurement" }] }],
    worded := [none] }

noncomputable def c_s160_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "inspect, clean, maintain, test, calibrate, and standardize equipment", quote := "Equipment shall be adequately inspected, cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "set forth equipment maintenance procedures and designate responsible personnel", refs := [⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩], quote := "The written standard operating procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written records of all equipment operations and nonroutine repairs", quote := "Written records shall be maintained of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written standard operating procedures insuring quality and data integrity", quote := "A testing facility shall have standard" },
        { kind := .duty, who := "study director", what := "authorize all deviations in a study from standard operating procedures", quote := "All deviations in a study from" },
        { kind := .duty, who := "testing facility management", what := "authorize in writing significant changes in established standard operating procedures", quote := "Significant changes in established standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for enumerated operations", refs := [⟨UsLaw.Cfr.T40.«s160.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/12", some 13⟩], quote := "Standard operating procedures shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "c", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "make manuals and SOPs immediately available in study areas", quote := "Each laboratory or other study area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "d", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain historical file of standard operating procedures and revisions", quote := "A historical file of standard operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.83», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "label reagents and solutions with identity, titer, storage, expiration", scope := "laboratory areas", quote := "All reagents and solutions in the laboratory" },
        { kind := .prohibition, who := "laboratory personnel", what := "not use deteriorated or outdated reagents and solutions", quote := "Deteriorated or outdated reagents and solutions shall" }] }],
    worded := [none] }

noncomputable def c_s160_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain SOPs for animal and test system care", quote := "There shall be standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate newly received test systems and evaluate their health", quote := "All newly received test systems from outside" },
        { kind := .duty, who := "testing facility", what := "conduct evaluation under acceptable veterinary practice or scientific methods", quote := "This evaluation shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure test systems are free of interfering disease", when := "at initiation of study", quote := "At the initiation of a study, test" },
        { kind := .duty, who := "testing facility", what := "isolate diseased test systems if necessary", cond := ["systems contract interfering disease during study"], quote := "the diseased test systems should be isolated" },
        { kind := .permission, who := "testing facility", what := "treat test systems for disease", exc := ["treatment interferes with study"], quote := "These test systems may be treated for" },
        { kind := .duty, who := "testing facility", what := "document and retain diagnosis and treatment records", quote := "The diagnosis, authorization of treatment, description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "apply appropriate identification to specified animals", quote := "shall receive appropriate identification" },
        { kind := .duty, who := "testing facility", what := "place specific test system identification on outside of housing unit", quote := "All information needed to specifically identify each" },
        { kind := .exemption, who := "suckling mammals and juvenile birds", what := "individual identification requirement", exc := ["specified in protocol"], quote := "Suckling mammals and juvenile birds are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "house different species in separate rooms", exc := ["paragraph (e)(1) applies"], when := "necessary", refs := [⟨UsLaw.Cfr.T40.«s160.90», "e/1", some 5⟩], quote := "test systems of different species shall be" },
        { kind := .duty, who := "testing facility", what := "differentiate mixed housing by space and identification", cond := ["mixed housing is necessary"], quote := "adequate differentiation by space and identification shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "specified organisms", what := "duty to house in separate rooms", cond := ["adequately segregated to avoid mixup and contamination"], quote := "need not be housed in separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "f", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "clean and sanitize animal enclosures and equipment at appropriate intervals", quote := "shall be cleaned and sanitized at appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "g", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "analyze feed, soil, and water periodically for contaminants", quote := "Feed, soil, and water used for the" },
        { kind := .duty, who := "testing facility", what := "maintain documentation of feed, soil, and water analyses", quote := "Documentation of such analyses shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "h", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure bedding does not interfere with study and keep clean", quote := "Bedding used in animal cages or pens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "i", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "document use of pest control materials", cond := ["pest control materials are used"], quote := "If any pest control materials are used" },
        { kind := .prohibition, who := "testing facility", what := "not use cleaning and pest control materials interfering with study", quote := "Cleaning and pest control materials that interfere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "j", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "acclimatize plant and animal test systems prior to study use", when := "prior to use in study", quote := "All plant and animal test systems shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern State pesticide registrations under FIFRA section 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "This subpart sets forth regulations governing" },
        { kind := .effect, who := "term \"registrations issued by a State\"", what := "includes amendments of registrations issued by States", exc := ["otherwise indicated"], quote := "reference herein to registrations issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.150», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to State authority under FIFRA 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "This subpart applies only to State" },
        { kind := .effect, who := "subpart", what := "does not apply to State-law registration or licensing authority", quote := "It does not apply to any authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "", none⟩, rules := [{ kind := .definition, who := "Federally registered", what := "currently registered under section 3 of FIFRA after initial registration", quote := "Federally registered means currently registered under" },
        { kind := .definition, who := "Manufacturing-use product", what := "pesticide product other than product labeled for end use", quote := "Manufacturing-use product means any pesticide product" },
        { kind := .definition, who := "New product", what := "pesticide product which is not federally registered", quote := "New product means a pesticide product" },
        { kind := .definition, who := "Pest problem", what := "pest infestation and consequences or need for plant regulators", refs := [⟨UsLaw.Cfr.T40.«s162.151», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s162.151», "2", some 1⟩], quote := "Pest problem means:" },
        { kind := .definition, who := "Product or pesticide product", what := "pesticide offered for distribution and use, including container and labeling", quote := "" },
        { kind := .definition, who := "Similar composition", what := "pesticide product with same active ingredients and same toxicity category", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Similar product", what := "pesticide product having similar composition and similar use pattern", quote := "" },
        { kind := .definition, who := "Similar use pattern", what := "use not requiring precautionary label changes and substantially same", quote := "" },
        { kind := .definition, who := "Special local need", what := "existing or imminent pest problem lacking available federal product", quote := "" },
        { kind := .definition, who := "State or State lead agency", what := "State agency designated to register pesticides under section 24(c)", refs := [⟨UsLaw.Usc.T7.«s136v», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.151», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩, rules := [{ kind := .power, who := "each State", what := "register new end use product or additional use", cond := ["conditions in (a)(1) through (a)(4) exist"], quote := "each State is authorized to register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/1", some 1⟩, rules := [{ kind := .other, who := "each State", what := "require special local need for use within State", quote := "special local need for the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/2", some 2⟩, rules := [{ kind := .other, who := "each State", what := "require use covered by necessary tolerances", cond := ["use is food or feed use"], refs := [⟨UsLaw.Usc.T21.«s346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩, rules := [{ kind := .other, who := "each State", what := "require registration not previously denied, suspended or cancelled", exc := ["superseded by subsequent action of Administrator"], quote := "Registration for the same use has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "a/4", some 4⟩, rules := [{ kind := .other, who := "each State", what := "require registration is in accord with FIFRA", quote := "in accord with the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "b", some 5⟩, rules := [{ kind := .permission, who := "States", what := "register new use of federally registered pesticide product", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s162.152», "ii", some 6⟩], quote := "States may register any new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "ii", some 6⟩, rules := [{ kind := .power, who := "State", what := "register uses, consult with EPA, or issue registrations", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.152», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s162.152», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s162.152», "ii/C", some 9⟩], quote := "A State may register any use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "ii/A", some 7⟩, rules := [{ kind := .permission, who := "State", what := "register product identical in composition with packaging differences", quote := "A product which is identical in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "ii/B", some 8⟩, rules := [{ kind := .permission, who := "State", what := "register product containing same ingredients in different percentages", quote := "product which contains the same active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.152», "ii/C", some 9⟩, rules := [{ kind := .permission, who := "State", what := "register new combination product, consult, or effect registrations", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a/3", some 3⟩], quote := "product containing a new combination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "require all registration applicants submit specified information", quote := "States shall require all applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name and address of applicant and labeling persons", quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name of pesticide product and EPA registration number", quote := "name of the pesticide product, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of complete proposed labeling for new product", quote := "copy of the complete proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit supplemental labeling and federally registered product labeling", quote := "copy of proposed supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete formula if for new product registration", quote := "complete formula of the product, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit any other required information prior to registration", quote := "Any other information which is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "determine whether special local need exists for registration", quote := "State shall determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "determine product use will not cause unreasonable adverse effects", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s162.153», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s162.153», "c/1/iii", some 13⟩], quote := "State shall determine that use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/i", some 11⟩, rules := [{ kind := .other, who := "State", what := "apply determination to composition not similar to federal product", quote := "composition not similar to any federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/ii", some 12⟩, rules := [{ kind := .other, who := "State", what := "apply determination to use pattern not similar to federal", quote := "use pattern not similar to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/1/iii", some 13⟩, rules := [{ kind := .other, who := "State", what := "apply determination where other product uses denied or cancelled", quote := "other uses of the same product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "base determinations on part 152 data and criteria", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩], quote := "based on data and criteria consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "d", some 15⟩, rules := [{ kind := .duty, who := "State", what := "determine public health product warrants claims made for it", quote := "State shall determine that the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "review proposed labeling and review final printed labeling", quote := "State shall review the proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "require new product labeling meets 156.10 and identifiers", refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/2/ii", some 20⟩], quote := "State must, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2/i", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "require statement identifying State where registration is valid", quote := "statement identifying the State where registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "require special local need registration number assigned by State", quote := "special local need registration number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "require supplemental labeling accompany product at sale", exc := ["e/4"], refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/v", some 26⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vi", some 27⟩, ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vii", some 28⟩], quote := "State must require that at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/i", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "require statement identifying State where registration is valid", quote := "statement identifying the State where registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "State", what := "require directions for special local need meeting 156.10(i)", quote := "Directions for use to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "State", what := "require trade name of product on supplemental labeling", quote := "trade name of the product." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "State", what := "require name and address of section 24(c) registrant", quote := "name and address of the section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/v", some 26⟩, rules := [{ kind := .procedure, who := "State", what := "require EPA registration number of federally registered product", quote := "EPA registration number of the federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vi", some 27⟩, rules := [{ kind := .procedure, who := "State", what := "require special local need registration number assigned by State", quote := "special local need registration number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/3/vii", some 28⟩, rules := [{ kind := .procedure, who := "State", what := "require statement prohibiting use inconsistent with applicable labeling", quote := "statement prohibiting use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure supplemental labeling available within 45 days", when := "product in commerce at registration", refs := [⟨UsLaw.Cfr.T40.«s162.153», "e/3", some 21⟩], quote := "State must ensure that supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "e/5", some 30⟩, rules := [{ kind := .permission, who := "State", what := "require restricted use supplemental labeling for State-classified product", refs := [⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩], quote := "State may require supplemental labeling for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "f", some 31⟩, rules := [{ kind := .duty, who := "State", what := "determine product conforms to packaging and coloration standards", quote := "State shall determine that the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1", some 33⟩, rules := [{ kind := .duty, who := "State", what := "classify product or use as restricted use pesticide", refs := [⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/A", some 35⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/B", some 36⟩, ⟨UsLaw.Cfr.T40.«s162.153», "g/1/ii", some 37⟩], quote := "State shall classify the product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/A", some 35⟩, rules := [{ kind := .other, who := "State", what := "classify if all federal uses classified restricted", quote := "all federally registered uses have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/i/B", some 36⟩, rules := [{ kind := .other, who := "State", what := "classify if similar use classified restricted by Administrator", quote := "use similar to the State registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/1/ii", some 37⟩, rules := [{ kind := .other, who := "State", what := "classify if product meets restricted criteria under 152.170", quote := "meets the criteria for classification as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/1", some 40⟩, rules := [{ kind := .duty, who := "State", what := "notify EPA in writing within 10 working days", when := "within 10 working days of action", quote := "State shall notify EPA, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/2", some 41⟩, rules := [{ kind := .duty, who := "State", what := "send EPA final printed labeling within 60 days", when := "within 60 days after effective date", quote := "sending to EPA a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/3", some 42⟩, rules := [{ kind := .duty, who := "State", what := "state effective date and reasons in revocation notice", quote := "indicate the effective date of revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/4", some 43⟩, rules := [{ kind := .duty, who := "State", what := "submit two copies of requested adverse effects data", when := "within 15 working days of request", refs := [⟨UsLaw.Cfr.T40.«s162.153», "c/1", some 10⟩], quote := "State shall submit two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish summary of State registrations in Federal Register", quote := "Administrator shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "h/5", some 45⟩, rules := [{ kind := .procedure, who := "Administrator", what := "indicate whether additional use involves changed use pattern", quote := "whether the State registration involves a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.153», "j", some 46⟩, rules := [{ kind := .duty, who := "States", what := "ensure state procedures satisfy 40 CFR Part 3", when := "choosing to receive electronic documents", quote := "must ensure that the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s162_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove State registration not having similar composition and use", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T40.«s162.154», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s162.154», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.154», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s162.153», "h", some 39⟩], quote := "Administrator may disapprove, on any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider probable creation of unreasonable adverse effects as grounds", quote := "Probable creation of unreasonable adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider refusal of State to submit supporting information", refs := [⟨UsLaw.Cfr.T40.«s162.153», "h", some 39⟩], quote := "Refusal of the registering State to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider failure of submitted information to support decision", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Failure of information submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registering State in writing of intent to disapprove", refs := [⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩], quote := "Administrator shall notify the registering State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "a/3", some 6⟩, rules := [{ kind := .right, who := "registering State", what := "request consultation within 10 days of notice receipt", when := "within 10 days of receipt", quote := "registering State may, within ten days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove any State registration at any time", refs := [⟨UsLaw.Cfr.T40.«s162.154», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s162.154», "b/1/ii", some 10⟩], quote := "Administrator may disapprove any State registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "disapprove if use would constitute an imminent hazard", quote := "Would constitute an imminent hazard." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "disapprove if residue exceeds or lacks tolerance clearance", refs := [⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "May result in a residue on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notification of disapproval specifying grounds", refs := [⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩], quote := "Administrator shall provide the registering State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with State officials if requested within 10 days", when := "requested within 10 days of notice", quote := "Administrator, or his designee, will consult" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final decision and notify State within 90 days", exc := ["b/1"], quote := "Administrator will make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "d", some 14⟩, rules := [{ kind := .effect, who := "State registration", what := "invalid for any purpose under FIFRA upon disapproval", quote := "registration will not be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind disapproval and publish notice in Federal Register", quote := "Administrator shall rescind the disapproval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.154», "f", some 16⟩, rules := [{ kind := .duty, who := "State", what := "notify affected registrant of notice of intent or disapproval", quote := "State that issues a registration which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s162_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State authority to register pesticides under sec 24c", cond := ["State cannot ensure registrations accord with FIFRA"], quote := "Administrator may suspend the State's authority" },
        { kind := .effect, who := "registration issued after suspension", what := "not valid under FIFRA", when := "after suspension", quote := "Registrations issued by the State after" },
        { kind := .effect, who := "registration issued prior to suspension", what := "not affected by suspension", when := "prior to suspension", quote := "Registrations issued by the State prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend all or part of State registration authority", quote := "Administrator may suspend all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State registration authority", cond := ["lack of or failure to exercise adequate control"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iv", some 8⟩], quote := "Administrator may suspend a State's registration authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "State", what := "maintain access to appropriate scientific and technical personnel", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Access to appropriate scientific and technical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "State", what := "follow registration procedures satisfying § 162.153", refs := [⟨UsLaw.Cfr.T40.«s162.153», "", none⟩], quote := "Registration procedures satisfying § 162.153" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "State", what := "maintain complete and accurate records of registrations", quote := "Complete and accurate records of State registrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "State", what := "maintain adequate legal authority to enforce registrations", quote := "Adequate legal authority. (A) To deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State registration authority", cond := ["State fails controls or refuses to correct deficiencies"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "b/1", some 4⟩], quote := "Administrator may suspend a State's registration authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State lead agency in writing of intent", when := "prior to suspending authority", amt := "at least 30 days", quote := "Administrator will notify the State lead agency" },
        { kind := .procedure, who := "Administrator", what := "publish notice of intent in Federal Register", cond := ["State does not correct deficiencies in time"], quote := "notice of intent will be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "EPA and State", what := "hold informal consultation to discuss proposed suspension", cond := ["requested by State within 30 days"], when := "within 30 days of receipt", quote := "informal consultation between appropriate State and EPA" },
        { kind := .prohibition, who := "Administrator", what := "make final decision on proposed suspension", when := "until after consultation", quote := "Administrator shall not make a final decision" },
        { kind := .duty, who := "Administrator", what := "consider all relevant information presented", quote := "Administrator shall consider all relevant information" },
        { kind := .duty, who := "Administrator", what := "withdraw notice of intent to suspend in writing", cond := ["deficiencies no longer exist or will be corrected"], quote := "Administrator will withdraw, in writing, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "request public hearing on proposed suspension", when := "within 10 days of Federal Register publication", quote := "State may request a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule public hearing in that State", cond := ["hearing is requested"], quote := "Schedule a public hearing to be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", cond := ["hearing is requested"], quote := "Publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint presiding officer for hearing", cond := ["hearing is requested"], quote := "Appoint a presiding officer who shall preside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/3/iv", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional procedures for conduct of hearing", cond := ["hearing is requested"], quote := "Prescribe additional, appropriate procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/4", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision on suspension of State authority", when := "following close of hearing", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩], quote := "presiding officer shall make a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, rules := [{ kind := .right, who := "State or EPA", what := "appeal recommended decision to Administrator", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/4", some 18⟩], quote := "may be appealed to the Administrator within" },
        { kind := .effect, who := "recommended decision", what := "become final Agency action", cond := ["not appealed and Administrator does not review"], when := "30 days after issuance", quote := "become a final Agency action 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order on State registration authority", cond := ["no hearing requested or decision appealed"], refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩], quote := "Administrator shall issue a final order either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "c/7", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify grounds and effective date in suspension order", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩], quote := "will specify the grounds therefor and an" },
        { kind := .duty, who := "Administrator", what := "publish all final suspension orders in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s162.155», "c/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s162.155», "c/6", some 20⟩], quote := "All final orders issued under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "d", some 22⟩, rules := [{ kind := .effect, who := "suspension of State authority", what := "remain effective for specified period or until control exercised", quote := "Suspension of a State's authority will be" },
        { kind := .duty, who := "Administrator", what := "notify State of termination of suspension", cond := ["no period was specified"], quote := "Administrator will notify the State that the" },
        { kind := .duty, who := "Administrator", what := "publish notice of termination of suspension in Federal Register", quote := "Administrator will publish a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.155», "e", some 23⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review of final suspension decision", when := "prior to termination of suspension", quote := "State whose authority to register pesticides has" },
        { kind := .effect, who := "suspension of State authority", what := "remain in effect during judicial review", exc := ["otherwise ordered by Administrator"], quote := "suspension shall remain in effect during the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s162_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s162.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "distribute and use product registered by State", refs := [⟨UsLaw.Cfr.T40.«s162.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s162.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/ii", some 5⟩], quote := "product whose State registration has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "any person", what := "comply with section 12(a)(1)(A) through (E)", refs := [⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/B", some 4⟩], quote := "Sec. 12(a)(1) (A) through (E)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/A", some 3⟩, rules := [{ kind := .other, who := "any person", what := "comply in accordance with section 2(q)(1)(A) through (G)", quote := "Sec. 2(q)(1) (A) through (G)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/i/B", some 4⟩, rules := [{ kind := .other, who := "any person", what := "comply in accordance with section 2(q)(2)(A) through (D)", quote := "Sec. 2(q)(2) (A) through (D)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "any person", what := "comply with section 12(a)(2)(A)-(G) and (I)-(P)", quote := "Sec. 12(a)(2) (A) through (G)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use restricted use product", exc := ["certified applicator or under direct supervision"], refs := [⟨UsLaw.Cfr.T40.«s162.153», "g", some 32⟩], quote := "may be used only by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "a/3", some 7⟩, rules := [{ kind := .effect, who := "noncompliant State registration", what := "invalid for all purposes under FIFRA", refs := [⟨UsLaw.Cfr.T40.«s162.152», "a", some 0⟩], quote := "not authorized by section 24(c) and" },
        { kind := .duty, who := "Administrator", what := "notify registering State that registration is invalid", cond := ["Administrator determines registration is invalid"], quote := "Administrator shall notify the registering State that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce pesticide unless establishment is registered", quote := "No person may produce any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s162.156», "c", some 9⟩, rules := [{ kind := .duty, who := "producer of pesticides", what := "maintain records under sec 8 of FIFRA and part 169", quote := "All producers of pesticides, including those" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.1», "", none⟩, rules := [{ kind := .effect, who := "singular word", what := "import plural and vice versa", scope := "40 CFR part 164", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s164_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.100», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal as matter of right to EAB only from initial/accelerated decision", exc := ["certified or otherwise provided"], quote := "appeals as a matter of right" },
        { kind := .power, who := "Administrative Law Judge", what := "certify order or ruling for appeal upon party request", cond := ["conditions (a) and (b) are met"], quote := "may certify an order or ruling" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify orders or rulings for appeal only upon party request", quote := "certify orders or rulings for appeal" },
        { kind := .effect, who := "interlocutory appeal", what := "be deemed dismissed", cond := ["EAB finds certification improvident or acts not in 30 days"], quote := "appeal shall be deemed dismissed" },
        { kind := .duty, who := "Environmental Appeals Board", what := "review uncertified order only upon appeal from initial/accelerated decision", exc := ["EAB finds delaying review deleterious"], quote := "reviewed by the Environmental Appeals Board" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "stay proceedings pending interlocutory appeal", exc := ["extraordinary circumstances"], quote := "proceedings will not be stayed pending" },
        { kind := .duty, who := "Environmental Appeals Board", what := "approve stay of more than 30 days", quote := "stay of more than 30" },
        { kind := .power, who := "Environmental Appeals Board", what := "allow further briefs and oral argument on interlocutory appeal", quote := "Environmental Appeals Board may allow further" }] }],
    worded := [none] }

noncomputable def c_s164_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appeal exceptions to initial decision or rulings to EAB", when := "within 20 days after initial decision", quote := "each party may take exception to" },
        { kind := .duty, who := "party", what := "file brief concerning each appealed exception", when := "within 20 days after initial decision", quote := "each party filing exceptions and amicus" },
        { kind := .duty, who := "party", what := "include page references to record and initial decision in brief", quote := "party shall include, in its brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file brief responding to exceptions or arguments", when := "within 7 days of service", quote := "any other party or amicus curiae" },
        { kind := .duty, who := "party", what := "include references to relevant portions of record in response brief", quote := "brief shall include references to the" },
        { kind := .prohibition, who := "party", what := "raise additional exceptions in response brief", quote := "brief shall not, however, raise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file five copies of all material with hearing clerk", quote := "Five copies of all material filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "notify Administrator 30 days from initial decision filing", cond := ["no exceptions filed within time provided"], quote := "hearing clerk shall notify the Administrator" },
        { kind := .duty, who := "Environmental Appeals Board", what := "issue order declining or expressing intent to review initial decision", when := "within 10 days after notification", quote := "Environmental Appeals Board shall issue an" },
        { kind := .power, who := "Environmental Appeals Board", what := "include statement of issues and briefing schedule in review order", quote := "order may include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "c/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "state in writing whether oral argument desired", cond := ["party files exceptions and brief"], quote := "state in writing whether he desires" },
        { kind := .effect, who := "party", what := "be deemed to waive oral argument", cond := ["party fails to state desire in writing"], quote := "deemed to have waived such oral" },
        { kind := .right, who := "Environmental Appeals Board", what := "set an appeal for oral argument on own initiative", quote := "right to set an appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.101», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "give counsel reasonable written notice of additional exceptions to argue", cond := ["EAB determines additional exceptions should argue"], quote := "counsel for the parties shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s164_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and supporting brief with hearing clerk", when := "within 20 days after accelerated decision", quote := "any party may file exceptions and" },
        { kind := .duty, who := "party", what := "include page references to record in brief if applicable", quote := "party shall include in its brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file brief responding to exceptions and brief", when := "within 7 days of service", quote := "any other party or amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.102», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "allow additional briefs and oral argument on appeal", quote := "Environmental Appeals Board may allow additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.103», "", none⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "issue final decision and order on appeal or review", exc := ["otherwise stipulated by the parties"], when := "within 90 days of hearing close or filing", quote := "Environmental Appeals Board shall, on appeal" },
        { kind := .power, who := "Environmental Appeals Board", what := "accept or reject all or part of ALJ decision", quote := "accept or reject all or part" }] }],
    worded := [none] }

noncomputable def c_s164_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reopening, rehearing, reargument, or reconsideration with clerk", quote := "must be made by motion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to reopen hearing to take further evidence", when := "at any time prior to final order", quote := "may be filed at any time" },
        { kind := .duty, who := "party", what := "state nature, non-cumulative nature, and good reason in motion", quote := "motion shall state briefly the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to rehear, reargue, or reconsider with EAB", when := "within 10 days of service", quote := "shall be filed within 10 days" },
        { kind := .duty, who := "party", what := "state specifically matters erroneously decided and alleged errors", quote := "motion must state specifically the matters" },
        { kind := .duty, who := "Environmental Appeals Board", what := "hear motions to rehear, reargue, or reconsider final orders", quote := "directed to, and heard by, the" },
        { kind := .prohibition, who := "Administrator", what := "consider motions directed to Administrator", exc := ["case referred to Administrator under § 164.2(g)"], refs := [⟨UsLaw.Cfr.T40.«s164.2», "g", some 6⟩], quote := "directed to the Administrator will not" },
        { kind := .effect, who := "final order", what := "remain effective pending motion for reconsideration", exc := ["specifically ordered by EAB"], quote := "motion for reconsideration shall not stay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.111», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion with hearing clerk", when := "within 7 days following service", refs := [⟨UsLaw.Cfr.T40.«s164.110», "", none⟩], quote := "any other party to the proceeding" },
        { kind := .duty, who := "Environmental Appeals Board", what := "announce decision whether to grant or deny motion", when := "as soon as practicable", quote := "Environmental Appeals Board shall announce its" },
        { kind := .effect, who := "order", what := "not be stayed pending decision on motion", exc := ["EAB determines otherwise"], quote := "operation of the order shall not" },
        { kind := .duty, who := "party", what := "follow applicable rules of practice", cond := ["motion is granted by EAB"], quote := "applicable rules of practice, as set" }] }],
    worded := [none] }

noncomputable def c_s164_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registrant of intention to suspend pesticide registration", cond := ["imminent hazard during cancellation/reclassification but not emergency"], quote := "shall notify the registrant of his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include imminent hazard findings and serve or mail notice", quote := "notice shall include findings pertaining to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold expedited hearing", cond := ["timely request received from registrant"], quote := "expedited hearing shall be held whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "timely request", what := "request in writing/telegram filed within 5 days of notice receipt", quote := "request for an expedited hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file document setting forth objections conforming to § 164.21", when := "at time of filing request", refs := [⟨UsLaw.Cfr.T40.«s164.21», "", none⟩], quote := "registrant shall also file a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint presiding officer to conduct expedited hearing", quote := "conducted by a presiding officer appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "make initial decision on merits", quote := "presiding officer shall not have the" },
        { kind := .duty, who := "presiding officer", what := "make recommended decision only", quote := "make a recommended decision only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "c", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "address only whether an imminent hazard exists", quote := "expedited hearing shall address only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "d", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "commence hearing within 5 days after request filed", exc := ["registrant and respondent agree later time"], quote := "hearing shall commence within 5 days" },
        { kind := .duty, who := "presiding officer", what := "publish notice of hearing in Federal Register", when := "as soon as possible", quote := "presiding officer shall publish in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move to intervene within 5 days or prior to evidence", cond := ["adversely affected by notice", "good cause"], quote := "adversely affected by the Administrator's notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/1", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant leave to intervene only if standards and assistance shown", refs := [⟨UsLaw.Cfr.T40.«s164.31», "", none⟩], quote := "Leave to intervene will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "file proposed findings, conclusions, and briefs", cond := ["denied intervention, adversely affected, meets § 164.31"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.31», "", none⟩], quote := "denied permission to intervene under this" },
        { kind := .effect, who := "person", what := "be deemed a party for further review purposes", cond := ["filing under subsection"], quote := "deemed to have been a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in emergency hearing other than respondent and registrant", exc := ["filing under paragraph (j)"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.123», "", none⟩], quote := "no person other than the respondent" },
        { kind := .permission, who := "person", what := "file proposed findings, conclusions, and briefs", cond := ["emergency order issued and person adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s164.121», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s164.123», "", none⟩], quote := "adversely affected may file proposed findings" },
        { kind := .effect, who := "person", what := "be deemed a party for further review purposes", cond := ["filing under subsection"], quote := "deemed to have been a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "f", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "apply §§ 164.30 and 164.32 to expedited hearing", refs := [⟨UsLaw.Cfr.T40.«s164.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.32», "", none⟩], quote := "provisions of §§ 164.30 and 164.32" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "g", some 14⟩, rules := [{ kind := .duty, who := "proponent of suspension", what := "present affirmative case for suspension", quote := "burden of going forward to present" },
        { kind := .duty, who := "proponent of registration", what := "bear ultimate burden of persuasion", quote := "ultimate burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "h", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "apply § 164.81 to expedited hearing where applicable", refs := [⟨UsLaw.Cfr.T40.«s164.81», "", none⟩], quote := "provisions of § 164.81, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "i", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide for daily transcripts and comply with § 164.82", refs := [⟨UsLaw.Cfr.T40.«s164.82», "", none⟩], quote := "make provision for daily transcripts and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "propose findings, conclusions, and brief to Presiding Officer", when := "within 4 days of evidence conclusion", quote := "parties may propose findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/2", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit proposed recommended findings, conclusions, and reasons to parties", when := "within 8 days of evidence conclusion", quote := "Presiding Officer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/3", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit recommended findings, conclusions, and record to EAB", when := "within 10 days of evidence conclusion", quote := "submit to the Environmental Appeals Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.121», "j/4", some 21⟩, rules := [{ kind := .duty, who := "party", what := "submit objections and briefs to Environmental Appeals Board", when := "within 12 days of evidence conclusion", quote := "parties shall submit to the Environmental" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "issue final decision and order", when := "within 7 days of receipt", quote := "Environmental Appeals Board shall issue a" },
        { kind := .power, who := "Environmental Appeals Board", what := "accept or reject Presiding Officer recommendations in whole or part", quote := "accept or reject in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Environmental Appeals Board", what := "issue final suspension order without notice of cancellation or reclassification", refs := [⟨UsLaw.Cfr.T40.«s164.8», "", none⟩], quote := "No final order of suspension shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.123», "a", some 0⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "issue suspension order before notifying registrant", cond := ["emergency exists preventing pre-suspension hearing"], quote := "may issue a suspension order in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "immediately notify registrant of suspension order", quote := "Environmental Appeals Board shall immediately" },
        { kind := .right, who := "registrant", what := "request hearing in accordance with §§ 164.121 and 164.122", refs := [⟨UsLaw.Cfr.T40.«s164.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.122», "", none⟩], quote := "registrant may then request a hearing" },
        { kind := .effect, who := "suspension order", what := "remain in effect during hearing pending final order", quote := "suspension order shall remain in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.130», "", none⟩, rules := [{ kind := .effect, who := "application under section 3 or 18 of Act", what := "constitute petition for reconsideration of cancellation or suspension order", quote := "constitutes a petition for reconsideration of" },
        { kind := .duty, who := "EPA", what := "follow subpart D procedures for reconsideration applications", quote := "procedures set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s164_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "review subpart D applications and supporting data", quote := "Administrator will review applications subject to" },
        { kind := .duty, who := "Administrator", what := "determine reconsideration is warranted", cond := ["applicant presents substantial new evidence", "evidence could not have been discovered diligently"], quote := "Administrator shall determine that such reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "denied without requirement for an administrative hearing", cond := ["Administrator determines reconsideration is not warranted"], refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "application will be denied without requirement" },
        { kind := .duty, who := "Administrator", what := "publish Federal Register notice of denial briefly describing basis", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "Administrator shall publish notice in the" },
        { kind := .effect, who := "denial", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "denial shall constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice setting forth determination and basis", cond := ["Administrator determines reconsideration is warranted"], refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "publish notice in the Federal Register setting" },
        { kind := .duty, who := "Administrator", what := "announce formal public hearing under 5 USC 554", cond := ["Administrator determines reconsideration is warranted"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "notice shall announce that a formal" },
        { kind := .duty, who := "notice", what := "specify hearing dates, issues, recommendation date, and decision date", refs := [⟨UsLaw.Cfr.T40.«s164.131», "a", some 0⟩], quote := "notice shall specify: (1) The date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.132», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "bear burden of proof and proceed first", refs := [⟨UsLaw.Cfr.T40.«s164.131», "", none⟩], quote := "burden of proof in the hearing" },
        { kind := .effect, who := "hearing issues", what := "whether substantial new evidence exists requiring order reversal/modification", quote := "issues in the hearing shall be" },
        { kind := .procedure, who := "presiding officer", what := "take into account human/environmental risks and cumulative use effects", quote := "determination of these issues shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.132», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations including findings of fact and conclusions", quote := "presiding officer shall make recommendations, including" },
        { kind := .procedure, who := "hearing procedures", what := "follow Rules of Practice in subparts A and B", exc := ["presiding officer determines not feasible"], quote := "procedures at the hearing shall follow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "dispense with hearing requirement", cond := ["need prevents unacceptable risk to health/wildlife", "no other feasible solution", "insufficient time to convene hearing", "public interest requires use soon"], scope := "section 18 applications", refs := [⟨UsLaw.Cfr.T40.«s164.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s164.133», "a/4", some 4⟩], quote := "Administrator may dispense with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.133», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice setting forth basis", when := "as soon as practicable after granting use", refs := [⟨UsLaw.Cfr.T40.«s164.133», "a", some 0⟩], quote := "Notice of any determination made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s158_2150, c_s158_2160, c_s158_2170, c_s158_2171, c_s158_2172, c_s158_2173, c_s158_2174, c_s158_220, c_s158_2200, c_s158_2201, c_s158_2203, c_s158_2204, c_s158_2210, c_s158_2220, c_s158_2230, c_s158_2240, c_s158_2250, c_s158_2260, c_s158_2270, c_s158_2280, c_s158_2290, c_s158_230, c_s158_240, c_s158_243, c_s158_250, c_s158_260, c_s158_270, c_s158_3, c_s158_30, c_s158_300, c_s158_310, c_s158_32, c_s158_320, c_s158_325, c_s158_33, c_s158_330, c_s158_335, c_s158_34, c_s158_340, c_s158_345, c_s158_350, c_s158_355, c_s158_400, c_s158_45, c_s158_5, c_s158_500, c_s158_510, c_s158_60, c_s158_630, c_s158_660, c_s158_70, c_s158_75, c_s158_80, c_s159_152, c_s159_153, c_s159_155, c_s159_156, c_s159_158, c_s159_159, c_s159_160, c_s159_165, c_s159_167, c_s159_170, c_s159_178, c_s159_179, c_s159_184, c_s159_188, c_s159_195, c_s160_1, c_s160_10, c_s160_105, c_s160_107, c_s160_113, c_s160_12, c_s160_120, c_s160_130, c_s160_135, c_s160_15, c_s160_17, c_s160_185, c_s160_190, c_s160_195, c_s160_29, c_s160_3, c_s160_31, c_s160_33, c_s160_35, c_s160_41, c_s160_43, c_s160_45, c_s160_47, c_s160_49, c_s160_51, c_s160_61, c_s160_63, c_s160_81, c_s160_83, c_s160_90, c_s162_150, c_s162_151, c_s162_152, c_s162_153, c_s162_154, c_s162_155, c_s162_156, c_s164_1, c_s164_100, c_s164_101, c_s164_102, c_s164_103, c_s164_110, c_s164_111, c_s164_120, c_s164_121, c_s164_122, c_s164_123, c_s164_130, c_s164_131, c_s164_132, c_s164_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_2150, c_s158_2160, c_s158_2170, c_s158_2171, c_s158_2172, c_s158_2173, c_s158_2174, c_s158_220, c_s158_2200, c_s158_2201, c_s158_2203, c_s158_2204, c_s158_2210, c_s158_2220, c_s158_2230, c_s158_2240, c_s158_2250, c_s158_2260, c_s158_2270, c_s158_2280, c_s158_2290, c_s158_230, c_s158_240, c_s158_243, c_s158_250, c_s158_260, c_s158_270, c_s158_3, c_s158_30, c_s158_300, c_s158_310, c_s158_32, c_s158_320, c_s158_325, c_s158_33, c_s158_330, c_s158_335, c_s158_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s158_340, c_s158_345, c_s158_350, c_s158_355, c_s158_400, c_s158_45, c_s158_5, c_s158_500, c_s158_510, c_s158_60, c_s158_630, c_s158_660, c_s158_70, c_s158_75, c_s158_80, c_s159_152, c_s159_153, c_s159_155, c_s159_156, c_s159_158, c_s159_159, c_s159_160, c_s159_165, c_s159_167, c_s159_170, c_s159_178, c_s159_179, c_s159_184].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s159_188, c_s159_195, c_s160_1, c_s160_10, c_s160_105, c_s160_107, c_s160_113, c_s160_12, c_s160_120, c_s160_130, c_s160_135, c_s160_15, c_s160_17, c_s160_185, c_s160_190, c_s160_195, c_s160_29, c_s160_3, c_s160_31, c_s160_33, c_s160_35, c_s160_41, c_s160_43, c_s160_45, c_s160_47, c_s160_49, c_s160_51, c_s160_61, c_s160_63, c_s160_81, c_s160_83, c_s160_90, c_s162_150, c_s162_151, c_s162_152, c_s162_153, c_s162_154, c_s162_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s162_156, c_s164_1, c_s164_100, c_s164_101, c_s164_102, c_s164_103, c_s164_110, c_s164_111, c_s164_120, c_s164_121, c_s164_122, c_s164_123, c_s164_130, c_s164_131, c_s164_132, c_s164_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N100

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N62
open UsLaw

noncomputable def c_s172_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain minimum 99% dihydrate, trihydrate, or mixture", amt := ">= 99% by weight", quote := "contains a minimum of 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food additive user", what := "use calcium disodium EDTA alone in specified foods", quote := "Alone, in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food additive user", what := "use calcium disodium EDTA with disodium EDTA", quote := "With disodium EDTA (disodium ethylenediaminetetraacetate)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "c/1", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "bear name of additive on container label", quote := "label and labeling of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "c/2", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate use directions ensuring compliance", refs := [⟨UsLaw.Cfr.T21.«s172.120», "b", some 1⟩], quote := "shall bear adequate use directions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.120», "d", some 7⟩, rules := [{ kind := .duty, who := "food additive user", what := "comply with standards of identity in standardized foods", refs := [⟨UsLaw.Cfr.T21.«s172.120», "b", some 1⟩], quote := "used only in compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.130», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use dehydroacetic acid and/or sodium salt", quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.130», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specifications for dehydroacetic acid or sodium salt", amt := "assay >= 98%", quote := "food additive meets the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.130», "b", some 1⟩, rules := [{ kind := .permission, who := "food additive user", what := "use as preservative for cut or peeled squash", amt := "<= 65 ppm", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.130», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate directions for use on package", quote := "package of the additive intended for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain dimethyl dicarbonate purity of at least 99.8%", amt := ">= 99.8%", quote := "purity of not less than 99.8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit dimethyl carbonate impurity to 2000 ppm", amt := "<= 2000 ppm", quote := "contains not more than 2,000 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "b/1", some 4⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in wine up to 200 ppm", cond := ["viable microbial load <= 500/mL"], amt := "<= 200 ppm", quote := "In wine, dealcoholized wine, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "b/2", some 5⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in ready-to-drink teas up to 250 ppm", cond := ["viable microbial load <= 500/mL"], amt := "<= 250 ppm", quote := "In ready-to-drink teas in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "b/3", some 6⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in electrolyte beverages up to 250 ppm", cond := ["viable microbial load <= 500/mL"], amt := "<= 250 ppm", quote := "flavored or unflavored beverages containing added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "b/4", some 7⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in dilute juice beverages up to 250 ppm", cond := ["viable microbial load <= 500/mL"], amt := "<= 250 ppm", quote := "In carbonated, dilute beverages containing juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "c/1", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "bear name \"dimethyl dicarbonate\" on package label", quote := "The name of the additive “dimethyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "c/2", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "bear intended use of additive on package label", quote := "The intended use of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.133», "c/3", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate directions for use on package label", quote := "Adequate directions for use to ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain minimum 99% disodium EDTA dihydrate", amt := ">= 99%", quote := "contains a minimum of 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food additive user", what := "use disodium EDTA alone in specified foods", quote := "Alone, in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food additive user", what := "use disodium EDTA with calcium disodium EDTA", quote := "With calcium disodium EDTA (calcium disodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food additive user", what := "use alone as sequestrant in aqueous nonnutritive sweeteners", amt := "<= 0.1% by weight", refs := [⟨UsLaw.Cfr.T21.«s180.37», "", none⟩], quote := "Alone, as a sequestrant in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "c/1", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "bear name of additive on container label", quote := "label and labeling of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "c/2", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate use directions ensuring compliance", refs := [⟨UsLaw.Cfr.T21.«s172.135», "b", some 1⟩], quote := "shall bear adequate use directions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.135», "d", some 8⟩, rules := [{ kind := .duty, who := "food additive user", what := "comply with standards of identity in standardized foods", refs := [⟨UsLaw.Cfr.T21.«s172.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.135», "b/2", some 3⟩], quote := "used only in compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.140», "a", some 0⟩, rules := [{ kind := .permission, who := "food additive user", what := "use ethoxyquin in chili powder, paprika, ground chili", amt := "<= 100 ppm", quote := "safely used as an antioxidant for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.140», "b", some 1⟩, rules := [{ kind := .effect, who := "edible products of animals", what := "residue tolerances for ethoxyquin in animal products", refs := [⟨UsLaw.Cfr.T21.«s573.380», "", none⟩, ⟨UsLaw.Cfr.T21.«s573.400», "", none⟩], quote := "tolerances are established for residues of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.145», "a", some 0⟩, rules := [{ kind := .definition, who := "heptylparaben", what := "the chemical n-heptyl p-hydroxybenzoate", quote := "heptylparaben is the chemical n-heptyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.145», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in fermented malt beverages up to 12 ppm", amt := "<= 12 ppm", quote := "In fermented malt beverages in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.145», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food additive user", what := "use in soft drinks and fruit beverages", exc := ["standards of identity preclude such use"], amt := "<= 20 ppm", quote := "In noncarbonated soft drinks and fruit-based" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.150», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain solidification point of 140 °C-141 °C", amt := "140 C to 141 C", quote := "solidification point of 140 °C-141" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.150», "b", some 1⟩, rules := [{ kind := .permission, who := "food additive user", what := "use antioxidant alone or with permitted antioxidants", quote := "used as an antioxidant alone or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "food additive user", what := "exceed 0.02 percent of oil or fat content", amt := "<= 0.02%", quote := "shall not exceed 0.02 percent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Natamycin", what := "polyene macrolide antimycotic with formula C33H47NO13", quote := "Natamycin (CAS Reg. No. 7681-93-8), also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.155», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform to purity, arsenic, and heavy metal specifications", amt := "purity 97% +/- 2%, As <= 1 ppm, Pb <= 20 ppm", quote := "additive shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.155», "c", some 2⟩, rules := [{ kind := .permission, who := "food additive user", what := "apply natamycin on cheese as an antimycotic", amt := "<= 20 mg/kg", quote := "may be applied on cheese, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.160», "", none⟩, rules := [{ kind := .permission, who := "food additive user", what := "use potassium nitrate as curing agent in cod roe", amt := "<= 200 ppm", quote := "safely used as a curing agent" }] }],
    worded := [none] }

noncomputable def c_s172_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.165», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use quaternary ammonium chloride combination in food", refs := [⟨UsLaw.Cfr.T21.«s172.165», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.165», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.165», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.165», "d", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.165», "a", some 0⟩, rules := [{ kind := .effect, who := "quaternary ammonium chloride combination", what := "consist of the specified six quaternary ammonium compounds", quote := "contains the following compounds: n-dodecyl dimethyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.165», "b", some 1⟩, rules := [{ kind := .effect, who := "quaternary ammonium chloride combination", what := "meet pH 7.0-8.0 and maximum 1 percent total amines", quote := "meets the following specifications: pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.165», "c", some 2⟩, rules := [{ kind := .effect, who := "quaternary ammonium chloride combination", what := "be used as antimicrobial in raw sugar cane juice", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩], quote := "used as an antimicrobial agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.165», "d", some 3⟩, rules := [{ kind := .effect, who := "quaternary ammonium chloride combination", what := "be applied to sugar juice within component PPM limits", quote := "applied to the sugar juice in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use silver nitrate and hydrogen peroxide solution", refs := [⟨UsLaw.Cfr.T21.«s172.167», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.167», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.167», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.167», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.167», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.167», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.167», "f", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.167», "g", some 8⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "a", some 0⟩, rules := [{ kind := .effect, who := "silver nitrate and hydrogen peroxide solution", what := "be used as antimicrobial agent in bottled water", quote := "used as an antimicrobial agent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrogen peroxide", what := "meet Food Chemicals Codex 7th ed specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "limit added silver and hydrogen peroxide and conduct site analyses", amt := "silver <= 17 ug/kg, H2O2 <= 23 mg/kg", quote := "amount of silver added will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine silver in bottled water using designated method", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/i", some 142⟩], quote := "determined using the method for silver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine hydrogen peroxide using specified test kit or equivalent", quote := "determined using a Hydrogen Peroxide Test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use GRAS substances to stabilize the additive", quote := "generally recognized as safe in or on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "add additive to bottled water filtered with silver-containing filter", quote := "may not be added to bottled water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.167», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "meet bottled water quality standards", exc := ["water bears label statement of substandard quality"], refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/3", some 28⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4", some 32⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/5", some 184⟩, ⟨UsLaw.Cfr.T21.«s165.110», "c", some 202⟩], quote := "must meet the quality standards for" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrate in or on specified foods", refs := [⟨UsLaw.Cfr.T21.«s172.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.170», "b", some 3⟩], quote := "may be safely used in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrate in smoked cured sablefish, salmon, shad", amt := "sodium nitrate <= 500 ppm, sodium nitrite <= 200 ppm", quote := "As a preservative and color fixative," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrate in meat-curing preparations for home curing", amt := "sodium nitrate <= 500 ppm, sodium nitrite <= 200 ppm", quote := "As a preservative and color fixative," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "bear the name of the additive on label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "bear concentration of additive in mixture on label", quote := "A statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for use on retail package", cond := ["in retail package for household use"], refs := [⟨UsLaw.Cfr.T21.«s172.170», "a", some 0⟩], quote := "shall bear adequate directions for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.170», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "bear keep out of reach of children statement", cond := ["in retail package for household use"], quote := "bear the statement “Keep out of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrite in or on specified foods", refs := [⟨UsLaw.Cfr.T21.«s172.175», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.175», "b", some 4⟩], quote := "may be safely used in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrite in smoked cured tunafish products", amt := "<= 10 ppm", quote := "As a color fixative in smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrite in smoked cured sablefish, salmon, shad", amt := "sodium nitrite <= 200 ppm, sodium nitrate <= 500 ppm", quote := "As a preservative and color fixative," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrite in meat-curing preparations for home curing", amt := "sodium nitrite <= 200 ppm, sodium nitrate <= 500 ppm", quote := "As a preservative and color fixative," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "bear the name of the additive on label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "bear concentration of additive in mixture on label", quote := "A statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for use on retail package", cond := ["in retail package for household use"], refs := [⟨UsLaw.Cfr.T21.«s172.175», "a", some 0⟩], quote := "shall bear adequate directions for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.175», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "bear keep out of reach of children statement", cond := ["in retail package for household use"], quote := "bear the statement “Keep out of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use sodium nitrite with salt in commercial smoked chub processing", refs := [⟨UsLaw.Cfr.T21.«s172.177», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.177», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.177», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.177», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.177», "e", some 4⟩], quote := "may be safely used in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain clean, wholesome fish and expeditious sanitary processing", quote := "All fish in smoking establishments shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "control brining for salt >= 3.5% and nitrite 100-200 ppm", amt := "salt >= 3.5%, nitrite 100-200 ppm", quote := "brining procedure is controlled in such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "heat smoked chub to continuous 160 °F for 30 minutes", amt := ">= 160 °F, >= 30 minutes", quote := "heated by a controlled heat process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "cool chub to 50 °F then 38 °F, refrigerate, and label", amt := "<= 50 °F in 3h, <= 38 °F in 12h", quote := "cooled to a temperature of 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on container label and labeling", quote := "bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.177», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for compliant use on container label", refs := [⟨UsLaw.Cfr.T21.«s172.177», "", none⟩], quote := "bear adequate directions to assure use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.180», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use stannous chloride for color retention in glass-packed asparagus", amt := "<= 20 ppm Sn", quote := "may be safely used for color" }] }],
    worded := [none] }

noncomputable def c_s172_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.185», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use TBHQ in food", refs := [⟨UsLaw.Cfr.T21.«s172.185», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.185», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.185», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.185», "d", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.185», "a", some 0⟩, rules := [{ kind := .effect, who := "TBHQ", what := "have melting point of not less than 126.5 °C", amt := ">= 126.5 °C", quote := "melting point of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.185», "b", some 1⟩, rules := [{ kind := .effect, who := "TBHQ", what := "contain not less than 99.0 percent TBHQ by assay", amt := ">= 99.0%", quote := "percentage of TBHQ in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.185», "c", some 2⟩, rules := [{ kind := .effect, who := "TBHQ", what := "be used as antioxidant alone or with BHA or BHT", quote := "used as an antioxidant alone or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.185», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit total antioxidant content to 0.02 percent of oil/fat", amt := "<= 0.02%", quote := "total antioxidant content of a food" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.190», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use THBP in food", refs := [⟨UsLaw.Cfr.T21.«s172.190», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.190», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.190», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.190», "a", some 0⟩, rules := [{ kind := .effect, who := "THBP", what := "have melting point of 149 °C-153 °C", amt := "149 °C-153 °C", quote := "melting point of 149 °C-153" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.190», "b", some 1⟩, rules := [{ kind := .effect, who := "THBP", what := "be used as antioxidant alone or with permitted antioxidants", quote := "used as an antioxidant alone or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.190», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "limit total antioxidant content to 0.02 percent of oil/fat", amt := "<= 0.02%", quote := "total antioxidant content of a food" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply protective coatings to fresh citrus fruit", refs := [⟨UsLaw.Cfr.T21.«s172.210», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.210», "b", some 1⟩], quote := "Coatings may be applied to fresh" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply coating in minimum amount for intended effect", quote := "applied in the minimum amount required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "formulate coating with GRAS or previously sanctioned substances", quote := "generally recognized as safe for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "formulate coating with specified components within listed limitations", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.820», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.822», "", none⟩], quote := "One or more of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "formulate coating with vinyl chloride copolymer and listed adjuvants", refs := [⟨UsLaw.Cfr.T21.«s172.820», "", none⟩], quote := "In lieu of the components listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.210», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "formulate coating with calcium rosin salt and listed adjuvants", refs := [⟨UsLaw.Cfr.T21.«s172.250», "", none⟩], quote := "In lieu of the components listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use coumarone-indene resin on designated citrus fruits", refs := [⟨UsLaw.Cfr.T21.«s172.215», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.215», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.215», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.215», "d", some 8⟩], quote := "may be safely used on grapefruit," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solvent naphtha", what := "consist of indene, indan, substituted benzenes, and related compounds", quote := "mixture of indene, indan (hydrindene)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solvent naphtha", what := "contain no more than 0.25 percent tar bases", amt := "<= 0.25%", quote := "contains no more than 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solvent naphtha", what := "distill 95 percent in range 167 °C-184 °C", amt := "95% at 167-184 °C", quote := "95 percent distills in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "b/1", some 5⟩, rules := [{ kind := .effect, who := "coumarone-indene resin", what := "have ring and ball softening point minimum 126 °C", amt := ">= 126 °C", quote := "Softening point, ring and ball:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "b/2", some 6⟩, rules := [{ kind := .effect, who := "coumarone-indene resin", what := "have refractive index 1.63-1.64", amt := "1.63-1.64", quote := "Refractive index (n 25/D) 1.63-1.64." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "limit resin residue on designated citrus to 200 ppm", amt := "<= 200 ppm", quote := "maximum amount of the resin remaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "person", what := "bear additive name coumarone-indene resin on package label", quote := "The name of the additive, coumarone-indene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "bear concentration of additive on market package label", quote := "A statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.215», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide adequate directions for compliant finished food", refs := [⟨UsLaw.Cfr.T21.«s172.215», "", none⟩], quote := "bear adequate directions that, if followed," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.225», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use methyl and ethyl fatty acid esters in food", refs := [⟨UsLaw.Cfr.T21.«s172.225», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.225», "b", some 3⟩], quote := "may be safely used in food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "methyl or ethyl esters", what := "contain not less than 90 percent methyl/ethyl fatty acid esters", amt := ">= 90%", quote := "Not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "methyl or ethyl esters", what := "contain not more than 1.5 percent unsaponifiable matter", amt := "<= 1.5%", quote := "Not more than 1.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.225», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit emulsion to 3 percent and raisin residue to 200 ppm", amt := "emulsion <= 3%, residue <= 200 ppm", quote := "level not to exceed 3 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use microcapsules to encapsulate GRAS or regulated flavoring substances", refs := [⟨UsLaw.Cfr.T21.«s172.230», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.230», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.230», "c", some 6⟩], quote := "Microcapsules may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "formulate microcapsules with GRAS substances", quote := "Substances generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "formulate microcapsules with succinylated gelatin, arabinogalactan, or silicon dioxide", refs := [⟨UsLaw.Cfr.T21.«s172.610», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.480», "", none⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "formulate microcapsules with glutaraldehyde and n-octyl alcohol", quote := "In lieu of the components listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "formulate microcapsules with petroleum wax", refs := [⟨UsLaw.Cfr.T21.«s172.886», "", none⟩], quote := "In lieu of the components listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use authorized flavoring oil microcapsules in food", refs := [⟨UsLaw.Cfr.T21.«s172.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.230», "a/3", some 3⟩], quote := "microcapsules produced from the components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.230», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use spice-flavoring microcapsules in heat-processed frozen pizzas", refs := [⟨UsLaw.Cfr.T21.«s172.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.230», "a/4", some 4⟩], quote := "used only for encapsulating authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.235», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use morpholine as food component", refs := [⟨UsLaw.Cfr.T21.«s172.235», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.235», "b", some 1⟩], quote := "Morpholine may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.235», "a", some 0⟩, rules := [{ kind := .effect, who := "morpholine", what := "be used as fatty acid salt in fruit and vegetable coatings", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩], quote := "used as the salt(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.235», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use morpholine at level not exceeding reasonably required", quote := "used at a level not in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use petroleum naphtha safely in food", cond := ["conditions in paragraphs (a)-(d) are met"], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "a", some 0⟩, rules := [{ kind := .definition, who := "petroleum naphtha", what := "mixture of liquid hydrocarbons, essentially paraffinic and naphthenic from petroleum", quote := "is a mixture of liquid hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "refine petroleum naphtha to meet specifications in this paragraph", quote := "is refined to meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "b/1", some 2⟩, rules := [{ kind := .effect, who := "petroleum naphtha", what := "boiling-point range must be 175 °F-300 °F", amt := "175 °F-300 °F", quote := "Boiling-point range: 175 °F-300 °F." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petroleum naphtha", what := "nonvolatile residue must not exceed 0.002 gram per 100 milliliters", amt := "<= 0.002 g / 100 ml", quote := "Nonvolatile residue: 0.002 gram per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "b/3", some 4⟩, rules := [{ kind := .effect, who := "petroleum naphtha", what := "meet ultraviolet absorbance limits and analytical specifications in this paragraph", quote := "Ultraviolet absorbance limits, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ultraviolet absorbance limits after correction for antioxidant absorbance", cond := ["petroleum naphtha contains antioxidants"], quote := "shall meet the specified ultraviolet absorbance" },
        { kind := .permission, who := "manufacturer", what := "include authorized antioxidants in petroleum naphtha within prescribed limitations", quote := "may contain antioxidants authorized for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.250», "d", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use petroleum naphtha as solvent in protective coatings on citrus fruit", refs := [⟨UsLaw.Cfr.T21.«s172.210», "", none⟩], quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.255», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use polyacrylamide as film former in imprinting soft-shell gelatin capsules", cond := ["contains <= 0.2% acrylamide monomer", "amount <= minimum for intended effect"], amt := "<= 0.2 percent", quote := "may be safely used as a" }] }],
    worded := [none] }

noncomputable def c_s172_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.260», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use oxidized polyethylene safely as component of food", cond := ["restrictions in paragraphs (a)-(c) met"], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.260», "a", some 0⟩, rules := [{ kind := .definition, who := "oxidized polyethylene", what := "basic resin produced by mild air oxidation of polyethylene", quote := "is the basic resin produced by" },
        { kind := .effect, who := "polyethylene", what := "conform to specifications in item 2.3 of table in 177.1520(c)", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "c", some 30⟩], quote := "conforms to the density, maximum n-hexane" },
        { kind := .effect, who := "oxidized polyethylene", what := "have minimum Mn 1200, maximum 5% total oxygen, acid value 9-19", amt := "min 1200 Mn, max 5% oxygen, acid 9-19", quote := "minimum number average molecular weight of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.260», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use oxidized polyethylene only as protective coating on specified fresh produce", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.260», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use oxidized polyethylene under good manufacturing practice at necessary amount", quote := "used in accordance with good manufacturing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.270», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sulfated butyl oleate safely in food", cond := ["conditions in paragraphs (a)-(b) met"], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.270», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfated butyl oleate", what := "product prepared by sulfation, washing, and neutralizing specified butyl esters", quote := "is prepared by sulfation, using concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.270», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butyl oleate reaction mixture", what := "contain not less than 90 percent butyl oleate", when := "prior to sulfation", amt := ">= 90 percent", quote := "Not less than 90 percent butyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.270», "a/2", some 2⟩, rules := [{ kind := .effect, who := "butyl oleate reaction mixture", what := "contain not more than 1.5 percent unsaponifiable matter", when := "prior to sulfation", amt := "<= 1.5 percent", quote := "Not more than 1.5 percent unsaponifiable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.270», "b", some 3⟩, rules := [{ kind := .duty, who := "user", what := "use at <= 2% in emulsion for grapes, residue <= 100 ppm", amt := "<= 2% by weight, <= 100 ppm", quote := "used or intended for use at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.275», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use synthetic paraffin and succinic derivatives safely in food", cond := ["restrictions in paragraphs (a)-(d) met"], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.275», "a", some 0⟩, rules := [{ kind := .definition, who := "synthetic paraffin and succinic derivatives", what := "additive prepared with 50% Fischer-Tropsch paraffin and 50% bonded succinic derivatives", refs := [⟨UsLaw.Cfr.T21.«s172.615», "", none⟩], quote := "prepared with 50 percent Fischer-Tropsch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.275», "b", some 1⟩, rules := [{ kind := .effect, who := "synthetic paraffin and succinic derivatives", what := "meet specified molecular weight, melting point, acid number, and saponification number", amt := "mw 880-930, mp 215-217 F, acid 43-47, sap 75-78", quote := "meets the following specifications: Molecular weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.275», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use only as protective coating for specified fresh fruit and sweetpotatoes", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.275», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "use in amount not exceeding that required for intended effect", quote := "used in an amount not to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.280», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use terpene resin safely in food", cond := ["conditions in paragraphs (a)-(b) met"], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.280», "a", some 0⟩, rules := [{ kind := .definition, who := "terpene resin", what := "betapinene polymer from wood terpene hydrocarbons with softening point 112-118 °C", amt := "112 °C-118 °C", quote := "is the betapinene polymer obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.280», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use as moisture barrier on soft gelatin capsules up to 0.07%", amt := "<= 0.07 percent", quote := "As a moisture barrier on soft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.280», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use as moisture barrier on ascorbic acid powders up to 7%", amt := "<= 7 percent", quote := "As a moisture barrier on powders" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.310», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use aluminum nicotinate as source of niacin in special dietary foods", quote := "may be safely used as a" },
        { kind := .duty, who := "manufacturer", what := "state concentration of additive expressed as niacin on container label", quote := "A statement of the concentration of" }] }],
    worded := [none] }

noncomputable def c_s172_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.315», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use nicotinamide-ascorbic acid complex safely in food", cond := ["conditions in paragraphs (a)-(b) met"], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.315», "a", some 0⟩, rules := [{ kind := .definition, who := "nicotinamide-ascorbic acid complex", what := "product of controlled reaction between ascorbic acid and nicotinamide melting at 141-145°C", amt := "141 °C to 145 °C", quote := "is the product of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.315», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use as source of ascorbic acid and nicotinamide in multivitamins", quote := "used as a source of ascorbic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use amino acids safely as nutrients added to foods", cond := ["conditions in paragraphs (a)-(g) met"], quote := "may be safely used as nutrients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "a", some 0⟩, rules := [{ kind := .definition, who := "amino acids", what := "one or more specified individual amino acids in specified forms", quote := "consists of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amino acids", what := "meet specifications found in Food Chemicals Codex", refs := [⟨UsLaw.Cfr.T21.«s172.320», "g/3/i", some 23⟩], quote := "As found in Food Chemicals Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amino acids", what := "meet specifications in Specifications and Criteria for Biochemical Compounds", refs := [⟨UsLaw.Cfr.T21.«s172.320», "g/2/ii", some 21⟩], quote := "As found in “Specifications and Criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use to significantly improve biological quality of total protein in food", quote := "used or intended for use to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "c/1", some 5⟩, rules := [{ kind := .effect, who := "food", what := "furnish at least 6.5 grams of naturally occurring primarily intact protein", amt := ">= 6.5 grams", quote := "furnishes at least 6.5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "c/2", some 6⟩, rules := [{ kind := .effect, who := "finished ready-to-eat food", what := "have protein efficiency ratio equivalent to casein", refs := [⟨UsLaw.Cfr.T21.«s172.320», "d", some 9⟩], quote := "results in a protein efficiency ratio" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "c/3", some 7⟩, rules := [{ kind := .effect, who := "each added amino acid", what := "result in statistically significant increase in PER with P < 0.05", amt := "P < 0.05", refs := [⟨UsLaw.Cfr.T21.«s172.320», "d", some 9⟩], quote := "results in a statistically significant increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed specified percent by weight of total protein for amino acids", quote := "does not exceed the following levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "d", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "determine PER compliance by AOAC methods 43.212-43.216", refs := [⟨UsLaw.Cfr.T21.«s172.320», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.320», "g/1/i", some 17⟩], quote := "shall be determined by the method" },
        { kind := .duty, who := "user", what := "keep and maintain test and compliance records for at least 3 years", amt := ">= 3 years", quote := "keep and maintain throughout the period" },
        { kind := .duty, who := "user", what := "make records available upon request to FDA or HHS officers", quote := "make such records available upon request" },
        { kind := .duty, who := "user", what := "permit officers to conduct inventories and check correctness of records", quote := "permit such officer or employee to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "e/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name of amino acid including optical and chemical form on label", quote := "The name of the amino acid(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "e/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear amounts of each amino acid in mixture on label", quote := "The amounts of each amino acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "e/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear adequate directions for use meeting paragraph (c) on label", refs := [⟨UsLaw.Cfr.T21.«s172.320», "c", some 4⟩], quote := "Adequate directions for use to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "f", some 14⟩, rules := [{ kind := .exemption, who := "user", what := "amino acids in special dietary foods under medical supervision exempt from (c)-(d)", refs := [⟨UsLaw.Cfr.T21.«s172.320», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.320», "d", some 9⟩], quote := "are exempt from the limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g", some 15⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate required standards by reference", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/1/i", some 17⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate AOAC sections 43.212-43.216 by reference", quote := "Sections 43.212-43.216, “Official Methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/2/i", some 20⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate Recommended Dietary Allowances by reference", quote := "“Recommended Dietary Allowances,” NAS Publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate Specifications and Criteria for Biochemical Compounds by reference", quote := "“Specifications and Criteria for Biochemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/3/i", some 23⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate Food Chemicals Codex pages by reference", quote := "Food Chemicals Codex, 7th ed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.320», "g/3/ii", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s172_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use bakers yeast protein in food", quote := "Bakers yeast protein may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "a", some 0⟩, rules := [{ kind := .definition, who := "Bakers yeast protein", what := "insoluble proteinaceous material remaining after mechanical rupture", quote := "Bakers yeast protein is the insoluble" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the additive", what := "contain zinc salts less than 500 ppm as zinc", amt := "< 500 ppm", quote := "Zinc salts less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "the additive", what := "contain nucleic acid less than 2 percent", amt := "< 2%", quote := "Nucleic acid less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "b/3", some 4⟩, rules := [{ kind := .effect, who := "the additive", what := "contain less than specified heavy metals limits", amt := "< 0.3 ppm arsenic; < 0.1 ppm cadmium; < 0.4 ppm lead; < 0.05 ppm mercury; < 0.3 ppm selenium", quote := "Less than 0.3 ppm arsenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "c/1", some 6⟩, rules := [{ kind := .effect, who := "the finished ingredient", what := "contain less than 10,000 organisms per gram", amt := "< 10000 organisms/gram", quote := "Less than 10,000 organisms/gram by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "c/2", some 7⟩, rules := [{ kind := .effect, who := "the finished ingredient", what := "contain less than 10 yeasts and molds per gram", amt := "< 10 yeasts and molds/gram", quote := "Less than 10 yeasts and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "c/3", some 8⟩, rules := [{ kind := .effect, who := "the finished ingredient", what := "test negative for specified microbial pathogens and toxins", quote := "Negative for Salmonella, E. coli" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.325», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use ingredient in food as a nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "The ingredient is used in food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.330», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use additive in foods for special dietary uses", quote := "The food additive calcium chloride double" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.330», "a", some 0⟩, rules := [{ kind := .effect, who := "the food additive", what := "be of the d or dl form", quote := "The food additive is of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "label additive container or intermediate premixes with appropriate name", quote := "The name of the additive “calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "label additive container or premixes with appropriate concentration statement", quote := "A statement of the appropriate concentration" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.335», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use D-pantothenamide in foods for special dietary use", quote := "The food additive D-pantothenamide as" }] }],
    worded := [none] }

noncomputable def c_s172_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "safely use fish protein isolate as food supplement", quote := "The food additive fish protein isolate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "prepare additive principally from edible portions of fish", quote := "The additive shall consist principally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "derive additive only from recognized safe bony fish species", quote := "The additive shall be derived only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use only wholesome fresh fish handled under sanitary conditions", quote := "Only wholesome fresh fish otherwise suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "prepare additive by hexane and ethanol extraction and drying", quote := "The additive shall be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "b/1", some 6⟩, rules := [{ kind := .effect, who := "fish protein isolate", what := "contain protein not less than 90 percent by weight", amt := ">= 90%", quote := "Protein content, as N × 6.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "b/2", some 7⟩, rules := [{ kind := .effect, who := "fish protein isolate", what := "contain moisture not more than 10 percent by weight", amt := "<= 10%", quote := "Moisture content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "b/3", some 8⟩, rules := [{ kind := .effect, who := "fish protein isolate", what := "contain fat not more than 0.5 percent by weight", amt := "<= 0.5%", quote := "Fat content shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.340», "b/4", some 9⟩, rules := [{ kind := .effect, who := "fish protein isolate", what := "contain solvent residues at or below specified limits", amt := "<= 5 ppm hexane; <= 3.5% ethanol", quote := "Solvent residues in the final product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use folic acid in food as a nutrient", quote := "Folic acid (CAS Reg. No. 59-30-3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "a", some 0⟩, rules := [{ kind := .definition, who := "Folic acid", what := "specified chemical compound", quote := "Folic acid is the chemical N-[4-[[(2-amino-1,4-dihydro-4-oxo-6-pteridinyl)methyl]amino]benzoyl]-L-glutamic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "b", some 1⟩, rules := [{ kind := .effect, who := "folic acid", what := "meet specifications of Food Chemicals Codex 9th edition", quote := "Folic acid meets the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to foods subject to standard of identity", cond := ["standard of identity specifically provides for addition"], quote := "Folic acid may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to breakfast cereals and corn grits", amt := "<= 400 µg per serving; <= 1.0 mg per pound", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/4", some 23⟩], quote := "Folic acid may be added, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to infant formula", refs := [⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "Folic acid may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to medical food", amt := "<= amount necessary", refs := [⟨UsLaw.Usc.T21.«s360ee», "b/3", some 11⟩], quote := "Folic acid may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to food for special dietary use", amt := "<= amount necessary", quote := "Folic acid may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "h/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to meal-replacement used once daily", amt := "<= 400 µg per serving", quote := "Four hundred µg per serving if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "h/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to meal-replacement used more than once daily", amt := "<= 200 µg per serving", quote := "Two hundred µg per serving if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.345», "h/2/i", some 10⟩, rules := [{ kind := .permission, who := "person", what := "add folic acid to corn masa flour", amt := "<= 0.7 mg per pound", quote := "Folic acid may be added to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use fumaric acid and specified salts in food", quote := "Fumaric acid and its calcium, ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fumaric acid", what := "contain minimum 99.5 percent by weight anhydrous basis", amt := ">= 99.5%", quote := "Fumaric acid contains a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fumaric acid salts", what := "meet purity specifications", amt := ">= 99%; >= 31.3% total iron; <= 2% ferric iron", quote := "The calcium, magnesium, potassium, and sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use additive at level not exceeding reasonably required amount", exc := ["additive is ferrous fumarate"], quote := "With the exception of ferrous fumarate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.350», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use ferrous fumarate as iron source consistently with good nutrition practice", quote := "Ferrous fumarate is used as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.365», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely add kelp to food as iodine source", cond := ["daily intake does not exceed specified age-adjusted iodine limits"], amt := "<= 225 µg; <= 45 µg; <= 105 µg; <= 300 µg", quote := "Kelp may be safely added to" }] }],
    worded := [none] }

noncomputable def c_s172_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.370», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use iron-choline citrate complex in foods for special dietary use", quote := "Iron-choline citrate complex made by reacting" }] }],
    worded := [none] }

noncomputable def c_s172_372 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely add N-acetyl-L-methionine to food as nutrient", exc := ["food is infant food or contains added nitrites/nitrates"], quote := "The food additive N-acetyl-L-methionine may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "a", some 0⟩, rules := [{ kind := .definition, who := "N-Acetyl-L-methionine", what := "derivative of amino acid methionine with added acetyl group", quote := "N-Acetyl-L-methionine (Chemical Abstracts Service Registry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "b/1", some 2⟩, rules := [{ kind := .effect, who := "N-acetyl-L-methionine", what := "meet purity assay minimum 99 percent dry basis", amt := ">= 99%", quote := "Purity assay, on a dry basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "b/2", some 3⟩, rules := [{ kind := .effect, who := "N-acetyl-L-methionine", what := "have residue on ignition maximum 0.1 percent", amt := "<= 0.1%", quote := "Residue on ignition: Maximum 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "b/3", some 4⟩, rules := [{ kind := .effect, who := "N-acetyl-L-methionine", what := "have specific optical rotation between minus 19 and minus 23 degrees", amt := "-19° to -23°", quote := "Specific optical rotation [alpha] 20D" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "b/4", some 5⟩, rules := [{ kind := .effect, who := "N-acetyl-L-methionine", what := "contain solvent residues within specified limits", amt := "<= 500 ppm; <= 50 ppm; <= 10 ppm", quote := "The additive may contain residues of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use additive as specified to improve protein biological quality", quote := "The additive is used or intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c/1", some 7⟩, rules := [{ kind := .effect, who := "finished food", what := "furnish at least 6.5 grams intact vegetable protein daily", amt := ">= 6.5 g", quote := "A reasonable daily adult intake of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c/2", some 8⟩, rules := [{ kind := .effect, who := "additive", what := "result in protein efficiency ratio equivalent to casein", refs := [⟨UsLaw.Cfr.T21.«s172.372», "d", some 12⟩], quote := "The additive results in a protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "substantiate statistically significant increase in PER using minimum required additive", amt := "P < 0.05", refs := [⟨UsLaw.Cfr.T21.«s172.372», "d", some 12⟩], quote := "The use of the additive results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "add additive exceeding 3.1 percent total methionine by weight of protein", amt := "<= 3.1%", quote := "The amount of the additive added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "add additive to infant foods or foods with added nitrites/nitrates", quote := "The additive shall not be added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "d", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "determine PER compliance by specified AOAC methods", refs := [⟨UsLaw.Cfr.T21.«s172.372», "c", some 6⟩], quote := "Compliance with the limitations concerning PER" },
        { kind := .duty, who := "person employing additive", what := "keep and maintain test records for period of use plus 3 years", when := "period of use plus 3 years", quote := "Each manufacturer or person employing the" },
        { kind := .duty, who := "person employing additive", what := "make records available upon request to HHS officers", quote := "Those records shall be made available" },
        { kind := .power, who := "HHS officers", what := "conduct inventories of raw and finished materials to verify records", quote := "Those officers or employees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "e/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include name of additive on label", quote := "The name of the additive contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "e/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include amounts of additive and each amino acid on label", quote := "The amounts of additive and each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "e/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "provide adequate directions for use on label", refs := [⟨UsLaw.Cfr.T21.«s172.372», "c", some 6⟩], quote := "Adequate directions for use to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.372», "f", some 17⟩, rules := [{ kind := .exemption, who := "special dietary foods under medical supervision", what := "limitations in paragraphs (c)(1) through (4) and (d)", cond := ["foods comply with part 105 requirements"], refs := [⟨UsLaw.Cfr.T21.«s172.372», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.372», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.372», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s172.372», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s172.372», "d", some 12⟩], quote := "When the food additive is added" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.375», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use potassium iodide", quote := "The food additive potassium iodide may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.375», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "safely add potassium iodide to food as iodine source", cond := ["daily intake does not exceed specified age-adjusted iodine limits"], amt := "<= 225 µg; <= 45 µg; <= 105 µg; <= 300 µg", quote := "Potassium iodide may be safely added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.375», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include name of additive on label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.375», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "state concentration of additive in any mixture on label", quote := "A statement of the concentration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_379 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.379», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use vitamin D2 in foods as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "Vitamin D2 may be used safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.379», "a", some 0⟩, rules := [{ kind := .definition, who := "Vitamin D2", what := "specified chemical compound produced by irradiation of ergosterol", quote := "Vitamin D2, also known as ergocalciferol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.379», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin D2", what := "meet specifications of Food Chemicals Codex 9th edition", quote := "Vitamin D2 meets the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.379», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use vitamin D2 in specified foods within maximum limits", amt := "<= 84 IU/100 g; <= 89 IU/100 g; <= 330 IU/100 g; <= 270 IU/100 g", quote := "The additive may be used as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use vitamin D3 in foods as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "Vitamin D3 may be used safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "a", some 0⟩, rules := [{ kind := .definition, who := "Vitamin D3", what := "specified chemical compound isolated from fish liver oils or irradiated cholesterol", quote := "Vitamin D3, also known as cholecalciferol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "b", some 1⟩, rules := [{ kind := .effect, who := "vitamin D3", what := "meet specifications of Food Chemicals Codex 14th edition", quote := "Vitamin D3 meets the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to calcium-fortified 100 percent fruit juices", exc := ["fruit juices specially formulated or processed for infants"], amt := "<= 100 IU / 240 mL", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩], quote := "At levels not to exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to calcium-fortified fruit juice drinks", exc := ["fruit juice drinks specially formulated or processed for infants"], amt := "<= 100 IU / 240 mL", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩], quote := "At levels not to exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to weight-control soy-protein meal replacement beverages", amt := "<= 140 IU / 240 mL", refs := [⟨UsLaw.Cfr.T21.«s105.66», "", none⟩], quote := "At levels not to exceed 140" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/4", some 6⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to weight-control meal replacement bars", amt := "<= 100 IU / 40 g", refs := [⟨UsLaw.Cfr.T21.«s105.66», "", none⟩], quote := "At levels not to exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/5", some 7⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to cheese and cheese products", exc := ["cottage, ricotta, or specified hard grating cheeses"], amt := "<= 81 IU / 30 g", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, ⟨UsLaw.Cfr.T21.«s133.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.183», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.148», "", none⟩], quote := "At levels not to exceed 81" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/6", some 8⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to non-weight-control meal replacement beverages", amt := "<= 500 IU / 240 mL; <= 1000 IU/day", quote := "At levels not to exceed 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/7", some 9⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to enteral feeding sole nutrition foods", amt := "<= 1.0 IU/kcal", quote := "At levels not to exceed 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/8", some 10⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to milk meeting nutrient content claim requirements", amt := "<= 84 IU / 100 g", refs := [⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "At levels not to exceed 84" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/9", some 11⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to breakfast cereals", amt := "<= 560 IU / 100 g", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/4", some 23⟩], quote := "At levels not to exceed 560" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/10", some 12⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to grain-based bars", amt := "<= 400 IU / 100 g", quote := "At levels not to exceed 400" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.380», "c/11", some 13⟩, rules := [{ kind := .permission, who := "person", what := "add vitamin D3 to yogurt and specified cultured dairy products", amt := "<= 178 IU / 100 g", refs := [⟨UsLaw.Cfr.T21.«s131.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "At levels not to exceed 178" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_381 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use vitamin D2 bakers yeast in foods", quote := "Vitamin D2 bakers yeast may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "a", some 0⟩, rules := [{ kind := .definition, who := "Vitamin D2 bakers yeast", what := "substance produced by UV irradiation of Saccharomyces cerevisiae", quote := "Vitamin D2 bakers yeast is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use vitamin D2 bakers yeast alone or with conventional yeast", quote := "Vitamin D2 bakers yeast may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive in yeast-leavened baked goods and snack foods", amt := "<= 400 IU / 100 g", quote := "The additive may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include adequate directions for use on food additive container label", refs := [⟨UsLaw.Cfr.T21.«s172.381», "c", some 2⟩], quote := "To assure safe use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.381», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "state “vitamin D2 bakers yeast” in ingredient statement of manufactured food", quote := "Labels of manufactured food products containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_382 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use vitamin D2 mushroom powder in foods", quote := "may be used safely in foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "a", some 0⟩, rules := [{ kind := .definition, who := "Vitamin D2 mushroom powder", what := "substance from UV-irradiated Agaricus bisporus mushroom aqueous homogenate", quote := "Vitamin D2 mushroom powder is the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply UV dose exceeding 12 J/cm2 to mushroom homogenate", amt := "12 J/cm 2", quote := "shall not exceed 12 Joules/square centimeter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "moisture content not more than 10 percent", amt := "10 percent", quote := "Moisture, not more than 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "be negative for specified and recognized microbial pathogens and toxins", quote := "Negative for Salmonella, Staphylococcus aureus," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "standard plate count not exceed 5,000 CFU/g", amt := "5,000 CFU/g", quote := "not more than 5,000 colony" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "yeasts and molds not exceed 100 CFU/g", amt := "100 CFU/g", quote := "Yeasts and molds, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "lead content not exceed 0.5 mg/kg", amt := "0.5 mg/kg", quote := "Lead, not more than 0.5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Vitamin D2 mushroom powder", what := "arsenic content not exceed 0.3 mg/kg", amt := "0.3 mg/kg", quote := "Arsenic, not more than 0.3 mg/kg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "d", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions to meet paragraph (f) limitations", refs := [⟨UsLaw.Cfr.T21.«s172.382», "f", some 11⟩], quote := "shall bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified additive name in ingredient statement by predominance", quote := "Labels of manufactured food products containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.382», "f", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use vitamin D2 mushroom powder within specified food limits", quote := "may be used as a source of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_383 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use vitamin D2 inactive bakers yeast in foods", quote := "may be safely used in foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "a", some 0⟩, rules := [{ kind := .definition, who := "Vitamin D2 inactive bakers yeast", what := "substance from UV-irradiated bakers yeast inactivated by heat", quote := "Vitamin D2 inactive bakers yeast is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive alone or with conventional bakers yeast", quote := "can be used alone or in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "moisture content less than 7 percent", amt := "7 percent", quote := "Moisture, less than 7 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "be negative for specified bacterial pathogens", quote := "Negative for Salmonella, Staphylococcus aureus, Escherichia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "coliforms less than 10 CFU/g", amt := "10 CFU/g", quote := "Coliforms, less than 10 colony forming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "total plate count less than 3,000 CFU/g", amt := "3,000 CFU/g", quote := "Total plate count, less than 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "yeasts and molds less than 300 CFU/g", amt := "300 CFU/g", quote := "Yeasts and molds, less than 300" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "lead content not more than 0.5 mg/kg", amt := "0.5 mg/kg", quote := "Lead, not more than 0.5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "arsenic content not more than 0.3 mg/kg", amt := "0.3 mg/kg", quote := "Arsenic, not more than 0.3 mg/kg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/8", some 10⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "cadmium content not more than 0.5 mg/kg", amt := "0.5 mg/kg", quote := "Cadmium, not more than 0.5 mg/kg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "c/9", some 11⟩, rules := [{ kind := .effect, who := "Vitamin D2 inactive bakers yeast", what := "mercury content not more than 0.1 mg/kg", amt := "0.1 mg/kg", quote := "Mercury, not more than 0.1 mg/kg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "d", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions to meet paragraph (e) limitations", refs := [⟨UsLaw.Cfr.T21.«s172.383», "e", some 13⟩], quote := "shall bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.383», "e", some 13⟩, rules := [{ kind := .permission, who := "anyone", what := "use vitamin D2 inactive bakers yeast within specified limits", quote := "may be used as a source of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use whole fish protein concentrate as food supplement", quote := "may be safely used as a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "a", some 0⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "be derived from specified wholesome fish handled under GMPs", quote := "The additive is derived from whole, wholesome" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "b", some 1⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "be dried fish protein prepared by specified solvent extraction", quote := "The additive consists essentially of a dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/1", some 3⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "contain protein >= 75% and protein quality >= 100", amt := "75 percent", quote := "Protein content (N × 6.25) shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/2", some 4⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "moisture content not exceed 10 percent by weight", amt := "10 percent", refs := [⟨UsLaw.Cfr.T21.«s172.385», "c/1", some 3⟩], quote := "Moisture content shall not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/3", some 5⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "fat content not exceed 0.5 percent by weight", amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s172.385», "c/1", some 3⟩], quote := "Fat content shall not exceed 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/4", some 6⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "isopropyl alcohol <= 250 ppm and ethylene dichloride <= 5 ppm", amt := "250 ppm, 5 ppm", quote := "residues of isopropyl alcohol and ethylene dichloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/5", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use compliant microwave radiation to reduce solvent residues", refs := [⟨UsLaw.Cfr.T21.«s179.30», "", none⟩], quote := "Microwave radiation meeting the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/6", some 8⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "contain fluorides not in excess of 100 ppm", amt := "100 ppm", quote := "shall contain not in excess of 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/7", some 9⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "be free of specified organisms with bacterial count <= 10,000/g", amt := "10,000 per gram", quote := "free of Escherichia coli and pathogenic organisms," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "c/8", some 10⟩, rules := [{ kind := .effect, who := "whole fish protein concentrate", what := "have no more than faint fish odor and taste", quote := "have no more than a faint characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "d", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 20 grams per day for household child food", cond := ["used in household food for children <= 8"], amt := "20 grams per day", quote := "amount of the additive from this source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "e", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 8 ppm total fluoride content in finished food", cond := ["used in manufactured food"], amt := "8 ppm", quote := "total fluoride content (expressed as F) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "f/1", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "label containers with name \"whole fish protein concentrate\"", quote := "The label of consumer-sized or bulk containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "f/2", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate directions to comply with paragraphs (d)-(e)", refs := [⟨UsLaw.Cfr.T21.«s172.385», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s172.385», "e", some 12⟩], quote := "label or labeling of containers of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.385», "f/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified additive name in manufactured food ingredient statement", quote := "Labels of manufactured foods containing the additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s172_395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.395», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use xylitol safely in foods for special dietary uses", exc := ["amount greater than required for intended effect"], quote := "Xylitol may be safely used in foods" }] }],
    worded := [none] }

noncomputable def c_s172_399 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.399», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use zinc methionine sulfate safely in accordance with conditions", quote := "Zinc methionine sulfate, CAS Reg. No. 56329-42-1," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.399», "a", some 0⟩, rules := [{ kind := .definition, who := "Zinc methionine sulfate", what := "reaction product of zinc sulfate and DL-methionine", quote := "The additive is the product of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.399», "b", some 1⟩, rules := [{ kind := .effect, who := "Zinc methionine sulfate", what := "meet specified zinc, DL-methionine, and cadmium specifications", amt := "19 to 22 percent, 46 to 50 percent, 0.05 ppm", quote := "meets the following specifications: Zinc content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.399», "c", some 2⟩, rules := [{ kind := .effect, who := "zinc methionine sulfate", what := "used in tablet form as dietary zinc source", quote := "used in tablet form as a source" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.410», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium silicate safely in food", quote := "Calcium silicate, including synthetic calcium silicate, may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.410», "a", some 0⟩, rules := [{ kind := .effect, who := "calcium silicate", what := "used as anticaking agent in amount reasonably required", quote := "used as an anticaking agent in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 2% by weight in food, 5% in baking powder", amt := "2 percent, 5 percent", quote := "will not exceed 2 percent by weight" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use iron ammonium citrate safely in food", quote := "Iron ammonium citrate may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "a", some 0⟩, rules := [{ kind := .definition, who := "iron ammonium citrate", what := "the chemical green ferric ammonium citrate", quote := "The additive is the chemical green ferric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "b", some 1⟩, rules := [{ kind := .effect, who := "iron ammonium citrate", what := "used as anticaking agent in salt up to 25 ppm", amt := "25 ppm", quote := "used, or intended for use as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "bear name of the additive on label or labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.430», "c/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "bear adequate directions to comply with paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s172.430», "b", some 1⟩], quote := "Adequate directions to provide a final product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use silicon dioxide safely in food", quote := "The food additive silicon dioxide may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "a", some 0⟩, rules := [{ kind := .effect, who := "silicon dioxide", what := "manufactured by vapor phase hydrolysis or other specified means", quote := "manufactured by vapor phase hydrolysis or by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "b/1", some 2⟩, rules := [{ kind := .effect, who := "silicon dioxide", what := "used in foods where anticaking effect is demonstrated", quote := "used in only those foods in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "b/2", some 3⟩, rules := [{ kind := .effect, who := "silicon dioxide", what := "used in amount not exceeding intended effect requirement", quote := "used in an amount not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use in amount exceeding 2 percent by weight", amt := "2 percent", quote := "amount not to exceed 2 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "c", some 6⟩, rules := [{ kind := .effect, who := "silicon dioxide", what := "used as beer stabilizer and filtered prior to processing", quote := "used or intended for use as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.480», "d", some 7⟩, rules := [{ kind := .effect, who := "silicon dioxide", what := "used as adsorbent for specified ingredients in tableted foods", quote := "used or intended for use as an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.490», "a", some 0⟩, rules := [{ kind := .effect, who := "yellow prussiate of soda", what := "contain minimum 99 percent sodium ferrocyanide decahydrate", amt := "99 percent", quote := "contains a minimum of 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.490», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use as anticaking agent or adjuvant up to 13 ppm", amt := "13 ppm", quote := "used or intended for use as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "add no more than reasonably required amount", quote := "does not exceed the amount reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "use appropriate food grade substance as food ingredient", quote := "is of appropriate food grade and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.5», "b", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "does not relieve compliance with the Act", quote := "shall not be construed to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.5», "c", some 4⟩, rules := [{ kind := .effect, who := "regulation", what := "does not find nutrient supplement useful or required", quote := "does not constitute a finding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.510», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "safely use natural flavoring substances and natural adjuvants in food", refs := [⟨UsLaw.Cfr.T21.«s172.510», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.510», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.510», "a", some 0⟩, rules := [{ kind := .duty, who := "any person using natural flavoring substances or adjuvants", what := "use them in minimum quantity required for intended physical effect", quote := "used in the minimum quantity required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.510», "b", some 1⟩, rules := [{ kind := .duty, who := "any person using natural flavoring substances or adjuvants", what := "use listed forms and substances conforming to limitations", refs := [⟨UsLaw.Cfr.T21.«s172.510», "a", some 0⟩], quote := "consist of one or more of the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.515», "", none⟩, rules := [{ kind := .permission, who := "synthetic flavoring substances and adjuvants", what := "safely used in food", refs := [⟨UsLaw.Cfr.T21.«s172.515», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.515», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.515», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.515», "d", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.515», "a", some 0⟩, rules := [{ kind := .duty, who := "synthetic flavoring substances and adjuvants", what := "used in minimum quantity required and under good manufacturing practice", quote := "used in the minimum quantity required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.515», "b", some 1⟩, rules := [{ kind := .duty, who := "synthetic flavoring substances and adjuvants", what := "consist of specified substances alone or with permitted flavoring substances", refs := [⟨UsLaw.Cfr.T21.«s172.615», "", none⟩], quote := "consist of one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.515», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use Δ-Decalactone and Δ-dodecalactone in oleomargarine within specified limits", amt := "max 10 ppm and 20 ppm", scope := "oleomargarine", refs := [⟨UsLaw.Cfr.T21.«s166.110», "", none⟩], quote := "used at levels not to exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.515», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use BHA as antioxidant in flavoring substances", amt := "max 0.5 percent of volatile oil", quote := "BHA (butylated hydroxyanisole) may be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.520», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use cocoa with dioctyl sodium sulfosuccinate for manufacturing", amt := "<= 75 ppm of finished beverage", refs := [⟨UsLaw.Cfr.T21.«s163.117», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "is used or intended for use as" },
        { kind := .duty, who := "person labeling dry beverage mix", what := "bear adequate directions to assure compliance", quote := "The labeling of the dry beverage mix" }] }],
    worded := [none] }

noncomputable def c_s172_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.530», "", none⟩, rules := [{ kind := .permission, who := "disodium guanylate", what := "safely used as flavor enhancer in foods", amt := "reasonably required for intended effect", scope := "foods", quote := "may be safely used as a flavor" }] }],
    worded := [none] }

noncomputable def c_s172_535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.535», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use disodium inosinate safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.535», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.535», "b", some 1⟩], quote := "disodium inosinate may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.535», "a", some 0⟩, rules := [{ kind := .definition, who := "disodium inosinate", what := "disodium salt of inosinic acid meeting specifications", amt := "<= 150 ppm soluble barium", quote := "disodium salt of inosinic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.535», "b", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "use food additive as flavoring adjuvant in food", quote := "used as a flavoring adjuvant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.540», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use DL-Alanine as flavor enhancer for sweeteners", amt := "<= 1 percent of pickling spice", scope := "pickling mixtures", quote := "may be safely used" }] }],
    worded := [none] }

noncomputable def c_s172_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use modified hop extract safely in beer", refs := [⟨UsLaw.Cfr.T21.«s172.560», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.560», "b", some 1⟩], quote := "modified hop extract may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "a", some 0⟩, rules := [{ kind := .duty, who := "modified hop extract user", what := "use additive as flavoring agent in brewing beer", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "meets specifications if manufactured by process 1", refs := [⟨UsLaw.Cfr.T21.«s172.560», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.560», "b/1/ii", some 4⟩], quote := "meets the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "modified hop extract specifications", what := "specified absorbance and ultraviolet absorption spectrum characteristics", quote := "ultraviolet absorption spectrum of this solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "boron content does not exceed 310 ppm", amt := "<= 310 ppm", quote := "boron content of the food additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/2", some 5⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "meets specified manufacturing and solvent residue limits", refs := [⟨UsLaw.Cfr.T21.«s172.250», "", none⟩], quote := "Residues of solvents in the modified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/3", some 6⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "meets specified manufacturing and solvent residue limits", quote := "Residues of the solvents in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/4", some 7⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "meets specified manufacturing and solvent residue limits", refs := [⟨UsLaw.Cfr.T21.«s172.250», "", none⟩], quote := "Residues of solvents in the modified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/5", some 8⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "meets specified manufacturing and solvent residue limits", quote := "Residues of the solvents in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/6", some 9⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "manufactured as prescribed and meets paragraph (b)(5) residue limits", refs := [⟨UsLaw.Cfr.T21.«s172.560», "b/5", some 8⟩], quote := "meet the residue limitations as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/7", some 10⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "manufactured as prescribed and meets residue and boron limits", amt := "<= 300 ppm boron", refs := [⟨UsLaw.Cfr.T21.«s172.560», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.560», "b/6", some 9⟩], quote := "meet the residue limitations as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.560», "b/8", some 11⟩, rules := [{ kind := .effect, who := "modified hop extract", what := "manufactured as nonisomerizable resin and added to wort", amt := "< 0.5 percent nonaqueous solvents", refs := [⟨UsLaw.Cfr.T21.«s172.560», "b/5", some 8⟩], quote := "added to the wort before or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.575», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use quinine safely in carbonated beverages", amt := "<= 83 ppm as quinine", quote := "Quinine, as the hydrochloride salt" }] }],
    worded := [none] }

noncomputable def c_s172_580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.580», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use safrole-free extract of sassafras safely", refs := [⟨UsLaw.Cfr.T21.«s172.580», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.580», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.580», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.580», "d", some 3⟩], quote := "safrole-free extract of sassafras may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.580», "a", some 0⟩, rules := [{ kind := .definition, who := "safrole-free extract of sassafras", what := "aqueous extract from root bark of Sassafras albidum", quote := "aqueous extract obtained from the root" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.580», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "obtain extract by dilute alcohol extraction, distillation, water dilution", quote := "obtained by extracting the bark with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.580», "c", some 2⟩, rules := [{ kind := .effect, who := "purified aqueous extract", what := "is safrole-free", quote := "purified aqueous extract is safrole-free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.580», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "use additive as flavoring in food", quote := "used as a flavoring in food" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_585 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.585», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sugar beet extract flavor base safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.585», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.585», "b", some 1⟩], quote := "Sugar beet extract flavor base may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.585», "a", some 0⟩, rules := [{ kind := .definition, who := "sugar beet extract flavor base", what := "concentrated residue of soluble sugar beet extractives processed", quote := "concentrated residue of soluble sugar beet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.585», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use additive as flavor in food", quote := "used as a flavor in food" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.590», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use yeast-malt sprout extract safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.590», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.590», "b", some 1⟩], quote := "Yeast-malt sprout extract, as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.590», "a", some 0⟩, rules := [{ kind := .definition, who := "yeast-malt sprout extract", what := "partial hydrolysis product of yeast extract meeting specifications", amt := "<= 6 percent 5' nucleotides", quote := "produced by partial hydrolysis of yeast" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.590», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use additive as flavor enhancer in food", amt := "<= reasonably required for intended effect", quote := "used as a flavor enhancer in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.610», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use arabinogalactan safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.610», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.610», "b", some 1⟩], quote := "Arabinogalactan may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.610», "a", some 0⟩, rules := [{ kind := .definition, who := "arabinogalactan", what := "polysaccharide extracted by water from Western larch wood", quote := "polysaccharide extracted by water from Western" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.610», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use in specified foods at minimum necessary quantity", quote := "used in the following foods in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.615», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use chewing gum base safely in chewing gum", refs := [⟨UsLaw.Cfr.T21.«s172.615», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.615», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.615», "c", some 2⟩], quote := "chewing gum base may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.615», "a", some 0⟩, rules := [{ kind := .definition, who := "chewing gum base", what := "substance composed of specified masticatory substances within limits", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.863», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.886», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.888», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.890», "", none⟩], quote := "consists of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.615», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include substances generally recognized as safe in food", quote := "include substances generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.615», "c", some 2⟩, rules := [{ kind := .duty, who := "food additive packager", what := "label additive with name chewing gum base", quote := "label and labeling of the food" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use carrageenan safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.620», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.620», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.620», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.620», "d", some 5⟩], quote := "carrageenan may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "a", some 0⟩, rules := [{ kind := .definition, who := "carrageenan", what := "refined hydrocolloid prepared by aqueous extraction from red seaweed", quote := "refined hydrocolloid prepared by aqueous extraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "b/1", some 2⟩, rules := [{ kind := .definition, who := "carrageenan specifications", what := "sulfated polysaccharide dominant in galactose and anhydrogalactose", quote := "dominant hexose units of which are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "b/2", some 3⟩, rules := [{ kind := .effect, who := "carrageenan", what := "sulfate content range is 20 to 40 percent", amt := "20% to 40%", quote := "Range of sulfate content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use in amount necessary as emulsifier, stabilizer, thickener", exc := ["standardized foods that do not provide"], quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.620», "d", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "label additive with the name carrageenan", quote := "label and labeling of the additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_623 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely produce carrageenan using polysorbate 80", refs := [⟨UsLaw.Cfr.T21.«s172.620», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.620», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.626», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.840», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.840», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.623», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.623», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.623», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.623», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.623», "e", some 4⟩], quote := "safely produced with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use polysorbate 80 only to facilitate separation", quote := "used only to facilitate separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "b", some 1⟩, rules := [{ kind := .effect, who := "carrageenan product", what := "contains polysorbate 80 within prescribed percentage and ppm", amt := "<= 5% in additive; <= 500 ppm in final food", quote := "not more than 5 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use additives only to produce gel foods", refs := [⟨UsLaw.Cfr.T21.«s172.620», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.626», "b", some 1⟩], quote := "used only in producing foods in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "use additives in standardized foods", exc := ["standards provide for combined use"], quote := "not used in foods for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.623», "e", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "label presence of polysorbate 80 and adequate directions", quote := "labeled to show the presence of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_626 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.626», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use salts of carrageenan safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.626», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.626», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.626», "c", some 2⟩], quote := "salts of carrageenan may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.626», "a", some 0⟩, rules := [{ kind := .definition, who := "salts of carrageenan", what := "carrageenan modified so one naturally occurring salt dominates", refs := [⟨UsLaw.Cfr.T21.«s172.620», "", none⟩], quote := "carrageenan, meeting the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.626», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use in amount necessary as emulsifier, stabilizer, thickener", exc := ["standardized foods that do not provide"], quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.626», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "label additive with name of dominant salt", quote := "label and labeling of the additive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use furcelleran safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.655», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.655», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.655», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.655», "d", some 5⟩], quote := "furcelleran may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "a", some 0⟩, rules := [{ kind := .definition, who := "furcelleran", what := "refined hydrocolloid prepared by aqueous extraction of Furcellaria fastigiata", quote := "refined hydrocolloid prepared by aqueous extraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "b/1", some 2⟩, rules := [{ kind := .definition, who := "furcelleran specifications", what := "sulfated polysaccharide dominant in galactose and anhydrogalactose", quote := "dominant hexose units of which are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "b/2", some 3⟩, rules := [{ kind := .effect, who := "furcelleran", what := "sulfate content range is 8 to 19 percent", amt := "8% to 19%", quote := "Range of sulfate content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use in amount necessary as emulsifier, stabilizer, thickener", exc := ["standardized foods that do not provide"], quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.655», "d", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "label additive with the name furcelleran", quote := "label and labeling of the additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.660», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use salts of furcelleran safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.660», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.660», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.660», "c", some 2⟩], quote := "salts of furcelleran may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.660», "a", some 0⟩, rules := [{ kind := .definition, who := "salts of furcelleran", what := "furcelleran modified so one naturally occurring salt dominates", refs := [⟨UsLaw.Cfr.T21.«s172.655», "", none⟩], quote := "furcelleran, meeting the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.660», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use in amount necessary as emulsifier, stabilizer, thickener", exc := ["standardized foods that do not provide"], quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.660», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "label additive with name of dominant salt", quote := "label and labeling of the additive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gellan gum safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.665», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.665», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.665», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.665», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.665», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.665», "f", some 9⟩], quote := "gellan gum may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "a", some 0⟩, rules := [{ kind := .definition, who := "gellan gum", what := "polysaccharide gum produced from Pseudomonas elodea fermentation", quote := "high molecular weight polysaccharide gum produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "b", some 1⟩, rules := [{ kind := .effect, who := "P. elodea strain", what := "is nonpathogenic and nontoxic in man and animals", quote := "nonpathogenic and nontoxic in man and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "c", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "is produced by process eliminating viable cells", quote := "free of viable cells of P." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "perform first identification test for gellan gum", quote := "Positive for gellan gum when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "perform second identification test for gellan gum", refs := [⟨UsLaw.Cfr.T21.«s172.665», "d/1/i", some 5⟩], quote := "To the 1-percent distilled water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "d/2", some 7⟩, rules := [{ kind := .effect, who := "additive", what := "residual isopropyl alcohol does not exceed 0.075 percent", amt := "<= 0.075%", quote := "Residual isopropyl alcohol (IPA) not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "e", some 8⟩, rules := [{ kind := .permission, who := "user", what := "use gellan gum as stabilizer and thickener", exc := ["standards of identity preclude use"], refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "f/1", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "label container with additive name and food grade", quote := "name of the additive and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.665», "f/2", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions for use on container label", quote := "bear adequate directions for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_695 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use xanthan gum in food", refs := [⟨UsLaw.Cfr.T21.«s172.695», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.695», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.695», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.695», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.695», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.695», "f", some 9⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "a", some 0⟩, rules := [{ kind := .definition, who := "xanthan gum", what := "polysaccharide gum derived from Xanthomonas campestris", quote := "additive is a polysaccharide gum derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "b", some 1⟩, rules := [{ kind := .effect, who := "Xanthomonas campestris", what := "strain must be nonpathogenic and nontoxic", quote := "strain of Xanthomonas campestris is nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "c", some 2⟩, rules := [{ kind := .effect, who := "xanthan gum", what := "process renders additive free of viable cells", quote := "process that renders it free of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "d/1", some 4⟩, rules := [{ kind := .effect, who := "xanthan gum", what := "residual isopropyl alcohol not exceeding 750 ppm", amt := "<= 750 ppm", quote := "Residual isopropyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "d/2", some 5⟩, rules := [{ kind := .effect, who := "xanthan gum", what := "meet specified viscosity and viscosity ratio specifications", quote := "minimum viscosity of 600 centipoises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "d/3", some 6⟩, rules := [{ kind := .effect, who := "xanthan gum", what := "test positive for xanthan gum under Locust Bean Gel Test", quote := "Positive for xanthan gum when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "d/4", some 7⟩, rules := [{ kind := .effect, who := "xanthan gum", what := "test positive under Pyruvic Acid Test exceeding 1.5 percent", amt := "> 1.5%", quote := "Positive for xanthan gum when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "e", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as stabilizer, emulsifier, thickener, or specified agent", scope := "foods not precluding use", quote := "used or intended for use in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "f/1", some 10⟩, rules := [{ kind := .duty, who := "food additive packager", what := "label container with additive name and food grade designation", quote := "label of its container shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.695», "f/2", some 11⟩, rules := [{ kind := .duty, who := "food additive packager", what := "label container with adequate directions for use", quote := "label or labeling of the food additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.710», "", none⟩, rules := [{ kind := .permission, who := "grower or applicant", what := "add specified surfactants and adjuvants to pesticide use dilutions", when := "prior to application to growing crop", quote := "may be safely added to pesticide" }] }],
    worded := [none] }

noncomputable def c_s172_712 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.712», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use 1,3-butylene glycol in food", refs := [⟨UsLaw.Cfr.T21.«s172.712», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.712», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.712», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.712», "a", some 0⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "prepared by aldol condensation of acetaldehyde and catalytic hydrogenation", quote := "prepared by the aldol condensation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.712», "b", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "conform to Food Chemicals Codex specifications", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "shall conform to the identity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.712», "c", some 2⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "used as formulation aid and processing aid in sausage casings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used in the manufacture of sausage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_715 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.715», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium lignosulfonate in or on food", refs := [⟨UsLaw.Cfr.T21.«s172.715», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.715», "b", some 1⟩], quote := "may be safely used in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.715», "a", some 0⟩, rules := [{ kind := .definition, who := "calcium lignosulfonate", what := "sulfonated lignin, primarily as calcium and sodium salts", quote := "Calcium lignosulfonate consists of sulfonated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.715», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium lignosulfonate", what := "used as dispersing agent and stabilizer in pesticide for bananas", quote := "used in an amount not to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.720», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium lactobionate in food", refs := [⟨UsLaw.Cfr.T21.«s172.720», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.720», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.720», "a", some 0⟩, rules := [{ kind := .definition, who := "calcium lactobionate", what := "calcium salt of lactobionic acid produced by lactose oxidation", quote := "additive is the calcium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.720», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium lactobionate", what := "used as firming agent in dry pudding mixes", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_723 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use epoxidized soybean oil", refs := [⟨UsLaw.Cfr.T21.«s172.723», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.723», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.723», "c", some 5⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "a", some 0⟩, rules := [{ kind := .effect, who := "epoxidized soybean oil", what := "prepared by reacting soybean oil with hydrogen peroxide and formic acid", quote := "prepared by reacting soybean oil in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "b/1", some 2⟩, rules := [{ kind := .effect, who := "epoxidized soybean oil", what := "contain between 7.0 and 8.0 percent oxirane oxygen", amt := "7.0-8.0%", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "contains oxirane oxygen, between 7.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "b/2", some 3⟩, rules := [{ kind := .effect, who := "epoxidized soybean oil", what := "maximum iodine value is 3.0", amt := "<= 3.0", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.723», "b/1", some 2⟩], quote := "maximum iodine value is 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "b/3", some 4⟩, rules := [{ kind := .effect, who := "epoxidized soybean oil", what := "heavy metals content not exceeding 10 ppm", amt := "<= 10 ppm", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "heavy metals (as Pb) content cannot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.723», "c", some 5⟩, rules := [{ kind := .effect, who := "epoxidized soybean oil", what := "used as halogen stabilizer in brominated soybean oil", amt := "<= 1%", quote := "used as a halogen stabilizer in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gibberellic acid and potassium salt in malting of barley", refs := [⟨UsLaw.Cfr.T21.«s172.725», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.725», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.725», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.725», "d", some 13⟩], quote := "may be used in the malting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gibberellic acid", what := "produced by deep-culture fermentation of Fusarium moniliforme", quote := "produced by deep-culture fermentation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gibberellic acid", what := "purity is 80 percent or better", amt := ">= 80%", quote := "produced is of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gibberellic acid", what := "empirical formula is C19H22O6", quote := "empirical formula of gibberellic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/4", some 4⟩, rules := [{ kind := .definition, who := "potassium gibberellate", what := "potassium salt of specified gibberellic acid", refs := [⟨UsLaw.Cfr.T21.«s172.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.725», "a/3", some 3⟩], quote := "potassium salt of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/5", some 5⟩, rules := [{ kind := .effect, who := "potassium gibberellate", what := "purity is 80 percent or better", amt := ">= 80%", quote := "potassium gibberellate is of 80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "a/6", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "dilute additive with GRAS substances or specified fatty acid salts", refs := [⟨UsLaw.Cfr.T21.«s172.863», "", none⟩], quote := "may be diluted with substances generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "b", some 7⟩, rules := [{ kind := .effect, who := "gibberellic acid and potassium salt", what := "use restricted to malting barley within specified finished limits", amt := "<= 2 ppm in malt; <= 0.5 ppm in beer", quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "c/1", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "label package with name gibberellic acid or potassium gibberellate", quote := "label of the package shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "c/2", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "state concentration of additive on package label", quote := "accurate statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "c/3", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate use directions on package label", quote := "Adequate use directions to provide not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "c/4", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions on package ensuring treated malt labeling", refs := [⟨UsLaw.Cfr.T21.«s172.725», "d", some 13⟩], quote := "Adequate labeling directions to provide that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "d/1", some 14⟩, rules := [{ kind := .duty, who := "treated malt handler", what := "label treated malt stating max 2 ppm of additive", amt := "<= 2 ppm", quote := "label of the treated malt shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.725», "d/2", some 15⟩, rules := [{ kind := .duty, who := "treated malt handler", what := "label treated malt identifying as brewer's or distiller's malt", quote := "Brewer's malt—To be used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use potassium bromate in malting of barley", amt := "<= 75 ppm bromate as Br", quote := "used or intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inorganic bromides", what := "total residue in fermented malt beverages not to exceed 25 ppm", amt := "<= 25 ppm bromide as Br", quote := "total residue of inorganic bromides in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "b/1", some 4⟩, rules := [{ kind := .duty, who := "food additive packager", what := "state additive name on label or labeling", quote := "label or labeling of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "b/2", some 5⟩, rules := [{ kind := .duty, who := "food additive packager", what := "provide adequate directions for use on label or labeling", quote := "Adequate directions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.730», "c", some 6⟩, rules := [{ kind := .duty, who := "treated malt handler", what := "label treated malt as brewer's or distiller's malt", quote := "label or labeling of the treated" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_735 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.735», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use glycerol ester of wood, gum, or tall oil rosin", refs := [⟨UsLaw.Cfr.T21.«s172.735», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.735», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.735», "a", some 0⟩, rules := [{ kind := .effect, who := "glycerol ester of rosin", what := "meet acid number, drop-softening point, and color specifications", amt := "acid 3-9; softening 88-96 C", quote := "has an acid number of 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.735», "b", some 1⟩, rules := [{ kind := .effect, who := "glycerol ester of rosin", what := "adjust beverage citrus oil density not exceeding 100 ppm", amt := "<= 100 ppm", quote := "used to adjust the density of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_736 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use glycerides and polyglycides of hydrogenated vegetable oils", refs := [⟨UsLaw.Cfr.T21.«s172.736», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.736», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.736», "c", some 6⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "a", some 0⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "manufacture by heating hydrogenated oils and PEG with catalyst", quote := "additive is manufactured by heating a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "b/1", some 2⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "total ester content greater than 90 percent", amt := "> 90%", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Total ester content, greater than 90" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "b/2", some 3⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "acid value max 2 and hydroxyl value max 56", amt := "acid <= 2; hydroxyl <= 56", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Acid value, not greater than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "b/3", some 4⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "lead content not greater than 0.1 mg/kg", amt := "<= 0.1 mg/kg", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Lead, not greater than 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "b/4", some 5⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "max 10 mg/kg 1,4-dioxane and 1 mg/kg ethylene oxide", amt := "dioxane <= 10 mg/kg; EO <= 1 mg/kg", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.736», "b/1", some 2⟩], quote := "1,4-Dioxane, not greater than 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.736», "c", some 6⟩, rules := [{ kind := .effect, who := "glycerides and polyglycides of hydrogenated vegetable oils", what := "used as excipient in small-dose dietary supplement formulations", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_755 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.755», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use stearyl monoglyceridyl citrate in food", refs := [⟨UsLaw.Cfr.T21.«s172.755», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.755», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.755», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.755», "a", some 0⟩, rules := [{ kind := .effect, who := "stearyl monoglyceridyl citrate", what := "prepared by reacting citric acid, monoglycerides, and stearyl alcohol", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.864», "", none⟩], quote := "prepared by controlled chemical reaction of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.755», "b", some 1⟩, rules := [{ kind := .effect, who := "stearyl monoglyceridyl citrate", what := "meet specified acid number, citric acid, and saponification specifications", amt := "acid 40-52; citric 15-18%; sap 215-255", refs := [⟨UsLaw.Cfr.T21.«s172.755», "a", some 0⟩], quote := "meets the following specifications: Acid number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.755», "c", some 2⟩, rules := [{ kind := .effect, who := "stearyl monoglyceridyl citrate", what := "used as emulsion stabilizer with shortenings containing emulsifiers", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_765 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.765», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use succistearin in food", refs := [⟨UsLaw.Cfr.T21.«s172.765», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.765», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.765», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.765», "a", some 0⟩, rules := [{ kind := .definition, who := "succistearin", what := "reaction product of succinic anhydride, hydrogenated vegetable oil, propylene glycol", quote := "additive is the reaction product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.765», "b", some 1⟩, rules := [{ kind := .effect, who := "succistearin", what := "meet specified acid number, hydroxyl number, and succinated ester content", amt := "acid 50-150; hydroxyl 15-50; ester 45-75%", quote := "meets the following specifications: Acid number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.765», "c", some 2⟩, rules := [{ kind := .effect, who := "succistearin", what := "used as emulsifier in shortenings and edible oils", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.770», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethylene oxide polymer in fermented malt beverages", refs := [⟨UsLaw.Cfr.T21.«s172.770», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.770», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.770», "c", some 2⟩], quote := "may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.770», "a", some 0⟩, rules := [{ kind := .definition, who := "ethylene oxide polymer", what := "polymer having minimum viscosity 1,500 centipoises at 25 °C", amt := ">= 1500 cP", quote := "polymer of ethylene oxide having a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.770», "b", some 1⟩, rules := [{ kind := .effect, who := "ethylene oxide polymer", what := "used at level not exceeding 300 ppm of beverage", amt := "<= 300 ppm", quote := "used at a level not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.770», "c", some 2⟩, rules := [{ kind := .duty, who := "additive packager", what := "provide directions on label to ensure compliance with b", refs := [⟨UsLaw.Cfr.T21.«s172.770», "b", some 1⟩], quote := "label of the additive bears directions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.775», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use methacrylic acid-divinylbenzene copolymer in food", refs := [⟨UsLaw.Cfr.T21.«s172.775», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.775», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.775», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.775», "a", some 0⟩, rules := [{ kind := .effect, who := "methacrylic acid-divinylbenzene copolymer", what := "divinylbenzene cross-linking agent constitutes minimum 4 percent of polymer", amt := ">= 4%", quote := "produced by the polymerization of methacrylic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.775», "b", some 1⟩, rules := [{ kind := .effect, who := "methacrylic acid-divinylbenzene copolymer", what := "aqueous extractives not to exceed 2 percent dry basis", amt := "<= 2%", quote := "Aqueous extractives from the additive do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.775», "c", some 2⟩, rules := [{ kind := .effect, who := "methacrylic acid-divinylbenzene copolymer", what := "used as carrier of vitamin B12 in special dietary food", quote := "used as a carrier of vitamin" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.780», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use acacia (gum arabic) safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.780», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.780», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.780», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.780», "a", some 0⟩, rules := [{ kind := .definition, who := "Acacia (gum arabic)", what := "dried gummy exudate from stems and branches of trees of Acacia", quote := "Acacia (gum arabic) is the dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.780», "b", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "use acacia meeting Food Chemicals Codex 8th ed. specifications", quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.780», "c", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "use acacia in food according to good manufacturing practices", quote := "used in food in accordance with good" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_785 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Listeria-specific bacteriophage preparation as antimicrobial agent for L. monocytogenes", refs := [⟨UsLaw.Cfr.T21.«s172.785», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.785», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.785», "c", some 12⟩], quote := "may be safely used as an antimicrobial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "a/1", some 1⟩, rules := [{ kind := .definition, who := "additive", what := "mixture of equal proportions of six purified lytic-type bacteriophages", quote := "additive consists of a mixture of equal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deposit each phage at recognized culture collection center and provide to FDA", quote := "Each phage is deposited at, and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce additive from cell cultures of L. monocytogenes in suitable medium", quote := "additive is produced from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve positive lytic result OD600 <= 0.06 against specified isolates", quote := "achieves a positive lytic result (OD600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain mean phage titer of each monophage at 1x10^9 PFU/ml", amt := "1x10^9 PFU/ml", quote := "mean phage titer of each monophage in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include functional toxin-encoding or bacterial 16S ribosomal RNA sequences", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d", some 11⟩], quote := "must not contain a functional portion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure L. monocytogenes toxin LLO not greater than 5 HU/ml", amt := "<= 5 HU/ml", quote := "is not greater than 5 hemolytic units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure additive is negative for L. monocytogenes", quote := "additive is negative for L. monocytogenes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure additive is negative for specified gram-positive and gram-negative bacteria", quote := "additive is negative for gram-positive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "b/7", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure total organic carbon is less than or equal to 36 mg/kg", amt := "<= 36 mg/kg", quote := "Total organic carbon (TOC) is less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.785», "c", some 12⟩, rules := [{ kind := .procedure, who := "food additive user", what := "apply additive directly to ready-to-eat meat and poultry products", amt := "~1 mL per 500 cm^2", refs := [⟨UsLaw.Cfr.T9.«s430.1», "", none⟩], quote := "control L. monocytogenes by direct application" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use acesulfame potassium as sweetener and flavor enhancer in foods", exc := ["meat", "poultry"], quote := "may be safely used as a general-purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Acesulfame potassium", what := "potassium salt of 6-methyl-1,2,3-oxathiazine-4(3H)-one-2,2-dioxide", quote := "Acesulfame potassium is the potassium salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure purity of acesulfame potassium is not less than 99 percent", amt := ">= 99%", quote := "Purity is not less than 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure fluoride content is not more than 30 milligrams per kilogram", amt := "<= 30 mg/kg", quote := "Fluoride content is not more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.800», "c", some 4⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label food containing additive in compliance with part 105", cond := ["food represented for special dietary uses"], quote := "shall be labeled in compliance with part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_802 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use acetone peroxides safely in flour, bread, and rolls", quote := "may be safely used in flour, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "a", some 0⟩, rules := [{ kind := .definition, who := "additive", what := "mixture of monomeric and linear dimeric acetone peroxide with higher polymers", quote := "additive is a mixture of monomeric and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "b", some 1⟩, rules := [{ kind := .permission, who := "food additive user", what := "mix additive with edible carrier at prescribed concentrations", amt := "3g-10g or 0.75g per 100g", quote := "may be mixed with an edible carrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "c", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit quantity of acetone peroxides to necessary effect", quote := "used or intended for use: (1) In" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "d/1", some 4⟩, rules := [{ kind := .duty, who := "food additive packager", what := "bear name of additive \"acetone peroxides\" on container and premix label", quote := "bear, in addition to the other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "d/2", some 5⟩, rules := [{ kind := .duty, who := "food additive packager", what := "state concentration in hydrogen peroxide equivalents per 100 grams", quote := "concentration of the additive expressed in hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.802», "d/3", some 6⟩, rules := [{ kind := .duty, who := "food additive packager", what := "provide adequate use directions complying with paragraph (c) limitations", refs := [⟨UsLaw.Cfr.T21.«s172.802», "c", some 2⟩], quote := "Adequate use directions to provide a final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_803 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "a", some 0⟩, rules := [{ kind := .definition, who := "Advantame", what := "N-[N-[3-(3-hydroxy-4-methoxyphenyl)propyl]-α-aspartyl]-L-phenylalanine 1-methyl ester, monohydrate", quote := "Advantame is the chemical N-[N-[3-(3-hydroxy-4-methoxyphenyl)propyl]-α-aspartyl]-L-phenylalanine 1-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure advantame assay is 97.0 to 102.0 percent dry basis", amt := "97.0%-102.0%", quote := "Assay for advantame, not less than 97.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit free N-[N-[3-(3-hydroxy-4-methoxyphenyl)propyl]-α-aspartyl]-L-phenylalanine to not over 1.0 percent", amt := "<= 1.0%", quote := "not more than 1.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/3", some 4⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit total other related substances to not more than 1.5 percent", amt := "<= 1.5%", quote := "Total other related substances, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/4", some 5⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit lead to not more than 1.0 milligram per kilogram", amt := "<= 1.0 mg/kg", quote := "Lead, not more than 1.0 milligram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/5", some 6⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit water content to not more than 5.0 percent", amt := "<= 5.0%", quote := "Water, not more than 5.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/6", some 7⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit residue on ignition to not more than 0.2 percent", amt := "<= 0.2%", quote := "Residue on ignition, not more than 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "b/7", some 8⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure specific rotation [α]D is -45.0 to -38.0° dry basis", amt := "-45.0 to -38.0°", quote := "Specific rotation, determined at20 °C [α]D:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "c", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use advantame as sweetening agent and flavor enhancer in foods", exc := ["meat", "poultry"], quote := "may be safely used as a sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.803», "d", some 10⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label food containing additive in compliance with part 105", cond := ["food represented for special dietary use"], quote := "must be labeled in compliance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_804 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use aspartame safely in food as sweetener and flavor enhancer", quote := "may be safely used in food in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "a", some 0⟩, rules := [{ kind := .definition, who := "Aspartame", what := "1-methyl N-l-α-aspartyl-l-phenylalanine (C14H18N2O5)", quote := "Aspartame is the chemical 1-methyl N-l-α-aspartyl-l-phenylalanine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "b", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "meet specifications of Food Chemicals Codex 7th ed.", quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "c/1", some 3⟩, rules := [{ kind := .permission, who := "tablet manufacturer", what := "use L-leucine as lubricant in sugar substitute tablets up to 3.5%", amt := "<= 3.5%", quote := "L-leucine may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "c/2", some 4⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit aspartame to 0.5% in ready-to-bake products or formulations", amt := "<= 0.5%", quote := "amount of the additive is not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "d/1", some 6⟩, rules := [{ kind := .duty, who := "intermediate mix labeler", what := "state concentration of aspartame on principal display panel of intermediate mix", quote := "principal display panel of any intermediate mix" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "d/2", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "place prominent phenylketonurics warning on food label", quote := "label of any food containing the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "d/3", some 8⟩, rules := [{ kind := .duty, who := "sugar substitute labeler", what := "bear instructions not to use in cooking or baking", cond := ["used in sugar substitute for table use"], quote := "label shall bear instructions not to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "d/4", some 9⟩, rules := [{ kind := .duty, who := "dry additive packager", what := "prominently display sweetening equivalence in teaspoons of sugar on packages", quote := "prominently display the sweetening equivalence in teaspoons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.804», "e", some 10⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label food containing aspartame in compliance with part 105", cond := ["food represented for special dietary uses"], quote := "labeled in compliance with part 105 of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_806 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use azodicarbonamide safely in food under prescribed conditions", quote := "may be safely used in food in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit azodicarbonamide in cereal flour to 2.05 grams per 100 pounds", amt := "<= 2.05 g/100 lb", quote := "not to exceed 2.05 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit azodicarbonamide in bread baking to 0.0045 percent by weight", amt := "<= 0.0045%", refs := [⟨UsLaw.Cfr.T21.«s172.806», "a/1", some 1⟩], quote := "total amount not to exceed 0.0045" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "intermediate premix labeler", what := "state concentration or strength of additive in intermediate premixes", quote := "statement of the concentration or the strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.806», "b/2", some 7⟩, rules := [{ kind := .duty, who := "food additive labeler", what := "bear adequate directions for use on label or labeling", quote := "bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_808 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use copolymer condensates of ethylene oxide and propylene oxide in food", quote := "may be safely used in food under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "a/1", some 1⟩, rules := [{ kind := .definition, who := "additive", what := "α-Hydro-omega-hydroxy-poly(oxyethylene)poly(oxypropylene)-(55-61 moles)poly(oxyethylene) block copolymer with specified molecular weight and cloud point", quote := "additive consists of one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "a/2", some 2⟩, rules := [{ kind := .definition, who := "additive", what := "α-Hydro-omega-hydroxy-poly(oxyethylene)poly(oxypropylene)-(53-59 moles)poly(oxyethylene)(14-16 moles) block copolymer with specified properties", quote := "block copolymer, having a molecular weight range of 3,500-4,125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "a/3", some 3⟩, rules := [{ kind := .definition, who := "additive", what := "α-Hydro-omega-hydroxy-poly(oxyethylene)/poly(oxypropylene)(minimum 15 moles)/poly(oxyethylene) block copolymer with specified minimums", quote := "block copolymer, having a minimum average molecular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "a/4", some 4⟩, rules := [{ kind := .definition, who := "additive", what := "α-Hydro-omega-hydroxy-poly(oxyethylene)poly(oxypropylene)-(51-57 moles)poly(oxyethylene) block copolymer with specified molecular weight and cloud point", quote := "block copolymer, having an average molecular weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/1", some 6⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit additive weight to not exceed flavoring oils weight in concentrate", refs := [⟨UsLaw.Cfr.T21.«s172.808», "a/1", some 1⟩], quote := "weight of the additive does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/2", some 7⟩, rules := [{ kind := .permission, who := "food additive user", what := "use additive as processing aid and wetting agent for fumaric acid", refs := [⟨UsLaw.Cfr.T21.«s172.808», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "used as a processing aid and wetting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "poultry defeatherer", what := "limit additive to 0.05 percent in scald baths at >= 125 °F", amt := "<= 0.05%", refs := [⟨UsLaw.Cfr.T21.«s172.808», "a/3", some 3⟩], quote := "levels not to exceed 0.05 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "hog processor", what := "limit additive in hog dehairing machines to 5 grams per hog", amt := "<= 5 g per hog", refs := [⟨UsLaw.Cfr.T21.«s172.808», "a/3", some 3⟩], quote := "use level of not more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.808», "b/4", some 11⟩, rules := [{ kind := .duty, who := "baker", what := "limit additive to 0.5 percent by weight of flour used", amt := "<= 0.5%", refs := [⟨UsLaw.Cfr.T21.«s172.808», "a/4", some 4⟩], quote := "additive dose not exceed 0.5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_809 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Curdlan safely in accordance with prescribed conditions", quote := "Curdlan may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "a", some 0⟩, rules := [{ kind := .definition, who := "Curdlan", what := "high molecular weight polymer of glucose produced by pure culture fermentation", quote := "Curdlan is a high molecular weight polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food additive user", what := "test positive for curdlan", quote := "Positive for curdlan." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure curdlan assay is not less than 80 percent", amt := ">= 80%", quote := "not less than 80 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/3", some 4⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure pH of 1 percent aqueous suspension is 6.0-7.5", amt := "6.0-7.5", quote := "pH of 1 percent aqueous suspension," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/4", some 5⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit lead to not more than 0.5 mg/kg", amt := "<= 0.5 mg/kg", quote := "Lead, not more than 0.5 mg/kg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/5", some 6⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit heavy metals (as Pb) to not more than 0.002 percent", amt := "<= 0.002%", quote := "Heavy metals (as Pb), not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/6", some 7⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit total nitrogen to not more than 0.2 percent", amt := "<= 0.2%", quote := "Total nitrogen, not more than 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/7", some 8⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit loss on drying to not more than 10 percent", amt := "<= 10%", quote := "Loss on drying, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/8", some 9⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit residue on ignition to not more than 6 percent", amt := "<= 6%", quote := "Residue on ignition, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/9", some 10⟩, rules := [{ kind := .duty, who := "food additive user", what := "ensure gel strength is not less than 600 x 10^3 dyne/cm^2", amt := ">= 600 x 10^3 dyne/cm^2", quote := "not less than 600 × 10 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/10", some 11⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit aerobic plate count to not more than 10^3 per gram", amt := "<= 10^3 per gram", quote := "not more than 10 3 per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "b/11", some 12⟩, rules := [{ kind := .duty, who := "food additive user", what := "limit coliform bacteria to not more than 3 per gram", amt := "<= 3 per gram", quote := "Coliform bacteria, not more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.809», "c", some 13⟩, rules := [{ kind := .duty, who := "food additive user", what := "use curdlan in accordance with good manufacturing practice", quote := "Curdlan is used or intended for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩, rules := [{ kind := .effect, who := "dioctyl sodium sulfosuccinate", what := "meets Food Chemicals Codex specifications", quote := "meets the specifications of the Food" },
        { kind := .permission, who := "person", what := "safely use dioctyl sodium sulfosuccinate in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use additive as wetting agent in specified foods", exc := ["standards of identity preclude such use"], amt := "max 15 ppm dessert, max 10 ppm drink", quote := "As a wetting agent in the following" },
        { kind := .duty, who := "person", what := "label dry dessert and beverage base with adequate directions", quote := "shall bear adequate directions for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use additive as processing aid in cane sugar", amt := "max 0.5 ppm per % sucrose; max 25 ppm molasses", quote := "As a processing aid in sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive as solubilizing agent on gums and colloids", exc := ["standards of identity preclude such use"], amt := "max 0.5% by weight", quote := "As a solubilizing agent on gums" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive as emulsifying agent for cocoa fat", amt := "max 25 ppm finished beverage", quote := "As an emulsifying agent for cocoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use additive as dispersing agent in cocoa for manufacturing", amt := "max 0.4% by weight", refs := [⟨UsLaw.Cfr.T21.«s163.117», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.520», "", none⟩], quote := "As a dispersing agent in “cocoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.810», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use additive with block copolymer as processing aid", exc := ["standards of identity preclude such use"], amt := "max 10 ppm total combination", quote := "As a processing aid and wetting" },
        { kind := .duty, who := "person", what := "label dry beverage base with adequate directions", quote := "shall bear adequate directions for use, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_811 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use glyceryl tristearate in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "a", some 0⟩, rules := [{ kind := .definition, who := "glyceryl tristearate", what := "prepared by reacting stearic acid with glycerol", quote := "prepared by reacting stearic acid with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "b", some 1⟩, rules := [{ kind := .effect, who := "glyceryl tristearate", what := "meets listed chemical specifications", quote := "meets the following specifications: Acid number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use glyceryl tristearate under listed uses and limitations", exc := ["standards of identity preclude such use"], refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/18", some 81⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩], quote := "used or intended for use as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on label or labeling", quote := "shall bear the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.811», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions on label to comply with limitations", refs := [⟨UsLaw.Cfr.T21.«s172.811», "c", some 2⟩], quote := "shall bear adequate directions to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_812 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use glycine for technological purposes in food", quote := "may be safely used for technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "a", some 0⟩, rules := [{ kind := .effect, who := "glycine", what := "meets specifications of Food Chemicals Codex", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use glycine as masking agent or stabilizer", amt := "max 0.2% beverage; max 0.02% glycerides", quote := "used or intended for use as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for use on additive labeling", quote := "labeling of the additive shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.812», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions on beverage base labeling", amt := "max 0.2% glycine in beverage", quote := "labeling of beverage bases containing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_814 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use hydroxylated lecithin as emulsifier", quote := "may be safely used as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hydroxylated lecithin", what := "lecithin treated with peroxide, benzoyl peroxide, lactic acid, NaOH", quote := "With hydrogen peroxide, benzoyl peroxide, lactic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hydroxylated lecithin", what := "lecithin treated with hydrogen peroxide, acetic acid, and NaOH", quote := "With hydrogen peroxide, acetic acid, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive as emulsifier in foods", exc := ["standardized foods do not provide for use"], quote := "used or intended for use, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "bear name hydroxylated lecithin on container label", quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.814», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for use on container label", quote := "Adequate directions for its use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_816 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.816», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use methyl glucoside-coconut oil ester in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.816», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl glucoside-coconut oil ester", what := "meets specifications for acid, hydroxyl, pH, saponification", quote := "having the following specifications: Acid number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.816», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive as crystallization aid for sucrose and dextrose", amt := "min quantity for intended effect", quote := "As an aid in crystallization of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.816», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive as surfactant in molasses", amt := "max 320 ppm in molasses", quote := "As a surfactant in molasses at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_818 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use oxystearin in foods", exc := ["precluded by standards of identity"], quote := "may be safely used in foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "a", some 0⟩, rules := [{ kind := .definition, who := "oxystearin", what := "mixture of glycerides of partially oxidized stearic acids", quote := "is a mixture of the glycerides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use additive in vegetable oils and vegetable shortenings", amt := "max 0.125% combined weight", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on container label", quote := "label and labeling of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.818», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions on container label to comply", refs := [⟨UsLaw.Cfr.T21.«s172.818», "b", some 1⟩], quote := "Adequate directions to provide an oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use polyethylene glycol in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "a/1", some 1⟩, rules := [{ kind := .definition, who := "polyethylene glycol", what := "addition polymer of ethylene oxide and water", quote := "is an addition polymer of ethylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "a/2", some 2⟩, rules := [{ kind := .effect, who := "polyethylene glycol", what := "contains max 0.2% ethylene and diethylene glycols", refs := [⟨UsLaw.Cfr.T21.«s172.820», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.820», "b/2", some 5⟩], quote := "contains no more than 0.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine glycol content using National Formulary XV method", cond := ["mean molecular weight is 450+"], quote := "method prescribed in the National Formulary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine glycol content using specified gas chromatograph method", cond := ["mean molecular weight below 450"], quote := "following analytical method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use additive in tablets used for food", exc := ["in milk or additions to milk"], quote := "As a coating, binder, plasticizing agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use additive in nonnutritive sweeteners", exc := ["in milk or additions to milk"], refs := [⟨UsLaw.Cfr.T21.«s180.37», "", none⟩], quote := "As an adjuvant to improve flavor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use additive in dispersing vitamin/mineral preparations", exc := ["in milk or additions to milk"], quote := "As an adjuvant in dispersing vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "c/4", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use additive as coating on sodium nitrite", exc := ["in milk or additions to milk"], quote := "As a coating on sodium nitrite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "use additive in amount no greater than needed", quote := "used in an amount not greater" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.820», "d/2", some 13⟩, rules := [{ kind := .effect, who := "milk", what := "tolerance of zero for polyethylene glycol residues", scope := "milk", quote := "tolerance of zero is established for" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s172_822 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use sodium lauryl sulfate in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sodium lauryl sulfate", what := "mixture of sodium alkyl sulfates chiefly sodium lauryl sulfate", quote := "mixture of sodium alkyl sulfates consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sodium lauryl sulfate", what := "minimum content of 90 percent sodium alkyl sulfates", quote := "minimum content of 90 percent sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use additive as emulsifier in egg whites", amt := "max 1000 ppm solids; 125 ppm frozen/liquid", quote := "As an emulsifier in or with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use additive as whipping agent in marshmallow gelatine", amt := "max 0.5% by weight of gelatine", quote := "As a whipping agent at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use additive in fumaric acid-acidulated dry beverage base", exc := ["food standard of identity precludes use"], amt := "max 25 ppm finished beverage", quote := "Fumaric acid-acidulated dry beverage base" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use additive in fumaric acid-acidulated fruit juice drinks", exc := ["food standard of identity precludes use"], amt := "max 25 ppm finished drink", quote := "Fumaric acid-acidulated fruit juice drinks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "b/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use additive as wetting agent in fat/oil partition", cond := ["followed by refining with alkali neutralization and deodorization"], amt := "max 10 ppm", quote := "As a wetting agent at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "bear name sodium lauryl sulfate on container label", quote := "name of the additive, sodium lauryl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.822», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate use directions on container label", refs := [⟨UsLaw.Cfr.T21.«s172.822», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.822», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.822», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.822», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.822», "b/4", some 9⟩], quote := "Adequate use directions to provide a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_824 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use sodium mono- and dimethyl naphthalene sulfonates", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium mono- and dimethyl naphthalene sulfonates", what := "molecular weight range of 245-260", quote := "molecular weight range of 245-260." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive in crystallization of sodium carbonate", amt := "max 250 ppm sodium carbonate", quote := "In the crystallization of sodium carbonate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive as anticaking agent in sodium nitrite", amt := "max 0.1% by weight", quote := "As an anticaking agent in sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "label sodium carbonate showing additive presence with directions", refs := [⟨UsLaw.Cfr.T21.«s172.824», "b/1", some 2⟩], quote := "Sodium carbonate produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.824», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "label sodium nitrite declaring presence of additive", refs := [⟨UsLaw.Cfr.T21.«s172.824», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.175», "", none⟩], quote := "Sodium nitrite produced in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_826 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use sodium stearyl fumarate in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium stearyl fumarate", what := "min 99% anhydrous basis, max 0.25% maleate", quote := "contains not less than 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive in yeast-leavened bakery products", amt := "max 0.5% flour weight", quote := "As a dough conditioner in yeast-leavened" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive in dehydrated potatoes", amt := "max 1% by weight", quote := "As a conditioning agent in dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use additive in nonyeast-leavened bakery products", amt := "max 1% flour weight", quote := "As a stabilizing agent in nonyeast-leavened" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use additive in processed cooking cereals", exc := ["standards of identity preclude use"], amt := "max 1% dry cereal weight", quote := "As a conditioning agent in processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.826», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use additive in starch- or flour-thickened foods", amt := "max 0.2% food weight", quote := "As a conditioning agent in starch-thickened" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_828 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use acetylated monoglycerides in food", quote := "may be safely used in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acetylated monoglycerides", what := "interesterification of edible fats with triacetin", quote := "interesterification of edible fats with triacetin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "a/2", some 2⟩, rules := [{ kind := .definition, who := "acetylated monoglycerides", what := "direct acetylation of edible monoglycerides with acetic anhydride", quote := "direct acetylation of edible monoglycerides with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "b", some 3⟩, rules := [{ kind := .effect, who := "acetylated monoglycerides", what := "Reichert-Meissl value 75-200 and acid value below 6", quote := "has a Reichert-Meissl value of 75-200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.828», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use additive at level not exceeding reasonably required", quote := "used at a level not in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_829 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "a", some 0⟩, rules := [{ kind := .definition, who := "neotame", what := "N-[N-(3,3-dimethylbutyl)-L-α-aspartyl]-L-phenylalanine-1-methyl ester", quote := "Neotame is the chemical N-[N-(3,3-dimethylbutyl)-L-α-aspartyl]-L-phenylalanine-1-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b", some 1⟩, rules := [{ kind := .effect, who := "neotame", what := "meets specifications in referenced document", refs := [⟨UsLaw.Cfr.T21.«s172.829», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.829», "b/7", some 8⟩], quote := "Neotame meets the following specifications when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/1", some 2⟩, rules := [{ kind := .effect, who := "neotame", what := "assay 97.0 to 102.0 percent on dry basis", quote := "not less than 97.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/2", some 3⟩, rules := [{ kind := .effect, who := "neotame", what := "free dipeptide acid not more than 1.5%", quote := "Free dipeptide acid (N-[N-(3,3-dimethylbutyl)-L-α-aspartyl]-L-phenylalanine), not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/3", some 4⟩, rules := [{ kind := .effect, who := "neotame", what := "other related substances not more than 2.0%", quote := "Other related substances, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/4", some 5⟩, rules := [{ kind := .effect, who := "neotame", what := "lead not more than 2.0 mg/kg", quote := "Lead, not more than 2.0 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/5", some 6⟩, rules := [{ kind := .effect, who := "neotame", what := "water not more than 5.0 percent", quote := "Water, not more than 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/6", some 7⟩, rules := [{ kind := .effect, who := "neotame", what := "residue on ignition not more than 0.2%", quote := "Residue on ignition, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "b/7", some 8⟩, rules := [{ kind := .effect, who := "neotame", what := "specific rotation −40.0° to 43.4° at 20 °C", quote := "Specific rotation, determined at 20 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use neotame as sweetener and flavor enhancer", exc := ["in meat and poultry", "precluded by standard"], quote := "safely used as a sweetening agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use L-leucine as lubricant in tablet manufacture", cond := ["neotame used as sugar substitute tablet"], amt := "max 3.5% tablet weight", quote := "L-leucine may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.829», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "label food in compliance with part 105", cond := ["food purports special dietary use"], quote := "labeled in compliance with part 105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use succinylated monoglycerides in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "a", some 0⟩, rules := [{ kind := .definition, who := "succinylated monoglycerides", what := "mixture of semi- and neutral succinic acid esters", quote := "mixture of semi-and neutral succinic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "b", some 1⟩, rules := [{ kind := .effect, who := "succinylated monoglycerides", what := "meets succinic acid, melting point, acid specifications", quote := "meets the following specifications: Succinic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use additive as emulsifier in shortenings", amt := "max 3% by weight", quote := "As an emulsifier in liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.830», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use additive as dough conditioner in bread", cond := ["permitted by appropriate food standard"], amt := "max 0.5% flour weight", quote := "As a dough conditioner in bread" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_831 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.831», "a", some 0⟩, rules := [{ kind := .definition, who := "Sucralose", what := "1,6-dichloro-1,6-dideoxy-β-D-fructofuranosyl-4-chloro-4-deoxy-α-D-galactopyranoside", quote := "Sucralose is the chemical 1,6-dichloro-1,6-dideoxy-β-D-fructofuranosyl-4-chloro-4-deoxy-α-D-galactopyranoside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.831», "b", some 1⟩, rules := [{ kind := .duty, who := "sucralose", what := "meet specifications of Food Chemicals Codex, 7th ed.", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The additive meets the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.831», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use additive as sweetener in foods generally", amt := "not to exceed intended effect", quote := "The additive may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.831», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "label food in compliance with part 105", cond := ["food purports to be for special dietary use"], quote := "it shall be labeled in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_832 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use monoglyceride citrate for antioxidants in oils and fats", cond := ["used in accordance with prescribed conditions"], quote := "may be safely used as a synergist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "a", some 0⟩, rules := [{ kind := .duty, who := "monoglyceride citrate", what := "have acid number 70-100 and total citric acid 14-17%", amt := "acid number 70-100, citric acid 14-17%", quote := "The food additive meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to at most 200 ppm of oil/fat", amt := "<= 200 parts per million", quote := "does not exceed 200 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on container label", quote := "container label shall bear, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.832», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions for use on label or labeling", refs := [⟨UsLaw.Cfr.T21.«s172.832», "", none⟩], quote := "label or accompanying labeling shall bear" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_833 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.833», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use sucrose acetate isobutyrate in foods", cond := ["in accordance with prescribed conditions"], quote := "Sucrose acetate isobutyrate may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.833», "a", some 0⟩, rules := [{ kind := .definition, who := "Sucrose acetate isobutyrate", what := "alpha-D-glucopyranoside, O-acetyl-tris-O-(2-methyl-1-oxopropyl)-beta-D-fructofuranosyl, acetate tris(2-methyl propanoate)", quote := "Sucrose acetate isobutyrate (CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.833», "b", some 1⟩, rules := [{ kind := .duty, who := "SAIB", what := "meet specifications for assay, saponification, acid, lead, triacetin", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "SAIB, a pale, straw-colored liquid, meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.833», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use food additive as stabilizer of flavoring oil emulsions", scope := "nonalcoholic beverages", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "The food additive is used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.833», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit total SAIB content to 300 mg/kg finished beverage", amt := "<= 300 milligrams/kilogram", quote := "does not exceed 300 milligrams/kilogram of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_834 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use ethoxylated mono- and diglycerides in food", cond := ["in accordance with prescribed conditions"], quote := "polyglycerate 60) may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture additive by glycerolysis of specified edible fats", quote := "Glycerolysis of edible fats primarily composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture additive by direct esterification reacted with ethylene oxide", quote := "Direct esterification of glycerol with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "b", some 3⟩, rules := [{ kind := .duty, who := "additive", what := "meet saponification, acid, hydroxyl, and oxyethylene specifications", amt := "sap 65-75, acid 0-2, hydroxyl 65-80, oxyethylene 60.5-65.0%", quote := "The additive meets the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use additive according to specified food limitations", exc := ["standards of identity preclude such use"], quote := "additive is used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.834», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow polyglycerate 60 with specified parenthetical chemical name", cond := ["name polyglycerate 60 is used in labeling"], quote := "When the name “polyglycerate 60” is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_836 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use polysorbate 60 in food", cond := ["in accordance with prescribed conditions"], quote := "polysorbate 60 (polyoxyethylene (20) sorbitan monostearate)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture additive by reacting stearic acid with sorbitol then ethylene oxide", amt := "max acid 10, max water 0.2%", quote := "manufactured by reacting stearic acid (usually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "b", some 1⟩, rules := [{ kind := .duty, who := "additive", what := "meet saponification, acid, hydroxyl, and oxyethylene specifications", amt := "sap 45-55, acid 0-2, hydroxyl 81-96, oxyethylene 65%-69.5%", quote := "The food additive meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.4% in whipped topping", exc := ["combined with sorbitan monostearate up to specified limits"], amt := "<= 0.4% (or additive <= 0.77%, sorbitan <= 0.27%)", refs := [⟨UsLaw.Cfr.T21.«s172.836», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/1/iii", some 6⟩], quote := "As an emulsifier in whipped edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to specified percentages in cakes and mixes", amt := "<= 0.46% alone; combined <= 0.66%", refs := [⟨UsLaw.Cfr.T21.«s172.836», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/2/ii", some 9⟩], quote := "As an emulsifier in cakes and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "limit additive alone to 0.5% in coatings or cacao products", amt := "<= 0.5%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.150», "", none⟩], quote := "It is used alone in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "limit additive and sorbitan monostearate to 1% total", amt := "<= 0.5% P60, <= 1% sorbitan, <= 1% total", refs := [⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.150», "", none⟩], quote := "It is used with sorbitan monostearate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/5", some 14⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to specified percentages in cake icings and fillings", amt := "<= 0.46% alone; total <= 1%", refs := [⟨UsLaw.Cfr.T21.«s172.836», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/5/ii", some 16⟩], quote := "As an emulsifier in cake icings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/6", some 17⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.2% in sugar-type confection coatings", amt := "<= 0.2%", quote := "To impart greater opacity to sugar-type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/7", some 18⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.3% in nonstandardized dressings", amt := "<= 0.3%", quote := "As an emulsifier in nonstandardized dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/8/i", some 20⟩, rules := [{ kind := .duty, who := "person", what := "limit additive alone to 1% in shortenings and oils", exc := ["standards of identity preclude such use"], amt := "<= 1%", quote := "It is used alone in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/8/ii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "limit additive with polysorbate 80 to 1% total in shortenings and oils", exc := ["standards of identity preclude such use"], amt := "<= 1% total", quote := "It is used with polysorbate 80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/8/iii", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exceed 1-percent limitation in premix concentrates of shortening or oil", cond := ["labeling complies with paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s172.836», "c/8/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/8/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s172.836», "d", some 38⟩], quote := "The 1-percent limitation specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/9", some 23⟩, rules := [{ kind := .duty, who := "person", what := "limit additive or additives to 0.4% in coffee substitutes", amt := "<= 0.4%", refs := [⟨UsLaw.Cfr.T21.«s172.836», "c/9/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s172.836», "c/9/ii", some 25⟩], quote := "As an emulsifier in solid-state," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/9/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/10", some 26⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 4.5% in nonalcoholic mixes for alcoholic drinks", amt := "<= 4.5%", quote := "As a foaming agent in nonalcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/11", some 27⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.5% of flour in yeast-leavened bakery products", amt := "<= 0.5%", quote := "As a dough conditioner in yeast-leavened" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/12", some 28⟩, rules := [{ kind := .duty, who := "person", what := "use minimum quantity of additive in protective coatings on raw produce", refs := [⟨UsLaw.Cfr.T21.«s172.878», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.886», "", none⟩], quote := "As an emulsifier, alone or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/13", some 29⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.5% dry-weight in artificially sweetened gelatin desserts", amt := "<= 0.5%", quote := "As a dispersing agent in artificially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/14", some 30⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.05% in chocolate flavored syrups", amt := "<= 0.05%", quote := "As an emulsifier in chocolate flavored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15/i", some 32⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 4.5% in powdered soft drink mixes", amt := "<= 4.5%", quote := "In powdered soft drink mixes in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15/ii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.5% in sugar-based gelatin dessert mixes", amt := "<= 0.5%", quote := "In sugar-based gelatin dessert mixes in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15/iii", some 34⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 3.6% in artificially sweetened gelatin dessert mixes", amt := "<= 3.6%", quote := "In artificially sweetened gelatin dessert mixes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15/iv", some 35⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.5% in sugar-based pudding mixes", amt := "<= 0.5%", quote := "In sugar-based pudding mixes in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/15/v", some 36⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to 0.5% in artificially sweetened pudding mixes", amt := "<= 0.5%", quote := "In artificially sweetened pudding mixes in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "c/16", some 37⟩, rules := [{ kind := .duty, who := "person", what := "limit additives alone or combined to 0.1% in frozen desserts", amt := "<= 0.1%", quote := "As an emulsifier in ice cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on label and intermediate premixes", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "d/1/ii", some 41⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of concentration or strength in intermediate premixes", quote := "A statement of the concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.836», "d/2", some 42⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions to provide compliant final product", refs := [⟨UsLaw.Cfr.T21.«s172.836», "c", some 2⟩], quote := "label or labeling shall bear adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s172_838 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use polysorbate 65 in food", cond := ["in accordance with prescribed conditions"], quote := "polysorbate 65 (polyoxyethylene (20) sorbitan tristearate)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture additive by reacting stearic acid with sorbitol then ethylene oxide", amt := "max acid 15, max water 0.2%", quote := "manufactured by reacting stearic acid (usually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "b", some 1⟩, rules := [{ kind := .duty, who := "additive", what := "meet saponification, acid, hydroxyl, and oxyethylene specifications", amt := "sap 88-98, acid 0-2, hydroxyl 44-60, oxyethylene 46%-50%", quote := "The food additive meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit additive alone or with polysorbate 80 to 0.1% in frozen desserts", amt := "<= 0.1%", quote := "As an emulsifier in ice cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to specified percentages in cakes and mixes", amt := "<= 0.32% alone; combined <= 0.66%", refs := [⟨UsLaw.Cfr.T21.«s172.838», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.838», "c/2/ii", some 6⟩], quote := "As an emulsifier in cakes and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "limit additive or additives to 0.4% in whipped edible oil topping", amt := "<= 0.4%", refs := [⟨UsLaw.Cfr.T21.«s172.838», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.838», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s172.838», "c/3/iii", some 10⟩], quote := "As an emulsifier in whipped edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/4", some 11⟩, rules := [{ kind := .duty, who := "person", what := "limit additive or additives to 0.4% in coffee substitutes", amt := "<= 0.4%", refs := [⟨UsLaw.Cfr.T21.«s172.838», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s172.838», "c/4/ii", some 13⟩], quote := "As an emulsifier in solid-state," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/5", some 14⟩, rules := [{ kind := .duty, who := "person", what := "limit additive to specified percentages in cake icings and fillings", amt := "<= 0.32% alone; total <= 1%", refs := [⟨UsLaw.Cfr.T21.«s172.838», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s172.838», "c/5/ii", some 16⟩], quote := "As an emulsifier in cake icings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "person", what := "bear name of additive on label and intermediate premixes", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of concentration or strength in intermediate premixes", quote := "A statement of the concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.838», "d/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "bear adequate directions to provide compliant final product", refs := [⟨UsLaw.Cfr.T21.«s172.838», "c", some 2⟩], quote := "label or labeling shall bear adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s172_840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use polysorbate 80 in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react oleic acid with sorbitol then with ethylene oxide", amt := "acid number <= 7.5; water <= 0.5%", quote := "is manufactured by reacting oleic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "b", some 1⟩, rules := [{ kind := .effect, who := "polysorbate 80", what := "meet specified chemical specifications", amt := "saponification 45-55, acid 0-2, hydroxyl 65-80, oxyethylene 65%-69.5%", quote := "meets the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use as emulsifier in specified frozen desserts", amt := "<= 0.1% finished dessert", quote := "An emulsifier in ice cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use in yeast-defoamer formulations", amt := "<= 4% defoamer; <= 4 ppm in yeast", quote := "In yeast-defoamer formulations whereby" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/3", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use as solubilizing and dispersing agent in pickles", amt := "<= 500 ppm", quote := "As a solubilizing and dispersing agent in pickles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/4/i", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use in vitamin-mineral preparations containing calcium caseinate", cond := ["without fat-soluble vitamins"], amt := "intake <= 175 mg/day", quote := "Vitamin-mineral preparations containing calcium caseinate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/4/ii", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use with fat-soluble vitamins without calcium caseinate", amt := "intake <= 300 mg/day", quote := "Fat-soluble vitamins in vitamin and vitamin-mineral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/4/iii", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use in vitamin-mineral preparations with calcium caseinate and vitamins", amt := "intake <= 475 mg/day", quote := "In vitamin-mineral preparations containing both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/5", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use as surfactant in coarse crystal sodium chloride", amt := "<= 10 ppm finished salt", quote := "As a surfactant in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/6", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use in special dietary foods for fats and oils", amt := "ingestion <= 360 mg/day", quote := "In special dietary foods, as an emulsifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/7", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "use for dill oil in canned spiced green beans", amt := "<= 30 ppm", quote := "As a solubilizing and dispersing agent for dill oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/8/i", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "use alone in shortenings and edible oils", exc := ["standard of identity precludes"], amt := "<= 1% weight", refs := [⟨UsLaw.Cfr.T21.«s172.840», "c/8", some 13⟩], quote := "used alone in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/8/ii", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "use with polysorbate 60 in shortenings and oils", exc := ["standard of identity precludes"], amt := "<= 1% each; total <= 1%", refs := [⟨UsLaw.Cfr.T21.«s172.840», "c/8", some 13⟩], quote := "used with polysorbate 60 in any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/8/iii", some 16⟩, rules := [{ kind := .permission, who := "anyone", what := "exceed 1-percent limitation in premix concentrates", cond := ["labeling complies with paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s172.840», "c/8/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s172.840», "c/8/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s172.840», "d", some 26⟩], quote := "1-percent limitation specified in paragraph (c)(8)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/9", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "use as emulsifier in whipped edible oil topping", amt := "total additive(s) <= 0.4% weight", refs := [⟨UsLaw.Cfr.T21.«s172.840», "c/9/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s172.840», "c/9/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s172.840», "c/9/iii", some 20⟩], quote := "As an emulsifier in whipped edible oil topping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/9/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/10", some 21⟩, rules := [{ kind := .permission, who := "anyone", what := "use as wetting agent in poultry scald water", amt := "<= 0.0175% scald water", quote := "used as a wetting agent in scald water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/11", some 22⟩, rules := [{ kind := .permission, who := "anyone", what := "use as dispersing agent in gelatin desserts and mixes", amt := "<= 0.082% dry-weight basis", quote := "As a dispersing agent in gelatin desserts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/12", some 23⟩, rules := [{ kind := .permission, who := "anyone", what := "use as adjuvant added to herbicide and plant-growth regulator dilutions", quote := "As an adjuvant added to herbicide use" },
        { kind := .exemption, who := "polysorbate 80 residues", what := "exempt from tolerance requirement and labeling requirement", cond := ["used as adjuvant under this paragraph"], refs := [⟨UsLaw.Cfr.T21.«s172.840», "d/1", some 27⟩], quote := "Residues resulting from such use are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/13", some 24⟩, rules := [{ kind := .permission, who := "anyone", what := "use as defoaming agent in cottage cheese creaming mixture", amt := "<= 0.008% by weight", refs := [⟨UsLaw.Cfr.T21.«s133.128», "", none⟩], quote := "As a defoaming agent in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "c/14", some 25⟩, rules := [{ kind := .permission, who := "anyone", what := "use for colors in barbecue sauce", amt := "<= 0.005% by weight", quote := "As a surfactant and wetting agent for natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "packager", what := "state name of the additive on label", refs := [⟨UsLaw.Cfr.T21.«s172.840», "d/1", some 27⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "packager", what := "state concentration or strength in intermediate premixes", refs := [⟨UsLaw.Cfr.T21.«s172.840», "d/1", some 27⟩], quote := "A statement of the concentration or strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.840», "d/2", some 30⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions to meet paragraph (c) limits", refs := [⟨UsLaw.Cfr.T21.«s172.840», "c", some 2⟩], quote := "bear adequate directions to provide a final product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s172_841 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use polydextrose in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Polydextrose", what := "partially metabolizable polymer prepared from specified melt condensation", amt := "89% glucose/10% sorbitol/1% citric acid or 90%/10%/0.1% phosphoric", quote := "is a partially metabolizable water-soluble polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "partially neutralize with potassium hydroxide or partially reduce polydextrose", quote := "Polydextrose may be partially neutralized with potassium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "b", some 3⟩, rules := [{ kind := .effect, who := "polydextrose", what := "meet Food Chemicals Codex 7th ed. specifications", quote := "meets the specifications of the Food Chemicals Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use polydextrose under CGMP in all foods", exc := ["standard of identity precludes", "in meat, poultry, baby food, infant formula"], quote := "may be used in accordance with current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food in compliance with part 105", cond := ["food purports or is represented for special dietary uses"], quote := "labeled in compliance with part 105" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.841», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified laxative effect statement on label and labeling", cond := ["single serving expected to exceed 15 grams polydextrose"], quote := "bear the statement: “Sensitive individuals may experience" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_842 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sorbitan monostearate in or on food", quote := "may be safely used in or on food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react stearic acid with sorbitol", quote := "manufactured by reacting stearic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "b", some 1⟩, rules := [{ kind := .effect, who := "sorbitan monostearate", what := "meet specified chemical specifications", amt := "saponification 147-157, acid 5-10, hydroxyl 235-260", quote := "meets the following specifications: Saponification number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use as emulsifier in whipped edible oil topping", amt := "additives <= 0.4%, or additive <= 0.27% with polysorbate 60 <= 0.77%", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.842», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.842», "c/1/iii", some 6⟩], quote := "As an emulsifier in whipped edible oil topping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/2", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use as emulsifier in cakes and cake mixes", amt := "alone <= 0.61%; combined <= 0.66% dry-weight", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.842», "c/2/ii", some 9⟩], quote := "As an emulsifier in cakes and cake mixes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use alone in confectionery coatings and cacao products", amt := "<= 1% weight", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.150», "", none⟩], quote := "used alone in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "use with polysorbate 60 in confectionery coatings and cacao products", amt := "<= 1% sorbitan monostearate, <= 0.5% polysorbate 60; total <= 1%", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.150», "", none⟩], quote := "used with polysorbate 60 in any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/4", some 13⟩, rules := [{ kind := .permission, who := "anyone", what := "use as emulsifier in cake icings and cake fillings", amt := "alone <= 0.7%; combined <= 1%", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s172.842», "c/4/ii", some 15⟩], quote := "As an emulsifier in cake icings and cake fillings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/5", some 16⟩, rules := [{ kind := .permission, who := "anyone", what := "use in edible vegetable fat-water emulsions for coffee", amt := "total additives <= 0.4% weight", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c/5/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s172.842», "c/5/ii", some 18⟩], quote := "As an emulsifier in solid-state, edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/6", some 19⟩, rules := [{ kind := .permission, who := "anyone", what := "use alone as rehydration aid in active dry yeast", amt := "<= 1% dry yeast weight", quote := "used alone as a rehydration aid in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "c/7", some 20⟩, rules := [{ kind := .permission, who := "anyone", what := "use in white mineral oil or petroleum wax fruit coatings", amt := "minimum quantity required", refs := [⟨UsLaw.Cfr.T21.«s172.878», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.886», "", none⟩], quote := "As an emulsifier, alone or in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on label", refs := [⟨UsLaw.Cfr.T21.«s172.842», "d/1", some 22⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "packager", what := "state concentration or strength in intermediate premixes", refs := [⟨UsLaw.Cfr.T21.«s172.842», "d/1", some 22⟩], quote := "A statement of the concentration or strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.842», "d/2", some 25⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions to meet paragraph (c) limitations", refs := [⟨UsLaw.Cfr.T21.«s172.842», "c", some 2⟩], quote := "bear adequate directions to provide a final product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s172_844 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium stearoyl-2-lactylate in or on food", quote := "may be safely used in or on food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react stearic acid and lactic acid and convert to calcium salts", quote := "manufactured by the reaction of stearic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium stearoyl-2-lactylate", what := "meet specified chemical specifications", amt := "acid 50-86, calcium 4.2%-5.2%, lactic acid 32%-38%, ester 125-164", quote := "meets the following specifications: Acid number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use as dough conditioner in yeast-leavened bakery products", amt := "<= 0.5 part per 100 parts flour", quote := "As a dough conditioner in yeast-leavened bakery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use as whipping agent in liquid and frozen egg white", amt := "<= 0.05%", quote := "Liquid and frozen egg white at a level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use as whipping agent in dried egg white", amt := "<= 0.5%", quote := "Dried egg white at a level not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use as whipping agent in whipped vegetable oil topping", amt := "<= 0.3% weight", quote := "Whipped vegetable oil topping at a level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "c/3", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use as conditioning agent in dehydrated potatoes", amt := "<= 0.5% weight", quote := "As a conditioning agent in dehydrated potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s172.844», "d/1", some 10⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "state concentration or strength in intermediate premixes", refs := [⟨UsLaw.Cfr.T21.«s172.844», "d/1", some 10⟩], quote := "A statement of the concentration or strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.844», "d/2", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions of use to meet paragraph (c) limits", refs := [⟨UsLaw.Cfr.T21.«s172.844», "c", some 2⟩], quote := "bear adequate directions of use to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_846 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium stearoyl lactylate in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react stearic acid and lactic acid and convert to sodium salts", quote := "manufactured by the reaction of stearic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium stearoyl lactylate", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the “Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use in baked products, pancakes, and waffles", exc := ["standard of identity precludes"], amt := "<= 0.5 part per 100 parts flour", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As a dough strengthener, emulsifier, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use in icings, fillings, puddings, and toppings", exc := ["standard of identity precludes"], amt := "<= 0.2% finished food weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As a surface-active agent, emulsifier, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/3", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use in edible fat-water coffee whitener emulsions", exc := ["standard of identity precludes"], amt := "<= 0.3% finished emulsion weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As an emulsifier or stabilizer in liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/4", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use in dehydrated potatoes", exc := ["standard of identity precludes"], amt := "<= 0.5% dry weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As a formulation aid, processing aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/5", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use in snack dips", exc := ["standard of identity precludes"], amt := "<= 0.2% finished product weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As an emulsifier, stabilizer, or texturizer in snack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/6", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use in cheese substitutes and imitations", exc := ["standard of identity precludes"], amt := "<= 0.2% finished food weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As an emulsifier, stabilizer, or texturizer in cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/7", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use in sauces and gravies and containing products", exc := ["standard of identity precludes"], amt := "<= 0.25% finished food weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As an emulsifier, stabilizer, or texturizer in sauces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/8", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use in prepared mixes for foods listed in paragraphs (c)(1)-(7)", exc := ["standard of identity precludes"], refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.846», "c/7", some 9⟩], quote := "In prepared mixes for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.846», "c/9", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use in cream liqueur drinks", exc := ["standard of identity precludes"], amt := "<= 0.5% finished product weight", refs := [⟨UsLaw.Cfr.T21.«s172.846», "c", some 2⟩], quote := "As an emulsifier, stabilizer, or texturizer in cream" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s172_120, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_145, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_167, c_s172_170, c_s172_175, c_s172_177, c_s172_180, c_s172_185, c_s172_190, c_s172_210, c_s172_215, c_s172_225, c_s172_230, c_s172_235, c_s172_250, c_s172_255, c_s172_260, c_s172_270, c_s172_275, c_s172_280, c_s172_310, c_s172_315, c_s172_320, c_s172_325, c_s172_330, c_s172_335, c_s172_340, c_s172_345, c_s172_350, c_s172_365, c_s172_370, c_s172_372, c_s172_375, c_s172_379, c_s172_380, c_s172_381, c_s172_382, c_s172_383, c_s172_385, c_s172_395, c_s172_399, c_s172_410, c_s172_430, c_s172_480, c_s172_490, c_s172_5, c_s172_510, c_s172_515, c_s172_520, c_s172_530, c_s172_535, c_s172_540, c_s172_560, c_s172_575, c_s172_580, c_s172_585, c_s172_590, c_s172_610, c_s172_615, c_s172_620, c_s172_623, c_s172_626, c_s172_655, c_s172_660, c_s172_665, c_s172_695, c_s172_710, c_s172_712, c_s172_715, c_s172_720, c_s172_723, c_s172_725, c_s172_730, c_s172_735, c_s172_736, c_s172_755, c_s172_765, c_s172_770, c_s172_775, c_s172_780, c_s172_785, c_s172_800, c_s172_802, c_s172_803, c_s172_804, c_s172_806, c_s172_808, c_s172_809, c_s172_810, c_s172_811, c_s172_812, c_s172_814, c_s172_816, c_s172_818, c_s172_820, c_s172_822, c_s172_824, c_s172_826, c_s172_828, c_s172_829, c_s172_830, c_s172_831, c_s172_832, c_s172_833, c_s172_834, c_s172_836, c_s172_838, c_s172_840, c_s172_841, c_s172_842, c_s172_844, c_s172_846]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_120, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_145, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_167, c_s172_170, c_s172_175, c_s172_177, c_s172_180, c_s172_185, c_s172_190, c_s172_210, c_s172_215, c_s172_225, c_s172_230, c_s172_235, c_s172_250, c_s172_255, c_s172_260, c_s172_270, c_s172_275, c_s172_280, c_s172_310, c_s172_315, c_s172_320, c_s172_325, c_s172_330, c_s172_335, c_s172_340, c_s172_345, c_s172_350, c_s172_365, c_s172_370, c_s172_372, c_s172_375, c_s172_379, c_s172_380, c_s172_381, c_s172_382].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s172_383, c_s172_385, c_s172_395, c_s172_399, c_s172_410, c_s172_430, c_s172_480, c_s172_490, c_s172_5, c_s172_510, c_s172_515, c_s172_520, c_s172_530, c_s172_535, c_s172_540, c_s172_560, c_s172_575, c_s172_580, c_s172_585, c_s172_590, c_s172_610, c_s172_615, c_s172_620, c_s172_623, c_s172_626, c_s172_655, c_s172_660, c_s172_665, c_s172_695, c_s172_710, c_s172_712, c_s172_715, c_s172_720, c_s172_723, c_s172_725, c_s172_730, c_s172_735, c_s172_736, c_s172_755, c_s172_765, c_s172_770, c_s172_775, c_s172_780, c_s172_785, c_s172_800, c_s172_802, c_s172_803, c_s172_804, c_s172_806, c_s172_808].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s172_809, c_s172_810, c_s172_811, c_s172_812, c_s172_814, c_s172_816, c_s172_818, c_s172_820, c_s172_822, c_s172_824, c_s172_826, c_s172_828, c_s172_829, c_s172_830, c_s172_831, c_s172_832, c_s172_833, c_s172_834, c_s172_836, c_s172_838, c_s172_840, c_s172_841, c_s172_842, c_s172_844, c_s172_846].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N62
